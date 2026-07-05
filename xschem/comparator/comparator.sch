v {xschem version=3.4.5 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
N -80 -90 -40 -90 {
lab=X}
N -80 -90 -80 -10 {
lab=X}
N -110 -10 -80 -10 {
lab=X}
N -80 90 -40 90 {
lab=Y}
N -80 10 -80 90 {
lab=Y}
N -110 10 -80 10 {
lab=Y}
N 40 90 80 90 {
lab=#net1}
N 80 10 80 90 {
lab=#net1}
N 40 -90 80 -90 {
lab=#net2}
N 80 -90 80 -10 {
lab=#net2}
N 80 -10 120 -10 {
lab=#net2}
N 80 10 120 10 {
lab=#net1}
N -260 60 -40 60 {
lab=VSS}
N -40 60 -40 70 {
lab=VSS}
N -40 -70 -40 60 {
lab=VSS}
N -40 -130 -40 -110 {
lab=VDD}
N -40 -130 270 -130 {
lab=VDD}
N 270 -130 270 -60 {
lab=VDD}
N -260 -130 -260 -60 {
lab=VDD}
N -100 110 -40 110 {
lab=VDD}
N -100 -130 -100 110 {
lab=VDD}
N -100 -130 -40 -130 {
lab=VDD}
N -260 -130 -100 -130 {
lab=VDD}
N -40 60 270 60 {
lab=VSS}
N -440 -30 -410 -30 {
lab=CLK}
N -440 -10 -410 -10 {
lab=Vin1}
N -440 10 -410 10 {
lab=Vin2}
N -260 -160 -260 -130 {
lab=VDD}
N -260 60 -260 100 {
lab=VSS}
N 420 -10 440 -10 {
lab=A}
N 420 10 440 10 {
lab=B}
C {comparator/comparator_core.sym} -260 0 0 0 {name=x1}
C {comparator/latch.sym} 270 0 0 0 {name=x2}
C {sky130_fd_sc_hvl__inv_2.sym} 0 -90 0 0 {name=x3 prefix=sky130_fd_sc_hvl__ }
C {sky130_fd_sc_hvl__inv_2.sym} 0 90 2 1 {name=x4 prefix=sky130_fd_sc_hvl__ }
C {devices/ipin.sym} -440 -30 0 0 {name=p10 lab=CLK}
C {devices/ipin.sym} -440 -10 0 0 {name=p6 lab=Vin1}
C {devices/ipin.sym} -440 10 0 0 {name=p7 lab=Vin2}
C {devices/iopin.sym} -260 -160 0 0 {name=p1 lab=VDD}
C {devices/iopin.sym} -260 100 0 0 {name=p2 lab=VSS}
C {devices/opin.sym} 440 -10 0 0 {name=p8 lab=A}
C {devices/opin.sym} 440 10 0 0 {name=p3 lab=B}
C {devices/lab_pin.sym} -80 -10 0 1 {name=p13 sig_type=std_logic lab=X}
C {devices/lab_pin.sym} -80 10 0 1 {name=p4 sig_type=std_logic lab=Y}
