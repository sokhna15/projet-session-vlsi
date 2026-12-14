// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Dec 13 14:17:44 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/GEI1064_HDL/P1_TRUNC/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_c_addsub_v12_0_i2/a3_rla_dut_c_addsub_v12_0_i2_sim_netlist.v
// Design      : a3_rla_dut_c_addsub_v12_0_i2
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7k160tfbg676-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "a3_rla_dut_c_addsub_v12_0_i2,c_addsub_v12_0_14,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_addsub_v12_0_14,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module a3_rla_dut_c_addsub_v12_0_i2
   (A,
    B,
    S);
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [17:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [17:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 s_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME s_intf, LAYERED_METADATA undef" *) output [17:0]S;

  wire [17:0]A;
  wire [17:0]B;
  wire [17:0]S;
  wire NLW_U0_C_OUT_UNCONNECTED;

  (* C_ADD_MODE = "0" *) 
  (* C_AINIT_VAL = "0" *) 
  (* C_A_TYPE = "0" *) 
  (* C_A_WIDTH = "18" *) 
  (* C_BORROW_LOW = "1" *) 
  (* C_BYPASS_LOW = "0" *) 
  (* C_B_CONSTANT = "0" *) 
  (* C_B_TYPE = "0" *) 
  (* C_B_VALUE = "000000000000000000" *) 
  (* C_B_WIDTH = "18" *) 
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
  (* C_OUT_WIDTH = "18" *) 
  (* C_SCLR_OVERRIDES_SSET = "1" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_XDEVICEFAMILY = "kintex7" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  a3_rla_dut_c_addsub_v12_0_i2_c_addsub_v12_0_14 U0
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
NWLoPJhYeXWd63lH4L/GmqlOk0+OY+JrdGv9mOSNr0vqgJSfbNMU2k3cOThi+nklr1Y/8yC+e2YQ
SuILA61i+GDX/H4G/6YHg9Z2pJjrCgTj1Eaj7HfIOImK6JwxKMhlZAKacehbLX45hAcSfmnMYG13
fnP73KUdVSaemOVwjbH0nQRZ4EzvOnde/PGWM+udxNvLyQJb2p81dsqXdLwtbJyDBXeolSsyyNTm
wcj9wijykRSOdQfYeB1f1CnRxqxkk6WN5Us1eYVK4T8QzU5KhX20df84WLTomMK4/2Ct2ZRfiAfY
V1LBkuGBAPFxGFWZjZjY06hDSUUVIKE46gbobg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
UqFGSzHx+3MzyRECXYJ4SFsM8+FrsXo4PFTHagI6lxQNM5/CEOkCumO6wTqPn0A8AUxQDWz5KLWL
gz00qxRBhDN0c15hq5QtxjHDWOPRkBxkYPhOA+Isf4QdJJuWCYvLuPwj43jpKIdKGKE7F9AUMZDF
4iW8qqUqus2tgngX8irtAo38lv52AHW3W778EmLRA2yQcnbRK7A6zvz4+088cbk2gA2BSyqwOBsE
N6kk5vTZMlG21iqsn3/TQH/Zgt54lw6mUtJ2kXLSME6Jen6jvOyRXRugsuU11RTPKu6zCpZSZFxg
yz296rwysAOk5whtkCHOHpmSxvfPAwo8OhklMQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 13472)
`pragma protect data_block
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
Er4Powi/umVPq6lwgXWKmf9yIOc=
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
