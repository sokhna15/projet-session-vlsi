// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Dec 13 14:19:56 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/GEI1064_HDL/P1_TRUNC/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_c_addsub_v12_0_i0/a3_rla_dut_c_addsub_v12_0_i0_sim_netlist.v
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
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [14:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [14:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 s_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME s_intf, LAYERED_METADATA undef" *) output [14:0]S;

  wire [14:0]A;
  wire [14:0]B;
  wire [14:0]S;
  wire NLW_U0_C_OUT_UNCONNECTED;

  (* C_ADD_MODE = "0" *) 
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
bqlua4OMbAxRDQbMLhRcth96UwM/41l1krNJJC+hanKXY51vZZ1yE9ltrIgIFUsVYZylsJps3hbK
PA9cbTDc7D7xh8AABcQcdQKWfByahHRvJr8vCXmrbldVEHhnvxsOimgN+qUGU12sYLdnlvajuY3t
zfIYWeU1V7iG2UD/ToXpNwmIzTfpECw6frg3dqT5b6f6+uNsYaw7IozFZUKFDX4mxhwrpJ/w7nVq
XWpVrXcQaLaef1LxLEdLonH1aUelVUGBV4t+LE2wvHW1ChWzWKgZHxy1MUKbQ73HQR1mlhWekzLM
YpdbXCxV9LuBSU0jIFl1ujhOcPX/vx5o18WrZA==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
njuwTn0biX3fgCAgTYTeslk5AM6QI5uy9YeM/APwEJG19ZGI0yKppMD7zmPcBaQxlSEc3NZdTJIo
k6xMo9C3x7wwGaDRWgKk+HAuyL8Y3lmiYsCz+3zLsQCXpzP4fzEnkFlVEBgjIKcERor1csAQzJ2G
Y/N/Crzfyj/1IAUfCysPn2ZY87wE1GZKVJLCXwl+U3ebB2nF2U8rBJyePyXEDj33I2Y644mUhbTX
0CUZax8JS7DwzsDFzWAAYIXCnMRal7iDidlayyRhVenOwwvkYypt4NLCAbCff7mBbpfXzosfTa0i
4ZHac/tvwK14l4N6TIJEGpYYS/Gu/AMtR2O2+w==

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
