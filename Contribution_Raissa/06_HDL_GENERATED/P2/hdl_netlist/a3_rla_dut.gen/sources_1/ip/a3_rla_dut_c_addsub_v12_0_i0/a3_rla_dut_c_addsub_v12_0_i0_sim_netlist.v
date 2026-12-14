// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Dec 13 15:04:53 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/GEI1064_HDL/P2/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_c_addsub_v12_0_i0/a3_rla_dut_c_addsub_v12_0_i0_sim_netlist.v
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
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [12:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [12:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 s_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME s_intf, LAYERED_METADATA undef" *) output [12:0]S;

  wire [12:0]A;
  wire [12:0]B;
  wire [12:0]S;
  wire NLW_U0_C_OUT_UNCONNECTED;

  (* C_ADD_MODE = "0" *) 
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
S6OEPtsxcl01S/9KaWRV3mVEzk8Ym0xVLCy2nHVirsTWGDYCTFx56wU4E9k74xMxtTzCo97eNTdc
ZcN22zOLZbwtKNQfvlz5LqS/GGpI4v8NZpaJ36rAbLiIDTNVijRTMPijwBrdt9zPEyXZ/kNqxXEx
xUprHLxwg/eY9JjWFU503W3Uj8V9jWJLJ+9AkgxdchgFDp/Kwjd8FIIf6Ov86iUfznSzfCzIhM3b
eWji4jf42qnWcISEmGDNqeftYQ1dzeqq1ki4pXn5XHAbfXzIxK/2eNdVGRK1lpNeju/m+FlAs88m
gg6KlwRaFlac7X7N0lH9QVdTAbp2NpydT1zJHg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
b/EsVLenFBa0hciokMs0qBkR6L921TT7TeLI1daqgngiLMHFtUP+t+asl/F55p1hnW2qbCO87x4g
UFp2FSet6VYhtY1hNp8Sn5Pxm3msyaABLOxaytwTl5hunnmPx0G6YzYM4qF3llPVPsVSD3pKzRuV
8Y+zSfKebogE76IrQHvWc6GKwts41/a8r4AscNQhnAUgfOFKilmf6nuOMZF+KNX6MC86X3P/QDUW
QRZBxvrjYkyeilwyBAxg7UAgcf5+RWE8dUepfe2Lf8oiPhrDrSun+SZBJghQTFd7Ku5NUp13aYgl
ukCCOOI03qcTL16TosU5QBKE1a0qpdX0XeF4YQ==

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
