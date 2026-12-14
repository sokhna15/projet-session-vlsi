// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sat Dec 12 22:31:16 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim {c:/Users/Raissa
//               Fatah/Documents/GEI1064_PROJET_A2_A3/00_MODELS/A3_P0_HDL/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_c_addsub_v12_0_i2/a3_rla_dut_c_addsub_v12_0_i2_sim_netlist.v}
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
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [19:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [19:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 s_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME s_intf, LAYERED_METADATA undef" *) output [19:0]S;

  wire [19:0]A;
  wire [19:0]B;
  wire [19:0]S;
  wire NLW_U0_C_OUT_UNCONNECTED;

  (* C_ADD_MODE = "0" *) 
  (* C_AINIT_VAL = "0" *) 
  (* C_A_TYPE = "0" *) 
  (* C_A_WIDTH = "20" *) 
  (* C_BORROW_LOW = "1" *) 
  (* C_BYPASS_LOW = "0" *) 
  (* C_B_CONSTANT = "0" *) 
  (* C_B_TYPE = "0" *) 
  (* C_B_VALUE = "00000000000000000000" *) 
  (* C_B_WIDTH = "20" *) 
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
  (* C_OUT_WIDTH = "20" *) 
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
e9eTYUYh/HaxGn2UnbfA934fLHxlyKmI46zN5MTOqERa0O+epQkoP2pukEKUxm8/RBBAX0DHJ/9Y
3aLfJRNFxPaVi8uLxVNp1YEiWszdxc4v2y1UbV7Ixtm9VhzPZrivWuXqQw56kJ33TeOxjOqgo7gK
VZoaWKEjO7iNrEXuNLGcrC+ZppgBYM75Lpe8pUiwG28GNVzTZM/VTHzVsBlx1+fb+Z+W0Ot+QNix
4s0fSGKKHAb93iJsmg3FGNgB+4mxxhL3hEZekrpsdPQJJ3Ej3DZaXsqU2JuYNiR8XpPkiiOeZQh4
uak754h0x7O8OsAIJdZ0dNkFM6Oq7eu/7doeyg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
xxKyy0iqITGosWCwS8Qr1FIkUSEZieQaL7+a+RQ4gnr3qQ/j9x2PgL5SkiJWB7xd73KSXtBLlHgc
7MfogysISEYI+5vEZ9koFm9xBbgrcF11z2LGZr/+MWjp32AGAGOl/bO/VheDHTBlhlVdvXNN4XpV
YZYB4QroaNhjO5+PHYJTBNRfkom/B2QRZdXGa9Xw/CpxrkGXyChW2oJjBAK8WYBBm9bwJF1+qdWo
RxRXB+0VLjRgQVQ7AMoHbbBWZ3Vei6B1GjafR419mHZDDFwunsuNO5NusbF92kOgFTvhJgE+gI4l
yQqtT1U8o6OjBuoitM9l3pbqbkqtfhvd6rKkBw==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 13872)
`pragma protect data_block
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
21mfeqVutbXNU8+sXokVGKKsoibw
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
