v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 340 -320 340 -260 {lab=IBPS_5U}
N 300 -320 340 -320 {lab=IBPS_5U}
N 340 -200 340 -140 {lab=VSS}
N 300 -140 340 -140 {lab=VSS}
N 380 -280 380 -230 {lab=IBPS_5U}
N 380 -280 600 -280 {lab=IBPS_5U}
N 600 -280 600 -230 {lab=IBPS_5U}
N 340 -320 380 -320 {lab=IBPS_5U}
N 380 -320 380 -280 {lab=IBPS_5U}
N 500 -320 500 -260 {lab=IBNS_20U}
N 500 -320 700 -320 {lab=IBNS_20U}
N 640 -320 640 -260 {lab=IBNS_20U}
N 640 -230 690 -230 {lab=VSS}
N 690 -230 690 -140 {lab=VSS}
N 340 -140 690 -140 {lab=VSS}
N 310 -230 340 -230 {lab=VSS}
N 310 -230 310 -140 {lab=VSS}
N 500 -230 550 -230 {lab=VSS}
N 550 -230 550 -140 {lab=VSS}
N 280 -140 300 -140 {lab=VSS}
N 640 -200 640 -140 {lab=VSS}
N 430 -280 430 -230 {lab=IBPS_5U}
N 430 -230 460 -230 {lab=IBPS_5U}
N 500 -200 500 -140 {lab=VSS}
C {cborder/border_xs.sym} 0 0 0 0 {
user="wulff"
company="wulff"}
C {devices/ipin.sym} 280 -140 0 0 {name=p2 lab=VSS}
C {devices/ipin.sym} 300 -320 0 0 {name=p4 lab=IBPS_5U}
C {JNW_ATR_SKY130A/JNWATR_NCH_4C5F0.sym} 380 -230 0 1 {name=xo1 }
C {JNW_ATR_SKY130A/JNWATR_NCH_4C5F0.sym} 460 -230 0 0 {name=xo0[1:0] }
C {JNW_ATR_SKY130A/JNWATR_NCH_4C5F0.sym} 600 -230 0 0 {name=xo1[1:0] }
C {devices/opin.sym} 700 -320 0 0 {name=p5 lab=IBNS_20U}
