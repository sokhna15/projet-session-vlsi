// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Dec 13 14:20:40 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/GEI1064_HDL/P1_TRUNC/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_mult_gen_v12_0_i0/a3_rla_dut_mult_gen_v12_0_i0_sim_netlist.v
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
nTjrzx3ACvye8yeIbR/46V6AlPSto2cXo9gfqS5CfWnBU6zSEGf3sKfeThlaCK9yjWQP1NbenXfF
J4tzzJnscrC/2EnHzugchePV5OBOmIveJEDtZ8k+sBBhRW5Y01PK0f4uycdSWS1lwaHZXAU49+iL
iVGHEMJgT69+NKHyjSaSq4hYTJx3L9bOwQMjxhWsGMxjBKDSum8bWcBQ2fVhNZCmqJO3v0sKLWJK
wE8pTSeQK+pUo9x7M8RBpFPWWfMKfUQd42B1TyXMg223i92rCIhxoHD7/7coD9adMfMzXD2MHCJP
uEzKEjDiWDASl8lFbwnUW+gcEzFPMu+O4qDoRA==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
rwqdUNaVNDzCQ+LulT5dPg2zAP9DuNqK8E68HnV1iP37pq0lp6VgFqHkAcehQO4nqvcfg5efPBCq
YNfnlcmlRL1IsL4fs1xnQ8YZWbZ0Xex8g+UT+ExxeVDl1uui6Lgo3yVXqlhmRsOKMfbZ4IlPW2z3
RA2t9H1i1yADgvbj1qvLDMfeIMOrbKwlwWUU9mM8lnFVIwGVovCWsltXsqW9ku/c/UYMpgUzJRze
b3yyV8So6Qkjx/hOn698vjIHLHTLbq0uanRYZdpF96wauICn5vmx0LgFEsdFJ2sBws5ApcgWpqsB
OoWSb5iG3oZdeN8ITWeobFHgIsH6qNfNl2rz8g==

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
