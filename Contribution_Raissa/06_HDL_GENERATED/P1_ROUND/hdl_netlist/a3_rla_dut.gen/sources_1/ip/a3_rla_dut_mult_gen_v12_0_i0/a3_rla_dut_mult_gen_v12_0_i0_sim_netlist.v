// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Dec 13 14:36:08 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/GEI1064_HDL/P1_ROUND/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_mult_gen_v12_0_i0/a3_rla_dut_mult_gen_v12_0_i0_sim_netlist.v
// Design      : a3_rla_dut_mult_gen_v12_0_i0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7k160tfbg676-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "a3_rla_dut_mult_gen_v12_0_i0,mult_gen_v12_0_18,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "mult_gen_v12_0_18,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module a3_rla_dut_mult_gen_v12_0_i0
   (A,
    B,
    P);
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [13:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [13:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 p_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME p_intf, LAYERED_METADATA undef" *) output [27:0]P;

  wire [13:0]A;
  wire [13:0]B;
  wire [27:0]P;
  wire [47:0]NLW_U0_PCASC_UNCONNECTED;
  wire [1:0]NLW_U0_ZERO_DETECT_UNCONNECTED;

  (* C_A_TYPE = "0" *) 
  (* C_A_WIDTH = "14" *) 
  (* C_B_TYPE = "0" *) 
  (* C_B_VALUE = "10000001" *) 
  (* C_B_WIDTH = "14" *) 
  (* C_CCM_IMP = "0" *) 
  (* C_CE_OVERRIDES_SCLR = "0" *) 
  (* C_HAS_CE = "0" *) 
  (* C_HAS_SCLR = "0" *) 
  (* C_HAS_ZERO_DETECT = "0" *) 
  (* C_LATENCY = "0" *) 
  (* C_MODEL_TYPE = "0" *) 
  (* C_MULT_TYPE = "1" *) 
  (* C_OPTIMIZE_GOAL = "1" *) 
  (* C_OUT_HIGH = "27" *) 
  (* C_OUT_LOW = "0" *) 
  (* C_ROUND_OUTPUT = "0" *) 
  (* C_ROUND_PT = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_XDEVICEFAMILY = "kintex7" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  a3_rla_dut_mult_gen_v12_0_i0_mult_gen_v12_0_18 U0
       (.A(A),
        .B(B),
        .CE(1'b1),
        .CLK(1'b1),
        .P(P),
        .PCASC(NLW_U0_PCASC_UNCONNECTED[47:0]),
        .SCLR(1'b0),
        .ZERO_DETECT(NLW_U0_ZERO_DETECT_UNCONNECTED[1:0]));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2022.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
C/5Mh/YfQK+xvzcE2CGtETuPBeLiyJko5tNa9mMrxf8GTM/0mqqMZ+vYDutRWwlkGLoBJ0ubJ2JM
hSYnF9uwe22zt9N5LFdSRZxMoN1o6c2PdIJyFX9QiG+G0k5olg9eEzsigfNpc9kE5brQ+zVlZ0BV
klXrD05hnhWq+ZJys/w=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
nhu9PWmxjSOqIMDTXJV+4qo0FPiBJCygcWuN/bfQzqY2oUKKM8378Fb2UT55vg8n4G10m17vIBgN
+Wy6buZC7GhxULhm+9qKdG61k/7yfhvEyQUBzudlOBUaIUk7ZAeE6SGH26C8h1WgBFSBJBshielG
kmSnefelvtJmMqQynpqanYQE+2/nM45zHVEXMtgEl8NM+ittmjnbmsjMG+VmkcpjTiitr8v+SSgM
RUwmbOuITmj1SaUWkm+IJTDW4bnipSqF0iXScNDVurlEpJm4oLvKdM1ottYIIcXR6+Fa5dGLRubI
LjYe8sQ49kCgXyYdFk4JbJANd3OdYx/U0839pw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
oLOGB6O+5m7WVYa3aB6L+szJIkfErI3K6c0Z4Xd6Cc9YLnPbUoTR/E3N7bfACANo1RtCR1KrgOT9
QRzSpMaWuUNpHkoBWkpOvvqpujGg7n+KNjtsXpeAJDMZq0hpkCFMyTIbglQJfVL4ds7LBIztVpT+
XPSPp0rHN6MvUs/o0sQ=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
b3H7uIeGCIVDgn3FEC671rtMncRXCjR9RBfw6OuWzlyF5wFk4ElX2tB2gwrWUb2Com7mmOGUcT8m
dWBnb4fgFyaI4CcP0cDJZ1RBfKHzHsnVnUtydmh17jwFjOhuG4oqUfxDBVOziYixuf8xqsPD1kIx
AAGgp8eCh/3TTWsXe8MqUHFhWLAFBHiM+g9tiFtJxHBAyX5v+8avU7rSRQOteILiCl/aE/ZTg1U1
TZRYZm9xCtpTek8kcIXycf8cf1vmkeYfjYqsPcKnLXjswHKcSvCTgJBvdf6/NU1hADbYz5krZkN6
cP43YF8Es6pXZ5MZxRyvAulHMEmC1vBKEV4L2Q==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
hNojWTRiv5xJXFjSuajQtOI6VJWjSVIasMceSy/iOADWwlykMyPQqJwBZv9vgyG2lsbPzupIZZOt
sY4+VQKC49eSzzBiqlXJuuRgTh4eG5Sj78MJPFi8Z4JHdANbBDjcsfEyFcFinPG8C+6ObqSWv3sT
fh66lPvK05YKvRong1DaI4yDI+LeF0XCXF9jXawejRWPqZyQQRofEUn3P6/HL3rOQ9WrwtOgLOh4
eld6oolD6hKjdN6z7BtfypoG1+c9GyXB8peQYSYy2mC/UhPM2He7IScIeEh8FKNZOETke8ShtPdd
8KijcT3YF0mZbR+JEAYmPRwljDtmkR1nmLPJ5g==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2021_07", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
vNoNhNOiLgedrjzCipcIWa66MfCSJrQLJjludHrumavTx1oA+4ROcs5sx9EIY16AxVabVb6PSj/B
6g7QMmhWOHO5XWCGsLGngpWlMaz7FPJIrMDMH0FqHULVZgn+ytshKF3OiHU9DKUfGAkx2o6xKR8J
v2jv+NfcjYrjtp1y5L007VCIwcNtkKJJXaDQjJxbYYOB0uzxwQIXRo+SEib+esXDvZD6Ikc55nl4
wE0bh+voYoBpOgDoGMiOgpg8YJnYWFS+aCT4aHJqb0+12fK4HJHyN34p2V9mna/PBHxQttZEjbwL
t5GBDgl9IiQOzvoyMMwa3D9yJPGWNEJTOJaUbw==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
UWO1yL0EL8CXhMsuZN3v7pq9vqI3Hx8I4AdpxQRWS35PlhqAcAjYeBVG9msiPa5PzWiULLQfpvtc
jErP46XJGtGsEiYBMIv0Sy4sw0m1buhgPQC3ebkJgAk3bspWMUEsvYaN1IfFXabxN+RYANz3tJ2Y
oHgpnvvpm8OrlQUsgkwwn7FgVUGvBHoaj3vopWTMROl61+OL1aj+VLKQvwlZuA30e5yG7JAT159Y
e+xbMUxDz+W4RK0kPzZxnlU6X2HGieEEqGVzuAHvbaqUsRHZF294LqHX4u2WuTM74rvH69Kh5wL6
jYEYgCU9ma4gBAA98slrAnjNqn4bY2f9DG+now==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
iXm1XonW4ervg3D4DUJphNzJ6vN12GMfC70OgzuNrZ2kX9fFpWbL5IBPnCTMNnNWQy0GGe6hvPmb
j7EpeR3MIhJR5BcSdHMR4BVvSo0AEM+UmieNsuTc7dTw++8EucnKuLvloLldJo1b29DO+LZfqkGP
M9z2zkXfSVOqQRNGzxLR5gGJLHNfjxGz8MOIJ3HaDDAbO1eEgkWN9ZeesYwJrgERNSubcEhjLzl8
dVi5A1iTEa6WcsQ7XpUZkZTrHlM+/ZUnuZelrt2eHwx7m5XAZzHXbVz6YPrxLVx80IcJzqkykiEp
dMotGjzHWB0+tNy/gRFTUB5rpFt3LtF2+O9mZEf4nNluB9zmYqmvU9T4zeiID3NuEe4WOZjruJ0Q
gBPt5imaHECnAFxZ7QWVRp1rGkX8eS8I5qjfVJm8+pKqvjc1MGkAv2Vh4RG+n36yShUI44QIDYIY
zqj5fbexc27+CEmjJEFy/Cwik0yDg15IXyQYIkVLbBBdXfuQsGR6lI0A

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
e2TCE/IVroj0BoMutEWWgUoHdqmqHN4Vq1aGvl8tHLqPMgKPyusaF/EU/+MvsIWjDyZip1MmWOcx
jQu5Oy8IWt51LTRIQJ0x+kU2WDMNmZRHSdVAR8ORyzaV+63xJ+1FR21OuVBTsdN0zc5+xPOZn251
Ih7Dkw8u+guep7Yr4t3jgw+4crsiBVVM+5WJvUb5HgZZLCirWswHL2EOSwrlxmh1UfYzXoib6RPE
Ra/hqZSom0279kPBw6Fx+riPQZSw7jyFJal9sJMpp1RQHG0wo0DgA0V8Ot4NHxUc9Fwq4+hnCyfi
r2lvbn1yjpQbLFKBIZrlQAud1cQVbPc9abtdFA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
hoQhayxFiFMTty6M0+O1fgDd4Me2CVexcHNnwhGjGlgq5XZTv8arYJHTb9//1/h3d8YTH505RdhB
yb8F2r0DeLyQ4WvlI1AwyjaL0YdEAft1n+FlaFkrmRUeJwNOEonyz3HvI4GLlqPuJdYyuzltDBo8
44aFOw9vpTBspNPkHcej9IB1Ti1dKTZ5Na6hnYN8yqcp59HPAAWjpYVKV8b6kMbL0GsfL+Nvz6QQ
VtprEhMj+xeV4pbuwHdbOZUCdFejdywgKVCXot3KuZMRXbORqGOQ7seJb31Q4Fgrm2E23CVuPK+5
VqQk0j+22B3y0vgCQ3BWAM4KE3+pgwZz5StJBg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Bn85226Xsgab2i9qpA92PnwXdO1WyhfKchxwPCsiOC7KH6PsHIvr8lC0yrcYYK99wT3fop62xbir
XoGgf8wVIpyRlTICc6DOykFn9OF1GlTz9vAzhJNh3tvfoFLQpKUO4kABCp0BJqkqZDMtCAKJi4+q
9JOzH8T/f6ykqIGqiQnwFoRWUruV5uTS5HZXWjasZRWREz9jkZnCVBMisYrFxgSb6+1hjw+jrJyi
O/TV0rhft3B31bhhE8Ft8DvDTnIVkV423GN5asfNlJnmw0Qvzfl63LHT3Oc7h6Wzcm2NTDJz8K33
IaJrBeAtk4cS+uqoEUwube4LkpZoaS/bfDde+g==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 10544)
`pragma protect data_block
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
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
