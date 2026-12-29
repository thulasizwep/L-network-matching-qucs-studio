<Qucs Schematic 26.2.0>
<Properties>
  <View=0,-468,1573,895,1,0,468>
  <Grid=10,10,1>
  <DataSet=Network b.dat>
  <DataDisplay=Network b.dpl>
  <OpenDisplay=0>
  <Script=Network b.m>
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
  <GND * 1 230 290 0 0 0 0>
  <GND * 1 510 290 0 0 0 0>
  <GND * 1 660 290 0 0 0 0>
  <Pac P1 1 230 260 18 -26 0 1 "1" 1 "50 Ohm" 1 "0 dBm" 0 "100 MHz" 0 "0" 0 "26.85" 0 "true" 0 "false" 0>
  <C C1 1 370 190 -26 -59 1 0 "18.38 pF" 1 "" 0 "neutral" 0>
  <Pac P2 1 660 260 18 -26 0 1 "2" 1 "200 Ohm" 1 "0 dBm" 0 "100 MHz" 0 "0" 0 "26.85" 0 "true" 0 "false" 0>
  <L L1 1 510 260 -64 -26 0 3 "183.8 nH" 1 "" 0>
  <.SP SP1 1 810 200 0 54 0 0 "lin" 1 "10 MHz" 1 "1 GHz" 1 "200" 1 "no" 0 "1" 0 "2" 0 "no" 0 "no" 0>
  <Eqn Eqn1 1 1040 210 -29 17 0 0 "S21_dB=dB(S[2, 1])" 1 "S11_dB=dB(S[1, 1])" 1 "yes" 0>
</Components>
<Wires>
  <230 230 230 190 "" 0 0 0 "">
  <230 190 340 190 "" 0 0 0 "">
  <400 190 510 190 "" 0 0 0 "">
  <660 190 660 230 "" 0 0 0 "">
  <510 190 660 190 "" 0 0 0 "">
  <510 230 510 190 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 260 773 770 400 3 #c0c0c0 1 00 1 0 0.2 1 1 -0.1 0.5 1.1 1 -0.1 0.5 1.1 315 0 225 1 0 0 "" "" "">
	<"S11_dB" #0000ff 2 3 0 0 0 0>
	  <Mkr 9.95477e+07 137 -107 3 0 0>
	<"S21_dB" #ff0000 2 3 0 0 0 0>
	  <Mkr 9.95477e+07 137 -428 3 0 0>
  <legend vis="0" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
</Paintings>
