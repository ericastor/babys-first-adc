v {xschem version=3.4.5 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
N -30 0 20 -50 {
lab=A}
N 20 -50 60 -50 {
lab=A}
N -20 -50 30 0 {
lab=B}
N 100 -0 100 20 {
lab=B}
N 100 -20 100 -0 {
lab=B}
N -100 -0 -30 -0 {
lab=A}
N -100 -0 -100 20 {
lab=A}
N -100 -20 -100 0 {
lab=A}
N -110 -50 -100 -50 {
lab=VDD}
N -110 -80 -110 -50 {
lab=VDD}
N -110 -80 -100 -80 {
lab=VDD}
N -100 -100 -100 -80 {
lab=VDD}
N 100 -100 100 -80 {
lab=VDD}
N 100 -80 110 -80 {
lab=VDD}
N 110 -80 110 -50 {
lab=VDD}
N 100 -50 110 -50 {
lab=VDD}
N -100 50 -90 50 {
lab=VSS}
N -90 50 -90 80 {
lab=VSS}
N -100 80 -90 80 {
lab=VSS}
N 90 80 100 80 {
lab=VSS}
N 90 50 90 80 {
lab=VSS}
N 90 50 100 50 {
lab=VSS}
N -100 80 -100 100 {
lab=VSS}
N 100 80 100 100 {
lab=VSS}
N -60 -50 -20 -50 {
lab=B}
N 30 0 100 0 {
lab=B}
N -0 -120 0 -100 {
lab=VDD}
N 0 100 0 120 {
lab=VSS}
N -100 -100 -0 -100 {
lab=VDD}
N -0 -100 100 -100 {
lab=VDD}
N -100 100 0 100 {
lab=VSS}
N 0 100 100 100 {
lab=VSS}
N -160 50 -140 50 {
lab=XB}
N 140 50 160 50 {
lab=YB}
N -120 -0 -100 0 {
lab=A}
N 100 0 120 -0 {
lab=B}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} -80 -50 0 1 {name=M1
L=0.5
W=2
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_g5v0d10v5
spiceprefix=X
}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 80 -50 0 0 {name=M2
L=0.5
W=2
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_g5v0d10v5
spiceprefix=X
}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} -120 50 0 0 {name=M3
L=0.5
W=2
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
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 120 50 0 1 {name=M4
L=0.5
W=2
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_g5v0d10v5
spiceprefix=X}
C {devices/iopin.sym} 0 -120 0 0 {name=p1 lab=VDD}
C {devices/iopin.sym} 0 120 0 0 {name=p2 lab=VSS}
C {devices/ipin.sym} -160 50 0 0 {name=p6 lab=XB}
C {devices/ipin.sym} 160 50 0 1 {name=p3 lab=YB}
C {devices/opin.sym} 120 0 0 0 {name=p9 lab=B}
C {devices/opin.sym} -120 0 0 1 {name=p4 lab=A}
