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
<wire x1="30.48" y1="2.159" x2="30.48" y2="-101.219" layer="94" width="0.254"/>
<wire x1="30.48" y1="-101.219" x2="0" y2="-101.219" layer="94" width="0.254"/>
<wire x1="0" y1="-101.219" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-101.219" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">3V3</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">5V</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-3.175" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-5.6642" size="1.2192" layer="94" font="vector">3</text>
<text x="9.017" y="-5.6642" size="1.27" layer="94" font="vector">IO7</text>
<pin name="3" x="33.02" y="-5.08" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-8.2042" size="1.2192" layer="94" font="vector">4</text>
<text x="9.017" y="-8.2042" size="1.27" layer="94" font="vector">5V</text>
<pin name="4" x="33.02" y="-7.62" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-8.255" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-10.7442" size="1.2192" layer="94" font="vector">5</text>
<text x="9.017" y="-10.7442" size="1.27" layer="94" font="vector">IO8</text>
<pin name="5" x="33.02" y="-10.16" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-13.2842" size="1.2192" layer="94" font="vector">6</text>
<text x="9.017" y="-13.2842" size="1.27" layer="94" font="vector">GND</text>
<pin name="6" x="33.02" y="-12.7" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-15.8242" size="1.2192" layer="94" font="vector">7</text>
<text x="9.017" y="-15.8242" size="1.27" layer="94" font="vector">IO23</text>
<pin name="7" x="33.02" y="-15.24" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-18.3642" size="1.2192" layer="94" font="vector">8</text>
<text x="9.017" y="-18.3642" size="1.27" layer="94" font="vector">IO37</text>
<pin name="8" x="33.02" y="-17.78" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-18.415" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-20.9042" size="1.2192" layer="94" font="vector">9</text>
<text x="9.017" y="-20.9042" size="1.27" layer="94" font="vector">GND</text>
<pin name="9" x="33.02" y="-20.32" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-23.4442" size="1.2192" layer="94" font="vector">10</text>
<text x="9.017" y="-23.4442" size="1.27" layer="94" font="vector">IO38</text>
<pin name="10" x="33.02" y="-22.86" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-23.495" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-25.9842" size="1.2192" layer="94" font="vector">11</text>
<text x="9.017" y="-25.9842" size="1.27" layer="94" font="vector">IO21</text>
<pin name="11" x="33.02" y="-25.4" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-28.5242" size="1.2192" layer="94" font="vector">12</text>
<text x="9.017" y="-28.5242" size="1.27" layer="94" font="vector">IO22</text>
<pin name="12" x="33.02" y="-27.94" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-31.0642" size="1.2192" layer="94" font="vector">13</text>
<text x="9.017" y="-31.0642" size="1.27" layer="94" font="vector">IO20</text>
<pin name="13" x="33.02" y="-30.48" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-33.6042" size="1.2192" layer="94" font="vector">14</text>
<text x="9.017" y="-33.6042" size="1.27" layer="94" font="vector">GND</text>
<pin name="14" x="33.02" y="-33.02" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-36.1442" size="1.2192" layer="94" font="vector">15</text>
<text x="9.017" y="-36.1442" size="1.27" layer="94" font="vector">IO6</text>
<pin name="15" x="33.02" y="-35.56" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-38.6842" size="1.2192" layer="94" font="vector">16</text>
<text x="9.017" y="-38.6842" size="1.27" layer="94" font="vector">IO5</text>
<pin name="16" x="33.02" y="-38.1" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-41.2242" size="1.2192" layer="94" font="vector">17</text>
<text x="9.017" y="-41.2242" size="1.27" layer="94" font="vector">3V3</text>
<pin name="17" x="33.02" y="-40.64" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-43.7642" size="1.2192" layer="94" font="vector">18</text>
<text x="9.017" y="-43.7642" size="1.27" layer="94" font="vector">IO4</text>
<pin name="18" x="33.02" y="-43.18" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-46.3042" size="1.2192" layer="94" font="vector">19</text>
<text x="9.017" y="-46.3042" size="1.27" layer="94" font="vector">IO3</text>
<pin name="19" x="33.02" y="-45.72" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-48.8442" size="1.2192" layer="94" font="vector">20</text>
<text x="9.017" y="-48.8442" size="1.27" layer="94" font="vector">GND</text>
<pin name="20" x="33.02" y="-48.26" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-51.3842" size="1.2192" layer="94" font="vector">21</text>
<text x="9.017" y="-51.3842" size="1.27" layer="94" font="vector">IO2</text>
<pin name="21" x="33.02" y="-50.8" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-53.9242" size="1.2192" layer="94" font="vector">22</text>
<text x="9.017" y="-53.9242" size="1.27" layer="94" font="vector">NC1</text>
<pin name="22" x="33.02" y="-53.34" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-53.975" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-56.4642" size="1.2192" layer="94" font="vector">23</text>
<text x="9.017" y="-56.4642" size="1.27" layer="94" font="vector">NC0</text>
<pin name="23" x="33.02" y="-55.88" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-56.515" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-59.0042" size="1.2192" layer="94" font="vector">24</text>
<text x="9.017" y="-59.0042" size="1.27" layer="94" font="vector">IO36</text>
<pin name="24" x="33.02" y="-58.42" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-59.055" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-61.5442" size="1.2192" layer="94" font="vector">25</text>
<text x="9.017" y="-61.5442" size="1.27" layer="94" font="vector">GND</text>
<pin name="25" x="33.02" y="-60.96" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-64.0842" size="1.2192" layer="94" font="vector">26</text>
<text x="9.017" y="-64.0842" size="1.27" layer="94" font="vector">IO32</text>
<pin name="26" x="33.02" y="-63.5" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-64.135" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-66.6242" size="1.2192" layer="94" font="vector">27</text>
<text x="9.017" y="-66.6242" size="1.27" layer="94" font="vector">IO24</text>
<pin name="27" x="33.02" y="-66.04" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-66.675" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-69.1642" size="1.2192" layer="94" font="vector">28</text>
<text x="9.017" y="-69.1642" size="1.27" layer="94" font="vector">IO25</text>
<pin name="28" x="33.02" y="-68.58" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-69.215" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-71.7042" size="1.2192" layer="94" font="vector">29</text>
<text x="9.017" y="-71.7042" size="1.27" layer="94" font="vector">IO33</text>
<pin name="29" x="33.02" y="-71.12" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-71.755" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-74.2442" size="1.2192" layer="94" font="vector">30</text>
<text x="9.017" y="-74.2442" size="1.27" layer="94" font="vector">GND</text>
<pin name="30" x="33.02" y="-73.66" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-76.7842" size="1.2192" layer="94" font="vector">31</text>
<text x="9.017" y="-76.7842" size="1.27" layer="94" font="vector">IO26</text>
<pin name="31" x="33.02" y="-76.2" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-79.3242" size="1.2192" layer="94" font="vector">32</text>
<text x="9.017" y="-79.3242" size="1.27" layer="94" font="vector">IO54</text>
<pin name="32" x="33.02" y="-78.74" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-79.375" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-81.8642" size="1.2192" layer="94" font="vector">33</text>
<text x="9.017" y="-81.8642" size="1.27" layer="94" font="vector">IO48</text>
<pin name="33" x="33.02" y="-81.28" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-81.915" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-84.4042" size="1.2192" layer="94" font="vector">34</text>
<text x="9.017" y="-84.4042" size="1.27" layer="94" font="vector">GND</text>
<pin name="34" x="33.02" y="-83.82" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-86.9442" size="1.2192" layer="94" font="vector">35</text>
<text x="9.017" y="-86.9442" size="1.27" layer="94" font="vector">IO53</text>
<pin name="35" x="33.02" y="-86.36" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-86.995" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-89.4842" size="1.2192" layer="94" font="vector">36</text>
<text x="9.017" y="-89.4842" size="1.27" layer="94" font="vector">IO46</text>
<pin name="36" x="33.02" y="-88.9" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-89.535" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-92.0242" size="1.2192" layer="94" font="vector">37</text>
<text x="9.017" y="-92.0242" size="1.27" layer="94" font="vector">IO47</text>
<pin name="37" x="33.02" y="-91.44" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-92.075" size="1.2192" layer="97" font="vector">NC</text>
<text x="1.143" y="-94.5642" size="1.2192" layer="94" font="vector">38</text>
<text x="9.017" y="-94.5642" size="1.27" layer="94" font="vector">IO27</text>
<pin name="38" x="33.02" y="-93.98" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-97.1042" size="1.2192" layer="94" font="vector">39</text>
<text x="9.017" y="-97.1042" size="1.27" layer="94" font="vector">GND</text>
<pin name="39" x="33.02" y="-96.52" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-99.6442" size="1.2192" layer="94" font="vector">40</text>
<text x="9.017" y="-99.6442" size="1.27" layer="94" font="vector">NC45</text>
<pin name="40" x="33.02" y="-99.06" visible="off" length="short" direction="pas" rot="R180"/>
<text x="34.29" y="-99.695" size="1.2192" layer="97" font="vector">NC</text>
</symbol>
<symbol name="SYM_2"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
<text x="0" y="3.2766" size="1.397" layer="96" font="vector">&gt;VALUE</text>
<wire x1="0" y1="2.159" x2="30.48" y2="2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">5V</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">GND</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_3"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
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
<symbol name="SYM_4"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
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
<symbol name="SYM_5"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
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
<symbol name="SYM_6"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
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
<symbol name="SYM_7"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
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
<symbol name="SYM_8"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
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
<symbol name="SYM_9"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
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
<wire x1="30.48" y1="2.159" x2="30.48" y2="-2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="-2.159" x2="0" y2="-2.159" layer="94" width="0.254"/>
<wire x1="0" y1="-2.159" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-2.159" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">TEST</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_12"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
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
<wire x1="30.48" y1="2.159" x2="30.48" y2="-4.699" layer="94" width="0.254"/>
<wire x1="30.48" y1="-4.699" x2="0" y2="-4.699" layer="94" width="0.254"/>
<wire x1="0" y1="-4.699" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-4.699" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">5V</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">GND</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_18"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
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
<symbol name="SYM_19"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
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
<symbol name="SYM_20"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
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
<wire x1="30.48" y1="2.159" x2="30.48" y2="-2.159" layer="94" width="0.254"/>
<wire x1="30.48" y1="-2.159" x2="0" y2="-2.159" layer="94" width="0.254"/>
<wire x1="0" y1="-2.159" x2="0" y2="2.159" layer="94" width="0.254"/>
<wire x1="7.62" y1="2.159" x2="7.62" y2="-2.159" layer="94" width="0.12"/>
<text x="1.143" y="-0.5842" size="1.2192" layer="94" font="vector">1</text>
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">TEST</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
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
<symbol name="SYM_29"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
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
<symbol name="SYM_30"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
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
<text x="9.017" y="-0.5842" size="1.27" layer="94" font="vector">PWM</text>
<pin name="1" x="33.02" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="1.143" y="-3.1242" size="1.2192" layer="94" font="vector">2</text>
<text x="9.017" y="-3.1242" size="1.27" layer="94" font="vector">RST</text>
<pin name="2" x="33.02" y="-2.54" visible="off" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="SYM_34"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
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
<symbol name="SYM_35"><text x="0" y="5.842" size="1.778" layer="95" font="vector">&gt;NAME</text>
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
<devicesets><deviceset name="A4_1" prefix="J" uservalue="yes"><gates><gate name="G$1" symbol="SYM_1" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_2" prefix="J" uservalue="yes"><gates><gate name="G$1" symbol="SYM_2" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_3" prefix="TP" uservalue="yes"><gates><gate name="G$1" symbol="SYM_3" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_4" prefix="TP" uservalue="yes"><gates><gate name="G$1" symbol="SYM_4" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_5" prefix="U" uservalue="yes"><gates><gate name="G$1" symbol="SYM_5" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_6" prefix="R" uservalue="yes"><gates><gate name="G$1" symbol="SYM_6" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_7" prefix="R" uservalue="yes"><gates><gate name="G$1" symbol="SYM_7" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_8" prefix="R" uservalue="yes"><gates><gate name="G$1" symbol="SYM_8" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_9" prefix="F" uservalue="yes"><gates><gate name="G$1" symbol="SYM_9" x="0" y="0"/>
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
<deviceset name="A4_11" prefix="TP" uservalue="yes"><gates><gate name="G$1" symbol="SYM_11" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_12" prefix="U" uservalue="yes"><gates><gate name="G$1" symbol="SYM_12" x="0" y="0"/>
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
<deviceset name="A4_14" prefix="C" uservalue="yes"><gates><gate name="G$1" symbol="SYM_14" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_15" prefix="C" uservalue="yes"><gates><gate name="G$1" symbol="SYM_15" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_16" prefix="R" uservalue="yes"><gates><gate name="G$1" symbol="SYM_16" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_17" prefix="J" uservalue="yes"><gates><gate name="G$1" symbol="SYM_17" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_18" prefix="TP" uservalue="yes"><gates><gate name="G$1" symbol="SYM_18" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_19" prefix="TP" uservalue="yes"><gates><gate name="G$1" symbol="SYM_19" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_20" prefix="U" uservalue="yes"><gates><gate name="G$1" symbol="SYM_20" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_21" prefix="C" uservalue="yes"><gates><gate name="G$1" symbol="SYM_21" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_22" prefix="C" uservalue="yes"><gates><gate name="G$1" symbol="SYM_22" x="0" y="0"/>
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
<deviceset name="A4_24" prefix="C" uservalue="yes"><gates><gate name="G$1" symbol="SYM_24" x="0" y="0"/>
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
<deviceset name="A4_26" prefix="TP" uservalue="yes"><gates><gate name="G$1" symbol="SYM_26" x="0" y="0"/>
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
<deviceset name="A4_28" prefix="U" uservalue="yes"><gates><gate name="G$1" symbol="SYM_28" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_29" prefix="J" uservalue="yes"><gates><gate name="G$1" symbol="SYM_29" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_30" prefix="R" uservalue="yes"><gates><gate name="G$1" symbol="SYM_30" x="0" y="0"/>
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
<deviceset name="A4_32" prefix="R" uservalue="yes"><gates><gate name="G$1" symbol="SYM_32" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_33" prefix="J" uservalue="yes"><gates><gate name="G$1" symbol="SYM_33" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_34" prefix="TP" uservalue="yes"><gates><gate name="G$1" symbol="SYM_34" x="0" y="0"/>
</gates>
<devices><device name=""><technologies><technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="A4_35" prefix="TP" uservalue="yes"><gates><gate name="G$1" symbol="SYM_35" x="0" y="0"/>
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
<parts><part name="J1" library="Panoptes" deviceset="A4_1" device="" value="P4-EV-v1.4 J1"/>
<part name="J6" library="Panoptes" deviceset="A4_2" device="" value="P4 USB Power-in"/>
<part name="TP2" library="Panoptes" deviceset="A4_3" device="" value="V5"/>
<part name="TP7" library="Panoptes" deviceset="A4_4" device="" value="IRQ_B"/>
<part name="U4" library="Panoptes" deviceset="A4_5" device="" value="TCA9534PWR"/>
<part name="R1" library="Panoptes" deviceset="A4_6" device="" value="10k"/>
<part name="R2" library="Panoptes" deviceset="A4_7" device="" value="10k"/>
<part name="R5" library="Panoptes" deviceset="A4_8" device="" value="4.7k"/>
<part name="F1" library="Panoptes" deviceset="A4_9" device="" value="FUSE TBD"/>
<part name="C9" library="Panoptes" deviceset="A4_10" device="" value="100nF"/>
<part name="TP6" library="Panoptes" deviceset="A4_11" device="" value="IRQ_A"/>
<part name="U2" library="Panoptes" deviceset="A4_12" device="" value="E28-2G4M12SX"/>
<part name="C1" library="Panoptes" deviceset="A4_13" device="" value="100nF"/>
<part name="C3" library="Panoptes" deviceset="A4_14" device="" value="100nF"/>
<part name="C5" library="Panoptes" deviceset="A4_15" device="" value="100nF"/>
<part name="R7" library="Panoptes" deviceset="A4_16" device="" value="10R"/>
<part name="J7" library="Panoptes" deviceset="A4_17" device="" value="LCD USB IN"/>
<part name="TP3" library="Panoptes" deviceset="A4_18" device="" value="V3V3"/>
<part name="TP8" library="Panoptes" deviceset="A4_19" device="" value="BUSY_A"/>
<part name="U3" library="Panoptes" deviceset="A4_20" device="" value="E28-2G4M12SX"/>
<part name="C2" library="Panoptes" deviceset="A4_21" device="" value="10uF"/>
<part name="C4" library="Panoptes" deviceset="A4_22" device="" value="10uF"/>
<part name="C6" library="Panoptes" deviceset="A4_23" device="" value="100nF"/>
<part name="C7" library="Panoptes" deviceset="A4_24" device="" value="100nF"/>
<part name="C8" library="Panoptes" deviceset="A4_25" device="" value="10uF"/>
<part name="TP4" library="Panoptes" deviceset="A4_26" device="" value="SDA"/>
<part name="TP9" library="Panoptes" deviceset="A4_27" device="" value="BUSY_B"/>
<part name="U5" library="Panoptes" deviceset="A4_28" device="" value="INA219AIDCNR"/>
<part name="J5" library="Panoptes" deviceset="A4_29" device="" value="POWER IN"/>
<part name="R3" library="Panoptes" deviceset="A4_30" device="" value="100k"/>
<part name="R4" library="Panoptes" deviceset="A4_31" device="" value="100k"/>
<part name="R6" library="Panoptes" deviceset="A4_32" device="" value="4.7k"/>
<part name="J4" library="Panoptes" deviceset="A4_33" device="" value="LCD CTRL"/>
<part name="TP1" library="Panoptes" deviceset="A4_34" device="" value="GND"/>
<part name="TP5" library="Panoptes" deviceset="A4_35" device="" value="SCL"/>
</parts>
<sheets><sheet><plain><wire x1="0" y1="203.2" x2="340.36" y2="203.2" layer="97" width="0.254"/>
<wire x1="340.36" y1="203.2" x2="340.36" y2="0" layer="97" width="0.254"/>
<wire x1="340.36" y1="0" x2="0" y2="0" layer="97" width="0.254"/>
<wire x1="0" y1="0" x2="0" y2="203.2" layer="97" width="0.254"/>
<wire x1="0" y1="182.88" x2="340.36" y2="182.88" layer="97" width="0.254"/>
<wire x1="0" y1="12.7" x2="340.36" y2="12.7" layer="97" width="0.254"/>
<text x="6.35" y="194.31" size="2.9972" layer="97" font="vector">PANOPTES   /   A4   RX   R01    /    DISPLAY</text>
<text x="6.35" y="186.944" size="1.5748" layer="97" font="vector">LOGICAL SCHEMATIC    /    NO FOOTPRINTS    /    NOT FOR FABRICATION</text>
<text x="6.35" y="5.08" size="1.3716" layer="97" font="vector">Matching net names join on this sheet only.    NC = open.    Numbers identify pins.</text>
<wire x1="71.12" y1="12.7" x2="71.12" y2="182.88" layer="97" width="0.1"/>
<wire x1="137.16" y1="12.7" x2="137.16" y2="182.88" layer="97" width="0.1"/>
<wire x1="203.2" y1="12.7" x2="203.2" y2="182.88" layer="97" width="0.1"/>
<wire x1="269.24" y1="12.7" x2="269.24" y2="182.88" layer="97" width="0.1"/>
</plain>
<instances><instance part="J1" gate="G$1" x="7.62" y="172.72"/>
<instance part="J6" gate="G$1" x="7.62" y="58.42"/>
<instance part="TP2" gate="G$1" x="7.62" y="40.64"/>
<instance part="TP7" gate="G$1" x="7.62" y="25.4"/>
<instance part="U4" gate="G$1" x="73.66" y="172.72"/>
<instance part="R1" gate="G$1" x="73.66" y="119.38"/>
<instance part="R2" gate="G$1" x="73.66" y="101.6"/>
<instance part="R5" gate="G$1" x="73.66" y="83.82"/>
<instance part="F1" gate="G$1" x="73.66" y="66.04"/>
<instance part="C9" gate="G$1" x="73.66" y="48.26"/>
<instance part="TP6" gate="G$1" x="73.66" y="30.48"/>
<instance part="U2" gate="G$1" x="139.7" y="172.72"/>
<instance part="C1" gate="G$1" x="139.7" y="124.46"/>
<instance part="C3" gate="G$1" x="139.7" y="106.68"/>
<instance part="C5" gate="G$1" x="139.7" y="88.9"/>
<instance part="R7" gate="G$1" x="139.7" y="71.12"/>
<instance part="J7" gate="G$1" x="139.7" y="53.34"/>
<instance part="TP3" gate="G$1" x="139.7" y="35.56"/>
<instance part="TP8" gate="G$1" x="139.7" y="20.32"/>
<instance part="U3" gate="G$1" x="205.74" y="172.72"/>
<instance part="C2" gate="G$1" x="205.74" y="124.46"/>
<instance part="C4" gate="G$1" x="205.74" y="106.68"/>
<instance part="C6" gate="G$1" x="205.74" y="88.9"/>
<instance part="C7" gate="G$1" x="205.74" y="71.12"/>
<instance part="C8" gate="G$1" x="205.74" y="53.34"/>
<instance part="TP4" gate="G$1" x="205.74" y="35.56"/>
<instance part="TP9" gate="G$1" x="205.74" y="20.32"/>
<instance part="U5" gate="G$1" x="271.78" y="172.72"/>
<instance part="J5" gate="G$1" x="271.78" y="139.7"/>
<instance part="R3" gate="G$1" x="271.78" y="119.38"/>
<instance part="R4" gate="G$1" x="271.78" y="101.6"/>
<instance part="R6" gate="G$1" x="271.78" y="83.82"/>
<instance part="J4" gate="G$1" x="271.78" y="66.04"/>
<instance part="TP1" gate="G$1" x="271.78" y="48.26"/>
<instance part="TP5" gate="G$1" x="271.78" y="33.02"/>
</instances>
<busses/>
<nets><net name="V3V3" class="0"><segment><pinref part="J1" gate="G$1" pin="1"/>
<wire x1="40.64" y1="172.72" x2="60.96" y2="172.72" layer="91" width="0.1524"/>
<label x="41.91" y="172.72" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J1" gate="G$1" pin="17"/>
<wire x1="40.64" y1="132.08" x2="60.96" y2="132.08" layer="91" width="0.1524"/>
<label x="41.91" y="132.08" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U4" gate="G$1" pin="16"/>
<wire x1="106.68" y1="134.62" x2="127" y2="134.62" layer="91" width="0.1524"/>
<label x="107.95" y="134.62" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R1" gate="G$1" pin="1"/>
<wire x1="106.68" y1="119.38" x2="127" y2="119.38" layer="91" width="0.1524"/>
<label x="107.95" y="119.38" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R2" gate="G$1" pin="1"/>
<wire x1="106.68" y1="101.6" x2="127" y2="101.6" layer="91" width="0.1524"/>
<label x="107.95" y="101.6" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R5" gate="G$1" pin="1"/>
<wire x1="106.68" y1="83.82" x2="127" y2="83.82" layer="91" width="0.1524"/>
<label x="107.95" y="83.82" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C9" gate="G$1" pin="1"/>
<wire x1="106.68" y1="48.26" x2="127" y2="48.26" layer="91" width="0.1524"/>
<label x="107.95" y="48.26" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U2" gate="G$1" pin="1"/>
<wire x1="172.72" y1="172.72" x2="193.04" y2="172.72" layer="91" width="0.1524"/>
<label x="173.99" y="172.72" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C1" gate="G$1" pin="1"/>
<wire x1="172.72" y1="124.46" x2="193.04" y2="124.46" layer="91" width="0.1524"/>
<label x="173.99" y="124.46" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C3" gate="G$1" pin="1"/>
<wire x1="172.72" y1="106.68" x2="193.04" y2="106.68" layer="91" width="0.1524"/>
<label x="173.99" y="106.68" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C5" gate="G$1" pin="1"/>
<wire x1="172.72" y1="88.9" x2="193.04" y2="88.9" layer="91" width="0.1524"/>
<label x="173.99" y="88.9" size="1.27" layer="95"/>
</segment>
<segment><pinref part="TP3" gate="G$1" pin="1"/>
<wire x1="172.72" y1="35.56" x2="193.04" y2="35.56" layer="91" width="0.1524"/>
<label x="173.99" y="35.56" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U3" gate="G$1" pin="1"/>
<wire x1="238.76" y1="172.72" x2="259.08" y2="172.72" layer="91" width="0.1524"/>
<label x="240.03" y="172.72" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C2" gate="G$1" pin="1"/>
<wire x1="238.76" y1="124.46" x2="259.08" y2="124.46" layer="91" width="0.1524"/>
<label x="240.03" y="124.46" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C4" gate="G$1" pin="1"/>
<wire x1="238.76" y1="106.68" x2="259.08" y2="106.68" layer="91" width="0.1524"/>
<label x="240.03" y="106.68" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C6" gate="G$1" pin="1"/>
<wire x1="238.76" y1="88.9" x2="259.08" y2="88.9" layer="91" width="0.1524"/>
<label x="240.03" y="88.9" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C8" gate="G$1" pin="1"/>
<wire x1="238.76" y1="53.34" x2="259.08" y2="53.34" layer="91" width="0.1524"/>
<label x="240.03" y="53.34" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U5" gate="G$1" pin="4"/>
<wire x1="304.8" y1="165.1" x2="325.12" y2="165.1" layer="91" width="0.1524"/>
<label x="306.07" y="165.1" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R6" gate="G$1" pin="1"/>
<wire x1="304.8" y1="83.82" x2="325.12" y2="83.82" layer="91" width="0.1524"/>
<label x="306.07" y="83.82" size="1.27" layer="95"/>
</segment>
</net>
<net name="SDA" class="0"><segment><pinref part="J1" gate="G$1" pin="3"/>
<wire x1="40.64" y1="167.64" x2="60.96" y2="167.64" layer="91" width="0.1524"/>
<label x="41.91" y="167.64" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U4" gate="G$1" pin="15"/>
<wire x1="106.68" y1="137.16" x2="127" y2="137.16" layer="91" width="0.1524"/>
<label x="107.95" y="137.16" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R5" gate="G$1" pin="2"/>
<wire x1="106.68" y1="81.28" x2="127" y2="81.28" layer="91" width="0.1524"/>
<label x="107.95" y="81.28" size="1.27" layer="95"/>
</segment>
<segment><pinref part="TP4" gate="G$1" pin="1"/>
<wire x1="238.76" y1="35.56" x2="259.08" y2="35.56" layer="91" width="0.1524"/>
<label x="240.03" y="35.56" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U5" gate="G$1" pin="6"/>
<wire x1="304.8" y1="160.02" x2="325.12" y2="160.02" layer="91" width="0.1524"/>
<label x="306.07" y="160.02" size="1.27" layer="95"/>
</segment>
</net>
<net name="SCL" class="0"><segment><pinref part="J1" gate="G$1" pin="5"/>
<wire x1="40.64" y1="162.56" x2="60.96" y2="162.56" layer="91" width="0.1524"/>
<label x="41.91" y="162.56" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U4" gate="G$1" pin="14"/>
<wire x1="106.68" y1="139.7" x2="127" y2="139.7" layer="91" width="0.1524"/>
<label x="107.95" y="139.7" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U5" gate="G$1" pin="5"/>
<wire x1="304.8" y1="162.56" x2="325.12" y2="162.56" layer="91" width="0.1524"/>
<label x="306.07" y="162.56" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R6" gate="G$1" pin="2"/>
<wire x1="304.8" y1="81.28" x2="325.12" y2="81.28" layer="91" width="0.1524"/>
<label x="306.07" y="81.28" size="1.27" layer="95"/>
</segment>
<segment><pinref part="TP5" gate="G$1" pin="1"/>
<wire x1="304.8" y1="33.02" x2="325.12" y2="33.02" layer="91" width="0.1524"/>
<label x="306.07" y="33.02" size="1.27" layer="95"/>
</segment>
</net>
<net name="GND" class="0"><segment><pinref part="J1" gate="G$1" pin="6"/>
<wire x1="40.64" y1="160.02" x2="60.96" y2="160.02" layer="91" width="0.1524"/>
<label x="41.91" y="160.02" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J1" gate="G$1" pin="9"/>
<wire x1="40.64" y1="152.4" x2="60.96" y2="152.4" layer="91" width="0.1524"/>
<label x="41.91" y="152.4" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J1" gate="G$1" pin="14"/>
<wire x1="40.64" y1="139.7" x2="60.96" y2="139.7" layer="91" width="0.1524"/>
<label x="41.91" y="139.7" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J1" gate="G$1" pin="20"/>
<wire x1="40.64" y1="124.46" x2="60.96" y2="124.46" layer="91" width="0.1524"/>
<label x="41.91" y="124.46" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J1" gate="G$1" pin="25"/>
<wire x1="40.64" y1="111.76" x2="60.96" y2="111.76" layer="91" width="0.1524"/>
<label x="41.91" y="111.76" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J1" gate="G$1" pin="30"/>
<wire x1="40.64" y1="99.06" x2="60.96" y2="99.06" layer="91" width="0.1524"/>
<label x="41.91" y="99.06" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J1" gate="G$1" pin="34"/>
<wire x1="40.64" y1="88.9" x2="60.96" y2="88.9" layer="91" width="0.1524"/>
<label x="41.91" y="88.9" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J1" gate="G$1" pin="39"/>
<wire x1="40.64" y1="76.2" x2="60.96" y2="76.2" layer="91" width="0.1524"/>
<label x="41.91" y="76.2" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J6" gate="G$1" pin="2"/>
<wire x1="40.64" y1="55.88" x2="60.96" y2="55.88" layer="91" width="0.1524"/>
<label x="41.91" y="55.88" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U4" gate="G$1" pin="1"/>
<wire x1="106.68" y1="172.72" x2="127" y2="172.72" layer="91" width="0.1524"/>
<label x="107.95" y="172.72" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U4" gate="G$1" pin="2"/>
<wire x1="106.68" y1="170.18" x2="127" y2="170.18" layer="91" width="0.1524"/>
<label x="107.95" y="170.18" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U4" gate="G$1" pin="3"/>
<wire x1="106.68" y1="167.64" x2="127" y2="167.64" layer="91" width="0.1524"/>
<label x="107.95" y="167.64" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U4" gate="G$1" pin="8"/>
<wire x1="106.68" y1="154.94" x2="127" y2="154.94" layer="91" width="0.1524"/>
<label x="107.95" y="154.94" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C9" gate="G$1" pin="2"/>
<wire x1="106.68" y1="45.72" x2="127" y2="45.72" layer="91" width="0.1524"/>
<label x="107.95" y="45.72" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U2" gate="G$1" pin="2"/>
<wire x1="172.72" y1="170.18" x2="193.04" y2="170.18" layer="91" width="0.1524"/>
<label x="173.99" y="170.18" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U2" gate="G$1" pin="7"/>
<wire x1="172.72" y1="157.48" x2="193.04" y2="157.48" layer="91" width="0.1524"/>
<label x="173.99" y="157.48" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U2" gate="G$1" pin="8"/>
<wire x1="172.72" y1="154.94" x2="193.04" y2="154.94" layer="91" width="0.1524"/>
<label x="173.99" y="154.94" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U2" gate="G$1" pin="14"/>
<wire x1="172.72" y1="139.7" x2="193.04" y2="139.7" layer="91" width="0.1524"/>
<label x="173.99" y="139.7" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C1" gate="G$1" pin="2"/>
<wire x1="172.72" y1="121.92" x2="193.04" y2="121.92" layer="91" width="0.1524"/>
<label x="173.99" y="121.92" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C3" gate="G$1" pin="2"/>
<wire x1="172.72" y1="104.14" x2="193.04" y2="104.14" layer="91" width="0.1524"/>
<label x="173.99" y="104.14" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C5" gate="G$1" pin="2"/>
<wire x1="172.72" y1="86.36" x2="193.04" y2="86.36" layer="91" width="0.1524"/>
<label x="173.99" y="86.36" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J7" gate="G$1" pin="2"/>
<wire x1="172.72" y1="50.8" x2="193.04" y2="50.8" layer="91" width="0.1524"/>
<label x="173.99" y="50.8" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U3" gate="G$1" pin="2"/>
<wire x1="238.76" y1="170.18" x2="259.08" y2="170.18" layer="91" width="0.1524"/>
<label x="240.03" y="170.18" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U3" gate="G$1" pin="7"/>
<wire x1="238.76" y1="157.48" x2="259.08" y2="157.48" layer="91" width="0.1524"/>
<label x="240.03" y="157.48" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U3" gate="G$1" pin="8"/>
<wire x1="238.76" y1="154.94" x2="259.08" y2="154.94" layer="91" width="0.1524"/>
<label x="240.03" y="154.94" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U3" gate="G$1" pin="14"/>
<wire x1="238.76" y1="139.7" x2="259.08" y2="139.7" layer="91" width="0.1524"/>
<label x="240.03" y="139.7" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C2" gate="G$1" pin="2"/>
<wire x1="238.76" y1="121.92" x2="259.08" y2="121.92" layer="91" width="0.1524"/>
<label x="240.03" y="121.92" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C4" gate="G$1" pin="2"/>
<wire x1="238.76" y1="104.14" x2="259.08" y2="104.14" layer="91" width="0.1524"/>
<label x="240.03" y="104.14" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C6" gate="G$1" pin="2"/>
<wire x1="238.76" y1="86.36" x2="259.08" y2="86.36" layer="91" width="0.1524"/>
<label x="240.03" y="86.36" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C7" gate="G$1" pin="2"/>
<wire x1="238.76" y1="68.58" x2="259.08" y2="68.58" layer="91" width="0.1524"/>
<label x="240.03" y="68.58" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C8" gate="G$1" pin="2"/>
<wire x1="238.76" y1="50.8" x2="259.08" y2="50.8" layer="91" width="0.1524"/>
<label x="240.03" y="50.8" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U5" gate="G$1" pin="3"/>
<wire x1="304.8" y1="167.64" x2="325.12" y2="167.64" layer="91" width="0.1524"/>
<label x="306.07" y="167.64" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U5" gate="G$1" pin="7"/>
<wire x1="304.8" y1="157.48" x2="325.12" y2="157.48" layer="91" width="0.1524"/>
<label x="306.07" y="157.48" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U5" gate="G$1" pin="8"/>
<wire x1="304.8" y1="154.94" x2="325.12" y2="154.94" layer="91" width="0.1524"/>
<label x="306.07" y="154.94" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J5" gate="G$1" pin="2"/>
<wire x1="304.8" y1="137.16" x2="325.12" y2="137.16" layer="91" width="0.1524"/>
<label x="306.07" y="137.16" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R3" gate="G$1" pin="2"/>
<wire x1="304.8" y1="116.84" x2="325.12" y2="116.84" layer="91" width="0.1524"/>
<label x="306.07" y="116.84" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R4" gate="G$1" pin="2"/>
<wire x1="304.8" y1="99.06" x2="325.12" y2="99.06" layer="91" width="0.1524"/>
<label x="306.07" y="99.06" size="1.27" layer="95"/>
</segment>
<segment><pinref part="TP1" gate="G$1" pin="1"/>
<wire x1="304.8" y1="48.26" x2="325.12" y2="48.26" layer="91" width="0.1524"/>
<label x="306.07" y="48.26" size="1.27" layer="95"/>
</segment>
</net>
<net name="IRQ_A" class="0"><segment><pinref part="J1" gate="G$1" pin="7"/>
<wire x1="40.64" y1="157.48" x2="60.96" y2="157.48" layer="91" width="0.1524"/>
<label x="41.91" y="157.48" size="1.27" layer="95"/>
</segment>
<segment><pinref part="TP6" gate="G$1" pin="1"/>
<wire x1="106.68" y1="30.48" x2="127" y2="30.48" layer="91" width="0.1524"/>
<label x="107.95" y="30.48" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U2" gate="G$1" pin="11"/>
<wire x1="172.72" y1="147.32" x2="193.04" y2="147.32" layer="91" width="0.1524"/>
<label x="173.99" y="147.32" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R3" gate="G$1" pin="1"/>
<wire x1="304.8" y1="119.38" x2="325.12" y2="119.38" layer="91" width="0.1524"/>
<label x="306.07" y="119.38" size="1.27" layer="95"/>
</segment>
</net>
<net name="BUSY_A" class="0"><segment><pinref part="J1" gate="G$1" pin="11"/>
<wire x1="40.64" y1="147.32" x2="60.96" y2="147.32" layer="91" width="0.1524"/>
<label x="41.91" y="147.32" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U2" gate="G$1" pin="10"/>
<wire x1="172.72" y1="149.86" x2="193.04" y2="149.86" layer="91" width="0.1524"/>
<label x="173.99" y="149.86" size="1.27" layer="95"/>
</segment>
<segment><pinref part="TP8" gate="G$1" pin="1"/>
<wire x1="172.72" y1="20.32" x2="193.04" y2="20.32" layer="91" width="0.1524"/>
<label x="173.99" y="20.32" size="1.27" layer="95"/>
</segment>
</net>
<net name="BUSY_B" class="0"><segment><pinref part="J1" gate="G$1" pin="12"/>
<wire x1="40.64" y1="144.78" x2="60.96" y2="144.78" layer="91" width="0.1524"/>
<label x="41.91" y="144.78" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U3" gate="G$1" pin="10"/>
<wire x1="238.76" y1="149.86" x2="259.08" y2="149.86" layer="91" width="0.1524"/>
<label x="240.03" y="149.86" size="1.27" layer="95"/>
</segment>
<segment><pinref part="TP9" gate="G$1" pin="1"/>
<wire x1="238.76" y1="20.32" x2="259.08" y2="20.32" layer="91" width="0.1524"/>
<label x="240.03" y="20.32" size="1.27" layer="95"/>
</segment>
</net>
<net name="IRQ_B" class="0"><segment><pinref part="J1" gate="G$1" pin="13"/>
<wire x1="40.64" y1="142.24" x2="60.96" y2="142.24" layer="91" width="0.1524"/>
<label x="41.91" y="142.24" size="1.27" layer="95"/>
</segment>
<segment><pinref part="TP7" gate="G$1" pin="1"/>
<wire x1="40.64" y1="25.4" x2="60.96" y2="25.4" layer="91" width="0.1524"/>
<label x="41.91" y="25.4" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U3" gate="G$1" pin="11"/>
<wire x1="238.76" y1="147.32" x2="259.08" y2="147.32" layer="91" width="0.1524"/>
<label x="240.03" y="147.32" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R4" gate="G$1" pin="1"/>
<wire x1="304.8" y1="101.6" x2="325.12" y2="101.6" layer="91" width="0.1524"/>
<label x="306.07" y="101.6" size="1.27" layer="95"/>
</segment>
</net>
<net name="CS_B" class="0"><segment><pinref part="J1" gate="G$1" pin="15"/>
<wire x1="40.64" y1="137.16" x2="60.96" y2="137.16" layer="91" width="0.1524"/>
<label x="41.91" y="137.16" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R2" gate="G$1" pin="2"/>
<wire x1="106.68" y1="99.06" x2="127" y2="99.06" layer="91" width="0.1524"/>
<label x="107.95" y="99.06" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U3" gate="G$1" pin="6"/>
<wire x1="238.76" y1="160.02" x2="259.08" y2="160.02" layer="91" width="0.1524"/>
<label x="240.03" y="160.02" size="1.27" layer="95"/>
</segment>
</net>
<net name="CS_A" class="0"><segment><pinref part="J1" gate="G$1" pin="16"/>
<wire x1="40.64" y1="134.62" x2="60.96" y2="134.62" layer="91" width="0.1524"/>
<label x="41.91" y="134.62" size="1.27" layer="95"/>
</segment>
<segment><pinref part="R1" gate="G$1" pin="2"/>
<wire x1="106.68" y1="116.84" x2="127" y2="116.84" layer="91" width="0.1524"/>
<label x="107.95" y="116.84" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U2" gate="G$1" pin="6"/>
<wire x1="172.72" y1="160.02" x2="193.04" y2="160.02" layer="91" width="0.1524"/>
<label x="173.99" y="160.02" size="1.27" layer="95"/>
</segment>
</net>
<net name="SCK" class="0"><segment><pinref part="J1" gate="G$1" pin="18"/>
<wire x1="40.64" y1="129.54" x2="60.96" y2="129.54" layer="91" width="0.1524"/>
<label x="41.91" y="129.54" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U2" gate="G$1" pin="5"/>
<wire x1="172.72" y1="162.56" x2="193.04" y2="162.56" layer="91" width="0.1524"/>
<label x="173.99" y="162.56" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U3" gate="G$1" pin="5"/>
<wire x1="238.76" y1="162.56" x2="259.08" y2="162.56" layer="91" width="0.1524"/>
<label x="240.03" y="162.56" size="1.27" layer="95"/>
</segment>
</net>
<net name="MOSI" class="0"><segment><pinref part="J1" gate="G$1" pin="19"/>
<wire x1="40.64" y1="127" x2="60.96" y2="127" layer="91" width="0.1524"/>
<label x="41.91" y="127" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U2" gate="G$1" pin="4"/>
<wire x1="172.72" y1="165.1" x2="193.04" y2="165.1" layer="91" width="0.1524"/>
<label x="173.99" y="165.1" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U3" gate="G$1" pin="4"/>
<wire x1="238.76" y1="165.1" x2="259.08" y2="165.1" layer="91" width="0.1524"/>
<label x="240.03" y="165.1" size="1.27" layer="95"/>
</segment>
</net>
<net name="MISO" class="0"><segment><pinref part="J1" gate="G$1" pin="21"/>
<wire x1="40.64" y1="121.92" x2="60.96" y2="121.92" layer="91" width="0.1524"/>
<label x="41.91" y="121.92" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U2" gate="G$1" pin="3"/>
<wire x1="172.72" y1="167.64" x2="193.04" y2="167.64" layer="91" width="0.1524"/>
<label x="173.99" y="167.64" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U3" gate="G$1" pin="3"/>
<wire x1="238.76" y1="167.64" x2="259.08" y2="167.64" layer="91" width="0.1524"/>
<label x="240.03" y="167.64" size="1.27" layer="95"/>
</segment>
</net>
<net name="LCD_PWM" class="0"><segment><pinref part="J1" gate="G$1" pin="31"/>
<wire x1="40.64" y1="96.52" x2="60.96" y2="96.52" layer="91" width="0.1524"/>
<label x="41.91" y="96.52" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J4" gate="G$1" pin="1"/>
<wire x1="304.8" y1="66.04" x2="325.12" y2="66.04" layer="91" width="0.1524"/>
<label x="306.07" y="66.04" size="1.27" layer="95"/>
</segment>
</net>
<net name="LCD_RST" class="0"><segment><pinref part="J1" gate="G$1" pin="38"/>
<wire x1="40.64" y1="78.74" x2="60.96" y2="78.74" layer="91" width="0.1524"/>
<label x="41.91" y="78.74" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J4" gate="G$1" pin="2"/>
<wire x1="304.8" y1="63.5" x2="325.12" y2="63.5" layer="91" width="0.1524"/>
<label x="306.07" y="63.5" size="1.27" layer="95"/>
</segment>
</net>
<net name="V5" class="0"><segment><pinref part="J6" gate="G$1" pin="1"/>
<wire x1="40.64" y1="58.42" x2="60.96" y2="58.42" layer="91" width="0.1524"/>
<label x="41.91" y="58.42" size="1.27" layer="95"/>
</segment>
<segment><pinref part="TP2" gate="G$1" pin="1"/>
<wire x1="40.64" y1="40.64" x2="60.96" y2="40.64" layer="91" width="0.1524"/>
<label x="41.91" y="40.64" size="1.27" layer="95"/>
</segment>
<segment><pinref part="F1" gate="G$1" pin="2"/>
<wire x1="106.68" y1="63.5" x2="127" y2="63.5" layer="91" width="0.1524"/>
<label x="107.95" y="63.5" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J7" gate="G$1" pin="1"/>
<wire x1="172.72" y1="53.34" x2="193.04" y2="53.34" layer="91" width="0.1524"/>
<label x="173.99" y="53.34" size="1.27" layer="95"/>
</segment>
</net>
<net name="RST_A" class="0"><segment><pinref part="U4" gate="G$1" pin="4"/>
<wire x1="106.68" y1="165.1" x2="127" y2="165.1" layer="91" width="0.1524"/>
<label x="107.95" y="165.1" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U2" gate="G$1" pin="9"/>
<wire x1="172.72" y1="152.4" x2="193.04" y2="152.4" layer="91" width="0.1524"/>
<label x="173.99" y="152.4" size="1.27" layer="95"/>
</segment>
</net>
<net name="RST_B" class="0"><segment><pinref part="U4" gate="G$1" pin="5"/>
<wire x1="106.68" y1="162.56" x2="127" y2="162.56" layer="91" width="0.1524"/>
<label x="107.95" y="162.56" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U3" gate="G$1" pin="9"/>
<wire x1="238.76" y1="152.4" x2="259.08" y2="152.4" layer="91" width="0.1524"/>
<label x="240.03" y="152.4" size="1.27" layer="95"/>
</segment>
</net>
<net name="P5_IN" class="0"><segment><pinref part="F1" gate="G$1" pin="1"/>
<wire x1="106.68" y1="66.04" x2="127" y2="66.04" layer="91" width="0.1524"/>
<label x="107.95" y="66.04" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J5" gate="G$1" pin="1"/>
<wire x1="304.8" y1="139.7" x2="325.12" y2="139.7" layer="91" width="0.1524"/>
<label x="306.07" y="139.7" size="1.27" layer="95"/>
</segment>
</net>
<net name="PACK_MON" class="0"><segment><pinref part="R7" gate="G$1" pin="1"/>
<wire x1="172.72" y1="71.12" x2="193.04" y2="71.12" layer="91" width="0.1524"/>
<label x="173.99" y="71.12" size="1.27" layer="95"/>
</segment>
<segment><pinref part="J5" gate="G$1" pin="3"/>
<wire x1="304.8" y1="134.62" x2="325.12" y2="134.62" layer="91" width="0.1524"/>
<label x="306.07" y="134.62" size="1.27" layer="95"/>
</segment>
</net>
<net name="VSENSE" class="0"><segment><pinref part="R7" gate="G$1" pin="2"/>
<wire x1="172.72" y1="68.58" x2="193.04" y2="68.58" layer="91" width="0.1524"/>
<label x="173.99" y="68.58" size="1.27" layer="95"/>
</segment>
<segment><pinref part="C7" gate="G$1" pin="1"/>
<wire x1="238.76" y1="71.12" x2="259.08" y2="71.12" layer="91" width="0.1524"/>
<label x="240.03" y="71.12" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U5" gate="G$1" pin="1"/>
<wire x1="304.8" y1="172.72" x2="325.12" y2="172.72" layer="91" width="0.1524"/>
<label x="306.07" y="172.72" size="1.27" layer="95"/>
</segment>
<segment><pinref part="U5" gate="G$1" pin="2"/>
<wire x1="304.8" y1="170.18" x2="325.12" y2="170.18" layer="91" width="0.1524"/>
<label x="306.07" y="170.18" size="1.27" layer="95"/>
</segment>
</net>
</nets>
</sheet>
</sheets>
</schematic>
</drawing>
</eagle>
