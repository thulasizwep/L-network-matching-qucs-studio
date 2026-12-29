<Qucs Schematic 26.2.0>
<Properties>
  <View=0,-418,1573,883,1,0,418>
  <Grid=10,10,1>
  <DataSet=Network C.dat>
  <DataDisplay=Network C.dpl>
  <OpenDisplay=0>
  <Script=Network C.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Title>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <GND * 1 220 300 0 0 0 0>
  <GND * 1 390 300 0 0 0 0>
  <GND * 1 650 300 0 0 0 0>
  <Pac P1 1 220 270 18 -26 0 1 "1" 1 "200 Ohm" 1 "0 dBm" 0 "100 MHz" 0 "0" 0 "26.85" 0 "true" 0 "false" 0>
  <Pac P2 1 650 270 18 -26 0 1 "2" 1 "50 Ohm" 1 "0 dBm" 0 "100 MHz" 0 "0" 0 "26.85" 0 "true" 0 "false" 0>
  <C C1 1 390 270 17 -26 0 1 "13.78 pF" 1 "" 0 "neutral" 0>
  <L L1 1 540 200 -26 10 0 0 "137.8 nH" 1 "" 0>
  <.SP SP1 1 860 220 0 54 0 0 "lin" 1 "10 MHz" 1 "1 GHz" 1 "200" 1 "no" 0 "1" 0 "2" 0 "no" 0 "no" 0>
  <Eqn Eqn1 1 1090 230 -29 17 0 0 "S21_dB=dB(S[2, 1])" 1 "S11_dB=dB(S[1, 1])" 1 "yes" 0>
</Components>
<Wires>
  <510 200 390 200 "" 0 0 0 "">
  <220 200 220 240 "" 0 0 0 "">
  <650 240 650 200 "" 0 0 0 "">
  <650 200 570 200 "" 0 0 0 "">
  <390 200 220 200 "" 0 0 0 "">
  <390 240 390 200 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 485 761 713 345 3 #c0c0c0 1 00 1 0 0.2 1 1 -0.1 0.5 1.1 1 -0.1 0.5 1.1 315 0 225 1 0 0 "" "" "">
	<"S11_dB" #0000ff 2 3 0 0 0 0>
	  <Mkr 9.95477e+07 131 -105 3 0 0>
	<"S21_dB" #ff0000 2 3 0 0 0 0>
	  <Mkr 9.95477e+07 131 -378 3 0 0>
  <legend vis="0" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
</Paintings>
