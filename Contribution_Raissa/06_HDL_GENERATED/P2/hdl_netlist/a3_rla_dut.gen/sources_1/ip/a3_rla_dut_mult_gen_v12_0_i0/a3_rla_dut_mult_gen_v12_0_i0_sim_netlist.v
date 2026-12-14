// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Dec 13 15:05:37 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/GEI1064_HDL/P2/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_mult_gen_v12_0_i0/a3_rla_dut_mult_gen_v12_0_i0_sim_netlist.v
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
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [11:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [11:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 p_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME p_intf, LAYERED_METADATA undef" *) output [23:0]P;

  wire [11:0]A;
  wire [11:0]B;
  wire [23:0]P;
  wire [47:0]NLW_U0_PCASC_UNCONNECTED;
  wire [1:0]NLW_U0_ZERO_DETECT_UNCONNECTED;

  (* C_A_TYPE = "0" *) 
  (* C_A_WIDTH = "12" *) 
  (* C_B_TYPE = "0" *) 
  (* C_B_VALUE = "10000001" *) 
  (* C_B_WIDTH = "12" *) 
  (* C_CCM_IMP = "0" *) 
  (* C_CE_OVERRIDES_SCLR = "0" *) 
  (* C_HAS_CE = "0" *) 
  (* C_HAS_SCLR = "0" *) 
  (* C_HAS_ZERO_DETECT = "0" *) 
  (* C_LATENCY = "0" *) 
  (* C_MODEL_TYPE = "0" *) 
  (* C_MULT_TYPE = "1" *) 
  (* C_OPTIMIZE_GOAL = "1" *) 
  (* C_OUT_HIGH = "23" *) 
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
HvcY2nWYHyuuWMF55JFVZgNNUY64iIvAB6Mh/eS8B23XoDA7rOjFen4wNRTPsZDnSf3hBAXRDv5v
ghPsfAMADKaf00SEyjICOzKeMwE9R6QeNP5+qmbYG7i+slLnJZ8MwwdZbwcYujpC2hqcc5S1CCoO
LA58m+TS/M8P+6Yr3Fg7AIZfJ/p1wvqK77iNCG+H56kwcz3y+gK34kMNAK2tkmIWksZmsOLQRFlK
UxuWqbztE96fIvHTbcb5suJy6oRcOkiuh9ThCOUgvv9CBOd1RWKsqRHrjqWrF6DZGw0d9maYmFgM
Y1QnJ3eJR73ppw/a5JayKGXfuNQFY16TtTpK1A==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
rhKuB6o7ik0HrENAy1BzbZiY7ps32KLB4agGm6LJCV2ZKFASphaubRnmCJs6mZCaNGbckGyO8SLH
nIU3LtkajWVkK+4bpiPlS15UhkZDvaQthNzaRkgZQiZGCUx8/RZGJbs/NBl/EMV+yj+zQiwAQPqQ
VwTOyoBWxSvHupVPwdimBU6G0K2VlTysVzXAlCD/2YgeCzb23BfXiQNGn1EoM/z9Wb8legZfrpAZ
952gdd0SvB2Wm2Kv1mWdlHVI+8JGMrM2JpUnCLSscX5TRCRhsufz8mda67XfliBM6BTI5zn9v068
Ive2oaul2ue5Xv7p11GHJ8iJLQCM8jaKVQEIZQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 10576)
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
