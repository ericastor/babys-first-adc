v {xschem version=3.4.5 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
B 2 40 -510 840 -110 {flags=graph


ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1


divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="clk
A_out
B_out
x1.x
x1.y"
color="5 4 6 8 12"
dataset=-1
unitx=1
logx=0
logy=0









rawfile=$netlist_dir/testbench.raw
sim_type=tran
y2=3.31

x2=1e-08
y1=-0.01
x1=7.5e-09}
N 800 510 800 520 {
lab=VDD}
N 700 510 700 520 {
lab=VSS}
N 450 80 460 80 {
lab=VDD}
N 450 260 460 260 {
lab=VSS}
N 610 160 750 160 {
lab=A_out}
N 300 160 310 160 {
lab=in1}
N 700 710 700 720 {
lab=GND}
N 700 640 700 650 {
lab=cm}
N 790 300 790 310 {
lab=GND}
N 790 190 790 240 {
lab=#net1}
N 790 110 790 130 {
lab=VPWR}
N 790 160 830 160 {
lab=GND}
N 1030 710 1030 720 {
lab=GND}
N 1030 640 1030 650 {
lab=CLK}
N 460 230 460 260 {
lab=VSS}
N 460 80 460 110 {
lab=VDD}
N 880 360 880 370 {
lab=GND}
N 880 250 880 300 {
lab=#net2}
N 880 170 880 190 {
lab=VPWR}
N 880 220 920 220 {
lab=GND}
N 610 220 840 220 {
lab=B_out}
N 610 180 610 220 {
lab=B_out}
N 680 220 680 240 {
lab=B_out}
N 680 140 680 160 {
lab=A_out}
N 300 140 310 140 {
lab=CLK}
N 300 180 310 180 {
lab=in2}
N 800 640 800 650 {
lab=in1}
N 800 710 800 720 {
lab=cm}
N 870 710 870 720 {
lab=in2}
N 870 640 870 650 {
lab=cm}
N 1030 510 1030 520 {
lab=VPWR}
N 800 580 800 590 {
lab=VSS}
C {devices/vsource.sym} 800 550 0 0 {name=VDD_src value=3.3 savecurrent=false}
C {devices/lab_pin.sym} 800 510 0 0 {name=p1 sig_type=std_logic lab=VDD}
C {devices/vsource.sym} 700 550 0 0 {name=VSS_src value=0 savecurrent=false}
C {devices/gnd.sym} 700 580 0 0 {name=l1 lab=GND}
C {devices/lab_pin.sym} 700 510 0 0 {name=p2 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 450 80 0 0 {name=p3 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 450 260 0 0 {name=p4 sig_type=std_logic lab=VSS}
C {devices/opin.sym} 680 140 3 0 {name=p5 lab=A_out}
C {devices/simulator_commands_shown.sym} 20 210 0 0 {name=COMMANDS
simulator=ngspice
only_toplevel=false 
value="
.option savecurrents
.ic v(A_out)=3.3 v(B_out)=0
.control
  set temp = 27
  tran 0.01n 60n
  remzerovec
  write testbench.raw

  meas tran t_f TRIG clk val=0.8 rise=1 TARG B_out val=3.0 rise=1
.endc
"}
C {devices/lab_pin.sym} 700 720 0 0 {name=p7 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 700 640 0 0 {name=p8 sig_type=std_logic lab=cm}
C {devices/lab_pin.sym} 300 180 0 0 {name=p9 sig_type=std_logic lab=in2}
C {devices/vsource.sym} 700 680 0 0 {name=V_cm value=1.2375}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 770 160 0 0 {name=M1
L=0.5
W=4
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/lab_pin.sym} 790 110 0 1 {name=p6 sig_type=std_logic lab=VPWR}
C {devices/lab_pin.sym} 790 310 0 1 {name=p10 sig_type=std_logic lab=GND}
C {devices/res.sym} 790 270 0 0 {name=R1
value=1
footprint=1206
device=resistor
m=1}
C {devices/lab_pin.sym} 830 160 0 1 {name=p11 sig_type=std_logic lab=GND}
C {devices/vsource.sym} 1030 680 0 0 {name=Vclk value="pulse(0 3.3 7.5ns 0.1ns 0.1ns 0.8ns 15ns)"}
C {devices/lab_pin.sym} 1030 720 0 0 {name=p12 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 1030 640 0 0 {name=p14 sig_type=std_logic lab=CLK}
C {comparator/comparator.sym} 460 170 0 0 {name=x1}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 860 220 0 0 {name=M2
L=0.5
W=4
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/lab_pin.sym} 880 170 0 1 {name=p16 sig_type=std_logic lab=VPWR}
C {devices/lab_pin.sym} 880 370 0 1 {name=p17 sig_type=std_logic lab=GND}
C {devices/res.sym} 880 330 0 0 {name=R2
value=1
footprint=1206
device=resistor
m=1}
C {devices/lab_pin.sym} 920 220 0 1 {name=p18 sig_type=std_logic lab=GND}
C {devices/opin.sym} 680 240 1 0 {name=p19 lab=B_out}
C {devices/lab_pin.sym} 300 140 0 0 {name=p13 sig_type=std_logic lab=CLK}
C {devices/lab_pin.sym} 300 160 0 0 {name=p15 sig_type=std_logic lab=in1}
C {devices/vsource.sym} 800 680 0 0 {name=V_del value=0.0025}
C {devices/lab_pin.sym} 800 640 0 0 {name=p20 sig_type=std_logic lab=in1}
C {devices/lab_pin.sym} 800 720 2 1 {name=p21 sig_type=std_logic lab=cm}
C {devices/launcher.sym} 210 40 0 0 {name=h17 
descr="Load waves" 
tclcommand="
xschem raw_read $netlist_dir/[file tail [file rootname [xschem get current_name]]].raw tran

"
}
C {devices/code.sym} 0 30 0 0 {name=TT_MODELS
only_toplevel=true
format="tcleval( @value )"
value="
** opencircuitdesign pdks install
.lib $::SKYWATER_MODELS/sky130.lib.spice tt
.include /home/ttuser/pdk/sky130A/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include /home/ttuser/pdk/sky130A/libs.ref/sky130_fd_sc_hvl/spice/sky130_fd_sc_hvl.spice
"
spice_ignore=false}
C {devices/vsource.sym} 870 680 0 0 {name=V_del1 value=0.0025}
C {devices/lab_pin.sym} 870 720 2 0 {name=p22 sig_type=std_logic lab=in2}
C {devices/lab_pin.sym} 870 640 0 1 {name=p23 sig_type=std_logic lab=cm}
C {devices/vsource.sym} 1030 550 0 0 {name=VPWR_src value=3.3 savecurrent=false}
C {devices/gnd.sym} 1030 580 0 0 {name=l3 lab=GND}
C {devices/lab_pin.sym} 1030 510 0 0 {name=p24 sig_type=std_logic lab=VPWR}
C {devices/lab_pin.sym} 800 590 0 0 {name=p25 sig_type=std_logic lab=VSS}
