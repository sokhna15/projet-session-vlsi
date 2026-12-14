// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sat Dec 12 21:39:44 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim {c:/Users/Raissa
//               Fatah/Documents/GEI1064_PROJET_A2_A3/00_MODELS/A2_HDL/hdl_netlist/a2_rla_dut.gen/sources_1/ip/a2_rla_dut_mult_gen_v12_0_i2/a2_rla_dut_mult_gen_v12_0_i2_sim_netlist.v}
// Design      : a2_rla_dut_mult_gen_v12_0_i2
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7k160tfbg676-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "a2_rla_dut_mult_gen_v12_0_i2,mult_gen_v12_0_18,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "mult_gen_v12_0_18,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module a2_rla_dut_mult_gen_v12_0_i2
   (A,
    B,
    P);
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [15:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [15:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 p_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME p_intf, LAYERED_METADATA undef" *) output [31:0]P;

  wire [15:0]A;
  wire [15:0]B;
  wire [31:0]P;
  wire [47:0]NLW_U0_PCASC_UNCONNECTED;
  wire [1:0]NLW_U0_ZERO_DETECT_UNCONNECTED;

  (* C_A_TYPE = "0" *) 
  (* C_A_WIDTH = "16" *) 
  (* C_B_TYPE = "0" *) 
  (* C_B_VALUE = "10000001" *) 
  (* C_B_WIDTH = "16" *) 
  (* C_CCM_IMP = "0" *) 
  (* C_CE_OVERRIDES_SCLR = "0" *) 
  (* C_HAS_CE = "0" *) 
  (* C_HAS_SCLR = "0" *) 
  (* C_HAS_ZERO_DETECT = "0" *) 
  (* C_LATENCY = "0" *) 
  (* C_MODEL_TYPE = "0" *) 
  (* C_MULT_TYPE = "1" *) 
  (* C_OPTIMIZE_GOAL = "1" *) 
  (* C_OUT_HIGH = "31" *) 
  (* C_OUT_LOW = "0" *) 
  (* C_ROUND_OUTPUT = "0" *) 
  (* C_ROUND_PT = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_XDEVICEFAMILY = "kintex7" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  a2_rla_dut_mult_gen_v12_0_i2_mult_gen_v12_0_18 U0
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
BMOzchbssJK4bjiZ6LiuWBsO8gFBbKapoPI3SNHmLWevq2usS9BP2uchvvd3lId6C1qcT1lTF0S2
yBEsSe3FLLvQLReU7UNgxItv26APD8gd9xKz0NW0pzSr5okM5/1zGwJttDzbeOgqtXQ5FlBeZrD5
E736G06IAPMtuVFwZER95jvlCQO2g20q/7odWmwU5E6IO9Mw2yHfkRzeJDhIKWEKrpk3c20y1vKZ
g0ky0YlFasVO+cY5iXalRF0R82Hj7meHO878cYaFnlFhhrqgvLM79/WkBvHCWCvkIkxqAbA8ryZd
5q8FYgsOSg2dodVcWU/+UTHpBszC2B0gAFUz1Q==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Z6odj3gxyPYH5HDKWTSfqykPJHoj6U5QOz54MZg83051k2Vvx/Q6al3wRbN22pkbYtw3ZHuBHeFO
R6i47xEvUkRjI1yPuaB5Y8OT/zzXCclWSWXHmE/CrxepVRgza/KGiSht1b/DrcYaCtQ+T9FRSrFa
8eQZ/qp/8/jn00amAb/UM9OxCvXHzYj0qvq+IdnZ3J6yI9DpgmYIpMCsgj045GLRsY40PIxIffT7
F518qc0LKwn8QqsDGPWiCLMg31pch+ldAbnYWgx25ohNRY93nOc5l44WEFgHrsaVk2q+PJjC65ed
7ZMS+W6q4Z/4wZI/GavzsKjzkWYeADPzp8EI9Q==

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
