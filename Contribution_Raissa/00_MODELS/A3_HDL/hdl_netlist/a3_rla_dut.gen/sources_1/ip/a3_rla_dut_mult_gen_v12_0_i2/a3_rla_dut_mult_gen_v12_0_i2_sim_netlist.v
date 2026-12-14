// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sat Dec 12 22:02:59 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim {c:/Users/Raissa
//               Fatah/Documents/GEI1064_PROJET_A2_A3/00_MODELS/A3_HDL/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_mult_gen_v12_0_i2/a3_rla_dut_mult_gen_v12_0_i2_sim_netlist.v}
// Design      : a3_rla_dut_mult_gen_v12_0_i2
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7k160tfbg676-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "a3_rla_dut_mult_gen_v12_0_i2,mult_gen_v12_0_18,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "mult_gen_v12_0_18,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module a3_rla_dut_mult_gen_v12_0_i2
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
  a3_rla_dut_mult_gen_v12_0_i2_mult_gen_v12_0_18 U0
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
JPXmbN9vPwfRvI7oHG7lAfjNmG1lqlDeIHA0sT364npyrQQLCnHfjTOqI+IhdDCdYdaTjsiiT34w
9bS0r+nhCH/pdGR3zLAGkwsJJH3O+w8TcY92aeKGEkVtqqG7vf6Ok/6xBAvsq5WgUNJLEkPU/Tdq
GmExp3IDkty/CRMizYbkKxF7o9TQWLU2Zshwbv8FMZCrMaOMdISGfQRiAvOMa1sCejZl5JkGfSsq
LQevi2j6uoySdUYG4/DCbMYcp3YVTDv6U3FxaDWQYQ8Bx6lfdKioPhsm/t/15aJMYYzVH2aK4TQ9
8ChtTgBpPWJGhSAR6ci2/gwL/UV3V5YvkS7EQA==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
XJppE/KMmyyT+kXwPB6cn+XyVwzfIUAq/NzMlzMJTXiL6PNU2lD+Ep0q78wtsr5br3w2T43O7p1w
o6NZWSwZBRmpybNqhyThhi3z1jD5GRr6P/aSlDR3anmiaPZ7aX+8rSAKB3gzwv51LDkhO14uuEfp
HW/aiyxAh2dm8zQdUnHQsHbUy9hdX0iz5N4fPny5p7vFmn0hbPmU1R0OZjpbdn90BLd0P3m9tQ25
/ONwfJX3mqks/h+7tqDokp2I4CH1nec0qGRmfIAunamX+3P/vVcHXsQOzhXUWlVuVA7iKeAuNBOE
Ql8ua6sZjTRL+BNaUIx8dWJk4JSelke9Fb6a7A==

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
