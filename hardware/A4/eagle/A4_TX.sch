<?xml version="1.0" encoding="utf-8"?>
<!DOCTYPE eagle SYSTEM "eagle.dtd">
<eagle version="7.7.0"><drawing><settings><setting alwaysvectorfont="yes"/>
<setting verticaltext="up"/>
</settings>
<grid distance="0.1" unitdist="inch" unit="inch" style="lines" multiple="1" display="no" altdistance="0.01" altunitdist="inch" altunit="inch"/>
<layers><layer number="1" name="Top" color="4" fill="1" visible="yes" active="yes"/>
<layer number="16" name="Bottom" color="1" fill="1" visible="yes" active="yes"/>
<layer number="17" name="Pads" color="2" fill="1" visible="yes" active="yes"/>
<layer number="18" name="Vias" color="2" fill="1" visible="yes" active="yes"/>
<layer number="19" name="Unrouted" color="6" fill="1" visible="yes" active="yes"/>
<layer number="20" name="Dimension" color="15" fill="1" visible="yes" active="yes"/>
<layer number="91" name="Nets" color="2" fill="1" visible="yes" active="yes"/>
<layer number="92" name="Busses" color="1" fill="1" visible="yes" active="yes"/>
<layer number="93" name="Pins" color="2" fill="1" visible="yes" active="yes"/>
<layer number="94" name="Symbols" color="4" fill="1" visible="yes" active="yes"/>
<layer number="95" name="Names" color="7" fill="1" visible="yes" active="yes"/>
<layer number="96" name="Values" color="7" fill="1" visible="yes" active="yes"/>
<layer number="97" name="Info" color="7" fill="1" visible="yes" active="yes"/>
<layer number="98" name="Guide" color="6" fill="1" visible="yes" active="yes"/>
</layers>
<schematic xreflabel="%F%N" xrefpart="/%S.%C%R"><libraries><library name="Panoptes"><packages/>
<symbols><symbol name="SYM_1"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-103.759" layer="94" width="0.254"/>
<wire x1="30.48" y1="-103.759" x2="0" y2="-103.759" layer="94" width="0.254"/>
<wire x1="0" y1="-103.759" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-103.759" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">GND</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">3V3</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-5.6642" size="1.2192" layer="94" font="vector">3</text>
<text x="9.017" y="-5.6642" size="1.27" layer="94" font="vector">EN</text>
<pin name="3" x="33.02" y="-5.08" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-8.2042" size="1.2192" layer="94" font="vector">4</text>
<text x="9.017" y="-8.2042" size="1.27" layer="94" font="vector">IO4</text>
<pin name="4" x="33.02" y="-7.62" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-10.7442" size="1.2192" layer="94" font="vector">5</text>
<text x="9.017" y="-10.7442" size="1.27" layer="94" font="vector">IO5</text>
<pin name="5" x="33.02" y="-10.16" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-13.2842" size="1.2192" layer="94" font="vector">6</text>
<text x="9.017" y="-13.2842" size="1.27" layer="94" font="vector">IO6</text>
<pin name="6" x="33.02" y="-12.7" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-15.8242" size="1.2192" layer="94" font="vector">7</text>
<text x="9.017" y="-15.8242" size="1.27" layer="94" font="vector">IO7</text>
<pin name="7" x="33.02" y="-15.24" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-18.3642" size="1.2192" layer="94" font="vector">8</text>
<text x="9.017" y="-18.3642" size="1.27" layer="94" font="vector">IO15</text>
<pin name="8" x="33.02" y="-17.78" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-20.9042" size="1.2192" layer="94" font="vector">9</text>
<text x="9.017" y="-20.9042" size="1.27" layer="94" font="vector">IO16</text>
<pin name="9" x="33.02" y="-20.32" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-23.4442" size="1.2192" layer="94" font="vector">10</text>
<text x="9.017" y="-23.4442" size="1.27" layer="94" font="vector">IO17</text>
<pin name="10" x="33.02" y="-22.86" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-25.9842" size="1.2192" layer="94" font="vector">11</text>
<text x="9.017" y="-25.9842" size="1.27" layer="94" font="vector">IO18</text>
<pin name="11" x="33.02" y="-25.4" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-28.5242" size="1.2192" layer="94" font="vector">12</text>
<text x="9.017" y="-28.5242" size="1.27" layer="94" font="vector">IO8</text>
<pin name="12" x="33.02" y="-27.94" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-31.0642" size="1.2192" layer="94" font="vector">13</text>
<text x="9.017" y="-31.0642" size="1.27" layer="94" font="vector">IO19</text>
<pin name="13" x="33.02" y="-30.48" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-31.115" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-33.6042" size="1.2192" layer="94" font="vector">14</text>
<text x="9.017" y="-33.6042" size="1.27" layer="94" font="vector">IO20</text>
<pin name="14" x="33.02" y="-33.02" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-33.655" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-36.1442" size="1.2192" layer="94" font="vector">15</text>
<text x="9.017" y="-36.1442" size="1.27" layer="94" font="vector">IO3</text>
<pin name="15" x="33.02" y="-35.56" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-36.195" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-38.6842" size="1.2192" layer="94" font="vector">16</text>
<text x="9.017" y="-38.6842" size="1.27" layer="94" font="vector">IO46</text>
<pin name="16" x="33.02" y="-38.1" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-38.735" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-41.2242" size="1.2192" layer="94" font="vector">17</text>
<text x="9.017" y="-41.2242" size="1.27" layer="94" font="vector">IO9</text>
<pin name="17" x="33.02" y="-40.64" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-43.7642" size="1.2192" layer="94" font="vector">18</text>
<text x="9.017" y="-43.7642" size="1.27" layer="94" font="vector">IO10</text>
<pin name="18" x="33.02" y="-43.18" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-46.3042" size="1.2192" layer="94" font="vector">19</text>
<text x="9.017" y="-46.3042" size="1.27" layer="94" font="vector">IO11</text>
<pin name="19" x="33.02" y="-45.72" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-48.8442" size="1.2192" layer="94" font="vector">20</text>
<text x="9.017" y="-48.8442" size="1.27" layer="94" font="vector">IO12</text>
<pin name="20" x="33.02" y="-48.26" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-51.3842" size="1.2192" layer="94" font="vector">21</text>
<text x="9.017" y="-51.3842" size="1.27" layer="94" font="vector">IO13</text>
<pin name="21" x="33.02" y="-50.8" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-53.9242" size="1.2192" layer="94" font="vector">22</text>
<text x="9.017" y="-53.9242" size="1.27" layer="94" font="vector">IO14</text>
<pin name="22" x="33.02" y="-53.34" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-56.4642" size="1.2192" layer="94" font="vector">23</text>
<text x="9.017" y="-56.4642" size="1.27" layer="94" font="vector">IO21</text>
<pin name="23" x="33.02" y="-55.88" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-59.0042" size="1.2192" layer="94" font="vector">24</text>
<text x="9.017" y="-59.0042" size="1.27" layer="94" font="vector">IO47</text>
<pin name="24" x="33.02" y="-58.42" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-61.5442" size="1.2192" layer="94" font="vector">25</text>
<text x="9.017" y="-61.5442" size="1.27" layer="94" font="vector">IO48</text>
<pin name="25" x="33.02" y="-60.96" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-64.0842" size="1.2192" layer="94" font="vector">26</text>
<text x="9.017" y="-64.0842" size="1.27" layer="94" font="vector">IO45</text>
<pin name="26" x="33.02" y="-63.5" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-64.135" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-66.6242" size="1.2192" layer="94" font="vector">27</text>
<text x="9.017" y="-66.6242" size="1.27" layer="94" font="vector">IO0</text>
<pin name="27" x="33.02" y="-66.04" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-69.1642" size="1.2192" layer="94" font="vector">28</text>
<text x="9.017" y="-69.1642" size="1.27" layer="94" font="vector">IO35</text>
<pin name="28" x="33.02" y="-68.58" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-69.215" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-71.7042" size="1.2192" layer="94" font="vector">29</text>
<text x="9.017" y="-71.7042" size="1.27" layer="94" font="vector">IO36</text>
<pin name="29" x="33.02" y="-71.12" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-71.755" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-74.2442" size="1.2192" layer="94" font="vector">30</text>
<text x="9.017" y="-74.2442" size="1.27" layer="94" font="vector">IO37</text>
<pin name="30" x="33.02" y="-73.66" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-74.295" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-76.7842" size="1.2192" layer="94" font="vector">31</text>
<text x="9.017" y="-76.7842" size="1.27" layer="94" font="vector">IO38</text>
<pin name="31" x="33.02" y="-76.2" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-79.3242" size="1.2192" layer="94" font="vector">32</text>
<text x="9.017" y="-79.3242" size="1.27" layer="94" font="vector">IO39</text>
<pin name="32" x="33.02" y="-78.74" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-81.8642" size="1.2192" layer="94" font="vector">33</text>
<text x="9.017" y="-81.8642" size="1.27" layer="94" font="vector">IO40</text>
<pin name="33" x="33.02" y="-81.28" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-84.4042" size="1.2192" layer="94" font="vector">34</text>
<text x="9.017" y="-84.4042" size="1.27" layer="94" font="vector">IO41</text>
<pin name="34" x="33.02" y="-83.82" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-86.9442" size="1.2192" layer="94" font="vector">35</text>
<text x="9.017" y="-86.9442" size="1.27" layer="94" font="vector">IO42</text>
<pin name="35" x="33.02" y="-86.36" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-89.4842" size="1.2192" layer="94" font="vector">36</text>
<text x="9.017" y="-89.4842" size="1.27" layer="94" font="vector">RXD0</text>
<pin name="36" x="33.02" y="-88.9" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-92.0242" size="1.2192" layer="94" font="vector">37</text>
<text x="9.017" y="-92.0242" size="1.27" layer="94" font="vector">TXD0</text>
<pin name="37" x="33.02" y="-91.44" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-94.5642" size="1.2192" layer="94" font="vector">38</text>
<text x="9.017" y="-94.5642" size="1.27" layer="94" font="vector">IO2</text>
<pin name="38" x="33.02" y="-93.98" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-97.1042" size="1.2192" layer="94" font="vector">39</text>
<text x="9.017" y="-97.1042" size="1.27" layer="94" font="vector">IO1</text>
<pin name="39" x="33.02" y="-96.52" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-99.6442" size="1.2192" layer="94" font="vector">40</text>
<text x="9.017" y="-99.6442" size="1.27" layer="94" font="vector">GND</text>
<pin name="40" x="33.02" y="-99.06" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-102.1842" size="1.2192" layer="94" font="vector">41</text>
<text x="9.017" y="-102.1842" size="1.27" layer="94" font="vector">EPAD</text>
<pin name="41" x="33.02" y="-101.6" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_2"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_3"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_4"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_5"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_6"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="-2.159" x2="0" y2="-2.159" layer="94" width="0.254"/>
<wire x1="0" y1="-2.159" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-2.159" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">TEST</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_7"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="-2.159" x2="0" y2="-2.159" layer="94" width="0.254"/>
<wire x1="0" y1="-2.159" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-2.159" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">TEST</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_8"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-45.339" layer="94" width="0.254"/>
<wire x1="30.48" y1="-45.339" x2="0" y2="-45.339" layer="94" width="0.254"/>
<wire x1="0" y1="-45.339" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-45.339" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">SIO_CLK</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">SIO_DAT</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-5.6642" size="1.2192" layer="94" font="vector">3</text>
<text x="9.017" y="-5.6642" size="1.27" layer="94" font="vector">VSYNC</text>
<pin name="3" x="33.02" y="-5.08" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-8.2042" size="1.2192" layer="94" font="vector">4</text>
<text x="9.017" y="-8.2042" size="1.27" layer="94" font="vector">HREF</text>
<pin name="4" x="33.02" y="-7.62" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-10.7442" size="1.2192" layer="94" font="vector">5</text>
<text x="9.017" y="-10.7442" size="1.27" layer="94" font="vector">PCLK</text>
<pin name="5" x="33.02" y="-10.16" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-13.2842" size="1.2192" layer="94" font="vector">6</text>
<text x="9.017" y="-13.2842" size="1.27" layer="94" font="vector">XCLK</text>
<pin name="6" x="33.02" y="-12.7" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-15.8242" size="1.2192" layer="94" font="vector">7</text>
<text x="9.017" y="-15.8242" size="1.27" layer="94" font="vector">Y9</text>
<pin name="7" x="33.02" y="-15.24" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-18.3642" size="1.2192" layer="94" font="vector">8</text>
<text x="9.017" y="-18.3642" size="1.27" layer="94" font="vector">Y8</text>
<pin name="8" x="33.02" y="-17.78" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-20.9042" size="1.2192" layer="94" font="vector">9</text>
<text x="9.017" y="-20.9042" size="1.27" layer="94" font="vector">Y7</text>
<pin name="9" x="33.02" y="-20.32" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-23.4442" size="1.2192" layer="94" font="vector">10</text>
<text x="9.017" y="-23.4442" size="1.27" layer="94" font="vector">Y6</text>
<pin name="10" x="33.02" y="-22.86" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-25.9842" size="1.2192" layer="94" font="vector">11</text>
<text x="9.017" y="-25.9842" size="1.27" layer="94" font="vector">Y5</text>
<pin name="11" x="33.02" y="-25.4" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-28.5242" size="1.2192" layer="94" font="vector">12</text>
<text x="9.017" y="-28.5242" size="1.27" layer="94" font="vector">Y4</text>
<pin name="12" x="33.02" y="-27.94" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-31.0642" size="1.2192" layer="94" font="vector">13</text>
<text x="9.017" y="-31.0642" size="1.27" layer="94" font="vector">Y3</text>
<pin name="13" x="33.02" y="-30.48" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-33.6042" size="1.2192" layer="94" font="vector">14</text>
<text x="9.017" y="-33.6042" size="1.27" layer="94" font="vector">Y2</text>
<pin name="14" x="33.02" y="-33.02" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-36.1442" size="1.2192" layer="94" font="vector">15</text>
<text x="9.017" y="-36.1442" size="1.27" layer="94" font="vector">RESET</text>
<pin name="15" x="33.02" y="-35.56" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-36.195" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-38.6842" size="1.2192" layer="94" font="vector">16</text>
<text x="9.017" y="-38.6842" size="1.27" layer="94" font="vector">PWDN</text>
<pin name="16" x="33.02" y="-38.1" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-38.735" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-41.2242" size="1.2192" layer="94" font="vector">17</text>
<text x="9.017" y="-41.2242" size="1.27" layer="94" font="vector">GND</text>
<pin name="17" x="33.02" y="-40.64" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-43.7642" size="1.2192" layer="94" font="vector">18</text>
<text x="9.017" y="-43.7642" size="1.27" layer="94" font="vector">VCC</text>
<pin name="18" x="33.02" y="-43.18" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_9"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-7.239" layer="94" width="0.254"/>
<wire x1="30.48" y1="-7.239" x2="0" y2="-7.239" layer="94" width="0.254"/>
<wire x1="0" y1="-7.239" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-7.239" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">GND</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">TXD</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-5.6642" size="1.2192" layer="94" font="vector">3</text>
<text x="9.017" y="-5.6642" size="1.27" layer="94" font="vector">RXD</text>
<pin name="3" x="33.02" y="-5.08" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_10"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_11"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_12"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_13"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_14"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_15"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_16"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_17"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="-2.159" x2="0" y2="-2.159" layer="94" width="0.254"/>
<wire x1="0" y1="-2.159" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-2.159" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">TEST</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_18"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-40.259" layer="94" width="0.254"/>
<wire x1="30.48" y1="-40.259" x2="0" y2="-40.259" layer="94" width="0.254"/>
<wire x1="0" y1="-40.259" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-40.259" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A0</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">A1</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-5.6642" size="1.2192" layer="94" font="vector">3</text>
<text x="9.017" y="-5.6642" size="1.27" layer="94" font="vector">A2</text>
<pin name="3" x="33.02" y="-5.08" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-8.2042" size="1.2192" layer="94" font="vector">4</text>
<text x="9.017" y="-8.2042" size="1.27" layer="94" font="vector">P0</text>
<pin name="4" x="33.02" y="-7.62" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-10.7442" size="1.2192" layer="94" font="vector">5</text>
<text x="9.017" y="-10.7442" size="1.27" layer="94" font="vector">P1</text>
<pin name="5" x="33.02" y="-10.16" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-13.2842" size="1.2192" layer="94" font="vector">6</text>
<text x="9.017" y="-13.2842" size="1.27" layer="94" font="vector">P2</text>
<pin name="6" x="33.02" y="-12.7" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-13.335" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-15.8242" size="1.2192" layer="94" font="vector">7</text>
<text x="9.017" y="-15.8242" size="1.27" layer="94" font="vector">P3</text>
<pin name="7" x="33.02" y="-15.24" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-15.875" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-18.3642" size="1.2192" layer="94" font="vector">8</text>
<text x="9.017" y="-18.3642" size="1.27" layer="94" font="vector">GND</text>
<pin name="8" x="33.02" y="-17.78" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-20.9042" size="1.2192" layer="94" font="vector">9</text>
<text x="9.017" y="-20.9042" size="1.27" layer="94" font="vector">P4</text>
<pin name="9" x="33.02" y="-20.32" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-20.955" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-23.4442" size="1.2192" layer="94" font="vector">10</text>
<text x="9.017" y="-23.4442" size="1.27" layer="94" font="vector">P5</text>
<pin name="10" x="33.02" y="-22.86" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-23.495" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-25.9842" size="1.2192" layer="94" font="vector">11</text>
<text x="9.017" y="-25.9842" size="1.27" layer="94" font="vector">P6</text>
<pin name="11" x="33.02" y="-25.4" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-26.035" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-28.5242" size="1.2192" layer="94" font="vector">12</text>
<text x="9.017" y="-28.5242" size="1.27" layer="94" font="vector">P7</text>
<pin name="12" x="33.02" y="-27.94" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-28.575" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-31.0642" size="1.2192" layer="94" font="vector">13</text>
<text x="9.017" y="-31.0642" size="1.27" layer="94" font="vector">INT</text>
<pin name="13" x="33.02" y="-30.48" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-31.115" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-33.6042" size="1.2192" layer="94" font="vector">14</text>
<text x="9.017" y="-33.6042" size="1.27" layer="94" font="vector">SCL</text>
<pin name="14" x="33.02" y="-33.02" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-36.1442" size="1.2192" layer="94" font="vector">15</text>
<text x="9.017" y="-36.1442" size="1.27" layer="94" font="vector">SDA</text>
<pin name="15" x="33.02" y="-35.56" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-38.6842" size="1.2192" layer="94" font="vector">16</text>
<text x="9.017" y="-38.6842" size="1.27" layer="94" font="vector">VCC</text>
<pin name="16" x="33.02" y="-38.1" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_19"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-7.239" layer="94" width="0.254"/>
<wire x1="30.48" y1="-7.239" x2="0" y2="-7.239" layer="94" width="0.254"/>
<wire x1="0" y1="-7.239" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-7.239" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">5V</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">GND</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-5.6642" size="1.2192" layer="94" font="vector">3</text>
<text x="9.017" y="-5.6642" size="1.27" layer="94" font="vector">MON</text>
<pin name="3" x="33.02" y="-5.08" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_20"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_21"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_22"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_23"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_24"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_25"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_26"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_27"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="-2.159" x2="0" y2="-2.159" layer="94" width="0.254"/>
<wire x1="0" y1="-2.159" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-2.159" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">TEST</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_28"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="-2.159" x2="0" y2="-2.159" layer="94" width="0.254"/>
<wire x1="0" y1="-2.159" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-2.159" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">TEST</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_29"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-35.179" layer="94" width="0.254"/>
<wire x1="30.48" y1="-35.179" x2="0" y2="-35.179" layer="94" width="0.254"/>
<wire x1="0" y1="-35.179" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-35.179" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">VCC</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">GND</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-5.6642" size="1.2192" layer="94" font="vector">3</text>
<text x="9.017" y="-5.6642" size="1.27" layer="94" font="vector">MISO</text>
<pin name="3" x="33.02" y="-5.08" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-8.2042" size="1.2192" layer="94" font="vector">4</text>
<text x="9.017" y="-8.2042" size="1.27" layer="94" font="vector">MOSI</text>
<pin name="4" x="33.02" y="-7.62" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-10.7442" size="1.2192" layer="94" font="vector">5</text>
<text x="9.017" y="-10.7442" size="1.27" layer="94" font="vector">SCK</text>
<pin name="5" x="33.02" y="-10.16" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-13.2842" size="1.2192" layer="94" font="vector">6</text>
<text x="9.017" y="-13.2842" size="1.27" layer="94" font="vector">NSS</text>
<pin name="6" x="33.02" y="-12.7" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-15.8242" size="1.2192" layer="94" font="vector">7</text>
<text x="9.017" y="-15.8242" size="1.27" layer="94" font="vector">GND</text>
<pin name="7" x="33.02" y="-15.24" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-18.3642" size="1.2192" layer="94" font="vector">8</text>
<text x="9.017" y="-18.3642" size="1.27" layer="94" font="vector">GND</text>
<pin name="8" x="33.02" y="-17.78" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-20.9042" size="1.2192" layer="94" font="vector">9</text>
<text x="9.017" y="-20.9042" size="1.27" layer="94" font="vector">NRESET</text>
<pin name="9" x="33.02" y="-20.32" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-23.4442" size="1.2192" layer="94" font="vector">10</text>
<text x="9.017" y="-23.4442" size="1.27" layer="94" font="vector">BUSY</text>
<pin name="10" x="33.02" y="-22.86" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-25.9842" size="1.2192" layer="94" font="vector">11</text>
<text x="9.017" y="-25.9842" size="1.27" layer="94" font="vector">DIO1</text>
<pin name="11" x="33.02" y="-25.4" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-28.5242" size="1.2192" layer="94" font="vector">12</text>
<text x="9.017" y="-28.5242" size="1.27" layer="94" font="vector">DIO2</text>
<pin name="12" x="33.02" y="-27.94" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-28.575" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-31.0642" size="1.2192" layer="94" font="vector">13</text>
<text x="9.017" y="-31.0642" size="1.27" layer="94" font="vector">DIO3</text>
<pin name="13" x="33.02" y="-30.48" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-31.115" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-33.6042" size="1.2192" layer="94" font="vector">14</text>
<text x="9.017" y="-33.6042" size="1.27" layer="94" font="vector">GND</text>
<pin name="14" x="33.02" y="-33.02" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_30"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-14.859" layer="94" width="0.254"/>
<wire x1="30.48" y1="-14.859" x2="0" y2="-14.859" layer="94" width="0.254"/>
<wire x1="0" y1="-14.859" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-14.859" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">FB</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">EN</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-5.6642" size="1.2192" layer="94" font="vector">3</text>
<text x="9.017" y="-5.6642" size="1.27" layer="94" font="vector">VIN</text>
<pin name="3" x="33.02" y="-5.08" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-8.2042" size="1.2192" layer="94" font="vector">4</text>
<text x="9.017" y="-8.2042" size="1.27" layer="94" font="vector">GND</text>
<pin name="4" x="33.02" y="-7.62" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-10.7442" size="1.2192" layer="94" font="vector">5</text>
<text x="9.017" y="-10.7442" size="1.27" layer="94" font="vector">SW</text>
<pin name="5" x="33.02" y="-10.16" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-13.2842" size="1.2192" layer="94" font="vector">6</text>
<text x="9.017" y="-13.2842" size="1.27" layer="94" font="vector">BST</text>
<pin name="6" x="33.02" y="-12.7" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_31"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_32"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_33"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_34"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_35"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_36"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_37"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_38"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="-2.159" x2="0" y2="-2.159" layer="94" width="0.254"/>
<wire x1="0" y1="-2.159" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-2.159" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">TEST</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_39"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-35.179" layer="94" width="0.254"/>
<wire x1="30.48" y1="-35.179" x2="0" y2="-35.179" layer="94" width="0.254"/>
<wire x1="0" y1="-35.179" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-35.179" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">VCC</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">GND</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-5.6642" size="1.2192" layer="94" font="vector">3</text>
<text x="9.017" y="-5.6642" size="1.27" layer="94" font="vector">MISO</text>
<pin name="3" x="33.02" y="-5.08" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-8.2042" size="1.2192" layer="94" font="vector">4</text>
<text x="9.017" y="-8.2042" size="1.27" layer="94" font="vector">MOSI</text>
<pin name="4" x="33.02" y="-7.62" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-10.7442" size="1.2192" layer="94" font="vector">5</text>
<text x="9.017" y="-10.7442" size="1.27" layer="94" font="vector">SCK</text>
<pin name="5" x="33.02" y="-10.16" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-13.2842" size="1.2192" layer="94" font="vector">6</text>
<text x="9.017" y="-13.2842" size="1.27" layer="94" font="vector">NSS</text>
<pin name="6" x="33.02" y="-12.7" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-15.8242" size="1.2192" layer="94" font="vector">7</text>
<text x="9.017" y="-15.8242" size="1.27" layer="94" font="vector">GND</text>
<pin name="7" x="33.02" y="-15.24" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-18.3642" size="1.2192" layer="94" font="vector">8</text>
<text x="9.017" y="-18.3642" size="1.27" layer="94" font="vector">GND</text>
<pin name="8" x="33.02" y="-17.78" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-20.9042" size="1.2192" layer="94" font="vector">9</text>
<text x="9.017" y="-20.9042" size="1.27" layer="94" font="vector">NRESET</text>
<pin name="9" x="33.02" y="-20.32" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-23.4442" size="1.2192" layer="94" font="vector">10</text>
<text x="9.017" y="-23.4442" size="1.27" layer="94" font="vector">BUSY</text>
<pin name="10" x="33.02" y="-22.86" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-25.9842" size="1.2192" layer="94" font="vector">11</text>
<text x="9.017" y="-25.9842" size="1.27" layer="94" font="vector">DIO1</text>
<pin name="11" x="33.02" y="-25.4" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-28.5242" size="1.2192" layer="94" font="vector">12</text>
<text x="9.017" y="-28.5242" size="1.27" layer="94" font="vector">DIO2</text>
<pin name="12" x="33.02" y="-27.94" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-28.575" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-31.0642" size="1.2192" layer="94" font="vector">13</text>
<text x="9.017" y="-31.0642" size="1.27" layer="94" font="vector">DIO3</text>
<pin name="13" x="33.02" y="-30.48" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-31.115" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-33.6042" size="1.2192" layer="94" font="vector">14</text>
<text x="9.017" y="-33.6042" size="1.27" layer="94" font="vector">GND</text>
<pin name="14" x="33.02" y="-33.02" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_40"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-12.319" layer="94" width="0.254"/>
<wire x1="30.48" y1="-12.319" x2="0" y2="-12.319" layer="94" width="0.254"/>
<wire x1="0" y1="-12.319" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-12.319" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-5.6642" size="1.2192" layer="94" font="vector">3</text>
<text x="9.017" y="-5.6642" size="1.27" layer="94" font="vector">GND</text>
<pin name="3" x="33.02" y="-5.08" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-8.2042" size="1.2192" layer="94" font="vector">4</text>
<text x="9.017" y="-8.2042" size="1.27" layer="94" font="vector">Y</text>
<pin name="4" x="33.02" y="-7.62" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-10.7442" size="1.2192" layer="94" font="vector">5</text>
<text x="9.017" y="-10.7442" size="1.27" layer="94" font="vector">VCC</text>
<pin name="5" x="33.02" y="-10.16" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_41"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_42"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_43"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_44"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_45"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_46"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_47"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_48"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="-2.159" x2="0" y2="-2.159" layer="94" width="0.254"/>
<wire x1="0" y1="-2.159" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-2.159" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">TEST</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_49"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-22.479" layer="94" width="0.254"/>
<wire x1="30.48" y1="-22.479" x2="0" y2="-22.479" layer="94" width="0.254"/>
<wire x1="0" y1="-22.479" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-22.479" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">DAT2</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">DAT3</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-5.6642" size="1.2192" layer="94" font="vector">3</text>
<text x="9.017" y="-5.6642" size="1.27" layer="94" font="vector">CMD</text>
<pin name="3" x="33.02" y="-5.08" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-8.2042" size="1.2192" layer="94" font="vector">4</text>
<text x="9.017" y="-8.2042" size="1.27" layer="94" font="vector">VDD</text>
<pin name="4" x="33.02" y="-7.62" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-10.7442" size="1.2192" layer="94" font="vector">5</text>
<text x="9.017" y="-10.7442" size="1.27" layer="94" font="vector">CLK</text>
<pin name="5" x="33.02" y="-10.16" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-13.2842" size="1.2192" layer="94" font="vector">6</text>
<text x="9.017" y="-13.2842" size="1.27" layer="94" font="vector">VSS</text>
<pin name="6" x="33.02" y="-12.7" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-15.8242" size="1.2192" layer="94" font="vector">7</text>
<text x="9.017" y="-15.8242" size="1.27" layer="94" font="vector">DAT0</text>
<pin name="7" x="33.02" y="-15.24" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-18.3642" size="1.2192" layer="94" font="vector">8</text>
<text x="9.017" y="-18.3642" size="1.27" layer="94" font="vector">DAT1</text>
<pin name="8" x="33.02" y="-17.78" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-20.9042" size="1.2192" layer="94" font="vector">9</text>
<text x="9.017" y="-20.9042" size="1.27" layer="94" font="vector">SHIELD</text>
<pin name="9" x="33.02" y="-20.32" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_50"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-19.939" layer="94" width="0.254"/>
<wire x1="30.48" y1="-19.939" x2="0" y2="-19.939" layer="94" width="0.254"/>
<wire x1="0" y1="-19.939" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-19.939" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">IN+</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">IN-</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-5.6642" size="1.2192" layer="94" font="vector">3</text>
<text x="9.017" y="-5.6642" size="1.27" layer="94" font="vector">GND</text>
<pin name="3" x="33.02" y="-5.08" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-8.2042" size="1.2192" layer="94" font="vector">4</text>
<text x="9.017" y="-8.2042" size="1.27" layer="94" font="vector">VS</text>
<pin name="4" x="33.02" y="-7.62" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-10.7442" size="1.2192" layer="94" font="vector">5</text>
<text x="9.017" y="-10.7442" size="1.27" layer="94" font="vector">SCL</text>
<pin name="5" x="33.02" y="-10.16" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-13.2842" size="1.2192" layer="94" font="vector">6</text>
<text x="9.017" y="-13.2842" size="1.27" layer="94" font="vector">SDA</text>
<pin name="6" x="33.02" y="-12.7" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-15.8242" size="1.2192" layer="94" font="vector">7</text>
<text x="9.017" y="-15.8242" size="1.27" layer="94" font="vector">A0</text>
<pin name="7" x="33.02" y="-15.24" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-18.3642" size="1.2192" layer="94" font="vector">8</text>
<text x="9.017" y="-18.3642" size="1.27" layer="94" font="vector">A1</text>
<pin name="8" x="33.02" y="-17.78" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_51"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_52"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_53"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_54"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_55"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_56"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_57"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">A</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">B</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_58"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="-2.159" x2="0" y2="-2.159" layer="94" width="0.254"/>
<wire x1="0" y1="-2.159" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-2.159" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">TEST</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_59"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="-2.159" x2="0" y2="-2.159" layer="94" width="0.254"/>
<wire x1="0" y1="-2.159" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-2.159" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">TEST</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
</symbols>
<devicesets><deviceset name="A4_1" prefix="U" uservalue="yes"><gates><gate name="G$1" symbol="SYM_1" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_2" prefix="C" uservalue="yes"><gates><gate name="G$1" symbol="SYM_2" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_3" prefix="L" uservalue="yes"><gates><gate name="G$1" symbol="SYM_3" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_4" prefix="SW" uservalue="yes"><gates><gate name="G$1" symbol="SYM_4" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_5" prefix="R" uservalue="yes"><gates><gate name="G$1" symbol="SYM_5" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_6" prefix="TP" uservalue="yes"><gates><gate name="G$1" symbol="SYM_6" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_7" prefix="TP" uservalue="yes"><gates><gate name="G$1" symbol="SYM_7" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_8" prefix="J" uservalue="yes"><gates><gate name="G$1" symbol="SYM_8" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_9" prefix="J" uservalue="yes"><gates><gate name="G$1" symbol="SYM_9" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_10" prefix="C" uservalue="yes"><gates><gate name="G$1" symbol="SYM_10" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_11" prefix="C" uservalue="yes"><gates><gate name="G$1" symbol="SYM_11" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_12" prefix="F" uservalue="yes"><gates><gate name="G$1" symbol="SYM_12" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_13" prefix="C" uservalue="yes"><gates><gate name="G$1" symbol="SYM_13" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_14" prefix="SW" uservalue="yes"><gates><gate name="G$1" symbol="SYM_14" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_15" prefix="R" uservalue="yes"><gates><gate name="G$1" symbol="SYM_15" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_16" prefix="C" uservalue="yes"><gates><gate name="G$1" symbol="SYM_16" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_17" prefix="TP" uservalue="yes"><gates><gate name="G$1" symbol="SYM_17" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_18" prefix="U" uservalue="yes"><gates><gate name="G$1" symbol="SYM_18" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_19" prefix="J" uservalue="yes"><gates><gate name="G$1" symbol="SYM_19" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_20" prefix="C" uservalue="yes"><gates><gate name="G$1" symbol="SYM_20" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_21" prefix="R" uservalue="yes"><gates><gate name="G$1" symbol="SYM_21" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_22" prefix="R" uservalue="yes"><gates><gate name="G$1" symbol="SYM_22" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_23" prefix="C" uservalue="yes"><gates><gate name="G$1" symbol="SYM_23" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_24" prefix="R" uservalue="yes"><gates><gate name="G$1" symbol="SYM_24" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_25" prefix="C" uservalue="yes"><gates><gate name="G$1" symbol="SYM_25" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_26" prefix="R" uservalue="yes"><gates><gate name="G$1" symbol="SYM_26" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_27" prefix="TP" uservalue="yes"><gates><gate name="G$1" symbol="SYM_27" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_28" prefix="TP" uservalue="yes"><gates><gate name="G$1" symbol="SYM_28" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_29" prefix="U" uservalue="yes"><gates><gate name="G$1" symbol="SYM_29" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_30" prefix="U" uservalue="yes"><gates><gate name="G$1" symbol="SYM_30" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_31" prefix="R" uservalue="yes"><gates><gate name="G$1" symbol="SYM_31" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_32" prefix="C" uservalue="yes"><gates><gate name="G$1" symbol="SYM_32" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_33" prefix="C" uservalue="yes"><gates><gate name="G$1" symbol="SYM_33" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_34" prefix="C" uservalue="yes"><gates><gate name="G$1" symbol="SYM_34" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_35" prefix="R" uservalue="yes"><gates><gate name="G$1" symbol="SYM_35" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_36" prefix="R" uservalue="yes"><gates><gate name="G$1" symbol="SYM_36" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_37" prefix="C" uservalue="yes"><gates><gate name="G$1" symbol="SYM_37" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_38" prefix="TP" uservalue="yes"><gates><gate name="G$1" symbol="SYM_38" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_39" prefix="U" uservalue="yes"><gates><gate name="G$1" symbol="SYM_39" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_40" prefix="U" uservalue="yes"><gates><gate name="G$1" symbol="SYM_40" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_41" prefix="R" uservalue="yes"><gates><gate name="G$1" symbol="SYM_41" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_42" prefix="R" uservalue="yes"><gates><gate name="G$1" symbol="SYM_42" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_43" prefix="R" uservalue="yes"><gates><gate name="G$1" symbol="SYM_43" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_44" prefix="C" uservalue="yes"><gates><gate name="G$1" symbol="SYM_44" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_45" prefix="C" uservalue="yes"><gates><gate name="G$1" symbol="SYM_45" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_46" prefix="R" uservalue="yes"><gates><gate name="G$1" symbol="SYM_46" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_47" prefix="R" uservalue="yes"><gates><gate name="G$1" symbol="SYM_47" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_48" prefix="TP" uservalue="yes"><gates><gate name="G$1" symbol="SYM_48" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_49" prefix="J" uservalue="yes"><gates><gate name="G$1" symbol="SYM_49" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_50" prefix="U" uservalue="yes"><gates><gate name="G$1" symbol="SYM_50" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_51" prefix="C" uservalue="yes"><gates><gate name="G$1" symbol="SYM_51" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_52" prefix="C" uservalue="yes"><gates><gate name="G$1" symbol="SYM_52" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_53" prefix="R" uservalue="yes"><gates><gate name="G$1" symbol="SYM_53" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_54" prefix="C" uservalue="yes"><gates><gate name="G$1" symbol="SYM_54" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_55" prefix="C" uservalue="yes"><gates><gate name="G$1" symbol="SYM_55" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_56" prefix="C" uservalue="yes"><gates><gate name="G$1" symbol="SYM_56" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_57" prefix="R" uservalue="yes"><gates><gate name="G$1" symbol="SYM_57" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_58" prefix="TP" uservalue="yes"><gates><gate name="G$1" symbol="SYM_58" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_59" prefix="TP" uservalue="yes"><gates><gate name="G$1" symbol="SYM_59" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
</libraries>
<attributes/>
<variantdefs/>
<classes><class number="0" name="default" width="0" drill="0"/>
</classes>
<parts><part name="U1" library="Panoptes" deviceset="A4_1" device="" value="ESP32-S3-WROOM-1-N16R8"/>
<part name="C8" library="Panoptes" deviceset="A4_2" device="" value="100nF"/>
<part name="L1" library="Panoptes" deviceset="A4_3" device="" value="3.9uH"/>
<part name="SW2" library="Panoptes" deviceset="A4_4" device="" value="BOOT"/>
<part name="R13" library="Panoptes" deviceset="A4_5" device="" value="10k"/>
<part name="TP1" library="Panoptes" deviceset="A4_6" device="" value="GND"/>
<part name="TP6" library="Panoptes" deviceset="A4_7" device="" value="IRQ_A"/>
<part name="J2" library="Panoptes" deviceset="A4_8" device="" value="Waveshare OV2640 P1"/>
<part name="J4" library="Panoptes" deviceset="A4_9" device="" value="UART0 3V3"/>
<part name="C3" library="Panoptes" deviceset="A4_10" device="" value="100nF"/>
<part name="C6" library="Panoptes" deviceset="A4_11" device="" value="100nF"/>
<part name="F1" library="Panoptes" deviceset="A4_12" device="" value="FUSE TBD"/>
<part name="C13" library="Panoptes" deviceset="A4_13" device="" value="22uF"/>
<part name="SW1" library="Panoptes" deviceset="A4_14" device="" value="RESET"/>
<part name="R12" library="Panoptes" deviceset="A4_15" device="" value="10k"/>
<part name="C19" library="Panoptes" deviceset="A4_16" device="" value="100nF"/>
<part name="TP7" library="Panoptes" deviceset="A4_17" device="" value="IRQ_B"/>
<part name="U4" library="Panoptes" deviceset="A4_18" device="" value="TCA9534PWR"/>
<part name="J5" library="Panoptes" deviceset="A4_19" device="" value="POWER IN"/>
<part name="C2" library="Panoptes" deviceset="A4_20" device="" value="10uF"/>
<part name="R2" library="Panoptes" deviceset="A4_21" device="" value="10k"/>
<part name="R6" library="Panoptes" deviceset="A4_22" device="" value="4.7k"/>
<part name="C10" library="Panoptes" deviceset="A4_23" device="" value="100nF"/>
<part name="R8" library="Panoptes" deviceset="A4_24" device="" value="10k"/>
<part name="C17" library="Panoptes" deviceset="A4_25" device="" value="100nF"/>
<part name="R15" library="Panoptes" deviceset="A4_26" device="" value="10k"/>
<part name="TP3" library="Panoptes" deviceset="A4_27" device="" value="V3V3"/>
<part name="TP9" library="Panoptes" deviceset="A4_28" device="" value="BUSY_B"/>
<part name="U2" library="Panoptes" deviceset="A4_29" device="" value="E28-2G4M12SX"/>
<part name="U7" library="Panoptes" deviceset="A4_30" device="" value="AP63203WU-7"/>
<part name="R3" library="Panoptes" deviceset="A4_31" device="" value="100k"/>
<part name="C5" library="Panoptes" deviceset="A4_32" device="" value="100nF"/>
<part name="C7" library="Panoptes" deviceset="A4_33" device="" value="100nF"/>
<part name="C12" library="Panoptes" deviceset="A4_34" device="" value="22uF"/>
<part name="R9" library="Panoptes" deviceset="A4_35" device="" value="10k"/>
<part name="R11" library="Panoptes" deviceset="A4_36" device="" value="10k"/>
<part name="C18" library="Panoptes" deviceset="A4_37" device="" value="10uF"/>
<part name="TP5" library="Panoptes" deviceset="A4_38" device="" value="SCL"/>
<part name="U3" library="Panoptes" deviceset="A4_39" device="" value="E28-2G4M12SX"/>
<part name="U6" library="Panoptes" deviceset="A4_40" device="" value="SN74LVC1G32DBVR"/>
<part name="R1" library="Panoptes" deviceset="A4_41" device="" value="10k"/>
<part name="R4" library="Panoptes" deviceset="A4_42" device="" value="100k"/>
<part name="R7" library="Panoptes" deviceset="A4_43" device="" value="10R"/>
<part name="C11" library="Panoptes" deviceset="A4_44" device="" value="22uF"/>
<part name="C15" library="Panoptes" deviceset="A4_45" device="" value="1uF"/>
<part name="R10" library="Panoptes" deviceset="A4_46" device="" value="22R"/>
<part name="R16" library="Panoptes" deviceset="A4_47" device="" value="22R"/>
<part name="TP4" library="Panoptes" deviceset="A4_48" device="" value="SDA"/>
<part name="J3" library="Panoptes" deviceset="A4_49" device="" value="microSD 1-bit"/>
<part name="U5" library="Panoptes" deviceset="A4_50" device="" value="INA219AIDCNR"/>
<part name="C1" library="Panoptes" deviceset="A4_51" device="" value="100nF"/>
<part name="C4" library="Panoptes" deviceset="A4_52" device="" value="10uF"/>
<part name="R5" library="Panoptes" deviceset="A4_53" device="" value="4.7k"/>
<part name="C9" library="Panoptes" deviceset="A4_54" device="" value="10uF"/>
<part name="C14" library="Panoptes" deviceset="A4_55" device="" value="100nF"/>
<part name="C16" library="Panoptes" deviceset="A4_56" device="" value="10uF"/>
<part name="R14" library="Panoptes" deviceset="A4_57" device="" value="10k"/>
<part name="TP2" library="Panoptes" deviceset="A4_58" device="" value="V5"/>
<part name="TP8" library="Panoptes" deviceset="A4_59" device="" value="BUSY_A"/>
</parts>
<sheets><sheet><plain><wire x1="0" y1="264.16" x2="406.4" y2="264.16" layer="97" width="0.254"/>
<wire x1="406.4" y1="264.16" x2="406.4" y2="0" layer="97" width="0.254"/>
<wire x1="406.4" y1="0" x2="0" y2="0" layer="97" width="0.254"/>
<wire x1="0" y1="0" x2="0" y2="264.16" layer="97" width="0.254"/>
<wire x1="0" y1="243.84" x2="406.4" y2="243.84" layer="97" width="0.254"/>
<wire x1="0" y1="12.7" x2="406.4" y2="12.7" layer="97" width="0.254"/>
<text x="6.35" y="255.27" size="2.9972" layer="97" font="vector">PANOPTES   /   A4   TX   R01    /    CAMERA</text>
<text x="6.35" y="247.904" size="1.5748" layer="97" font="vector">LOGICAL SCHEMATIC    /    NO FOOTPRINTS    /    NOT FOR FABRICATION</text>
<text x="6.35" y="5.08" size="1.3716" layer="97" font="vector">Matching net names join on this sheet only.    NC = open.    Numbers identify pins.</text>
<wire x1="71.12" y1="12.7" x2="71.12" y2="243.84" layer="97" width="0.1"/>
<wire x1="137.16" y1="12.7" x2="137.16" y2="243.84" layer="97" width="0.1"/>
<wire x1="203.2" y1="12.7" x2="203.2" y2="243.84" layer="97" width="0.1"/>
<wire x1="269.24" y1="12.7" x2="269.24" y2="243.84" layer="97" width="0.1"/>
<wire x1="335.28" y1="12.7" x2="335.28" y2="243.84" layer="97" width="0.1"/>
</plain>
<instances><instance part="U1" gate="G$1" x="7.62" y="233.68"/>
<instance part="C8" gate="G$1" x="7.62" y="116.84"/>
<instance part="L1" gate="G$1" x="7.62" y="99.06"/>
<instance part="SW2" gate="G$1" x="7.62" y="81.28"/>
<instance part="R13" gate="G$1" x="7.62" y="63.5"/>
<instance part="TP1" gate="G$1" x="7.62" y="45.72"/>
<instance part="TP6" gate="G$1" x="7.62" y="30.48"/>
<instance part="J2" gate="G$1" x="73.66" y="233.68"/>
<instance part="J4" gate="G$1" x="73.66" y="175.26"/>
<instance part="C3" gate="G$1" x="73.66" y="154.94"/>
<instance part="C6" gate="G$1" x="73.66" y="137.16"/>
<instance part="F1" gate="G$1" x="73.66" y="119.38"/>
<instance part="C13" gate="G$1" x="73.66" y="101.6"/>
<instance part="SW1" gate="G$1" x="73.66" y="83.82"/>
<instance part="R12" gate="G$1" x="73.66" y="66.04"/>
<instance part="C19" gate="G$1" x="73.66" y="48.26"/>
<instance part="TP7" gate="G$1" x="73.66" y="30.48"/>
<instance part="U4" gate="G$1" x="139.7" y="233.68"/>
<instance part="J5" gate="G$1" x="139.7" y="180.34"/>
<instance part="C2" gate="G$1" x="139.7" y="160.02"/>
<instance part="R2" gate="G$1" x="139.7" y="142.24"/>
<instance part="R6" gate="G$1" x="139.7" y="124.46"/>
<instance part="C10" gate="G$1" x="139.7" y="106.68"/>
<instance part="R8" gate="G$1" x="139.7" y="88.9"/>
<instance part="C17" gate="G$1" x="139.7" y="71.12"/>
<instance part="R15" gate="G$1" x="139.7" y="53.34"/>
<instance part="TP3" gate="G$1" x="139.7" y="35.56"/>
<instance part="TP9" gate="G$1" x="139.7" y="20.32"/>
<instance part="U2" gate="G$1" x="205.74" y="233.68"/>
<instance part="U7" gate="G$1" x="205.74" y="185.42"/>
<instance part="R3" gate="G$1" x="205.74" y="157.48"/>
<instance part="C5" gate="G$1" x="205.74" y="139.7"/>
<instance part="C7" gate="G$1" x="205.74" y="121.92"/>
<instance part="C12" gate="G$1" x="205.74" y="104.14"/>
<instance part="R9" gate="G$1" x="205.74" y="86.36"/>
<instance part="R11" gate="G$1" x="205.74" y="68.58"/>
<instance part="C18" gate="G$1" x="205.74" y="50.8"/>
<instance part="TP5" gate="G$1" x="205.74" y="33.02"/>
<instance part="U3" gate="G$1" x="271.78" y="233.68"/>
<instance part="U6" gate="G$1" x="271.78" y="185.42"/>
<instance part="R1" gate="G$1" x="271.78" y="160.02"/>
<instance part="R4" gate="G$1" x="271.78" y="142.24"/>
<instance part="R7" gate="G$1" x="271.78" y="124.46"/>
<instance part="C11" gate="G$1" x="271.78" y="106.68"/>
<instance part="C15" gate="G$1" x="271.78" y="88.9"/>
<instance part="R10" gate="G$1" x="271.78" y="71.12"/>
<instance part="R16" gate="G$1" x="271.78" y="53.34"/>
<instance part="TP4" gate="G$1" x="271.78" y="35.56"/>
<instance part="J3" gate="G$1" x="337.82" y="233.68"/>
<instance part="U5" gate="G$1" x="337.82" y="198.12"/>
<instance part="C1" gate="G$1" x="337.82" y="165.1"/>
<instance part="C4" gate="G$1" x="337.82" y="147.32"/>
<instance part="R5" gate="G$1" x="337.82" y="129.54"/>
<instance part="C9" gate="G$1" x="337.82" y="111.76"/>
<instance part="C14" gate="G$1" x="337.82" y="93.98"/>
<instance part="C16" gate="G$1" x="337.82" y="76.2"/>
<instance part="R14" gate="G$1" x="337.82" y="58.42"/>
<instance part="TP2" gate="G$1" x="337.82" y="40.64"/>
<instance part="TP8" gate="G$1" x="337.82" y="25.4"/>
</instances>
<busses/>
<nets><net name="GND" class="0"><segment><pinref part="U1" gate="G$1" pin="1"/>
<wire x1="40.64" y1="233.68" x2="60.96" y2="233.68" layer="91" width="0.1524"/>
<label x="41.91" y="233.68" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U1" gate="G$1" pin="40"/>
<wire x1="40.64" y1="134.62" x2="60.96" y2="134.62" layer="91" width="0.1524"/>
<label x="41.91" y="134.62" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U1" gate="G$1" pin="41"/>
<wire x1="40.64" y1="132.08" x2="60.96" y2="132.08" layer="91" width="0.1524"/>
<label x="41.91" y="132.08" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C8" gate="G$1" pin="2"/>
<wire x1="40.64" y1="114.3" x2="60.96" y2="114.3" layer="91" width="0.1524"/>
<label x="41.91" y="114.3" size="1.27" layer="95"/>
</segment>
<segment><pinref part="SW2" gate="G$1" pin="2"/>
<wire x1="40.64" y1="78.74" x2="60.96" y2="78.74" layer="91" width="0.1524"/>
<label x="41.91" y="78.74" size="1.27" layer="95"/>
</segment>
<segment><pinref part="TP1" gate="G$1" pin="1"/>
<wire x1="40.64" y1="45.72" x2="60.96" y2="45.72" layer="91" width="0.1524"/>
<label x="41.91" y="45.72" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J2" gate="G$1" pin="17"/>
<wire x1="106.68" y1="193.04" x2="127" y2="193.04" layer="91" width="0.1524"/>
<label x="107.95" y="193.04" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J4" gate="G$1" pin="1"/>
<wire x1="106.68" y1="175.26" x2="127" y2="175.26" layer="91" width="0.1524"/>
<label x="107.95" y="175.26" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C3" gate="G$1" pin="2"/>
<wire x1="106.68" y1="152.4" x2="127" y2="152.4" layer="91" width="0.1524"/>
<label x="107.95" y="152.4" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C6" gate="G$1" pin="2"/>
<wire x1="106.68" y1="134.62" x2="127" y2="134.62" layer="91" width="0.1524"/>
<label x="107.95" y="134.62" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C13" gate="G$1" pin="2"/>
<wire x1="106.68" y1="99.06" x2="127" y2="99.06" layer="91" width="0.1524"/>
<label x="107.95" y="99.06" size="1.27" layer="95"/>
</segment>
<segment><pinref part="SW1" gate="G$1" pin="2"/>
<wire x1="106.68" y1="81.28" x2="127" y2="81.28" layer="91" width="0.1524"/>
<label x="107.95" y="81.28" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C19" gate="G$1" pin="2"/>
<wire x1="106.68" y1="45.72" x2="127" y2="45.72" layer="91" width="0.1524"/>
<label x="107.95" y="45.72" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U4" gate="G$1" pin="1"/>
<wire x1="172.72" y1="233.68" x2="193.04" y2="233.68" layer="91" width="0.1524"/>
<label x="173.99" y="233.68" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U4" gate="G$1" pin="2"/>
<wire x1="172.72" y1="231.14" x2="193.04" y2="231.14" layer="91" width="0.1524"/>
<label x="173.99" y="231.14" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U4" gate="G$1" pin="3"/>
<wire x1="172.72" y1="228.6" x2="193.04" y2="228.6" layer="91" width="0.1524"/>
<label x="173.99" y="228.6" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U4" gate="G$1" pin="8"/>
<wire x1="172.72" y1="215.9" x2="193.04" y2="215.9" layer="91" width="0.1524"/>
<label x="173.99" y="215.9" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J5" gate="G$1" pin="2"/>
<wire x1="172.72" y1="177.8" x2="193.04" y2="177.8" layer="91" width="0.1524"/>
<label x="173.99" y="177.8" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C2" gate="G$1" pin="2"/>
<wire x1="172.72" y1="157.48" x2="193.04" y2="157.48" layer="91" width="0.1524"/>
<label x="173.99" y="157.48" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C17" gate="G$1" pin="2"/>
<wire x1="172.72" y1="68.58" x2="193.04" y2="68.58" layer="91" width="0.1524"/>
<label x="173.99" y="68.58" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U2" gate="G$1" pin="2"/>
<wire x1="238.76" y1="231.14" x2="259.08" y2="231.14" layer="91" width="0.1524"/>
<label x="240.03" y="231.14" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U2" gate="G$1" pin="7"/>
<wire x1="238.76" y1="218.44" x2="259.08" y2="218.44" layer="91" width="0.1524"/>
<label x="240.03" y="218.44" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U2" gate="G$1" pin="8"/>
<wire x1="238.76" y1="215.9" x2="259.08" y2="215.9" layer="91" width="0.1524"/>
<label x="240.03" y="215.9" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U2" gate="G$1" pin="14"/>
<wire x1="238.76" y1="200.66" x2="259.08" y2="200.66" layer="91" width="0.1524"/>
<label x="240.03" y="200.66" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U7" gate="G$1" pin="4"/>
<wire x1="238.76" y1="177.8" x2="259.08" y2="177.8" layer="91" width="0.1524"/>
<label x="240.03" y="177.8" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R3" gate="G$1" pin="2"/>
<wire x1="238.76" y1="154.94" x2="259.08" y2="154.94" layer="91" width="0.1524"/>
<label x="240.03" y="154.94" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C5" gate="G$1" pin="2"/>
<wire x1="238.76" y1="137.16" x2="259.08" y2="137.16" layer="91" width="0.1524"/>
<label x="240.03" y="137.16" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C7" gate="G$1" pin="2"/>
<wire x1="238.76" y1="119.38" x2="259.08" y2="119.38" layer="91" width="0.1524"/>
<label x="240.03" y="119.38" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C12" gate="G$1" pin="2"/>
<wire x1="238.76" y1="101.6" x2="259.08" y2="101.6" layer="91" width="0.1524"/>
<label x="240.03" y="101.6" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C18" gate="G$1" pin="2"/>
<wire x1="238.76" y1="48.26" x2="259.08" y2="48.26" layer="91" width="0.1524"/>
<label x="240.03" y="48.26" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U3" gate="G$1" pin="2"/>
<wire x1="304.8" y1="231.14" x2="325.12" y2="231.14" layer="91" width="0.1524"/>
<label x="306.07" y="231.14" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U3" gate="G$1" pin="7"/>
<wire x1="304.8" y1="218.44" x2="325.12" y2="218.44" layer="91" width="0.1524"/>
<label x="306.07" y="218.44" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U3" gate="G$1" pin="8"/>
<wire x1="304.8" y1="215.9" x2="325.12" y2="215.9" layer="91" width="0.1524"/>
<label x="306.07" y="215.9" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U3" gate="G$1" pin="14"/>
<wire x1="304.8" y1="200.66" x2="325.12" y2="200.66" layer="91" width="0.1524"/>
<label x="306.07" y="200.66" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U6" gate="G$1" pin="3"/>
<wire x1="304.8" y1="180.34" x2="325.12" y2="180.34" layer="91" width="0.1524"/>
<label x="306.07" y="180.34" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R4" gate="G$1" pin="2"/>
<wire x1="304.8" y1="139.7" x2="325.12" y2="139.7" layer="91" width="0.1524"/>
<label x="306.07" y="139.7" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C11" gate="G$1" pin="2"/>
<wire x1="304.8" y1="104.14" x2="325.12" y2="104.14" layer="91" width="0.1524"/>
<label x="306.07" y="104.14" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C15" gate="G$1" pin="2"/>
<wire x1="304.8" y1="86.36" x2="325.12" y2="86.36" layer="91" width="0.1524"/>
<label x="306.07" y="86.36" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J3" gate="G$1" pin="6"/>
<wire x1="370.84" y1="220.98" x2="391.16" y2="220.98" layer="91" width="0.1524"/>
<label x="372.11" y="220.98" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J3" gate="G$1" pin="9"/>
<wire x1="370.84" y1="213.36" x2="391.16" y2="213.36" layer="91" width="0.1524"/>
<label x="372.11" y="213.36" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U5" gate="G$1" pin="3"/>
<wire x1="370.84" y1="193.04" x2="391.16" y2="193.04" layer="91" width="0.1524"/>
<label x="372.11" y="193.04" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U5" gate="G$1" pin="7"/>
<wire x1="370.84" y1="182.88" x2="391.16" y2="182.88" layer="91" width="0.1524"/>
<label x="372.11" y="182.88" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U5" gate="G$1" pin="8"/>
<wire x1="370.84" y1="180.34" x2="391.16" y2="180.34" layer="91" width="0.1524"/>
<label x="372.11" y="180.34" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C1" gate="G$1" pin="2"/>
<wire x1="370.84" y1="162.56" x2="391.16" y2="162.56" layer="91" width="0.1524"/>
<label x="372.11" y="162.56" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C4" gate="G$1" pin="2"/>
<wire x1="370.84" y1="144.78" x2="391.16" y2="144.78" layer="91" width="0.1524"/>
<label x="372.11" y="144.78" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C9" gate="G$1" pin="2"/>
<wire x1="370.84" y1="109.22" x2="391.16" y2="109.22" layer="91" width="0.1524"/>
<label x="372.11" y="109.22" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C14" gate="G$1" pin="2"/>
<wire x1="370.84" y1="91.44" x2="391.16" y2="91.44" layer="91" width="0.1524"/>
<label x="372.11" y="91.44" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C16" gate="G$1" pin="2"/>
<wire x1="370.84" y1="73.66" x2="391.16" y2="73.66" layer="91" width="0.1524"/>
<label x="372.11" y="73.66" size="1.27" layer="95"/>
</segment>
</net>
<net name="V3V3" class="0"><segment><pinref part="U1" gate="G$1" pin="2"/>
<wire x1="40.64" y1="231.14" x2="60.96" y2="231.14" layer="91" width="0.1524"/>
<label x="41.91" y="231.14" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C8" gate="G$1" pin="1"/>
<wire x1="40.64" y1="116.84" x2="60.96" y2="116.84" layer="91" width="0.1524"/>
<label x="41.91" y="116.84" size="1.27" layer="95"/>
</segment>
<segment><pinref part="L1" gate="G$1" pin="2"/>
<wire x1="40.64" y1="96.52" x2="60.96" y2="96.52" layer="91" width="0.1524"/>
<label x="41.91" y="96.52" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R13" gate="G$1" pin="1"/>
<wire x1="40.64" y1="63.5" x2="60.96" y2="63.5" layer="91" width="0.1524"/>
<label x="41.91" y="63.5" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J2" gate="G$1" pin="18"/>
<wire x1="106.68" y1="190.5" x2="127" y2="190.5" layer="91" width="0.1524"/>
<label x="107.95" y="190.5" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C3" gate="G$1" pin="1"/>
<wire x1="106.68" y1="154.94" x2="127" y2="154.94" layer="91" width="0.1524"/>
<label x="107.95" y="154.94" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C6" gate="G$1" pin="1"/>
<wire x1="106.68" y1="137.16" x2="127" y2="137.16" layer="91" width="0.1524"/>
<label x="107.95" y="137.16" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C13" gate="G$1" pin="1"/>
<wire x1="106.68" y1="101.6" x2="127" y2="101.6" layer="91" width="0.1524"/>
<label x="107.95" y="101.6" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R12" gate="G$1" pin="1"/>
<wire x1="106.68" y1="66.04" x2="127" y2="66.04" layer="91" width="0.1524"/>
<label x="107.95" y="66.04" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C19" gate="G$1" pin="1"/>
<wire x1="106.68" y1="48.26" x2="127" y2="48.26" layer="91" width="0.1524"/>
<label x="107.95" y="48.26" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U4" gate="G$1" pin="16"/>
<wire x1="172.72" y1="195.58" x2="193.04" y2="195.58" layer="91" width="0.1524"/>
<label x="173.99" y="195.58" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C2" gate="G$1" pin="1"/>
<wire x1="172.72" y1="160.02" x2="193.04" y2="160.02" layer="91" width="0.1524"/>
<label x="173.99" y="160.02" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R2" gate="G$1" pin="1"/>
<wire x1="172.72" y1="142.24" x2="193.04" y2="142.24" layer="91" width="0.1524"/>
<label x="173.99" y="142.24" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R6" gate="G$1" pin="1"/>
<wire x1="172.72" y1="124.46" x2="193.04" y2="124.46" layer="91" width="0.1524"/>
<label x="173.99" y="124.46" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R8" gate="G$1" pin="1"/>
<wire x1="172.72" y1="88.9" x2="193.04" y2="88.9" layer="91" width="0.1524"/>
<label x="173.99" y="88.9" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C17" gate="G$1" pin="1"/>
<wire x1="172.72" y1="71.12" x2="193.04" y2="71.12" layer="91" width="0.1524"/>
<label x="173.99" y="71.12" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R15" gate="G$1" pin="1"/>
<wire x1="172.72" y1="53.34" x2="193.04" y2="53.34" layer="91" width="0.1524"/>
<label x="173.99" y="53.34" size="1.27" layer="95"/>
</segment>
<segment><pinref part="TP3" gate="G$1" pin="1"/>
<wire x1="172.72" y1="35.56" x2="193.04" y2="35.56" layer="91" width="0.1524"/>
<label x="173.99" y="35.56" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U2" gate="G$1" pin="1"/>
<wire x1="238.76" y1="233.68" x2="259.08" y2="233.68" layer="91" width="0.1524"/>
<label x="240.03" y="233.68" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U7" gate="G$1" pin="1"/>
<wire x1="238.76" y1="185.42" x2="259.08" y2="185.42" layer="91" width="0.1524"/>
<label x="240.03" y="185.42" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C5" gate="G$1" pin="1"/>
<wire x1="238.76" y1="139.7" x2="259.08" y2="139.7" layer="91" width="0.1524"/>
<label x="240.03" y="139.7" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C12" gate="G$1" pin="1"/>
<wire x1="238.76" y1="104.14" x2="259.08" y2="104.14" layer="91" width="0.1524"/>
<label x="240.03" y="104.14" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R9" gate="G$1" pin="1"/>
<wire x1="238.76" y1="86.36" x2="259.08" y2="86.36" layer="91" width="0.1524"/>
<label x="240.03" y="86.36" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R11" gate="G$1" pin="1"/>
<wire x1="238.76" y1="68.58" x2="259.08" y2="68.58" layer="91" width="0.1524"/>
<label x="240.03" y="68.58" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C18" gate="G$1" pin="1"/>
<wire x1="238.76" y1="50.8" x2="259.08" y2="50.8" layer="91" width="0.1524"/>
<label x="240.03" y="50.8" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U3" gate="G$1" pin="1"/>
<wire x1="304.8" y1="233.68" x2="325.12" y2="233.68" layer="91" width="0.1524"/>
<label x="306.07" y="233.68" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U6" gate="G$1" pin="5"/>
<wire x1="304.8" y1="175.26" x2="325.12" y2="175.26" layer="91" width="0.1524"/>
<label x="306.07" y="175.26" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R1" gate="G$1" pin="1"/>
<wire x1="304.8" y1="160.02" x2="325.12" y2="160.02" layer="91" width="0.1524"/>
<label x="306.07" y="160.02" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C11" gate="G$1" pin="1"/>
<wire x1="304.8" y1="106.68" x2="325.12" y2="106.68" layer="91" width="0.1524"/>
<label x="306.07" y="106.68" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J3" gate="G$1" pin="4"/>
<wire x1="370.84" y1="226.06" x2="391.16" y2="226.06" layer="91" width="0.1524"/>
<label x="372.11" y="226.06" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U5" gate="G$1" pin="4"/>
<wire x1="370.84" y1="190.5" x2="391.16" y2="190.5" layer="91" width="0.1524"/>
<label x="372.11" y="190.5" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C1" gate="G$1" pin="1"/>
<wire x1="370.84" y1="165.1" x2="391.16" y2="165.1" layer="91" width="0.1524"/>
<label x="372.11" y="165.1" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C4" gate="G$1" pin="1"/>
<wire x1="370.84" y1="147.32" x2="391.16" y2="147.32" layer="91" width="0.1524"/>
<label x="372.11" y="147.32" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R5" gate="G$1" pin="1"/>
<wire x1="370.84" y1="129.54" x2="391.16" y2="129.54" layer="91" width="0.1524"/>
<label x="372.11" y="129.54" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C14" gate="G$1" pin="1"/>
<wire x1="370.84" y1="93.98" x2="391.16" y2="93.98" layer="91" width="0.1524"/>
<label x="372.11" y="93.98" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C16" gate="G$1" pin="1"/>
<wire x1="370.84" y1="76.2" x2="391.16" y2="76.2" layer="91" width="0.1524"/>
<label x="372.11" y="76.2" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R14" gate="G$1" pin="1"/>
<wire x1="370.84" y1="58.42" x2="391.16" y2="58.42" layer="91" width="0.1524"/>
<label x="372.11" y="58.42" size="1.27" layer="95"/>
</segment>
</net>
<net name="EN" class="0"><segment><pinref part="U1" gate="G$1" pin="3"/>
<wire x1="40.64" y1="228.6" x2="60.96" y2="228.6" layer="91" width="0.1524"/>
<label x="41.91" y="228.6" size="1.27" layer="95"/>
</segment>
<segment><pinref part="SW1" gate="G$1" pin="1"/>
<wire x1="106.68" y1="83.82" x2="127" y2="83.82" layer="91" width="0.1524"/>
<label x="107.95" y="83.82" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R8" gate="G$1" pin="2"/>
<wire x1="172.72" y1="86.36" x2="193.04" y2="86.36" layer="91" width="0.1524"/>
<label x="173.99" y="86.36" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C15" gate="G$1" pin="1"/>
<wire x1="304.8" y1="88.9" x2="325.12" y2="88.9" layer="91" width="0.1524"/>
<label x="306.07" y="88.9" size="1.27" layer="95"/>
</segment>
</net>
<net name="SDA" class="0"><segment><pinref part="U1" gate="G$1" pin="4"/>
<wire x1="40.64" y1="226.06" x2="60.96" y2="226.06" layer="91" width="0.1524"/>
<label x="41.91" y="226.06" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J2" gate="G$1" pin="2"/>
<wire x1="106.68" y1="231.14" x2="127" y2="231.14" layer="91" width="0.1524"/>
<label x="107.95" y="231.14" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U4" gate="G$1" pin="15"/>
<wire x1="172.72" y1="198.12" x2="193.04" y2="198.12" layer="91" width="0.1524"/>
<label x="173.99" y="198.12" size="1.27" layer="95"/>
</segment>
<segment><pinref part="TP4" gate="G$1" pin="1"/>
<wire x1="304.8" y1="35.56" x2="325.12" y2="35.56" layer="91" width="0.1524"/>
<label x="306.07" y="35.56" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U5" gate="G$1" pin="6"/>
<wire x1="370.84" y1="185.42" x2="391.16" y2="185.42" layer="91" width="0.1524"/>
<label x="372.11" y="185.42" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R5" gate="G$1" pin="2"/>
<wire x1="370.84" y1="127" x2="391.16" y2="127" layer="91" width="0.1524"/>
<label x="372.11" y="127" size="1.27" layer="95"/>
</segment>
</net>
<net name="SCL" class="0"><segment><pinref part="U1" gate="G$1" pin="5"/>
<wire x1="40.64" y1="223.52" x2="60.96" y2="223.52" layer="91" width="0.1524"/>
<label x="41.91" y="223.52" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J2" gate="G$1" pin="1"/>
<wire x1="106.68" y1="233.68" x2="127" y2="233.68" layer="91" width="0.1524"/>
<label x="107.95" y="233.68" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U4" gate="G$1" pin="14"/>
<wire x1="172.72" y1="200.66" x2="193.04" y2="200.66" layer="91" width="0.1524"/>
<label x="173.99" y="200.66" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R6" gate="G$1" pin="2"/>
<wire x1="172.72" y1="121.92" x2="193.04" y2="121.92" layer="91" width="0.1524"/>
<label x="173.99" y="121.92" size="1.27" layer="95"/>
</segment>
<segment><pinref part="TP5" gate="G$1" pin="1"/>
<wire x1="238.76" y1="33.02" x2="259.08" y2="33.02" layer="91" width="0.1524"/>
<label x="240.03" y="33.02" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U5" gate="G$1" pin="5"/>
<wire x1="370.84" y1="187.96" x2="391.16" y2="187.96" layer="91" width="0.1524"/>
<label x="372.11" y="187.96" size="1.27" layer="95"/>
</segment>
</net>
<net name="VSYNC" class="0"><segment><pinref part="U1" gate="G$1" pin="6"/>
<wire x1="40.64" y1="220.98" x2="60.96" y2="220.98" layer="91" width="0.1524"/>
<label x="41.91" y="220.98" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J2" gate="G$1" pin="3"/>
<wire x1="106.68" y1="228.6" x2="127" y2="228.6" layer="91" width="0.1524"/>
<label x="107.95" y="228.6" size="1.27" layer="95"/>
</segment>
</net>
<net name="HREF" class="0"><segment><pinref part="U1" gate="G$1" pin="7"/>
<wire x1="40.64" y1="218.44" x2="60.96" y2="218.44" layer="91" width="0.1524"/>
<label x="41.91" y="218.44" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J2" gate="G$1" pin="4"/>
<wire x1="106.68" y1="226.06" x2="127" y2="226.06" layer="91" width="0.1524"/>
<label x="107.95" y="226.06" size="1.27" layer="95"/>
</segment>
</net>
<net name="XCLK_SRC" class="0"><segment><pinref part="U1" gate="G$1" pin="8"/>
<wire x1="40.64" y1="215.9" x2="60.96" y2="215.9" layer="91" width="0.1524"/>
<label x="41.91" y="215.9" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R10" gate="G$1" pin="1"/>
<wire x1="304.8" y1="71.12" x2="325.12" y2="71.12" layer="91" width="0.1524"/>
<label x="306.07" y="71.12" size="1.27" layer="95"/>
</segment>
</net>
<net name="D7" class="0"><segment><pinref part="U1" gate="G$1" pin="9"/>
<wire x1="40.64" y1="213.36" x2="60.96" y2="213.36" layer="91" width="0.1524"/>
<label x="41.91" y="213.36" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J2" gate="G$1" pin="7"/>
<wire x1="106.68" y1="218.44" x2="127" y2="218.44" layer="91" width="0.1524"/>
<label x="107.95" y="218.44" size="1.27" layer="95"/>
</segment>
</net>
<net name="D6" class="0"><segment><pinref part="U1" gate="G$1" pin="10"/>
<wire x1="40.64" y1="210.82" x2="60.96" y2="210.82" layer="91" width="0.1524"/>
<label x="41.91" y="210.82" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J2" gate="G$1" pin="8"/>
<wire x1="106.68" y1="215.9" x2="127" y2="215.9" layer="91" width="0.1524"/>
<label x="107.95" y="215.9" size="1.27" layer="95"/>
</segment>
</net>
<net name="D5" class="0"><segment><pinref part="U1" gate="G$1" pin="11"/>
<wire x1="40.64" y1="208.28" x2="60.96" y2="208.28" layer="91" width="0.1524"/>
<label x="41.91" y="208.28" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J2" gate="G$1" pin="9"/>
<wire x1="106.68" y1="213.36" x2="127" y2="213.36" layer="91" width="0.1524"/>
<label x="107.95" y="213.36" size="1.27" layer="95"/>
</segment>
</net>
<net name="D2" class="0"><segment><pinref part="U1" gate="G$1" pin="12"/>
<wire x1="40.64" y1="205.74" x2="60.96" y2="205.74" layer="91" width="0.1524"/>
<label x="41.91" y="205.74" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J2" gate="G$1" pin="12"/>
<wire x1="106.68" y1="205.74" x2="127" y2="205.74" layer="91" width="0.1524"/>
<label x="107.95" y="205.74" size="1.27" layer="95"/>
</segment>
</net>
<net name="D1" class="0"><segment><pinref part="U1" gate="G$1" pin="17"/>
<wire x1="40.64" y1="193.04" x2="60.96" y2="193.04" layer="91" width="0.1524"/>
<label x="41.91" y="193.04" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J2" gate="G$1" pin="13"/>
<wire x1="106.68" y1="203.2" x2="127" y2="203.2" layer="91" width="0.1524"/>
<label x="107.95" y="203.2" size="1.27" layer="95"/>
</segment>
</net>
<net name="D3" class="0"><segment><pinref part="U1" gate="G$1" pin="18"/>
<wire x1="40.64" y1="190.5" x2="60.96" y2="190.5" layer="91" width="0.1524"/>
<label x="41.91" y="190.5" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J2" gate="G$1" pin="11"/>
<wire x1="106.68" y1="208.28" x2="127" y2="208.28" layer="91" width="0.1524"/>
<label x="107.95" y="208.28" size="1.27" layer="95"/>
</segment>
</net>
<net name="D0" class="0"><segment><pinref part="U1" gate="G$1" pin="19"/>
<wire x1="40.64" y1="187.96" x2="60.96" y2="187.96" layer="91" width="0.1524"/>
<label x="41.91" y="187.96" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J2" gate="G$1" pin="14"/>
<wire x1="106.68" y1="200.66" x2="127" y2="200.66" layer="91" width="0.1524"/>
<label x="107.95" y="200.66" size="1.27" layer="95"/>
</segment>
</net>
<net name="D4" class="0"><segment><pinref part="U1" gate="G$1" pin="20"/>
<wire x1="40.64" y1="185.42" x2="60.96" y2="185.42" layer="91" width="0.1524"/>
<label x="41.91" y="185.42" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J2" gate="G$1" pin="10"/>
<wire x1="106.68" y1="210.82" x2="127" y2="210.82" layer="91" width="0.1524"/>
<label x="107.95" y="210.82" size="1.27" layer="95"/>
</segment>
</net>
<net name="PCLK" class="0"><segment><pinref part="U1" gate="G$1" pin="21"/>
<wire x1="40.64" y1="182.88" x2="60.96" y2="182.88" layer="91" width="0.1524"/>
<label x="41.91" y="182.88" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J2" gate="G$1" pin="5"/>
<wire x1="106.68" y1="223.52" x2="127" y2="223.52" layer="91" width="0.1524"/>
<label x="107.95" y="223.52" size="1.27" layer="95"/>
</segment>
</net>
<net name="SD_CLK_SRC" class="0"><segment><pinref part="U1" gate="G$1" pin="22"/>
<wire x1="40.64" y1="180.34" x2="60.96" y2="180.34" layer="91" width="0.1524"/>
<label x="41.91" y="180.34" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R16" gate="G$1" pin="1"/>
<wire x1="304.8" y1="53.34" x2="325.12" y2="53.34" layer="91" width="0.1524"/>
<label x="306.07" y="53.34" size="1.27" layer="95"/>
</segment>
</net>
<net name="BUSY_B" class="0"><segment><pinref part="U1" gate="G$1" pin="23"/>
<wire x1="40.64" y1="177.8" x2="60.96" y2="177.8" layer="91" width="0.1524"/>
<label x="41.91" y="177.8" size="1.27" layer="95"/>
</segment>
<segment><pinref part="TP9" gate="G$1" pin="1"/>
<wire x1="172.72" y1="20.32" x2="193.04" y2="20.32" layer="91" width="0.1524"/>
<label x="173.99" y="20.32" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U3" gate="G$1" pin="10"/>
<wire x1="304.8" y1="210.82" x2="325.12" y2="210.82" layer="91" width="0.1524"/>
<label x="306.07" y="210.82" size="1.27" layer="95"/>
</segment>
</net>
<net name="SD_D0" class="0"><segment><pinref part="U1" gate="G$1" pin="24"/>
<wire x1="40.64" y1="175.26" x2="60.96" y2="175.26" layer="91" width="0.1524"/>
<label x="41.91" y="175.26" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R11" gate="G$1" pin="2"/>
<wire x1="238.76" y1="66.04" x2="259.08" y2="66.04" layer="91" width="0.1524"/>
<label x="240.03" y="66.04" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J3" gate="G$1" pin="7"/>
<wire x1="370.84" y1="218.44" x2="391.16" y2="218.44" layer="91" width="0.1524"/>
<label x="372.11" y="218.44" size="1.27" layer="95"/>
</segment>
</net>
<net name="SD_CMD" class="0"><segment><pinref part="U1" gate="G$1" pin="25"/>
<wire x1="40.64" y1="172.72" x2="60.96" y2="172.72" layer="91" width="0.1524"/>
<label x="41.91" y="172.72" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R15" gate="G$1" pin="2"/>
<wire x1="172.72" y1="50.8" x2="193.04" y2="50.8" layer="91" width="0.1524"/>
<label x="173.99" y="50.8" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J3" gate="G$1" pin="3"/>
<wire x1="370.84" y1="228.6" x2="391.16" y2="228.6" layer="91" width="0.1524"/>
<label x="372.11" y="228.6" size="1.27" layer="95"/>
</segment>
</net>
<net name="BOOT" class="0"><segment><pinref part="U1" gate="G$1" pin="27"/>
<wire x1="40.64" y1="167.64" x2="60.96" y2="167.64" layer="91" width="0.1524"/>
<label x="41.91" y="167.64" size="1.27" layer="95"/>
</segment>
<segment><pinref part="SW2" gate="G$1" pin="1"/>
<wire x1="40.64" y1="81.28" x2="60.96" y2="81.28" layer="91" width="0.1524"/>
<label x="41.91" y="81.28" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R9" gate="G$1" pin="2"/>
<wire x1="238.76" y1="83.82" x2="259.08" y2="83.82" layer="91" width="0.1524"/>
<label x="240.03" y="83.82" size="1.27" layer="95"/>
</segment>
</net>
<net name="CS_B" class="0"><segment><pinref part="U1" gate="G$1" pin="31"/>
<wire x1="40.64" y1="157.48" x2="60.96" y2="157.48" layer="91" width="0.1524"/>
<label x="41.91" y="157.48" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R2" gate="G$1" pin="2"/>
<wire x1="172.72" y1="139.7" x2="193.04" y2="139.7" layer="91" width="0.1524"/>
<label x="173.99" y="139.7" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U3" gate="G$1" pin="6"/>
<wire x1="304.8" y1="220.98" x2="325.12" y2="220.98" layer="91" width="0.1524"/>
<label x="306.07" y="220.98" size="1.27" layer="95"/>
</segment>
</net>
<net name="SCK" class="0"><segment><pinref part="U1" gate="G$1" pin="32"/>
<wire x1="40.64" y1="154.94" x2="60.96" y2="154.94" layer="91" width="0.1524"/>
<label x="41.91" y="154.94" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U2" gate="G$1" pin="5"/>
<wire x1="238.76" y1="223.52" x2="259.08" y2="223.52" layer="91" width="0.1524"/>
<label x="240.03" y="223.52" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U3" gate="G$1" pin="5"/>
<wire x1="304.8" y1="223.52" x2="325.12" y2="223.52" layer="91" width="0.1524"/>
<label x="306.07" y="223.52" size="1.27" layer="95"/>
</segment>
</net>
<net name="MOSI" class="0"><segment><pinref part="U1" gate="G$1" pin="33"/>
<wire x1="40.64" y1="152.4" x2="60.96" y2="152.4" layer="91" width="0.1524"/>
<label x="41.91" y="152.4" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U2" gate="G$1" pin="4"/>
<wire x1="238.76" y1="226.06" x2="259.08" y2="226.06" layer="91" width="0.1524"/>
<label x="240.03" y="226.06" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U3" gate="G$1" pin="4"/>
<wire x1="304.8" y1="226.06" x2="325.12" y2="226.06" layer="91" width="0.1524"/>
<label x="306.07" y="226.06" size="1.27" layer="95"/>
</segment>
</net>
<net name="MISO" class="0"><segment><pinref part="U1" gate="G$1" pin="34"/>
<wire x1="40.64" y1="149.86" x2="60.96" y2="149.86" layer="91" width="0.1524"/>
<label x="41.91" y="149.86" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U2" gate="G$1" pin="3"/>
<wire x1="238.76" y1="228.6" x2="259.08" y2="228.6" layer="91" width="0.1524"/>
<label x="240.03" y="228.6" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U3" gate="G$1" pin="3"/>
<wire x1="304.8" y1="228.6" x2="325.12" y2="228.6" layer="91" width="0.1524"/>
<label x="306.07" y="228.6" size="1.27" layer="95"/>
</segment>
</net>
<net name="CS_A" class="0"><segment><pinref part="U1" gate="G$1" pin="35"/>
<wire x1="40.64" y1="147.32" x2="60.96" y2="147.32" layer="91" width="0.1524"/>
<label x="41.91" y="147.32" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U2" gate="G$1" pin="6"/>
<wire x1="238.76" y1="220.98" x2="259.08" y2="220.98" layer="91" width="0.1524"/>
<label x="240.03" y="220.98" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R1" gate="G$1" pin="2"/>
<wire x1="304.8" y1="157.48" x2="325.12" y2="157.48" layer="91" width="0.1524"/>
<label x="306.07" y="157.48" size="1.27" layer="95"/>
</segment>
</net>
<net name="U0RX" class="0"><segment><pinref part="U1" gate="G$1" pin="36"/>
<wire x1="40.64" y1="144.78" x2="60.96" y2="144.78" layer="91" width="0.1524"/>
<label x="41.91" y="144.78" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J4" gate="G$1" pin="3"/>
<wire x1="106.68" y1="170.18" x2="127" y2="170.18" layer="91" width="0.1524"/>
<label x="107.95" y="170.18" size="1.27" layer="95"/>
</segment>
</net>
<net name="U0TX" class="0"><segment><pinref part="U1" gate="G$1" pin="37"/>
<wire x1="40.64" y1="142.24" x2="60.96" y2="142.24" layer="91" width="0.1524"/>
<label x="41.91" y="142.24" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J4" gate="G$1" pin="2"/>
<wire x1="106.68" y1="172.72" x2="127" y2="172.72" layer="91" width="0.1524"/>
<label x="107.95" y="172.72" size="1.27" layer="95"/>
</segment>
</net>
<net name="RF_IRQ" class="0"><segment><pinref part="U1" gate="G$1" pin="38"/>
<wire x1="40.64" y1="139.7" x2="60.96" y2="139.7" layer="91" width="0.1524"/>
<label x="41.91" y="139.7" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U6" gate="G$1" pin="4"/>
<wire x1="304.8" y1="177.8" x2="325.12" y2="177.8" layer="91" width="0.1524"/>
<label x="306.07" y="177.8" size="1.27" layer="95"/>
</segment>
</net>
<net name="BUSY_A" class="0"><segment><pinref part="U1" gate="G$1" pin="39"/>
<wire x1="40.64" y1="137.16" x2="60.96" y2="137.16" layer="91" width="0.1524"/>
<label x="41.91" y="137.16" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U2" gate="G$1" pin="10"/>
<wire x1="238.76" y1="210.82" x2="259.08" y2="210.82" layer="91" width="0.1524"/>
<label x="240.03" y="210.82" size="1.27" layer="95"/>
</segment>
<segment><pinref part="TP8" gate="G$1" pin="1"/>
<wire x1="370.84" y1="25.4" x2="391.16" y2="25.4" layer="91" width="0.1524"/>
<label x="372.11" y="25.4" size="1.27" layer="95"/>
</segment>
</net>
<net name="SW_NODE" class="0"><segment><pinref part="L1" gate="G$1" pin="1"/>
<wire x1="40.64" y1="99.06" x2="60.96" y2="99.06" layer="91" width="0.1524"/>
<label x="41.91" y="99.06" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C10" gate="G$1" pin="2"/>
<wire x1="172.72" y1="104.14" x2="193.04" y2="104.14" layer="91" width="0.1524"/>
<label x="173.99" y="104.14" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U7" gate="G$1" pin="5"/>
<wire x1="238.76" y1="175.26" x2="259.08" y2="175.26" layer="91" width="0.1524"/>
<label x="240.03" y="175.26" size="1.27" layer="95"/>
</segment>
</net>
<net name="SD_D2" class="0"><segment><pinref part="R13" gate="G$1" pin="2"/>
<wire x1="40.64" y1="60.96" x2="60.96" y2="60.96" layer="91" width="0.1524"/>
<label x="41.91" y="60.96" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J3" gate="G$1" pin="1"/>
<wire x1="370.84" y1="233.68" x2="391.16" y2="233.68" layer="91" width="0.1524"/>
<label x="372.11" y="233.68" size="1.27" layer="95"/>
</segment>
</net>
<net name="IRQ_A" class="0"><segment><pinref part="TP6" gate="G$1" pin="1"/>
<wire x1="40.64" y1="30.48" x2="60.96" y2="30.48" layer="91" width="0.1524"/>
<label x="41.91" y="30.48" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U2" gate="G$1" pin="11"/>
<wire x1="238.76" y1="208.28" x2="259.08" y2="208.28" layer="91" width="0.1524"/>
<label x="240.03" y="208.28" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R3" gate="G$1" pin="1"/>
<wire x1="238.76" y1="157.48" x2="259.08" y2="157.48" layer="91" width="0.1524"/>
<label x="240.03" y="157.48" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U6" gate="G$1" pin="1"/>
<wire x1="304.8" y1="185.42" x2="325.12" y2="185.42" layer="91" width="0.1524"/>
<label x="306.07" y="185.42" size="1.27" layer="95"/>
</segment>
</net>
<net name="XCLK" class="0"><segment><pinref part="J2" gate="G$1" pin="6"/>
<wire x1="106.68" y1="220.98" x2="127" y2="220.98" layer="91" width="0.1524"/>
<label x="107.95" y="220.98" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R10" gate="G$1" pin="2"/>
<wire x1="304.8" y1="68.58" x2="325.12" y2="68.58" layer="91" width="0.1524"/>
<label x="306.07" y="68.58" size="1.27" layer="95"/>
</segment>
</net>
<net name="P5_IN" class="0"><segment><pinref part="F1" gate="G$1" pin="1"/>
<wire x1="106.68" y1="119.38" x2="127" y2="119.38" layer="91" width="0.1524"/>
<label x="107.95" y="119.38" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J5" gate="G$1" pin="1"/>
<wire x1="172.72" y1="180.34" x2="193.04" y2="180.34" layer="91" width="0.1524"/>
<label x="173.99" y="180.34" size="1.27" layer="95"/>
</segment>
</net>
<net name="V5" class="0"><segment><pinref part="F1" gate="G$1" pin="2"/>
<wire x1="106.68" y1="116.84" x2="127" y2="116.84" layer="91" width="0.1524"/>
<label x="107.95" y="116.84" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U7" gate="G$1" pin="2"/>
<wire x1="238.76" y1="182.88" x2="259.08" y2="182.88" layer="91" width="0.1524"/>
<label x="240.03" y="182.88" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U7" gate="G$1" pin="3"/>
<wire x1="238.76" y1="180.34" x2="259.08" y2="180.34" layer="91" width="0.1524"/>
<label x="240.03" y="180.34" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C9" gate="G$1" pin="1"/>
<wire x1="370.84" y1="111.76" x2="391.16" y2="111.76" layer="91" width="0.1524"/>
<label x="372.11" y="111.76" size="1.27" layer="95"/>
</segment>
<segment><pinref part="TP2" gate="G$1" pin="1"/>
<wire x1="370.84" y1="40.64" x2="391.16" y2="40.64" layer="91" width="0.1524"/>
<label x="372.11" y="40.64" size="1.27" layer="95"/>
</segment>
</net>
<net name="SD_D1" class="0"><segment><pinref part="R12" gate="G$1" pin="2"/>
<wire x1="106.68" y1="63.5" x2="127" y2="63.5" layer="91" width="0.1524"/>
<label x="107.95" y="63.5" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J3" gate="G$1" pin="8"/>
<wire x1="370.84" y1="215.9" x2="391.16" y2="215.9" layer="91" width="0.1524"/>
<label x="372.11" y="215.9" size="1.27" layer="95"/>
</segment>
</net>
<net name="IRQ_B" class="0"><segment><pinref part="TP7" gate="G$1" pin="1"/>
<wire x1="106.68" y1="30.48" x2="127" y2="30.48" layer="91" width="0.1524"/>
<label x="107.95" y="30.48" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U3" gate="G$1" pin="11"/>
<wire x1="304.8" y1="208.28" x2="325.12" y2="208.28" layer="91" width="0.1524"/>
<label x="306.07" y="208.28" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U6" gate="G$1" pin="2"/>
<wire x1="304.8" y1="182.88" x2="325.12" y2="182.88" layer="91" width="0.1524"/>
<label x="306.07" y="182.88" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R4" gate="G$1" pin="1"/>
<wire x1="304.8" y1="142.24" x2="325.12" y2="142.24" layer="91" width="0.1524"/>
<label x="306.07" y="142.24" size="1.27" layer="95"/>
</segment>
</net>
<net name="RST_A" class="0"><segment><pinref part="U4" gate="G$1" pin="4"/>
<wire x1="172.72" y1="226.06" x2="193.04" y2="226.06" layer="91" width="0.1524"/>
<label x="173.99" y="226.06" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U2" gate="G$1" pin="9"/>
<wire x1="238.76" y1="213.36" x2="259.08" y2="213.36" layer="91" width="0.1524"/>
<label x="240.03" y="213.36" size="1.27" layer="95"/>
</segment>
</net>
<net name="RST_B" class="0"><segment><pinref part="U4" gate="G$1" pin="5"/>
<wire x1="172.72" y1="223.52" x2="193.04" y2="223.52" layer="91" width="0.1524"/>
<label x="173.99" y="223.52" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U3" gate="G$1" pin="9"/>
<wire x1="304.8" y1="213.36" x2="325.12" y2="213.36" layer="91" width="0.1524"/>
<label x="306.07" y="213.36" size="1.27" layer="95"/>
</segment>
</net>
<net name="PACK_MON" class="0"><segment><pinref part="J5" gate="G$1" pin="3"/>
<wire x1="172.72" y1="175.26" x2="193.04" y2="175.26" layer="91" width="0.1524"/>
<label x="173.99" y="175.26" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R7" gate="G$1" pin="1"/>
<wire x1="304.8" y1="124.46" x2="325.12" y2="124.46" layer="91" width="0.1524"/>
<label x="306.07" y="124.46" size="1.27" layer="95"/>
</segment>
</net>
<net name="BST" class="0"><segment><pinref part="C10" gate="G$1" pin="1"/>
<wire x1="172.72" y1="106.68" x2="193.04" y2="106.68" layer="91" width="0.1524"/>
<label x="173.99" y="106.68" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U7" gate="G$1" pin="6"/>
<wire x1="238.76" y1="172.72" x2="259.08" y2="172.72" layer="91" width="0.1524"/>
<label x="240.03" y="172.72" size="1.27" layer="95"/>
</segment>
</net>
<net name="VSENSE" class="0"><segment><pinref part="C7" gate="G$1" pin="1"/>
<wire x1="238.76" y1="121.92" x2="259.08" y2="121.92" layer="91" width="0.1524"/>
<label x="240.03" y="121.92" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R7" gate="G$1" pin="2"/>
<wire x1="304.8" y1="121.92" x2="325.12" y2="121.92" layer="91" width="0.1524"/>
<label x="306.07" y="121.92" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U5" gate="G$1" pin="1"/>
<wire x1="370.84" y1="198.12" x2="391.16" y2="198.12" layer="91" width="0.1524"/>
<label x="372.11" y="198.12" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U5" gate="G$1" pin="2"/>
<wire x1="370.84" y1="195.58" x2="391.16" y2="195.58" layer="91" width="0.1524"/>
<label x="372.11" y="195.58" size="1.27" layer="95"/>
</segment>
</net>
<net name="SD_CLK" class="0"><segment><pinref part="R16" gate="G$1" pin="2"/>
<wire x1="304.8" y1="50.8" x2="325.12" y2="50.8" layer="91" width="0.1524"/>
<label x="306.07" y="50.8" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J3" gate="G$1" pin="5"/>
<wire x1="370.84" y1="223.52" x2="391.16" y2="223.52" layer="91" width="0.1524"/>
<label x="372.11" y="223.52" size="1.27" layer="95"/>
</segment>
</net>
<net name="SD_D3" class="0"><segment><pinref part="J3" gate="G$1" pin="2"/>
<wire x1="370.84" y1="231.14" x2="391.16" y2="231.14" layer="91" width="0.1524"/>
<label x="372.11" y="231.14" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R14" gate="G$1" pin="2"/>
<wire x1="370.84" y1="55.88" x2="391.16" y2="55.88" layer="91" width="0.1524"/>
<label x="372.11" y="55.88" size="1.27" layer="95"/>
</segment>
</net>
</nets>
</sheet>
</sheets>
</schematic>
</drawing>
</eagle>
