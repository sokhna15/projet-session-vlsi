// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Dec 13 14:37:35 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/GEI1064_HDL/P1_ROUND/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_c_addsub_v12_0_i1/a3_rla_dut_c_addsub_v12_0_i1_sim_netlist.v
// Design      : a3_rla_dut_c_addsub_v12_0_i1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7k160tfbg676-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "a3_rla_dut_c_addsub_v12_0_i1,c_addsub_v12_0_14,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_addsub_v12_0_14,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module a3_rla_dut_c_addsub_v12_0_i1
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
  a3_rla_dut_c_addsub_v12_0_i1_c_addsub_v12_0_14 U0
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
erMmwKz9F4xyk2rCuVeRyRlL2pw+/OOdWkJLKvmut0KzeSKertykn+oJTNLoT3W8p0XXG0vHBW/k
3oyT7Tu0k0iQcxy1lPXv/dnD9uXe5PtMr3qxg4joKVk1ayTtfoerYEOMsbw/L7ekgWuyf+TIUfxf
v5pv13hM5DRTQowAfmgAd8acDBQBRViqnds6TQGapf8UyzQ/pNJ15FGhjL8BsNZBfWtF/tjQyEGb
RF3MLKLzg2nZoC2yS8ULPNrtntzXbZ0xzZ+LXWP1XiAoAuZENDLPil3H/PvH8keQ/Z8yCIg0UgIg
kSaYvQeAX/SJ7+6VxNpZwUwMwlJsG7pIg+S0gw==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
z3L5HrBmMeA5SmOkRwje5nt6RfS+lv/8YXo9fJZTwfGXR/2VLPLsbqHTUiP1B2d0fs5KthSZ61XU
InOtspVfY7MI9wsU/UUCVr812THz3UkFfz2ANf0DSsKDHxPa/R/yC18ujBiifqLnySdvUrh3r2DI
o2DREk2fGBZRb3zJ9Xewkqh6BcoxmXWMeuZbk3LdJS2KzqYfA92BUVbNOzCerkc40YmRKAtkqxoN
TKfSmnS8QHbF/ppj3rC4Hs93XFVw5iGqrzSZCWgNA73g0nuTQ2wprUZTLMnH3H5aO3ytoL47iAOZ
9dyb0oQ1fSo4YZUyiyvY1og0vAts8GmCQ+6l6w==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 12944)
`pragma protect data_block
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
wfNwkSk=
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
