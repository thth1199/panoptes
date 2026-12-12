"""Check the A4 R01 logical drawings and exported connection tables (Python 3)."""
import csv
import xml.etree.ElementTree as ET
from pathlib import Path

ROOT = Path(__file__).resolve().parent


def rows(filename):
    with (ROOT / filename).open(encoding="utf-8-sig", newline="") as fp:
        return list(csv.DictReader(fp))


def unique(table, key, value):
    if key in table:
        raise ValueError(f"duplicate: {key}")
    table[key] = value


def equal(got, expected, what):
    if got != expected:
        raise ValueError(f"mismatch in {what}: {got!r} != {expected!r}")


def check(board, totals):
    bom, pins, networks = {}, {}, {}
    for r in rows("BOM.csv"):
        if r["board"] == board:
            unique(bom, r["ref"], r["value"])
    for r in rows("pins.csv"):
        if r["board"] == board:
            equal(r["value"], bom[r["ref"]], r["ref"])
            unique(pins, (r["ref"], r["pin"]), r["net"])
    for r in rows("nets.csv"):
        if r["board"] == board:
            ends = r["endpoints"].split()
            if len(set(ends)) < 2 or len(set(ends)) != len(ends):
                raise ValueError(f"invalid net: {r}")
            unique(networks, r["net"], sorted(ends))

    tree = ET.parse(ROOT / "eagle" / f"A4_{board}.sch")
    schematic = tree.find("drawing/schematic")
    sheet = schematic.find("sheets/sheet")
    library = schematic.find("libraries/library")
    devices = {d.get("name"): d.find("gates/gate").get("symbol")
               for d in library.findall("devicesets/deviceset")}
    symbols = {s.get("name"): s.findall("pin") for s in library.findall("symbols/symbol")}
    places = {}
    for inst in sheet.findall("instances/instance"):
        unique(places, inst.get("part"), (float(inst.get("x")), float(inst.get("y"))))
    equal(sorted(places), sorted(bom), "placement")
    locations, parts, wires = {}, {}, {}
    for part in schematic.findall("parts/part"):
        name = part.get("name")
        unique(parts, name, part.get("value"))
        x, y = places[name]
        for p in symbols[devices[part.get("deviceset")]]:
            coords = (round(x + float(p.get("x")), 5), round(y + float(p.get("y")), 5))
            unique(locations, (name, p.get("name")), coords)
    equal(parts, bom, "parts")
    equal(sorted(locations), sorted(pins), "pin IDs")
    equal(len(set(locations.values())), len(pins), "unique pin positions")
    actual = {}
    for n in sheet.findall("nets/net"):
        name, members = n.get("name"), []
        for seg in n.findall("segment"):
            ref, = seg.findall("pinref")
            wire, = seg.findall("wire")
            label, = seg.findall("label")
            pin = ref.get("part"), ref.get("pin")
            unique(wires, pin, name)
            members.append(".".join(pin))
            x, y = locations[pin]
            equal((float(wire.get("x1")), float(wire.get("y1"))), (x, y), "stub")
            equal(float(wire.get("y2")), y, "wire level")
            equal(float(label.get("y")), y, "label level")
            if not x <= float(label.get("x")) <= float(wire.get("x2")):
                raise ValueError(f"floating label {pin}")
        unique(actual, name, sorted(members))
    equal(wires, {p: n for p, n in pins.items() if n != "NC"}, "connected pins")
    equal(networks, actual, "net endpoints")
    equal((len(pins), len(actual)), totals, "R01 totals")
    print(board, len(bom), "parts,", len(pins), "pins,", len(wires), "wired,", len(actual), "nets")


if __name__ == "__main__":
    check("TX", (224, 46))
    check("RX", (144, 21))
    paths = sorted((ROOT / "figures").glob("*.svg"))
    equal(len(paths), 6, "sheets")
    for i, fn in enumerate(paths, 1):
        svg = ET.parse(fn).getroot()
        equal(svg.get("viewBox"), "0 0 1680 1188", "viewBox")
        equal(fn.name[:2], f"{i:02}", "page number")
    print("Six SVG sheets parsed. Footprints, pin functions and electrical behaviour require separate review.")
