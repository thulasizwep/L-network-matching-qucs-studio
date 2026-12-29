<Qucs Schematic 26.2.0>
<Properties>
  <View=0,-397,1573,873,1.23721,68,525>
  <Grid=10,10,1>
  <DataSet=Network a.dat>
  <DataDisplay=Network a.dpl>
  <OpenDisplay=0>
  <Script=Network a.m>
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
  <GND * 1 140 270 0 0 0 0>
  <GND * 1 410 260 0 0 0 0>
  <GND * 1 570 270 0 0 0 0>
  <L L1 1 280 170 -26 10 0 0 "137.8 nH" 1 "" 0>
  <C C1 1 410 230 17 -26 0 1 "13.78 pF" 1 "" 0 "neutral" 0>
  <.SP SP1 1 770 170 0 54 0 0 "lin" 1 "10 MHz" 1 "1 GHz" 1 "200" 1 "no" 0 "1" 0 "2" 0 "no" 0 "no" 0>
  <Eqn Eqn1 1 1000 180 -29 17 0 0 "S21_dB=dB(S[2, 1])" 1 "S11_dB=dB(S[1, 1])" 1 "yes" 0>
  <Pac P2 1 570 240 18 -26 0 1 "2" 1 "200 Ohm" 1 "0 dBm" 0 "100 MHz" 0 "0" 0 "26.85" 0 "true" 0 "false" 0>
  <Pac P1 1 140 240 18 -26 0 1 "1" 1 "50 Ohm" 1 "0 dBm" 0 "100 MHz" 0 "0" 0 "26.85" 0 "true" 0 "false" 0>
</Components>
<Wires>
  <250 170 140 170 "" 0 0 0 "">
  <140 170 140 210 "" 0 0 0 "">
  <310 170 410 170 "" 0 0 0 "">
  <570 170 570 210 "" 0 0 0 "">
  <410 170 570 170 "" 0 0 0 "">
  <410 200 410 170 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 310 682 748 322 3 #c0c0c0 1 00 1 0 0.2 1 1 -0.1 0.5 1.1 1 -0.1 0.5 1.1 315 0 225 1 0 0 "" "" "">
	<"S11_dB" #0000ff 2 3 0 0 0 0>
	  <Mkr 9.95477e+07 134 -102 3 0 0>
	<"S21_dB" #ff0000 2 3 0 0 0 0>
	  <Mkr 9.95477e+07 134 -357 3 0 0>
  <legend vis="0" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
</Paintings>
