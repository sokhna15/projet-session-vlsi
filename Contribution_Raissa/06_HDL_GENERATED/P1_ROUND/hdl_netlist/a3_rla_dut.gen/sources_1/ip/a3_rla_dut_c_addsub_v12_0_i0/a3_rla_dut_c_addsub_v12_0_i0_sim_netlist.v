// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Dec 13 14:36:52 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/GEI1064_HDL/P1_ROUND/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_c_addsub_v12_0_i0/a3_rla_dut_c_addsub_v12_0_i0_sim_netlist.v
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
qWHtTeR3Y9KNl8LbBDlrJtugC25Zz33r6faD/y2fAW7NQv3H5vepmx9xowcP1ihSpMy5tav9VvtS
zFlXE1/wrI/pokzMMzLB+2Oh7XaBI4n5RRWkftkU3A4bec1XoDuc6ZgNccjarpf1oVP8tED+VhEp
w+HSEaP4tUj+N7ZxjcMENjnh5CkhQ/Elq9XGzEiCngTkJ3g2LPvuO0iZ+2wM2lJYijqEwAszk3Vd
mjgJMNgrrt1l9xkxI4r58EZAdmYN1Szbuay59qCrzaO+U/EL9VoCBUDkWo28RJG8ywi47OO8irhy
YHux+RbbH9KYVbRAT/3lSn6j+ZYf8vHUVtCfMw==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Qkliaiio4Bys2tF1Fi9sfZ4m+w+18xASCycNc+B6Ko8DPnp5chhM6EVGvxdse36KnxVoZZ2yN9JU
bfuKSJcWSiyHEUj9GBCx78ZQiXUehcagOIcuAX3alseG++s0xg245bHP/BZxkS/N61rmJvvjnx6i
rb0Szr1PgZRHtM/KCtDc1aL9Luj2BTKnSxohJ+L7kpwFbTOZJ+D+XgRG/+EHi2XwsZ5OgFD0gcgw
PzmNFyOdQbtN/x7/dvOPWPZd+2LHMECluJN8ylVMBvJN+2zK8mqRG6sgDWY3gDlpO3LnX4YNshaU
xj6BC3mJAx0uhtRrcySIRxZclHfS/uav3awOkg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 12064)
`pragma protect data_block
SCd/q5xMHACVLIs9OQa1o3r6we/dT3/40UlttakWuoQduDTPWch8v0YJz7Q5cZzZX7iVwEp1oGaM
2pZubUTNmH2ubk0sy73nSv3EUTI3wxQU5bYPUWF4slfWtVB/A8zBJHazBYpFdEvEwLuR/JaO7A/x
n1VSXORGFOR+bEKcaniHlBPl2rI7LhsHhSya1XJ+zShx2b11TOa0hQ8R8Dl0xJy7e6LwCwP1mqFP
9S/+gz5cf9KHbV7McvA0rgApc8cWav5tgpqQPHysOYhYczvy4BUSmfvVi+5rxYyTOkWfjOAxa5yA
lOGZtnfXwgrhUF7zqZrxgnV2GqsCopOpoVQAmzFw6gYZEthZe15qGFDysrqeiiounZxh2J8GMG9U
DccNlvXTi9msOxjv9jTNpV1XDSWuI2+9ccNKWlyl/8jiPh1bFvOo1Q3/C6XpN326jCcZcfvj+zgq
MPx3g7kFjUZjpMKBU/Ky23MiFDRB52VzeaetNvIDMAYfdXZr7yfqRzD1Kk6vvHfkqTtnvDyAN+Om
fhFrN6uxlrS0zZGRXpoz3YBl/hOa6wA8EDoDC1oy1d+EAqx5rBnFvxIRuav4YUqG+9JYm+m9ftY3
K0eRuU+7CtYlWXVCzhcK4UGLNq399JztyXPsKsQLxxA0Qdv5j5nLwNokoQ3vXdDZ5jcCbsLzhKq4
9o088IzJspaVMO8lSle5b/SOB1ert7muIVtNOyo3bgkXIgYT2YhmPTc+mhIrWHV/eZDJkCRmf0DX
pzCjUCccVvsrCAI9W1oSFCwKvqLFyre9YX35KXa9meo47MQipl4uz7rvFAS2wGw6ET/XZPEl3ClX
MqJdSJ/8Y1WCgV8gMa4Tr0791AYJeiZ5Nv35sJFNpRex2sNrg28ptlYoqxP821kJdky6VbHzngkd
rHkDR+ysnnP3q1eQwtWBhFCQ9AeEfz+/3NvnV0lSXjAw3FVqrzcVjYuQMhPZdeJsH0OlXNOl7e6e
iGNFggQZhGCAMiZ0WSgXAtk5aBNeNIkxU3svGEpYx6dF/jP6ib7Cg6qQD2F5/fvROi0XgzDCw3E8
wnWOUTKlpRUV39vaJdCwdztVwqCJd3BWCB9/+OXfkjO5mL8CeSodmuEV0cc+vECv/+PyzhK20lPK
l+iL9fVRLh2Dj/IUwvj1UrDcRTeERVZw69iJpX4yNkY9B7Cj4j9sSDvsxDDF4qPdWnpD0nLsjoHC
zCETP2DuKawhpsdcQRO+vz2gINgV3uvCKBvKXMIZKLLEJdjXsQIKbW9C+iCPXUcSYYrmUS6rx+ap
XPh+TIgYmha1FgIIpP4WKq1NDgvchdheoq+h+tFej4Jqj2ARQIX0/jCdEas3uDLERl58cDorG/c9
VEvaxNgLmKmXuLb8Nxrlcvv+rX01ANYa28b3G2qfzH81isRM7uIUjBsA/moMm576uo3UoCYzI8t8
CUyoCA+vdXQ7blZL66gbUvvTvrlxVtviEc/Xm2ONU1S6wUGlnWQbKmFxbPiA0vA3XyzJObque0sO
mO/clpuARuHT/8KnvzQPHknYvFd4txNq+elprhdZxkv/ht9YwBQNRIv1Ek72eB+lxX50ZbCWTlro
t4TY3vntE4ooE1+1BOB5vsxeoIquVMXj2KD1PpXoGTrKDF1tEcmHzTfBzYPT2Rcn/CuWuW2h1Fy9
HSclCvkJD05NBIFZJUq3JHxK2SIORbLG7e3l7ITELNAe+yPjnGEYpT7N5ZxF8HBcAYWZgHykRSN9
uadUihKdfJ9kwvx7EgNtsn1XpUJpw0utBbNl/Yr0RAp4gbTPthDd9jXESB6TfK7fpMjC3CXPRsyR
C+7t7yQ53NxRhwXgi5nnj9EPO15xvAJwfVeAG5tYu4Tmzr/oPRBePni341C3laChCXt8aRi9iqZw
blPtYzT/NM7yut0MaCZ/4Fiw9CEFbbm5dNFPw21/z5VcrVnCI4RT4a7SzuoEjxWc3PDsQRKxHdjk
obKrwVmfGX6H8qsXnXhMWiypdryQWwsOfxJYGRIqmsfM61Npm22JXdL2Y5dadTAQzkrd1WeHRh0R
NlZ1ZrWvIBC/IY1hhGIWY2AZzbl+MYYf1uxU5skdOOr22Q0C2Z/0v1EuA2zxTHhwTFXh0MbxBPio
0HCWiUCXY8POoTAJydHseNwwzxETEA097DReNJBDn2n+Z1z2F6+dhXcVIp4w3hBSvP/xp3dlmbKs
49MdSBg46BMMdOkv+AjQ72MbncJypShkr68NIePW9TVcjI14X/+RdlH2uZ/PHU8faSJK5IUKdmyM
z2iklatTqbxngP7N0GKeaguQHYgC6WrXXdJ19oShAJh2PBEVmRGMjC7CRM7PtiTPDbxSjGKogoLR
RxHnLj+mmDbthelaeCyCR9r9k4wB/LwDN9Ob2xGHadl2mkG5OGZloN8QsAe11Gb1CZ75OF0AT7d4
VRyI3fGdD2miwAO//t1zKVO7qweddezI3+I0RcSAPD5tV7fYUXwKHjHvGV8Mi+iOZJa2zgVnq+cR
YZvyFdP+2KqN0OKQS/uTUQZP4eLTOyMOTi9gEkoxI0VN9B+UySqeMmwKIG846hxPPuRyIkoNYDau
1bmPESptqlbp8r44pE0Jam06hitBeSQf3Ky7fIRxQioxBwaptg2eWqUmQTI3BfNV6sw6inGTywgn
ox/ZEfnf6sae+Lt7eJFR4SVueKGjSTtqoYOmvBJW/5gRzhnxPFTAWuXo3A/Lsselw4D+cJEwZmCg
tB1LuKuShtfJ2/klhtYKSwgaZ3AMTCjOFvZBGy4XscvyeH+8KJ6ex7C6RHbB6OeZIB31Bvb4jfMB
tmRL4zC5Dub7BbUhAcW1QwvfZ0HOOngYut2+HfQK6qRjE9d59NmOsXZHJ6xwfezIwRnU/95xDCvv
Kx3g/gMWdGHZx2+pV4ZYjwZnGa1b/Im1d7Ep4vAs+si/eDGQtykgR4ZRgVw5sOjOgwqE3JV676xw
Ivp+MFeiedcVTAH0RD3EmtTnFI3SnczyMbw5zqi0DcoPEuepOe2UJ7fHx2U9a7Va3vlpq0BX+FRf
jX4yRT9b0ho/n9/hEyLK0IXYRgpBr63Mjridw7CHFJuvtQa/kkK6y0sAAz1lRLxqLlB6++LE7yRX
XNJFJIRkOiS9lljEUfWDXvyMvV/DB3ARIEkDLA9REbqdGf7OyHreoLcTk3oMNK+I73ECOYHzx93W
ZAuPdoW1oevFPgXQccRl1NKIcDyrcmqawvYzftWYx9KDUpI9jzM0rQFWvjS040UAEw4OVKh+73CW
2lWvaWEoo1eWRDCzMECYqWmf0T5pj3RE8AsWyH625VNuLC3Jb2gWghXyQ+/GXGlYaLafnz5ailnG
MLlj7RoEc4WjDsMMNzAJjwYt0bvIOx+/NjCW2SyzkaecAZ9LIhrDtsiGItu00q13Z0+SIDZLPMl/
fGj1V7/IUE47OrEwpX6XiBu96Vr/dsaJtHYAfSqzjK1Ee8xjBND/2pZb9PTxjr3QEjBDqRYqKLe9
vFT7EYDNzy9XOZogckGY3oaAXgOvwi2ZFtxtSf0K/azQ3xyPnEK3LxABdgh/sQk/LtYB+8XOKm0d
IIGdOWz6xb49BLjXU2TBLRSq8KPkuxmLOIW7WQd/YBQRO02H5YOjuJbX7AGm5dJPLlDnQ4VU+fvI
Q3NCmfpuhrZjM/98T9cZJEtD6GXMfnzwBtG3IVcQt4Kbg0rdeBgCHGa40EJvLnSCGCJJCTEMNKDh
ezZUtw9rYcybse97rYJJrSSd2tVsSpEzYe/gZN2dKN8ncugnmztclA0UI2q1S+ZNVmJPO8SZdE1R
hsxqggTmYYzLhROX2OdyOkcR6DvplEgDpUyUUIHFrX1ixyl7LmA29Qyzs5DuLXhB1WzuaHNBHio8
ySKMdA/0tNkcyUZ2RrlENYT7YTTIHDJzG643CNX0iVXwFzH5icMriYy3BgqgSiszIycNvyfHMm+6
NfsILUDwqgE1VzZTe63bvMcaBptZjW1m+Y/M1HIU3gBRPQWZYEJch16krWFagteM+J4pYL4fx4w9
r7dbVZc4eZs/Om1RdxhCiwKzywDM0danRjpQ/CYehPDwnFUb04r+EU1StoroSrP4gbh2XgUY8I5C
SltfSQOHX6faMuDTVuJtg2+k/C2fJpzKSjyzrvG6QpQumyJRgfytdZipbdy77/7zafXgJy3RDy9U
wkmLRAHzR83SVFQr8/P71+Dc4bY7c/KYU98CNAantb1NcWdgKhZ/r2e0lExV0uENTvRZmTNFQtXZ
NRdKfijim5VSd1LlVJtcKRbPDXX6b67OF2Wc+IEpzRYHHGf46SXecTtN7hki3Tng1vARNauwG4YF
at30WkzR6TW2yfcnEN3rAVfVKIsQ+k06ulHu8ay0rLkvtGzhXgP74JrlLF7BghkquMM4sGE6rvkU
c0or8JjhkSSfFDQLdbb0VokpzWujzWhNgzCQuLptfPDiUCzambZ2+rE46R7CYhCPmkalWCInihTj
Kf9ben+b2Tw7Mlrwq/yTdmyLi452FsrMtKx9w332rBVejQAgKUauK/M/cEPwbve+LVnyok8S7iNZ
NhSZr+ejI2Z1+LMA4wkTWtOb+t810Iug7ukSClGNVgq6h+/tNRtQfS4wzcONhNN0ACXEaqMPgLR9
kd+AFT9KuWnCTsvfvjpO6KsOBw4QkT1+U4CW20FFKi2MpLwj4eZWcjMfYMhEFlugvQ3NChOubYnZ
FmqD81FzAqhCF1c+J7XvI73mDmRJ03lgH0/pz9EMIQmITfQge+MD9pvtItcguyx/wr6TVF3BMCyV
v9ZZzXBDIOw4gSp/6uE60BHSZP0tYT48T6czbytvY74ToyUqbxrEVbWy2TMQsXZOggget4Ltw2AM
CKjv6oyCFotjTzKvugiZCboQd74BQCXSlgSxK6tfwVnmvBlqmWmEKOa2cxMVw4qtsem6GtD6QayW
dtjIS3pQhvEKFShuEBYm/I+nu5U48T3/lHQyfOjN5WDeEq2BWHdDosac4xjOaw44URFzsQGw6w26
51yB0sYtGePdT52frfgu5sVSwF4o7K6CnVN1mv+1+xjAbW61ohGK1NOpoWAZc8PLt0io+FgnU8Uh
xphlOEiT/wpKWBrkdhi6tF/Bh/9CpdjrugARURBTMO8cr0WpoyUQL1m7mHwkEfz7UWjqZ4miGHfb
9fP/eGocMIacmwZMmSxd1ge8qlIMU6ydcLR4E+Xx34nHi25PfDdi+LwicHoUdSTGorzjtTWCos+9
5TAVk/+GY3XDyZ8gvJhFmP5l41OI/cMxQYu2mJlfNtZwecR/HULtX3mbYFnDLWSOz8H4S84gJtJU
BZLRP3OwSFNUCueLS5hVq+0/58yeXDrcZfG9rioULgs2zh6DSPhPTQKfOcmT33WcwTSKH6qYCy35
//0cL39m3RrZ41y6PDocFyT3vH/2JYrP0yEikJ0X/vCYHvSfamMLARzSiswg99G8oJVKYKApbLbd
Q/nCW5fNUfySWrh/zmw/jkh6V0G3qc+UA0SfP+VDric77Qp3pSa64++mWPTEhICzhXWU7TDE5hyi
+EjUK/Q6jBHNyTL+DVRcCtcUO3FSIkUZM6jdnI23iPUeskb9VlrFEB01pXm7YNsijatkORPhA6NM
KzucZbhfigLf7/ZZxFFpxbdpaf/yaWxN6/ChRv5n3/WPSblIzZdzukOR/A+wJjiaj0BmeGRACTIh
JKahxjyX4Su2Lx0yqep7IxtRZRso77qNqc4kCS7NApzrG6gbxHWA43G9sSIHWPos94PQC+Y0R98K
H6zqYf56nw+gEjahsKoNCr9EXK+191PcIGx42ogF5hb1cpaAoNf09FpCIU9yjzcJdwZvxoXPjC4+
uIJERTPP4cKv950ZFD+3lxb/BpXyTkUB8JIyPbJbe6pp7B9JM/oGjC0R+eJ+urCBaGoh51MB9WtP
lq1iUkC83/ZnsT/4oYIi6XuUvbnUi5RIb/xlKWxs+HqxAOBogcztpCHpc9bAtUDjns1PCPBt/3fl
LNqSrhKKoHrKhlkIzHWyft38J8eJy6u/q6uoTsAyY9B4wY3BDWayxbhbh6JEz91GVCAlHvyM88cX
JOdFckr7oA8GFKZ+jTQg+Fi8eR4j9w5Pu99lJ7EOnNhim+nRfzXKsER6qUtvrCivC6CeFvAcEKjb
XEt11q6+BoJ7tMtSn7sZwZBYPZQd3DWG0ucuCNzbibS7tPm1hMcFM+cNDe4/u07dHc0AzyYEdPJ8
/BMebOLR0kSSY08/GPxgVxK1bMXyqIAL1runRtw8EVc9ZjtFAS0ff0Ks/UK493iQqg058ceYvrIx
iHflpMz9ow8Y4I88W/HIg5FFr6atnEd0N/f5LuYlqtUeMqy6b0J8uDEcqw3VbuG3zgqk0ZILWsdN
rTZOM8xhnLDdocTXWpel9wf49bWljVvsSvIQA3IONWc8zPrC7RFKTUq/REeWmbRAonw5gEpuwL+o
K+HlWCq4GB1812Gk+aSw1gt3KUPfGyyKAt++m5Ea8MINk6BPm0wXbeZF/J5FamIajhkdOq5KFBv2
K6ycKzg3pEWYX9H5sJ3I0ffH0XcePpRC+GkpdAno4AQxDh+Ea8WuwvNfR9oolu7/V+ojwLPJ3awH
ckl79erAyh0xNwgf8FWr73cOEH5bpp9pTVk5wrsG3ucEYsRyfFvG+z/lvdklAsYNQayBBGGB7gPQ
FUh3hXJLA/I0aAQEIyAHTcOB3IdxlPuqCV6Sv9NaR+b3C0Ofe1dOYrbrwKtghmp5R8o9WY/BIuUp
tL9+zbcsxhew9YgNJTQCNEhP4FVc7UBWM6vF0Vn8HX3Xk3nHq0jcY0EUAGmc12WCHoiMq3lqMc/v
sluWjQ5eiK7TvgX/Loazc8D8EzfzOrz57mWuLPQwpnL5LdricXLZi1DJ1a9wOY+EzgwRePrmEvhk
Oz06WmUut2qVJKefDre/u3l7DQ8a2PkM4jdC+ct8co9ckasEtbdDT1zLsCzG8lc9zx7b/Tk8+AWQ
TdESw/qltz3f++OG55RgsHaBkRVbtjyUKUZWot3bP3gwoxt0BTx+C00eJC0BK6B+gy1kdY8uPMny
L8yMJ/MuHtT889elcRVK42RdDD9EuHlYq78RCaIZmaS8/UNc+QGe/x7IDqsnYKur45fIzQAwgTG9
Nc/SZsrVHag2Gb1kBZVXkayje5ODKh+hpL8AfWjeUyKS6WRVC8vJWYfBLpRGJeGVYgatx1i3Urx/
eRDqwesYr83WmYqQPps6tFUzeKA6C8DmNyOSgzWL1V0JjoK+d6N1YICkUckJ/xC8JbkHVz0AAe+E
boKEzPJTknA4FDCndV7bjj3MoQ/BrEiUZ+DiNsk4goJwQ26y8KC+gfzoMED/rwk6JoSSZwveUFHA
3W8Z5crX9M9Yua7jBT0QCamTRHBpCh8pmxaOrtO/O0mRzhfXa84if1HL06tI8cCfArRJfy4RaGbJ
iORAW7H0xT5JZyy6rmlu3+x6eFRlFrGOe9WHVEB/+K/DfgP+qzPsTdObEBA+kbUO1LthbkMggPHl
0tZqkMnxsXx0jdrIpBgGFNHDE8K88O132H2F5DAVFuO5W70mfLdRGqcJX8YgmcMm//NzcKpZgrB4
4p4hJEK7dVX2DWo3dtc/v1m1EdWJHY61l3k67bftBAAeXMuwlkNnbnpcZoGj26Yt4eykd+qhMH0j
zCogFkCdphbcHbCUjyClLJY3SjI5mUN9AJAGx/78psOXVzblENSwYmGKhQ23X4IcP5+Lav4+hVxH
lAHxpEo3noxK3PThWQkLD+lIDWgPwt+/uJXo/ttSjce81fpwPrfVsdxf3AZYtxaKZvlHWHDuFd/y
Dlfiy+JYgYRscaYlgiUa0SWCkDBQTziGBiTUF/6vTTsqVL4GXJ8Z5g2XPLLu/9rpmrPlKfsm8De1
xhz1yj+3KASTsfFRg/GMLTkRHnhirZd2vJChqCrv2SzGsLP4pp4Rc3i2F6Mb29hxlzjUvQ+38YLP
0aDnAazy4PEsrRKdbPYdl97Tfs4lX02rI6Y46Ay8PAB9mpomf+k0Q2tkilBjRkKeJ6/JmZShmnPV
0BAHpsEpYWgST0+SP8XQziWD0d8ZjYWpje/d9NMVofgFo+wrac6e4OCmUtR2vDiiendCnNWllHUy
Eaeq2/GFhLXrKC5P9gCM5ta4Bjfy1BtkvZ08EpgwhJ4TQz8vNaqrrkNVM8C/qDHYp4Wy9bZkGPM3
iKRnx8q7p7er6qH7BUeFJFNk2IHOoOllY2unhXlGHgRsJAhE5GSzbv1tE7zMfhjb3C3r6FBL+q+X
hVnlHmBRbuLOg2VPn6xkpatgudhEfsWgZrp+cpJjoiG56XB3rqExEH62y0C9Ip64RQJWhlKEB62x
hChpc1U41ldy28fzw2E57epjCoBztDMWLSxDEgDtCZFJZ92EryRPuhILYk7+ds8zyOliwYEGC8cr
xv91VI+HmYSllmMEHMUAltyRBz9gnaD9cKN96RVhCqBUNNsdHS6yh91hLsyx9kQROtnlUEddH+7p
zMJGbx3RRsu9kjO/9xr6fjUPMo8zfMGQ3a1S6f+blGEu0ZrBS+FGIq3/fipT8ArCJcFpsn74vkV8
B7Azj96X9SBWw8eC62QUugaSHpKa2LNFQSm37XR3piYZB2iOdsao7vuOHFI3Ye2LsEASulUrLQcr
dxWC8RHqKRY0NrJ7dHWZfUgAEJhdUTdS9MLqmCA7/0xDonOHVU8dTAdx7zulk7FjyTxtVao4c9ia
OCRGqe2O3X2AUamPA0MOjQEFWn+7ezmmNcG+//5MBw7nuBPoKR5gkCQLbLalzWloUKxD0QdOxJ1s
AeSVkGnZ2bwYMzFFXHBOntTThXfh3Ny/nX2l5gdeYQVD3g2piBLfxzs0lOuDrRzMIHTtmwNFxAoG
gGxjbYbG6vs+sgp5hSzT9deyh/BFcBdarcclutn9/xJneQKAcWahvA5DkzW9/ogf0Abb+ZgeuNB+
F2NT64+Cx4sRdKahqKOT4w91TlqtoMDthKSmr+Dj0mTPxLnjO079NMTSgfMkAKLsolFyAT7ir6Xw
7FvIbWUSU3t8I9e+XmiWhXz0LrR2whVX6smMPtdyvJbENf44k+J/DSBMY2UvsAq0E73MABVFTcg+
d6A20nC5iSrYU0PEg/XZc+f6Mj6tzxBvZ+kI3lBuewYc1Q+9Kx9t2TVGW7cuxyjiKYlYE3yHnFGg
G8Mj04VG1j/hsw/pjyM7CowfZNkozGqJjhQAhzVs9WMH5ta5GQF03WeTJiudRLk6/Rg2LQRJPp1x
oBiDTWRVS2deyGgzwnm2ilk/RCAjer+cym/90n9p9gOb7rXF0kAaDIeBAMrj9gsnGUjN1ffAJQd9
P2zme1hDDowjB1bcYP+mVgFxJ9r8Gwx7a2IUq90uZ8qlM6ybXSbJEFiS3svbUezRItn+h8zOz/Ar
xYQaSeNlxT+vfAs3+LnqFwE8p5nJIhhHDZee7JuIecgeb5FbykVBiWMtCekDhjHIEBW8Y1mA9Ke4
EfPZYV20GTx0db2RbjCEkYvUAIglck7m1MMJOggeZnKSsP1GIzEaHc74/X/yprl3WzLx0sLWyfff
H47h+HNK0OjpdO8HOWgyrYRCE1QW7/gcjJhG9Sibj4UTRclpdus+j799a0xmkIxFF+qzbyNi31Sp
bWbT/2UkauZcVhoaMxdsQOEGMtDHU+dmsI8IG9lvZXdEZz5OyrO5r5LV/jZc24FfNtyoq70HHdXS
4kHizhg3lpN64rCJxr4w1pYmdDU3d25tVnOqgrbY2XTQp6LYz3NoEU+5SZSiIBpwcMEi/Myg0TyG
D3CNFZfyu3EDyy0LLrX6LjeHSFCNHna/CdxUrFFfY8ccnHwEQJgDyHhrrzaS/XkB3rKrWTsuQBbF
yqA38wQLGNVLPwQJm9zS/quBTHac7O8mm8caVifmadGyrCTz7LS3iC5XBmLGitjo5ufgfxusDpEQ
lEZrHLB7pd2XbshAi3PjoW7MP0iCDvn+Iy8+/rNK/ujKwhiXRm+++baXasVKATE5Sf42A1oNB2fL
2BPUa7L/oBD/0HccpWCpELxyfGHInjlznsRDIk/P5jyw1vginmvgZcg7A6fXf/4IMWU1IADgqCv/
e2+E/JvCQZcxGNo6pD8Ytw5aCCyPv3Z/uJW1BlLJVa9JLWweW/HPSG1pnbZCIDGBSmWpoD5Hv7e5
brArnJC/AbGOIuyJBqRFNEXbrSkJE9/+rdWN+x6kuDWZ3Lrgoo4RZZngIaEUbctm48Tufnv6VdYO
zAcuSNHKASo0728ft8zBoPgo7AIyTaGqNQHRySiJdZea1QS3qU1/T6DjAaB2S+1k9B9VziEVHgor
pKSXB1qL5LBnxpUD1uiZSSCLoHKv7OXtWK7MfBvOuE1AxZNL8M6OtDNnkE9PgJgBAbNoszWCoVPU
Qs5vemm17m2I1VfzCeLNh5DG9FU8lg9U0vypyZcDt5tnKP8VuWebnO8pYd6rJBD6q/ahWdVElC4B
GQgDMd3BHdGieOBzRb/UIa7DQeiP+PQdBHL7cC+tOiyAEvLkpORkyzU9qBHELDpvUMKXu7cQJhp7
k2BehEYEr/A7D2SDdOM5scqcXYPvgxS4UKd5dPPZJ+XJQYzUYlmqxTV2Zq7Ngll0WvIfW7oVtKN5
+73iOORwaNifPTx4pJc1Vrl4kt6kD+IwcwhZc7VlCrob6DVNvcOeVrNeapVWlJuyRI0j3sPwzold
OSWmfVlqCunPeb957PajCG3aHLp2S1N41mEsxyNSexKysRgV4bL+KKE2wJKLTs+9y55iv5g540ai
gJb13YO2zxugyS9blcux9tqLIvgswzRPQU0WeKxLpqnXZzeSvReUBcwoXmBg6Jpk7avAJgvaJZE0
blDr2ElSn1VoaAeHn3Fh1Z24/ZBCQ12l4sKNoFkAfj375m8Mh2si/d+qtoLHnyfshjle8egsbF7K
92b4y2E815ahaBc5sS+C6CVw78K4VxN/La5i7wphclD+lPxQig57DY1qyFANi+oZg3nbwZrGAu6h
3mwFSFSE1lb/ezf+yMTQG0h/w9rw99u5NxaHZDTkcva8p1WCzESgQeaXaW1C0Z8tGWtqgkPwMnrJ
l6yT4xeOYwJzqMsKFQCLeFvW+5kKa0p7twVdUbwmPdBz1gqhgw458MhTVKjQdni6vF7MCwvtvbfC
ZXHMJWfxFwAjZaIPuZiemPp7soS7MWa9fHk7JkfIZdFrMAVV6e1Rxyf5J0lhWdvC3BHK34mNKNs2
k/Hyy0qne0NIb4w8s75HVOFMj0n4XFek56YvCUQvSmbbn52KaD1o3EXLN4QBmLblWRf0d+GmrsgK
ouOv496AzpIzqvaIH+zONgdqj2uVbqJYrm+ssKJSM6lbd3xGAaIrgUhIfaxD/3oA8evj/phseP95
1siJbpTNHPA3Sr6WJBW/znNrRE0lN7jzsHxYe+GMgFePmKWk0zprl5LN/ND5HMZGkEbmeK+mbZ6Q
I8Agya5nl8bzK4RGhVLfv5nsGQ+umvrA3Eqp2kclldl5NPWtMWSuymUQ8Q5/nXwHOJX5/rEe7n29
XnPuwnAv61zn/bpO/FOwxX5BtsK4S9NLKjgOT0sRL5PJuttVc7BQDgu1iqqBg89xTJKU/LtvmtVp
XRJRHgk0O1n1SE4c0OjjCArwWxUY9nyz9RrVwaij+5jSmcTG+JU56DiTcr4FA8fJFbvlEV3jvJpy
pcQUgZKsFqhOm4qzemBWn9aXmYjFXamrtqWAXPLV4bnNviXaaNjPPWvdDbJZ5br9Q+fn9M57+q7a
JcfTY/kGQa+ShAaoWATAPtnaMnobIsTTZmHIxgEzfey7Hc9f5PNul4tTqQVAiExsFDFiOetfNLQk
H0l0kYi8GR/blacylGTmI/he0z1pg6aWfd1qae0jUXAgN8TfRSv5Lj3NWGGJoSj17M6GWc3C0RNH
qQiNstliZAEytYc67k4iwscryiKgncNZO1Bz6m0R6DVZwU0zq4luOCzpAnpvwh13NERUGWHnqbEz
OZpcqclYCLbgSqXD3TzA08RS8E4P3wflNQ/C8kwp1LWTQOnbXeLMt2rnY5hJLkzQQFiaNWGxnKD9
d/jXzDfNiNyiynzkubR9mhTK//k/vOKgc3rB4Akv6nXGRYHTh+1HSmWSacO7gIYNaQmqSUQQDtj0
NB12NDvz/WVGbERCGrTVPAmw17myVntVI9p4D8wQQw6vudSvm1+4BKAJB5rOQV95UxGS6JhMGpKL
LiJ2x6tO9UxecZd9ZyRkZ5Wvl2+pxeGUUX8YUb2smSP4GEBbTF8U8VcUAufmfOGOwoZdKYDWcU9i
8Hh0lqrl2MHwHFv0bnsX6N/fHJvgxCGQ8uSFtoh81kaVLojrHKTaXj1+YHUj+BlQ+SXHErxtoqDC
AUJ7uw+fiiI9Fc1pXr6IXmk1CqSB12A3/urmXrrlfpNAxOJiDtuaZ0UoVGqvtosRwbmkVOh3+Swh
hAjExAu7xdkTnahUmuTFsbVXOyMC1I2fvQPkudUC+KPiIeTrfSWzUPbeZjA03haLHkCeUQX54DCw
RmFFSsbFTU50oPUKsgfxvzCxcy/s8QK5neiHbQ6nObJn4uu697G0D0b4hght4VXpZC4eRe3Ty4qP
rQx8u2Ls3LBq87nJP+/yUT2UF+aRxezheFGn60gs/uya56ZBOGEt5QVh8ysMLAiEC/xzMWM9ZHJt
JUWKlhS/xA9gSwioee2T0lDGSHXBv+3zJcW+PcCroYQyqlvAuL54Ufuw3oYeMIHANI494SdtYnAm
iIRxe/wlp6DqEjBJqehz2kFSdd8Gj2KxDaGxaU2YQ0P5JactcwekjJDY/bMLmnrCQaWToZ6mb1C4
8bkt5W7cIq+FxrzUtyuyY1yx4Ls9aQdFevFtDzxfI2+bQeIPZ4frcsrFp0vj8L+macQuSAiEmq6p
EvYrGNFcWYox0Vbiz4PKf9VAGoX7zZ3ZimIOKXofrfNJokE+MuWn/M7YfIqJcTO8PMRRklo4GrX1
RxVQwuja+h5irCZecCEutaTpktCiE2lZyYZCYKaLJXVB6aE3MSS4CHHNCzvmKyHGIW+OvKmwmg7+
v8RzHssg40oQZFC2EO9HDL2pmLWq1Hoc+h0ishSZr2vHjaUSd9v4pjQa9gL46ifvDtUpjZ5Uch8V
fENCeYdCavZVnQsTibjhRLPEGTdG+ubR9nJQH2Ye+ulpQFSeR1xf55miEAZ4bIUHT9Fr1igDdKo5
mKCjvNafShyIqf4TRzdEJIxFAWbKq1yuvKeWTI5naR7mR+G21uNCY7dO26Y+fbIO+pnYldXWgsVJ
UDsZLn6/n7fNunW5AinaJSL79nip8EIhvWU1NxIcBQgwzIYkqr82MXSYjmqzDXWCEdRFcw2+HUs1
Hi5dRj8MaIJuos56IR2kxUG82sHPk2ErA+3N3+wZiUgNiUAxTho+dybHrF4qlxEN2ApUSpiRqbNi
yyTNTyX9CslU4TbobN7qPuY7eY2m04hlbNu/j0J5uvLR2qLJ8K3D8hThFGLSJvc+njc4tnK5ZZZg
vrCbx8OhsvjqC8gHswwGQVhxkdQG17eo60E0ZnJpumWHtH+oUfqPEgVpy+dLHX4+GqDNeuuI2S13
wID59BNzWKjlYI4xIsqR8HLFNbuqZ8LKpGNLFJHHoZ1hcnE97eXOWp9CgODfBK9VaBWp50X+ZtFk
QVrO8c5eMaHg7WRs/owsLSb7Y3UqJFFck4tjDPlRTDgSU1m/Wy8IDYr2sbj/z3E6cnnHW27xk+Uz
8qd6GeSX1I8ToKngBK3Md0oYcIez9l/jS4+/LxIHU3MwkJTjcNFO8fYFcdeSSq10E19lLJX9shZW
1CGH9Ra8Msv7k6m8a1nrI8lSLklNqWE8P2ksLOpW8ZhLeUiHCD2x8ylbWzsCUMM8pe3tpZR7s23+
fnfjXarcPUpV8sCXKQ46Xtgo3ojKoH95GjPh8dbNiLLxjOGrdLcWqmjZCPr6KtAT53OJ23UbnSRg
MA2xvfhC3J6JcZcfwbRRf74bNDdkE38s9bISvQB4o9YBLfZnKURDkGZ1SkPdBhZjrxmAzJPstPSO
Bx1GQwT5T5x5aObGcbJlR+s4/eRbqo/eiHZknI3d0WaSYb7H12dSlvbnRTrtXXkvnpYwr8aDLFXf
uQzT22vTf8aIJICuVn/44I9GawoozfVVf6O+U/MKObFzbW0v2omkyhvRucyMGaPJEVx8JWBj6+1c
Im4Faso0I0wwTfkpTk8w0A4QyO8RFSkK5tmF//NI6rjTHesgvuQAa5Sv91TRXlIGq8d8/gSDnsvC
RIW341V46kbJuc+lPXlsJ1qD+BbPoml2hw+3hPzB+A0nzY6OxS6wE58HxifzPqFMO9ifAQYNZcq1
QgZUCrVNyhfrODMT/Y18cHskSDOl4ryzsS1Ixm+G8+Qzh9vwu1ROd6nqKPbDxojcdtP+jLbXOj0n
JSCKKvQu5X+Ao8hVBHk/yvPexX539O8C5zuiLi9bMz1osGw1817Fkw09FZL1jtvutencX3Cz19Sb
nMjMWAh3icBj6a82nrvQtGWhxOvOW9FLmQxYKIdp/2yi3g0UlDDP4kU3WehPIwN3XK0TdESERURN
b3Uwoug/6EZcPK3RnQPvfbWcAyIxvHREZPxXsIM4G+Mzr2ufc0BD+Yz/xa2aYroWCaHz4HmWT7qL
PQt7raDhTvsTViTJ+ZQqfx5xBKgECj9OSZtslALWSWWl8CZiB3zhfJXB4WmbTIoOvgamJvfk+wFW
e1A0/R7ACI4DRlCrxR9gqTBnfzLe57Z1LDpNnq9w9tqSKtNmWG+k7SbX/z921HrfiYXyu/il0n9n
YYAZD/LmVXp9wu+mcWJIviv8ImxcM6c+2cmT2QfR6bl+cjeXyH1sUR3NEr2fO4RMPUR1ab5pKPW2
6kO5PRAl7bafjdrcSyHCnxLFlFGM0cjAwokoL5AdM1NLHIWpTDfU637uv4DMZ4N0QPOfQW13AZLE
r6uQxPoG5aT2nvVYQdCMfYjdxMEYjL0TMOLa4W7VaEIrtwbKGGv8t/l8i9/p8L4hiS6PVCv43sHb
b/h1VckyKiN+yd0g60PoIPN7TA40uO6H5FL+LqkC4Kdg5zIZt8FU+9TeqSH8hFfGoW9d77zffsCP
zhqU/DZZuyR4KFvzrHoD/txRhq6oAZQbRSC19+OnPuISg0zFp21SXV+J66TKfNEsslNhTwKfPx3W
1yluEJHRGl4xD8y65BspnZAjdhotaC/hrlik5OGGpg1b7RcrkmiWu44nnTF8DjP3hqZLB6GTTnjU
yFL8swWhc91yvRh1p4yQRPJxoChPKQO6gvkEw8eQS3eRaZ5MF6/sL99d7yFCss/LIdLLj3TNp28r
PXRN48G2+nqxjdK/seIoofXCqInZmetyf6aNmKUIaw9pRuj2tYtb5gzsw+QxUcKUIB9nEIZ7nYcL
PH7fsQdaH4dNctinVnmsGF3Vsl0BPOtM26rAjJSxi6DPS4eMtpoWgO8AscBYABARFtQvJ1CM1xTs
GE/YnINCIeUsE3FewstFLJZx/cSx11fgZ+OpPPRNxrmn3cbkXQUKNfa9D4IoKO+RcfnX2VbK1Cm5
IGHX/g9FIRwbpW+c+kT1odvI4eLxzUQAq1fx5GKHIGCUqhde21fschwg3Aw/FT7XFyKgB9ehcmCp
xNM9EWF/Xk9qlDfYyjYNIcTOcQ/I9OSxwJBsJlgVlHFZEUhaztFPj+QJ4akjRSUgWgDm/xjsWyUU
DWywfS3iqAVQk/82RDZIVDABmPJNN0cBzo4Uo4mKy7fsQt5RN6R8aIgI2dT1CqzZOoCJiuAod3Yc
/QBcS4s7IoQC0nP1NbVw92ewq6jwXrksLmsB0eNa4D3aepyisDQyqjqQHePzA35s2hcLIOxcdlQc
6FJlQMTOMw79FtoAu1LW4quOMfvTR7BH9fhdyUj+KAZufr323ZPsCpbxX5+Akhy0VP49V3cGjdiP
cYiLJYgTdM8Y+0ko2ki3oB+v3uUNqkT0Y8rV3F+WB9jStcX0BPSn5we3vBsnfLEooqTTze+dKpiV
AaODkg9J4+LthZtuNq6PN2t2ujC8yvKP6F2JIJpYi/uSavT4+w==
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
