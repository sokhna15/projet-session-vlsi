// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Dec 13 15:02:44 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/GEI1064_HDL/P2/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_c_addsub_v12_0_i3/a3_rla_dut_c_addsub_v12_0_i3_sim_netlist.v
// Design      : a3_rla_dut_c_addsub_v12_0_i3
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7k160tfbg676-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "a3_rla_dut_c_addsub_v12_0_i3,c_addsub_v12_0_14,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_addsub_v12_0_14,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module a3_rla_dut_c_addsub_v12_0_i3
   (A,
    B,
    S);
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [12:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [12:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 s_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME s_intf, LAYERED_METADATA undef" *) output [12:0]S;

  wire [12:0]A;
  wire [12:0]B;
  wire [12:0]S;
  wire NLW_U0_C_OUT_UNCONNECTED;

  (* C_ADD_MODE = "1" *) 
  (* C_AINIT_VAL = "0" *) 
  (* C_A_TYPE = "0" *) 
  (* C_A_WIDTH = "13" *) 
  (* C_BORROW_LOW = "1" *) 
  (* C_BYPASS_LOW = "0" *) 
  (* C_B_CONSTANT = "0" *) 
  (* C_B_TYPE = "0" *) 
  (* C_B_VALUE = "0000000000000" *) 
  (* C_B_WIDTH = "13" *) 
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
  (* C_OUT_WIDTH = "13" *) 
  (* C_SCLR_OVERRIDES_SSET = "1" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_XDEVICEFAMILY = "kintex7" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  a3_rla_dut_c_addsub_v12_0_i3_c_addsub_v12_0_14 U0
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
DbkB/vj5X5qYvJ/ep+Z7n+bwlBM2XfuNKpyTIYBhz76H0wAX31rV+lu2RzB819gktnVXYIfZIdYE
FrQVFSqDyDR73HazOEkBVtBHO1n3uvQSn+8mSNO9u4VUFix7DAuajfcE6ehboZN65WUrMCUhfyVr
yat/c4QC4/g0bJQTTcBNCFi4JkoEzpXozK2z6+S+oruTdG21pHNR7MyPtB6WRVni6O9U0M/fzAhx
l+N7Dij0qwxLQiRps5a7kC3TolhQJQ4Y++GoMapctwm1fUvZ6Wf7n7igw4DEJj7G5b80/HHBhPSc
cTKQs6IVoMSitVVRQ0fJsqLA5EslYeH5KanjNQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Gyj6tRJlL9Wpg/QsFTbPua/oVme6O4aIA44GD3n8EbYdeW3/CE4kfMgmKp/ZhpJxpEehMKhdB4Rv
eAhszxbR4GZupcoRBttXMWmf7G44YVnSBzFJHOl7Z1YMYFQEG/BevaABiD25EerWdd5jRXjAyqxx
7JE2QmrJl3rmGYfst09xB43IzJTvBIKnahSb/iv2nAJaESCW5xKIJVcq2LIjsrRqwImf+/HeJmGj
4If4oW4tkFJC85k654WZBNDUC60bwW5dew7r8GFt0Dw7mAC+NBKFbquC8Xl4BoqlswfpY+9SiCEg
74Z4pbZwrdtbvZRE94DopXcGLRRhMXY15KNpnA==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 11168)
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
