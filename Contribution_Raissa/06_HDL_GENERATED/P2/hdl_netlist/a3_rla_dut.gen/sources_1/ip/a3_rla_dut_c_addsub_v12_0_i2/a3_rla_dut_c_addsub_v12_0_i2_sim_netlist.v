// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Dec 13 15:03:28 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/GEI1064_HDL/P2/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_c_addsub_v12_0_i2/a3_rla_dut_c_addsub_v12_0_i2_sim_netlist.v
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
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [15:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [15:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 s_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME s_intf, LAYERED_METADATA undef" *) output [15:0]S;

  wire [15:0]A;
  wire [15:0]B;
  wire [15:0]S;
  wire NLW_U0_C_OUT_UNCONNECTED;

  (* C_ADD_MODE = "0" *) 
  (* C_AINIT_VAL = "0" *) 
  (* C_A_TYPE = "0" *) 
  (* C_A_WIDTH = "16" *) 
  (* C_BORROW_LOW = "1" *) 
  (* C_BYPASS_LOW = "0" *) 
  (* C_B_CONSTANT = "0" *) 
  (* C_B_TYPE = "0" *) 
  (* C_B_VALUE = "0000000000000000" *) 
  (* C_B_WIDTH = "16" *) 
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
  (* C_OUT_WIDTH = "16" *) 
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
hABTnWVLHKsw5FHZJlltcb2zueD69hnnpxATatR5F3L+6KEJePfPF4V1EP5bXttoRHrQvhP2XXPv
+RvpPu7WKMR0AuDNRxUjfIcbrSJKJb0p52OBnbn6mKz67cfpqSaMIe+ap2YyRW7fwppj/RX3NKbw
BL3+0OO0BIpPe0RD3KAUgYJCJ6dKkO6ev678YyDkYj0+Q/0jAJMOIkVyO0LPfR5HpxLDLjD0DyYu
GdbyV55UlXtVRpcszX0mP65OWCziVqgrGKhIlgDfcIqVdcqloMRtrWdnwSV9ykH/XOq1xK2wu2BK
FOxPuF2DBuAqvaCgS6P104//aVWGJCrNUMD4Uw==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
rNHe6oO06X8Jvba4WurU1fOBzMtQhPFl5nl8EF3qD3h/6OCuRvzCqv+Ay9fjGcBFffiwF5tpfazX
K19e1nn6nAbDlz0OzDUUdSIWAuxroDnPQhHK7/xjh8NIZtAjkj2clz9JBS0tdCcPEGRTkb+xjgQs
21NUixdij/i7DPsbgLmbLOrQVSWLormFRLjEF7kw8XpVa9nEAgFsXzjkrGFakN9SRNLuAcI5DZlI
cvc5nknkQqjdXkJ3fbmeJKfnFE1fcuBVtv0e/aIOcs1XPrXjVLwa1Fl0qjMFKngV3NLrqa66y+GL
J/nqhoai/MvbCjbRrJUdgp278IyE5dbMD9rIXg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 12096)
`pragma protect data_block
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
V67+e5uXmToTcLtA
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
