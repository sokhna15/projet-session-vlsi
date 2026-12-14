// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Dec 13 14:16:59 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/GEI1064_HDL/P1_TRUNC/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_mult_gen_v12_0_i1/a3_rla_dut_mult_gen_v12_0_i1_sim_netlist.v
// Design      : a3_rla_dut_mult_gen_v12_0_i1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7k160tfbg676-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "a3_rla_dut_mult_gen_v12_0_i1,mult_gen_v12_0_18,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "mult_gen_v12_0_18,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module a3_rla_dut_mult_gen_v12_0_i1
   (A,
    B,
    P);
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [15:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [13:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 p_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME p_intf, LAYERED_METADATA undef" *) output [29:0]P;

  wire [15:0]A;
  wire [13:0]B;
  wire [29:0]P;
  wire [47:0]NLW_U0_PCASC_UNCONNECTED;
  wire [1:0]NLW_U0_ZERO_DETECT_UNCONNECTED;

  (* C_A_TYPE = "0" *) 
  (* C_A_WIDTH = "16" *) 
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
  (* C_OUT_HIGH = "29" *) 
  (* C_OUT_LOW = "0" *) 
  (* C_ROUND_OUTPUT = "0" *) 
  (* C_ROUND_PT = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_XDEVICEFAMILY = "kintex7" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  a3_rla_dut_mult_gen_v12_0_i1_mult_gen_v12_0_18 U0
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
ejfjBMrx+BRuIE0DIukLtIyTX5feVo9Bw2NN/nDs+y8Ky4sm6ShrEzSBucwWm+5+3Xngy5QTW5e6
7JZm64P9pP0b4IEfewbYiFazRhTTe0hu6BzEnm1hQIJulnBVWPtjZmE1IjLr6vE0VWveQRFKtZqf
X5FO+xIY29direVc6y9OAdfNIFgvxrks94eUk9AKKv4kkJXtUb/2QBJyDDf1yZpc+5YjFIIjDujZ
E7K+dkKxrjzIhk5ua3jfQTEF/T9HZNivW9nKRG5gCRlLEj6AnrpDYjyZaW4psSDEwcG7IUq3JW+P
RtAdA7ImhYRtYIeNkMngQ6CRJj1JRcPOM/rHtg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Ck3n6NTN1wcgVIT8B8ZuwzgeyffoG7bya7IjgBBQzvjOLUd03ffuFq5YyOevK2WqD3eP8mlDzf6d
RcxqYoIpukTcUDNuGfL+UksvnqZKW5MOesX0LD+UsXd1TifLXgUM25toHr9xZXDLvLrCXlRr98Nd
cYrKF//kUfJDfjjcH2LePS0YlsT/cHh6iVmB1iCW6iEtMWuaJJyXFm/6W57bv2InFVKLjaqwXgoh
1jYKfirfJuHJV9BvNOeidYgdgI9Bl7GIDmE7/UqbHIecVsVR5W/qzWIpt78M1rlVCpPJhG3g/U0R
KbD7XlK/HcNrY+xXEjXGicneGBE1xJYL2J5A0Q==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 10528)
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
