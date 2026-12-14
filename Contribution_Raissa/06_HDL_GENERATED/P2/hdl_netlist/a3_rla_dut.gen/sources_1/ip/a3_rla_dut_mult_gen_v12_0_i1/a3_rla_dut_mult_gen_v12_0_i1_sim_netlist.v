// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Dec 13 15:04:10 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/GEI1064_HDL/P2/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_mult_gen_v12_0_i1/a3_rla_dut_mult_gen_v12_0_i1_sim_netlist.v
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
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [13:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [11:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 p_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME p_intf, LAYERED_METADATA undef" *) output [25:0]P;

  wire [13:0]A;
  wire [11:0]B;
  wire [25:0]P;
  wire [47:0]NLW_U0_PCASC_UNCONNECTED;
  wire [1:0]NLW_U0_ZERO_DETECT_UNCONNECTED;

  (* C_A_TYPE = "0" *) 
  (* C_A_WIDTH = "14" *) 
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
  (* C_OUT_HIGH = "25" *) 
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
NnwvVkbeRPvVsFDLX9IZo2gKk9oJe/ZcSp6Vi7M3DGtqyMhCXhTrYWDBl5VSclQbv7aKWepysEL1
NBxt5vkr6eUExZRx7lpkVqrA7gcPoLHQSZJms2IVw8leOjv8mVdr8gvhjOrkzB5VTs9RgKK4sLPj
gh8JOkJEEiMBFWCoN4MEkfgqk4usSWbcQ4wQp6V373yrqNtOxjoSBujs6MJaQkQMrPMSygIk4sxt
tmZPqn3iFi/V2nU7/GeFARe9ygT7yeAdMnFhyndFed0ZmaoDNEH8RnKImT01YuCp3HFamJnhVNGe
GGBYdGGxpcsJISRbAtIMD4EOuSNJu31XsFoJTg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
fr+NFGQYumkk0ZcRJFX+LYH0ASZvqdjeWDjHezeFM/T5l32AZ0HJUlOZlrLwdr51ffEbGMSdioDn
uNrtSRRV2v5BIJxrsGFzcbjgzN38zFcFsljJCgM4WhSzxu1hDxxt8eYUcY8iBJHCGGzxEGcsQc0f
BD2zrfLUGlsXvoCGfDJA9QDtVxo4R92c7YMqv9skTKoqkB+V1HzZlPTSNrwb69nmA1yqM0ukBikf
hHNNMcIv4id/BLS+91f41vQofB1uHCRjw0sUx9kmR+ZPHQtlmFMxnH/ottRbiSh/Ah2CZbqYsYe2
S62rJmHOy8En4Qm8X4OFe1oNkaCMVqQJKTWdVg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 10560)
`pragma protect data_block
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
8e01wzWta7nZ87YyUKz/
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
