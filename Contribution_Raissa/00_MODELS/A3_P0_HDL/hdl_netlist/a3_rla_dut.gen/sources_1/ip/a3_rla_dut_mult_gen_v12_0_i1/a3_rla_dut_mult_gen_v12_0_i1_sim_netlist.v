// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sat Dec 12 22:32:14 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim {c:/Users/Raissa
//               Fatah/Documents/GEI1064_PROJET_A2_A3/00_MODELS/A3_P0_HDL/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_mult_gen_v12_0_i1/a3_rla_dut_mult_gen_v12_0_i1_sim_netlist.v}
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
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [17:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [15:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 p_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME p_intf, LAYERED_METADATA undef" *) output [33:0]P;

  wire [17:0]A;
  wire [15:0]B;
  wire [33:0]P;
  wire [47:0]NLW_U0_PCASC_UNCONNECTED;
  wire [1:0]NLW_U0_ZERO_DETECT_UNCONNECTED;

  (* C_A_TYPE = "0" *) 
  (* C_A_WIDTH = "18" *) 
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
  (* C_OUT_HIGH = "33" *) 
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
b8VCILqm/SJQAefEfOzWajZjgjEPCGVA2lx5CIAGcdhTo1UOd2ML+vHNVX8C7Groei21SgZ+P0fl
K+f0+LOleOOukDvpeN+TVu+jIWwUyvCdE/LQGUFnQnoUklj3J36nD8UpkC/zaf0UX9rUVB59hFza
ji/b3eDPajg/IKwylTlJbBqNLgDKdFZ3xoMIB4HB/SIP1/DMUtvW/5Nwh61LfsRueFj4WgnOLMey
zilpHoeAneJRkYTPpzr0iWZRkzm+BGPXEKbMxFIQlbXXRRO3dda8XAcGokF9inKZ8KpZlpSzDUu1
mkM/2XNioehAW3D9jKi0iPkyr/H0xWBYTTUcXA==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
3JAsBjDDfb/1qlUkEOWpd98gbn4L9J1+NFiXlozWTafIHon2g8jiQsJgXm3twqDISr7MRQtMrpYK
DFC30kWrEso+KC4zctNcWWIlkHWp+XI1UOk0eFDiRbPhrPQmM2TiNcQrjEtXRtXXCIsUV/O0Bcp0
AkAI2JzOpZe8uNEahqTNpYPGMnGLiWlb5MK/3QC8JdY0W43lPheIzH6AwgawR0A2tG/PUJlKaEvA
I2STWQ1gewueIlpzLHrtpgrXwMr3PJpaAOpq0Ujr7vW0W8h1Ld+rfWo75vUxDVP43OG8wd+06Vrx
UGa5gFw7X3tNdI2X7DH4hXBaQNxEkYzIo9zXTw==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 10512)
`pragma protect data_block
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
TMCJDO/ceejjQbrQE4V6A6Jgfbygp1xK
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
