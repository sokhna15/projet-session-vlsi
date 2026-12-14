// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sat Dec 12 22:30:11 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim {c:/Users/Raissa
//               Fatah/Documents/GEI1064_PROJET_A2_A3/00_MODELS/A3_P0_HDL/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_c_addsub_v12_0_i0/a3_rla_dut_c_addsub_v12_0_i0_sim_netlist.v}
// Design      : a3_rla_dut_c_addsub_v12_0_i0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7k160tfbg676-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "a3_rla_dut_c_addsub_v12_0_i0,c_addsub_v12_0_14,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_addsub_v12_0_14,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module a3_rla_dut_c_addsub_v12_0_i0
   (A,
    B,
    S);
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [16:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [16:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 s_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME s_intf, LAYERED_METADATA undef" *) output [16:0]S;

  wire [16:0]A;
  wire [16:0]B;
  wire [16:0]S;
  wire NLW_U0_C_OUT_UNCONNECTED;

  (* C_ADD_MODE = "0" *) 
  (* C_AINIT_VAL = "0" *) 
  (* C_A_TYPE = "0" *) 
  (* C_A_WIDTH = "17" *) 
  (* C_BORROW_LOW = "1" *) 
  (* C_BYPASS_LOW = "0" *) 
  (* C_B_CONSTANT = "0" *) 
  (* C_B_TYPE = "0" *) 
  (* C_B_VALUE = "00000000000000000" *) 
  (* C_B_WIDTH = "17" *) 
  (* C_CE_OVERRIDES_BYPASS = "1" *) 
  (* C_CE_OVERRIDES_SCLR = "0" *) 
  (* C_HAS_BYPASS = "0" *) 
  (* C_HAS_CE = "0" *) 
  (* C_HAS_C_IN = "0" *) 
  (* C_HAS_C_OUT = "0" *) 
  (* C_HAS_SCLR = "0" *) 
  (* C_HAS_SINIT = "0" *) 
  (* C_HAS_SSET = "0" *) 
  (* C_IMPLEMENTATION = "0" *) 
  (* C_LATENCY = "0" *) 
  (* C_OUT_WIDTH = "17" *) 
  (* C_SCLR_OVERRIDES_SSET = "1" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_XDEVICEFAMILY = "kintex7" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  a3_rla_dut_c_addsub_v12_0_i0_c_addsub_v12_0_14 U0
       (.A(A),
        .ADD(1'b1),
        .B(B),
        .BYPASS(1'b0),
        .CE(1'b1),
        .CLK(1'b0),
        .C_IN(1'b0),
        .C_OUT(NLW_U0_C_OUT_UNCONNECTED),
        .S(S),
        .SCLR(1'b0),
        .SINIT(1'b0),
        .SSET(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2022.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
KdkdvVsuosc8qR9X5PxQ/ghTeTrEz4qKVuenhDR9wRSL/BO/mhSwQtiFj74UO0sGv0zvjAntaq/3
l2/v8gOiVKmM666gbk/2UCISA4OFA3FDR9jYmiXdNXb2qHeS1ywQz5n/sTR5iu4KFEfwrl3IXtQw
aEiGegL+CQMaovJsto4=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
pZCj3qT3VD1SCS5RiZExsqqu16KpMtHXilQL9p5/eBl7qrfQjT1VhFtVbYUusepbChjsCCmCn7hr
72SuHmOmDWG78UARN7MLdO/+sePuyS06ak4nAw5xwjT0g+9970uMWYKvTeeYqoz2i+k+zX60Cuvu
iwBfxWM22DqukHlYzbEFWhNyXIkgJe71p67vGdXBmqu4/2wmlwGApqBxlwR+alwZ9UGHlxNQS4N5
z1wHu3Cp8LwGRjlaXjElcY8RDpvyz5l59ey8ar5HXR9Zqf6e1unE2NdhzHhEGRerRFXoKZppk1HB
6kIEY4EHAWz+HvPcqoP9eoYKDazoAGkJRVP6YA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
gLgm7VvY3cNcNvdXvikCQd2nRniE4ae4hePOcAUlPDMoHDzQAD7Ngo12MGFns9JNPcCaUXfAmxL2
JNGojjrDRUWrv8FPV6FOEbDHs96fef8+gqLF4OqLck4kWpKhnJwaJjjzQirvXEzZxP+GsBKnkSp8
ceVlZJwP0F6XRv+RpQA=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
GeZP242oKQSNuofqDs4oIIXZEufPhRVrlFFeRSLY4VCxhMEMwfPrNXe33xO0zIEBoPW2X9mvUoTY
izdWQEtWImFzjzPCjkSLhEdIMmUBH02Y+Tw3eW5x23T0cK96pmoV2MH8kl99I27MN6stVd977fuB
Mjao5MnSXIGZ/uXGtgfUO9Zjs4/2wGmsI2/lANN2WOL9Sz4xeA8k40c2dNYgxgHoCwx8Ya/RYIZS
Cpuvzq4ZyFSNT/kMXnUmqj75/flpXT3mmyW+frexux3j9PxpKHmxAE9crvDx85rMamGiA4ftl+ac
H0FtL2cBqdlP60x+FjqleWCJoN6AYdxA0YZaeg==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
URmEGftuxvv0+tViRUdsFNnPXucZlVDfUQpjjXkpOA38QUzsIL9j1pGGp9doC4jcg/9MD149BTSw
vAG8684a3k+Tx/8sFGl/viK1q8ty9nktEABSahv8Etm5ZJVAzQJT7EaOzrYqyywSwabogvGUmN/7
DE3eOn6+sMCiMl6BLUhYyK39ntTWNFYVPiheclbBb36V1vzMOQl0mvPuS4hDXqba/+qBZXhqeYWK
ceNfwci6SsRRef6hLF/1S+20r2uBxJeYJjyfWGGFEGfxlAOz1MiYUUR/bEHWnbjwIcJTBHQNRdq4
4Ryb+iPuKcsXU/8ApD14i6ScW+VBPWSqnH9w+A==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2021_07", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
NtQgA3rUKfJt+21sTot44yr4gmte57FoFl8Q/327tsRJeEyNAiwWZaZN2mbo2NFcvyN2GhDw6avJ
NsF1Oxs36P8shoqOOiloWWrdTcyAdMhdk+UjeZgKcNSqd4Js87w/5LVQTwjB2mcBDfe1jrivv+IW
ZRBC8NvlW5z/1wF7+vzXRMziLQYeOkLB0OkpIY+eT5cZXDKuZ+4l0FMPjd+El96JGAEHG7Q0qS3F
OEApYEp8+nSZnragoytq4pkhVJEC22ye0hBhoBClJpszCcg0u+Ugf+mYZsj8BC2uqSY6Hh/gpjjw
enQ7aEYBaUR7GCwQN7fZmNhZYtBkyvNqydRQcA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
CpIFM8Y8dBmpjtOVnOKcfppEFV+c1cRgsQtewNUe+5apiLDoRCdMyTqoCay7nz+Xagc0OvfZDg/Y
jSTsDjKVcEIyxOfix7iwjKW8Rz+a5wBIatI8wfCo7uLtuucz9otOWWI7BFQ2gn4VdQ73HJJlZMMY
OyEOd33tGjNSjxz3W07knDr1FwTE3BOfhq+Qj2ErnuV1dQbrTb3MiQMTnHaTCwtz6ip0pD6b5G4K
kBRUYe+UNXCMvSfNIN9MPSmolO4MjNwM5gnZZqLcR1hGuzH/Yeb/jPnhsZ7jFvlTT3nsM9JzMRAE
QwlzVuulHKQDS2I96arFosYPYMsalmn6CQW0gg==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
qinIxHFISC9r9LS7OKOuYVGM5EBkuuQNV1nDRui+QVNLn2QFCrWPeEClQIlNViKOt8MX9urHvu4e
l2L+eZKw6+St9cW9yUsYu36yoB4LqwG+vKvfR9CW82LGPyMAxdgk/p3n+F0Xp9Y2HaERwWDL99tW
V7cDvLLhyIwz7w4rI0BWWV+KMjXP2F5MNgykzZn7tzV8oY6MxOykFqRdI8DLAdlYGAs90wjJ3x84
S3fHciSox97FYpDi64v31Vb4RmRrwueXcvCc3w8gzjuwg7qraWLMYyPB+mERB2v1htX80PsWWVHE
QXkWiHWYvvrXEykUS04MmLNHpV8ZgBXO/NBEGn7mrITDEswk3u1Yviqy7CW2wLPQBoo5xW+uiu2e
8YZV/E+bAt+P/EH5RsC9alBgtuVKU1s9DaiEH8eUPEgJQ/TXwQW01pg8ECTYgiBS+IQSbld23aq3
goVo0ZMzRu/SA00Jmwt7upvsMkh9Q+2732ahu1FmlSNmyNGB1+bYf782

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
T1jqx5hmzZZMhPApzUC1oZLMAkHma8Ki4b2CvLNqxSn+MNWoTPomvQ775DMBEDai/gahYALsohdX
0f/e6LuPqt4zYtyAzmH+nRgOG/tilS1J674KsaHxudAfo4sM3awB/C4Q3VdYsO9FgvPQylnYKSGE
gJ46W+1Y789VQqPbt4dpnprhix6sLlwfww7We6cq2wu4PilFzovejouUBZqNMZHYi4suKcMcenp3
C7QRKloo8IF9yKrhGPcRJLQt2nus3bI0Q3ICxRk13Nrfhh/z4cdm0OGXz42q44snFEVy1lLxPOs7
W9tSe5ag3923oCT4NGGgK/gMTx5qXxFhV2MJUw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Ruo5mjhWboI/pjhRrZuPxWp8lcSWZ/vVNPPImhcR0yUVRl3oL1uZZX9uqPvcLHqIHN987q2rO6df
QOuxkRmuHn64zgKx7nnE8SXT+px4GG2+fDiAGX025qP2SrwwzuuMix/6TcN7qc/VAe4HBrfEzuIa
PByrU1G3vYNyRhkmEucz+dVEcBJt8y4WzOhqPrNEzBL9e2eBMJK+Ob2zk52RoEfWV1XpHQpNaqn5
sm3M137PD32vKnMF+i09qs7kyeqHXCmEzRUTPiL+UxbzeGwz4jDIbSu/mA+rxVAkmPT8PEKQvRDf
QeAwdy6pThLmVmQBCCYZLJUl9Pk0EIppG0lVlQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
oa3gcpLVpJ7anLpiCpRBPV4XoHyHXnq/BhnFVkx6YP/wn+d87NvcnzvRancFZev/yuJ0uY/SFqal
+nmb57ZcT8QqjOUod0NeM+tOAB5TTaYo/8yAePa4rrLr02hgSTr9x7hXEtiqIBVk6jC9O6pnekZi
Xgo6QwaWpYvE/ihc1s6UoCD6lrBQ2QUFwRl21sNlypskGREnS4MwhELP8+9WfjigWIHG0OFeiI/7
6+9YhbGrBbtnZfSOBzlv2y41/Nl3rVY0pSvY7FLLEOJivsvZHJst55QXFF8OV9bo3xLGSgbHbzaK
ncMv0PFmTQjvWUhgqYLf9p73D91V32fqCozBag==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 12944)
`pragma protect data_block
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
N9ClrGM=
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
