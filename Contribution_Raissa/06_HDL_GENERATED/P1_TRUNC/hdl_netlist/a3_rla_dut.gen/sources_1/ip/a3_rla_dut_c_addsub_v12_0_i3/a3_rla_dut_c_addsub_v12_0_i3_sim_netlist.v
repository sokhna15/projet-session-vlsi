// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Dec 13 14:19:12 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/GEI1064_HDL/P1_TRUNC/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_c_addsub_v12_0_i3/a3_rla_dut_c_addsub_v12_0_i3_sim_netlist.v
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
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [14:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [14:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 s_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME s_intf, LAYERED_METADATA undef" *) output [14:0]S;

  wire [14:0]A;
  wire [14:0]B;
  wire [14:0]S;
  wire NLW_U0_C_OUT_UNCONNECTED;

  (* C_ADD_MODE = "1" *) 
  (* C_AINIT_VAL = "0" *) 
  (* C_A_TYPE = "0" *) 
  (* C_A_WIDTH = "15" *) 
  (* C_BORROW_LOW = "1" *) 
  (* C_BYPASS_LOW = "0" *) 
  (* C_B_CONSTANT = "0" *) 
  (* C_B_TYPE = "0" *) 
  (* C_B_VALUE = "000000000000000" *) 
  (* C_B_WIDTH = "15" *) 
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
  (* C_OUT_WIDTH = "15" *) 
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
kVSAMUb6RUzT6clVxYH80fjnG4Px8UWhERoqK+Sq/kuO9mxAhbjlAS6sCLMVBHbbxaJaOtj9uM/T
Ex4dEnjMOiWGj+ili19/lrgf3KMm45JYeVmAnHTSwAThwTacXNg1d0Gze7wp7efoV/qynmktT1Ls
p286cxBDhKz34rHka3Wzu0S3I5VdGICvDOAFNDViwejLGCFfixRMTd03dDtxPpKRXZyuyb4byb2f
P1r1eoZUsiCF+BFAK+zD6gkQ8SHIQcwbcmnOXXa66oOThigAK7gtBVKq/DWlzRAktj4t2/mUajbC
JRFMOrsBJf0UnKyZQmHkMQqKi6xv3jlyTf90gw==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
fXcmJNyHnUeHPtiygKl76FDyNM8CGLPl6LO2hbbV1RpklNQw1xz78webo0URmnHYSQgL7pz2CWjz
KxbhMZah12Xlvj9KWpnDz0U0nzdXxCT5pnbFURV0hHmCqFjH96fIIWTLAF50Yv4sGF2FzIlt1WAs
UPPOTzqWucPU175sfYPBGs8mmuoITyljdriZue/gT1zd48xgeSg/XdzVsP1WTZYHXRxixd6Vl+2m
3EoigF8Yk9VqQqLse5+1Z680G85rP9DOacjh62X8fN9k92i2R2/prOa7axW51xBfrdIKw6f1hyib
bATWGsnQAVaUqqzO7Qg7jB5oQyFZImvOymWLLA==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 12064)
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
