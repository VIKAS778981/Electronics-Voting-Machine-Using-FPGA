# File saved with Nlview 7.8.0 2024-04-26 e1825d835c VDI=44 GEI=38 GUI=JA:21.0 threadsafe
# 
# non-default properties - (restore without -noprops)
property -colorscheme classic
property attrcolor #000000
property attrfontsize 8
property autobundle 1
property backgroundcolor #ffffff
property boxcolor0 #000000
property boxcolor1 #000000
property boxcolor2 #000000
property boxinstcolor #000000
property boxpincolor #000000
property buscolor #008000
property closeenough 5
property createnetattrdsp 2048
property decorate 1
property elidetext 40
property fillcolor1 #ffffcc
property fillcolor2 #dfebf8
property fillcolor3 #f0f0f0
property gatecellname 2
property instattrmax 30
property instdrag 15
property instorder 1
property marksize 12
property maxfontsize 15
property maxzoom 6.25
property netcolor #19b400
property objecthighlight0 #ff00ff
property objecthighlight1 #ffff00
property objecthighlight2 #00ff00
property objecthighlight3 #0095ff
property objecthighlight4 #8000ff
property objecthighlight5 #ffc800
property objecthighlight7 #00ffff
property objecthighlight8 #ff00ff
property objecthighlight9 #ccccff
property objecthighlight10 #0ead00
property objecthighlight11 #cefc00
property objecthighlight12 #9e2dbe
property objecthighlight13 #ba6a29
property objecthighlight14 #fc0188
property objecthighlight15 #02f990
property objecthighlight16 #f1b0fb
property objecthighlight17 #fec004
property objecthighlight18 #149bff
property objecthighlight19 #0000ff
property overlaycolor #19b400
property pbuscolor #000000
property pbusnamecolor #000000
property pinattrmax 20
property pinorder 2
property pinpermute 0
property portcolor #000000
property portnamecolor #000000
property ripindexfontsize 4
property rippercolor #000000
property rubberbandcolor #000000
property rubberbandfontsize 15
property selectattr 0
property selectionappearance 2
property selectioncolor #0000ff
property sheetheight 44
property sheetwidth 68
property showmarks 1
property shownetname 0
property showpagenumbers 1
property showripindex 1
property timelimit 1
#
module new votingMachine work:votingMachine:NOFILE -nosplit
load symbol modeControl work:modeControl:NOFILE HIERBOX pin CLK input.left pin counter_reg[0]_0 input.left pin led_reg_reg[0]_0 input.left pin led_reg_reg[1]_0 input.left pin led_reg_reg[2]_0 input.left pin led_reg_reg[3]_0 input.left pin led_reg_reg[4]_0 input.left pin led_reg_reg[5]_0 input.left pin led_reg_reg[6]_0 input.left pin led_reg_reg[7]_0 input.left pin mode_IBUF input.left pin reset_IBUF input.left pin valid_vote_1 input.left pinBus E input.left [0:0] pinBus Q input.left [7:0] pinBus leds_reg[7]_0 output.right [7:0] boxcolor 1 fillcolor 2 minwidth 13%
load symbol voteLogger work:voteLogger:NOFILE HIERBOX pin CLK input.left pin cand4_vote_recvd_reg[0]_0 output.right pin cand4_vote_recvd_reg[1]_0 output.right pin cand4_vote_recvd_reg[2]_0 output.right pin cand4_vote_recvd_reg[3]_0 output.right pin cand4_vote_recvd_reg[4]_0 output.right pin cand4_vote_recvd_reg[5]_0 output.right pin cand4_vote_recvd_reg[6]_0 output.right pin cand4_vote_recvd_reg[7]_0 output.right pin led_reg_reg[0] input.left pin led_reg_reg[0]_0 input.left pin led_reg_reg[0]_1 input.left pin reset_IBUF input.left pinBus E input.left [0:0] pinBus Q output.right [7:0] pinBus cand2_vote_recvd_reg[7]_0 input.left [0:0] pinBus cand3_vote_recvd_reg[7]_0 input.left [0:0] pinBus cand4_vote_recvd_reg[7]_1 input.left [0:0] boxcolor 1 fillcolor 2 minwidth 13%
load symbol buttonControl work:buttonControl:NOFILE HIERBOX pin CLK input.left pin button1_IBUF input.left pin mode_IBUF input.left pin reset_IBUF input.left pin valid_vote_1 output.right pin valid_vote_2 input.left pin valid_vote_reg_0 output.right pinBus E output.right [0:0] pinBus valid_vote_reg_1 output.right [0:0] boxcolor 1 fillcolor 2 minwidth 13%
load symbol buttonControl_0 work:buttonControl_0:NOFILE HIERBOX pin CLK input.left pin button2_IBUF input.left pin mode_IBUF input.left pin reset_IBUF input.left pin valid_vote_1 input.left pin valid_vote_2 output.right pin valid_vote_3 input.left pin valid_vote_reg_0 output.right boxcolor 1 fillcolor 2 minwidth 13%
load symbol buttonControl_1 work:buttonControl_1:NOFILE HIERBOX pin CLK input.left pin button3_IBUF input.left pin mode_IBUF input.left pin reset_IBUF input.left pin valid_vote_1 input.left pin valid_vote_2 input.left pin valid_vote_3 output.right pin valid_vote_4 input.left pin valid_vote_reg_0 output.right pin valid_vote_reg_2 output.right pinBus E output.right [0:0] pinBus valid_vote_reg_1 output.right [0:0] boxcolor 1 fillcolor 2 minwidth 13%
load symbol buttonControl_2 work:buttonControl_2:NOFILE HIERBOX pin CLK input.left pin button4_IBUF input.left pin mode_IBUF input.left pin reset_IBUF input.left pin valid_vote_1 input.left pin valid_vote_2 input.left pin valid_vote_3 input.left pin valid_vote_4 output.right pinBus valid_vote_reg_0 output.right [0:0] boxcolor 1 fillcolor 2 minwidth 13%
load symbol IBUF hdi_primitives BUF pin O output pin I input fillcolor 1
load symbol BUFG hdi_primitives BUF pin O output pin I input fillcolor 1
load symbol OBUF hdi_primitives BUF pin O output pin I input fillcolor 1
load port button1 input -pg 1 -lvl 0 -x 0 -y 330
load port button2 input -pg 1 -lvl 0 -x 0 -y 150
load port button3 input -pg 1 -lvl 0 -x 0 -y 40
load port button4 input -pg 1 -lvl 0 -x 0 -y 360
load port clock input -pg 1 -lvl 0 -x 0 -y 80
load port mode input -pg 1 -lvl 0 -x 0 -y 220
load port reset input -pg 1 -lvl 0 -x 0 -y 290
load portBus led output [7:0] -attr @name led[7:0] -pg 1 -lvl 10 -x 3290 -y 40
load inst MC modeControl work:modeControl:NOFILE -autohide -attr @cell(#000000) modeControl -pinBusAttr E @name E -pinBusAttr Q @name Q[7:0] -pinBusAttr leds_reg[7]_0 @name leds_reg[7]_0[7:0] -pg 1 -lvl 8 -x 2890 -y 190
load inst VL voteLogger work:voteLogger:NOFILE -autohide -attr @cell(#000000) voteLogger -pinBusAttr E @name E -pinBusAttr Q @name Q[7:0] -pinBusAttr cand2_vote_recvd_reg[7]_0 @name cand2_vote_recvd_reg[7]_0 -pinBusAttr cand3_vote_recvd_reg[7]_0 @name cand3_vote_recvd_reg[7]_0 -pinBusAttr cand4_vote_recvd_reg[7]_1 @name cand4_vote_recvd_reg[7]_1 -pg 1 -lvl 7 -x 2400 -y 250
load inst bc1 buttonControl work:buttonControl:NOFILE -autohide -attr @cell(#000000) buttonControl -pinBusAttr E @name E -pinBusAttr valid_vote_reg_1 @name valid_vote_reg_1 -pg 1 -lvl 4 -x 980 -y 140
load inst bc2 buttonControl_0 work:buttonControl_0:NOFILE -autohide -attr @cell(#000000) buttonControl_0 -pg 1 -lvl 3 -x 590 -y 130
load inst bc3 buttonControl_1 work:buttonControl_1:NOFILE -autohide -attr @cell(#000000) buttonControl_1 -pinBusAttr E @name E -pinBusAttr valid_vote_reg_1 @name valid_vote_reg_1 -pg 1 -lvl 6 -x 1860 -y 230
load inst bc4 buttonControl_2 work:buttonControl_2:NOFILE -autohide -attr @cell(#000000) buttonControl_2 -pinBusAttr valid_vote_reg_0 @name valid_vote_reg_0 -pg 1 -lvl 5 -x 1450 -y 150
load inst button1_IBUF_inst IBUF hdi_primitives -attr @cell(#000000) IBUF -pg 1 -lvl 3 -x 590 -y 320
load inst button2_IBUF_inst IBUF hdi_primitives -attr @cell(#000000) IBUF -pg 1 -lvl 2 -x 200 -y 150
load inst button3_IBUF_inst IBUF hdi_primitives -attr @cell(#000000) IBUF -pg 1 -lvl 5 -x 1450 -y 40
load inst button4_IBUF_inst IBUF hdi_primitives -attr @cell(#000000) IBUF -pg 1 -lvl 4 -x 980 -y 300
load inst clock_IBUF_BUFG_inst BUFG hdi_primitives -attr @cell(#000000) BUFG -pg 1 -lvl 2 -x 200 -y 80
load inst clock_IBUF_inst IBUF hdi_primitives -attr @cell(#000000) IBUF -pg 1 -lvl 1 -x 40 -y 80
load inst led_OBUF[0]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 9 -x 3120 -y 40
load inst led_OBUF[1]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 9 -x 3120 -y 110
load inst led_OBUF[2]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 9 -x 3120 -y 180
load inst led_OBUF[3]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 9 -x 3120 -y 250
load inst led_OBUF[4]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 9 -x 3120 -y 320
load inst led_OBUF[5]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 9 -x 3120 -y 390
load inst led_OBUF[6]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 9 -x 3120 -y 460
load inst led_OBUF[7]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 9 -x 3120 -y 530
load inst mode_IBUF_inst IBUF hdi_primitives -attr @cell(#000000) IBUF -pg 1 -lvl 2 -x 200 -y 220
load inst reset_IBUF_inst IBUF hdi_primitives -attr @cell(#000000) IBUF -pg 1 -lvl 2 -x 200 -y 290
load net VL_n_0 -pin MC led_reg_reg[0]_0 -pin VL cand4_vote_recvd_reg[0]_0
netloc VL_n_0 1 7 1 N 280
load net VL_n_1 -pin MC led_reg_reg[1]_0 -pin VL cand4_vote_recvd_reg[1]_0
netloc VL_n_1 1 7 1 N 300
load net VL_n_2 -pin MC led_reg_reg[2]_0 -pin VL cand4_vote_recvd_reg[2]_0
netloc VL_n_2 1 7 1 N 320
load net VL_n_3 -pin MC led_reg_reg[3]_0 -pin VL cand4_vote_recvd_reg[3]_0
netloc VL_n_3 1 7 1 N 340
load net VL_n_4 -pin MC led_reg_reg[4]_0 -pin VL cand4_vote_recvd_reg[4]_0
netloc VL_n_4 1 7 1 N 360
load net VL_n_5 -pin MC led_reg_reg[5]_0 -pin VL cand4_vote_recvd_reg[5]_0
netloc VL_n_5 1 7 1 N 380
load net VL_n_6 -pin MC led_reg_reg[6]_0 -pin VL cand4_vote_recvd_reg[6]_0
netloc VL_n_6 1 7 1 N 400
load net VL_n_7 -pin MC led_reg_reg[7]_0 -pin VL cand4_vote_recvd_reg[7]_0
netloc VL_n_7 1 7 1 N 420
load net bc1_n_2 -pin VL led_reg_reg[0]_1 -pin bc1 valid_vote_reg_0
netloc bc1_n_2 1 4 3 1220 80 NJ 80 2180J
load net bc1_n_3 -attr @rip(#000000) valid_vote_reg_1[0] -pin VL cand2_vote_recvd_reg[7]_0[0] -pin bc1 valid_vote_reg_1[0]
netloc bc1_n_3 1 4 3 1240 100 NJ 100 2220J
load net bc2_n_1 -pin VL led_reg_reg[0] -pin bc2 valid_vote_reg_0
netloc bc2_n_1 1 3 4 790 460 NJ 460 NJ 460 2060J
load net bc3_n_1 -pin VL led_reg_reg[0]_0 -pin bc3 valid_vote_reg_0
netloc bc3_n_1 1 6 1 2100 280n
load net bc3_n_2 -attr @rip(#000000) E[0] -pin MC E[0] -pin bc3 E[0]
netloc bc3_n_2 1 6 2 2080J 460 2700
load net bc3_n_3 -attr @rip(#000000) valid_vote_reg_1[0] -pin VL cand3_vote_recvd_reg[7]_0[0] -pin bc3 valid_vote_reg_1[0]
netloc bc3_n_3 1 6 1 2120 300n
load net bc3_n_4 -pin MC counter_reg[0]_0 -pin bc3 valid_vote_reg_2
netloc bc3_n_4 1 6 2 2040J 200 2660
load net bc4_n_1 -attr @rip(#000000) valid_vote_reg_0[0] -pin VL cand4_vote_recvd_reg[7]_1[0] -pin bc4 valid_vote_reg_0[0]
netloc bc4_n_1 1 5 2 1650J 180 2160
load net button1 -port button1 -pin button1_IBUF_inst I
netloc button1 1 0 3 NJ 330 NJ 330 380J
load net button1_IBUF -pin bc1 button1_IBUF -pin button1_IBUF_inst O
netloc button1_IBUF 1 3 1 810J 170n
load net button2 -port button2 -pin button2_IBUF_inst I
netloc button2 1 0 2 NJ 150 NJ
load net button2_IBUF -pin bc2 button2_IBUF -pin button2_IBUF_inst O
netloc button2_IBUF 1 2 1 380J 150n
load net button3 -port button3 -pin button3_IBUF_inst I
netloc button3 1 0 5 NJ 40 NJ 40 NJ 40 NJ 40 NJ
load net button3_IBUF -pin bc3 button3_IBUF -pin button3_IBUF_inst O
netloc button3_IBUF 1 5 1 1670J 40n
load net button4 -port button4 -pin button4_IBUF_inst I
netloc button4 1 0 4 NJ 360 NJ 360 NJ 360 850J
load net button4_IBUF -pin bc4 button4_IBUF -pin button4_IBUF_inst O
netloc button4_IBUF 1 4 1 1260J 180n
load net cand1_vote_recvd0 -attr @rip(#000000) E[0] -pin VL E[0] -pin bc1 E[0]
netloc cand1_vote_recvd0 1 4 3 1180 440 NJ 440 2140J
load net cand1_vote_recvd_reg[0] -attr @rip(#000000) Q[0] -pin MC Q[0] -pin VL Q[0]
load net cand1_vote_recvd_reg[1] -attr @rip(#000000) Q[1] -pin MC Q[1] -pin VL Q[1]
load net cand1_vote_recvd_reg[2] -attr @rip(#000000) Q[2] -pin MC Q[2] -pin VL Q[2]
load net cand1_vote_recvd_reg[3] -attr @rip(#000000) Q[3] -pin MC Q[3] -pin VL Q[3]
load net cand1_vote_recvd_reg[4] -attr @rip(#000000) Q[4] -pin MC Q[4] -pin VL Q[4]
load net cand1_vote_recvd_reg[5] -attr @rip(#000000) Q[5] -pin MC Q[5] -pin VL Q[5]
load net cand1_vote_recvd_reg[6] -attr @rip(#000000) Q[6] -pin MC Q[6] -pin VL Q[6]
load net cand1_vote_recvd_reg[7] -attr @rip(#000000) Q[7] -pin MC Q[7] -pin VL Q[7]
load net clock -port clock -pin clock_IBUF_inst I
netloc clock 1 0 1 NJ 80
load net clock_IBUF -pin clock_IBUF_BUFG_inst I -pin clock_IBUF_inst O
netloc clock_IBUF 1 1 1 NJ 80
load net clock_IBUF_BUFG -pin MC CLK -pin VL CLK -pin bc1 CLK -pin bc2 CLK -pin bc3 CLK -pin bc4 CLK -pin clock_IBUF_BUFG_inst O
netloc clock_IBUF_BUFG 1 2 6 400 60 870 90 1200 320 1730 420 2200 480 2680
load net led[0] -attr @rip(#000000) 0 -port led[0] -pin led_OBUF[0]_inst O
load net led[1] -attr @rip(#000000) 1 -port led[1] -pin led_OBUF[1]_inst O
load net led[2] -attr @rip(#000000) 2 -port led[2] -pin led_OBUF[2]_inst O
load net led[3] -attr @rip(#000000) 3 -port led[3] -pin led_OBUF[3]_inst O
load net led[4] -attr @rip(#000000) 4 -port led[4] -pin led_OBUF[4]_inst O
load net led[5] -attr @rip(#000000) 5 -port led[5] -pin led_OBUF[5]_inst O
load net led[6] -attr @rip(#000000) 6 -port led[6] -pin led_OBUF[6]_inst O
load net led[7] -attr @rip(#000000) 7 -port led[7] -pin led_OBUF[7]_inst O
load net led_OBUF[0] -attr @rip(#000000) leds_reg[7]_0[0] -pin MC leds_reg[7]_0[0] -pin led_OBUF[0]_inst I
load net led_OBUF[1] -attr @rip(#000000) leds_reg[7]_0[1] -pin MC leds_reg[7]_0[1] -pin led_OBUF[1]_inst I
load net led_OBUF[2] -attr @rip(#000000) leds_reg[7]_0[2] -pin MC leds_reg[7]_0[2] -pin led_OBUF[2]_inst I
load net led_OBUF[3] -attr @rip(#000000) leds_reg[7]_0[3] -pin MC leds_reg[7]_0[3] -pin led_OBUF[3]_inst I
load net led_OBUF[4] -attr @rip(#000000) leds_reg[7]_0[4] -pin MC leds_reg[7]_0[4] -pin led_OBUF[4]_inst I
load net led_OBUF[5] -attr @rip(#000000) leds_reg[7]_0[5] -pin MC leds_reg[7]_0[5] -pin led_OBUF[5]_inst I
load net led_OBUF[6] -attr @rip(#000000) leds_reg[7]_0[6] -pin MC leds_reg[7]_0[6] -pin led_OBUF[6]_inst I
load net led_OBUF[7] -attr @rip(#000000) leds_reg[7]_0[7] -pin MC leds_reg[7]_0[7] -pin led_OBUF[7]_inst I
load net mode -port mode -pin mode_IBUF_inst I
netloc mode 1 0 2 NJ 220 NJ
load net mode_IBUF -pin MC mode_IBUF -pin bc1 mode_IBUF -pin bc2 mode_IBUF -pin bc3 mode_IBUF -pin bc4 mode_IBUF -pin mode_IBUF_inst O
netloc mode_IBUF 1 2 6 420 80 830 340 1280 340 1670 500 NJ 500 2720
load net reset -port reset -pin reset_IBUF_inst I
netloc reset 1 0 2 NJ 290 NJ
load net reset_IBUF -pin MC reset_IBUF -pin VL reset_IBUF -pin bc1 reset_IBUF -pin bc2 reset_IBUF -pin bc3 reset_IBUF -pin bc4 reset_IBUF -pin reset_IBUF_inst O
netloc reset_IBUF 1 2 6 440 280 870 360 1300 360 1630 480 2220 540 2740
load net valid_vote_1 -pin MC valid_vote_1 -pin bc1 valid_vote_1 -pin bc2 valid_vote_1 -pin bc3 valid_vote_1 -pin bc4 valid_vote_1
netloc valid_vote_1 1 2 6 460 380 NJ 380 1160 380 1750 520 NJ 520 2760
load net valid_vote_2 -pin bc1 valid_vote_2 -pin bc2 valid_vote_2 -pin bc3 valid_vote_2 -pin bc4 valid_vote_2
netloc valid_vote_2 1 3 3 770 400 1320 400 1690J
load net valid_vote_3 -pin bc2 valid_vote_3 -pin bc3 valid_vote_3 -pin bc4 valid_vote_3
netloc valid_vote_3 1 2 5 480 420 NJ 420 1340 420 1710J 400 2040
load net valid_vote_4 -pin bc3 valid_vote_4 -pin bc4 valid_vote_4
netloc valid_vote_4 1 5 1 1650 220n
load netBundle @led 8 led[7] led[6] led[5] led[4] led[3] led[2] led[1] led[0] -autobundled
netbloc @led 1 9 1 3270 40n
load netBundle @led_OBUF 8 led_OBUF[7] led_OBUF[6] led_OBUF[5] led_OBUF[4] led_OBUF[3] led_OBUF[2] led_OBUF[1] led_OBUF[0] -autobundled
netbloc @led_OBUF 1 8 1 3080 40n
load netBundle @cand1_vote_recvd_reg 8 cand1_vote_recvd_reg[7] cand1_vote_recvd_reg[6] cand1_vote_recvd_reg[5] cand1_vote_recvd_reg[4] cand1_vote_recvd_reg[3] cand1_vote_recvd_reg[2] cand1_vote_recvd_reg[1] cand1_vote_recvd_reg[0] -autobundled
netbloc @cand1_vote_recvd_reg 1 7 1 2640 240n
levelinfo -pg 1 0 40 200 590 980 1450 1860 2400 2890 3120 3290
pagesize -pg 1 -db -bbox -sgen -100 0 3390 570
show
fullfit
#
# initialize ictrl to current module votingMachine work:votingMachine:NOFILE
ictrl init topinfo |
