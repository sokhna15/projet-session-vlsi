// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Dec 13 14:33:57 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/GEI1064_HDL/P1_ROUND/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_mult_gen_v12_0_i1/a3_rla_dut_mult_gen_v12_0_i1_sim_netlist.v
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
WhhPnDKy9dc4zHirz1lc/aYOvAdIuOgU+Y5BnMLDzOixozW39qJgR0an76oAaRJx/DmjPnL4ZtV1
+6eDSVbNH5uZHIytrUqELk6rgZ8GqnoYsQCw0AYf0sp+cQ4xvkLAar5djeWIe3RLp1INVE7uFjD8
Tbr3tvwYqQLdM5e6+o0fcH6hzNmBrgN2IntblBnI8Ei8TG0sTEi4k4+uWFUwD9DRhrtxk93Zhocs
B1tdbzMI5cDAXmf+t2V0NwNeYBa7LLtHiatBjf03xXKs4K+LLhlGa39vE2ylmEVaDiXck4wKBtDD
0hOldD9TJS9NUzhzAbLsxlpuyXZQOBVHF6bFIA==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
y0mSHwareNpO4Wj/6Y7OynWdEKS2I7KjRlmK7kOzrS1V9M3XUycMhIXm1rfzW383eXRP/IQFSVng
Ib18QqGbPxUPYOfug4v61w+QzRXe5BX3jD0Ti4IKeDXGDwIUYKoo2HwOuLi4isUGzQKYLsV1x8Rh
XSKJjzUnoQwEjHkFBMMsGQXz1BB4yuS21YtUtf8VLnB1tzjLSmLOh3PNy6S/yBmZ8joAQpxNHzDP
odgN7vFiHCjEXCl37Kqt4TLHMFSQa+k+dgBlp+i37BWjhkkZP8upBfHqWw3kQQpz0INKKsv+GrhY
VJXz8U7UjNmY7bQtjyBDNgq00zqcxLi0Yq7hvw==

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
