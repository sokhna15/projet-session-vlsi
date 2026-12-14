// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sat Dec 12 22:29:41 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim {c:/Users/Raissa
//               Fatah/Documents/GEI1064_PROJET_A2_A3/00_MODELS/A3_P0_HDL/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_mult_gen_v12_0_i0/a3_rla_dut_mult_gen_v12_0_i0_sim_netlist.v}
// Design      : a3_rla_dut_mult_gen_v12_0_i0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7k160tfbg676-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "a3_rla_dut_mult_gen_v12_0_i0,mult_gen_v12_0_18,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "mult_gen_v12_0_18,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module a3_rla_dut_mult_gen_v12_0_i0
   (A,
    B,
    P);
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [15:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [15:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 p_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME p_intf, LAYERED_METADATA undef" *) output [31:0]P;

  wire [15:0]A;
  wire [15:0]B;
  wire [31:0]P;
  wire [47:0]NLW_U0_PCASC_UNCONNECTED;
  wire [1:0]NLW_U0_ZERO_DETECT_UNCONNECTED;

  (* C_A_TYPE = "0" *) 
  (* C_A_WIDTH = "16" *) 
  (* C_B_TYPE = "0" *) 
  (* C_B_VALUE = "10000001" *) 
  (* C_B_WIDTH = "16" *) 
  (* C_CCM_IMP = "0" *) 
  (* C_CE_OVERRIDES_SCLR = "0" *) 
  (* C_HAS_CE = "0" *) 
  (* C_HAS_SCLR = "0" *) 
  (* C_HAS_ZERO_DETECT = "0" *) 
  (* C_LATENCY = "0" *) 
  (* C_MODEL_TYPE = "0" *) 
  (* C_MULT_TYPE = "1" *) 
  (* C_OPTIMIZE_GOAL = "1" *) 
  (* C_OUT_HIGH = "31" *) 
  (* C_OUT_LOW = "0" *) 
  (* C_ROUND_OUTPUT = "0" *) 
  (* C_ROUND_PT = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_XDEVICEFAMILY = "kintex7" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  a3_rla_dut_mult_gen_v12_0_i0_mult_gen_v12_0_18 U0
       (.A(A),
        .B(B),
        .CE(1'b1),
        .CLK(1'b1),
        .P(P),
        .PCASC(NLW_U0_PCASC_UNCONNECTED[47:0]),
        .SCLR(1'b0),
        .ZERO_DETECT(NLW_U0_ZERO_DETECT_UNCONNECTED[1:0]));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2022.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
C/5Mh/YfQK+xvzcE2CGtETuPBeLiyJko5tNa9mMrxf8GTM/0mqqMZ+vYDutRWwlkGLoBJ0ubJ2JM
hSYnF9uwe22zt9N5LFdSRZxMoN1o6c2PdIJyFX9QiG+G0k5olg9eEzsigfNpc9kE5brQ+zVlZ0BV
klXrD05hnhWq+ZJys/w=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
nhu9PWmxjSOqIMDTXJV+4qo0FPiBJCygcWuN/bfQzqY2oUKKM8378Fb2UT55vg8n4G10m17vIBgN
+Wy6buZC7GhxULhm+9qKdG61k/7yfhvEyQUBzudlOBUaIUk7ZAeE6SGH26C8h1WgBFSBJBshielG
kmSnefelvtJmMqQynpqanYQE+2/nM45zHVEXMtgEl8NM+ittmjnbmsjMG+VmkcpjTiitr8v+SSgM
RUwmbOuITmj1SaUWkm+IJTDW4bnipSqF0iXScNDVurlEpJm4oLvKdM1ottYIIcXR6+Fa5dGLRubI
LjYe8sQ49kCgXyYdFk4JbJANd3OdYx/U0839pw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
oLOGB6O+5m7WVYa3aB6L+szJIkfErI3K6c0Z4Xd6Cc9YLnPbUoTR/E3N7bfACANo1RtCR1KrgOT9
QRzSpMaWuUNpHkoBWkpOvvqpujGg7n+KNjtsXpeAJDMZq0hpkCFMyTIbglQJfVL4ds7LBIztVpT+
XPSPp0rHN6MvUs/o0sQ=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
b3H7uIeGCIVDgn3FEC671rtMncRXCjR9RBfw6OuWzlyF5wFk4ElX2tB2gwrWUb2Com7mmOGUcT8m
dWBnb4fgFyaI4CcP0cDJZ1RBfKHzHsnVnUtydmh17jwFjOhuG4oqUfxDBVOziYixuf8xqsPD1kIx
AAGgp8eCh/3TTWsXe8MqUHFhWLAFBHiM+g9tiFtJxHBAyX5v+8avU7rSRQOteILiCl/aE/ZTg1U1
TZRYZm9xCtpTek8kcIXycf8cf1vmkeYfjYqsPcKnLXjswHKcSvCTgJBvdf6/NU1hADbYz5krZkN6
cP43YF8Es6pXZ5MZxRyvAulHMEmC1vBKEV4L2Q==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
hNojWTRiv5xJXFjSuajQtOI6VJWjSVIasMceSy/iOADWwlykMyPQqJwBZv9vgyG2lsbPzupIZZOt
sY4+VQKC49eSzzBiqlXJuuRgTh4eG5Sj78MJPFi8Z4JHdANbBDjcsfEyFcFinPG8C+6ObqSWv3sT
fh66lPvK05YKvRong1DaI4yDI+LeF0XCXF9jXawejRWPqZyQQRofEUn3P6/HL3rOQ9WrwtOgLOh4
eld6oolD6hKjdN6z7BtfypoG1+c9GyXB8peQYSYy2mC/UhPM2He7IScIeEh8FKNZOETke8ShtPdd
8KijcT3YF0mZbR+JEAYmPRwljDtmkR1nmLPJ5g==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2021_07", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
vNoNhNOiLgedrjzCipcIWa66MfCSJrQLJjludHrumavTx1oA+4ROcs5sx9EIY16AxVabVb6PSj/B
6g7QMmhWOHO5XWCGsLGngpWlMaz7FPJIrMDMH0FqHULVZgn+ytshKF3OiHU9DKUfGAkx2o6xKR8J
v2jv+NfcjYrjtp1y5L007VCIwcNtkKJJXaDQjJxbYYOB0uzxwQIXRo+SEib+esXDvZD6Ikc55nl4
wE0bh+voYoBpOgDoGMiOgpg8YJnYWFS+aCT4aHJqb0+12fK4HJHyN34p2V9mna/PBHxQttZEjbwL
t5GBDgl9IiQOzvoyMMwa3D9yJPGWNEJTOJaUbw==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
UWO1yL0EL8CXhMsuZN3v7pq9vqI3Hx8I4AdpxQRWS35PlhqAcAjYeBVG9msiPa5PzWiULLQfpvtc
jErP46XJGtGsEiYBMIv0Sy4sw0m1buhgPQC3ebkJgAk3bspWMUEsvYaN1IfFXabxN+RYANz3tJ2Y
oHgpnvvpm8OrlQUsgkwwn7FgVUGvBHoaj3vopWTMROl61+OL1aj+VLKQvwlZuA30e5yG7JAT159Y
e+xbMUxDz+W4RK0kPzZxnlU6X2HGieEEqGVzuAHvbaqUsRHZF294LqHX4u2WuTM74rvH69Kh5wL6
jYEYgCU9ma4gBAA98slrAnjNqn4bY2f9DG+now==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
iXm1XonW4ervg3D4DUJphNzJ6vN12GMfC70OgzuNrZ2kX9fFpWbL5IBPnCTMNnNWQy0GGe6hvPmb
j7EpeR3MIhJR5BcSdHMR4BVvSo0AEM+UmieNsuTc7dTw++8EucnKuLvloLldJo1b29DO+LZfqkGP
M9z2zkXfSVOqQRNGzxLR5gGJLHNfjxGz8MOIJ3HaDDAbO1eEgkWN9ZeesYwJrgERNSubcEhjLzl8
dVi5A1iTEa6WcsQ7XpUZkZTrHlM+/ZUnuZelrt2eHwx7m5XAZzHXbVz6YPrxLVx80IcJzqkykiEp
dMotGjzHWB0+tNy/gRFTUB5rpFt3LtF2+O9mZEf4nNluB9zmYqmvU9T4zeiID3NuEe4WOZjruJ0Q
gBPt5imaHECnAFxZ7QWVRp1rGkX8eS8I5qjfVJm8+pKqvjc1MGkAv2Vh4RG+n36yShUI44QIDYIY
zqj5fbexc27+CEmjJEFy/Cwik0yDg15IXyQYIkVLbBBdXfuQsGR6lI0A

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
e2TCE/IVroj0BoMutEWWgUoHdqmqHN4Vq1aGvl8tHLqPMgKPyusaF/EU/+MvsIWjDyZip1MmWOcx
jQu5Oy8IWt51LTRIQJ0x+kU2WDMNmZRHSdVAR8ORyzaV+63xJ+1FR21OuVBTsdN0zc5+xPOZn251
Ih7Dkw8u+guep7Yr4t3jgw+4crsiBVVM+5WJvUb5HgZZLCirWswHL2EOSwrlxmh1UfYzXoib6RPE
Ra/hqZSom0279kPBw6Fx+riPQZSw7jyFJal9sJMpp1RQHG0wo0DgA0V8Ot4NHxUc9Fwq4+hnCyfi
r2lvbn1yjpQbLFKBIZrlQAud1cQVbPc9abtdFA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
oilw2K2Z6DysShLPwltsJyr2x/7vUw4yV+Sh4Rq/26VC6Y19GdSJNfHdmzhR/F9juTG3Ky/LudEw
+GjANYRlbHjHkOEC5Con+pX+dtK+3KVxHokLZbsDGAKCkWdInB8t5mpQP1J0blB1V4PRYaPY1JLJ
HKuQB00noc/nOqn3FeFOqW5fWpBLey03Tjg/5Hucl8aOMjtmSNTB05iqkoDaW+Qr8YFwov7+stfQ
6aejNFIL7p5HBtdY0zfU+CPH6yMzriXJBZcoMQJioqOHmzyqTrrVWN4CAVBjaZ1uaothyojQGLUR
ywvj1bGiY5ePUcVXjORNH1chKaaLPj0Dfo2H2g==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
RTCU+pLy4Av/QirgAh2FOvcl1FT+VjRMVEqP5SZHjRAH2V1Kmt/IuCe07OBZlf/bX3nEoZsjxJyg
jMywtFGjSLnEMy6V4rL9sTuxdxWZKwsi5zGD4+TpSj342BARLJ19fLEBkWDwEp/jjJ7t0ftFKvG8
nYEM+J1FsZwOef1APVtJV8OnLMq8AxahHYSXnL64nUvnN26+/5PnTv3eHUMgIRUrNirW88dJOoMG
k0xgt+ps0BVkCSP81NS5GeQUQNfTkxXpjpNTNWoYTSwTijt5wQJ0hWZbSROPYnQicoKjELHIulP9
a7nCOE0YVykZhuTcL6Q6RMn2vMK21UfhBI2KpA==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 10528)
`pragma protect data_block
boeE9y8Ltg+SKj4Z932WM1UDIhupK5cPYCPY8hTz1Dc1am4PFJaFskClvknGOXft4xAA+nBVgSAI
I16H+MTBi3bRMwrca467U18xiWf7WG32kCqIfUHMGlClhnh2tRPqLBqdl+tO/6MQQ6LTu8idula+
BIuFCTfmdKzCHD3h77eMKTVXP9DOeGa6JhQg/f2potuOQ2ozyfhAbsEUAO9wluJb02i4Q6IXzNv8
m7wxAGtvk7DHFNqV1IWU8zW/8yso4ocBebsow4YIKRGfgxHSvZ4HAHwYQdUCWcVnldCUPh9dqyfk
3BQRuRuhPnQDmw6xJ9jlHa5YyKvnNOlpP2+EOIlY8P5EPLctQacP8UuqtsxKS6AzlLgfGP+OT+5U
AV/yOVH54dWcAVzkX8WYEh/E3Gv5wCDVj7qc+UbeuUkGVl/e3qFgH9REmKGYT5UZyu3ZoHrmc1Ph
LueGoFdEYxhRHwFx5QVlIE7s4gFbcs7dNZz/5G9hT/62gU9iwp4mp4c10IwhDOqLyTzIhRWSRxk5
JorZXVmtXdAr/UXUtv7qnd8jz4mHfw3Tp5ZCEfULVqe+ZHJS+JZjFgPyOHGR9igfoi2cfj5Q2MfS
2YYtulXXLea7X2MGLfWsrabZCPSzQLH8X3j463URb2BmswOsCKg3KRAZRHavIW+zshx1Il8OY05F
MnvzZNSjkYWK2u85ETW9IlanUagVlYuJt9nkqDs5CaDS1nOdDYLEwvX2Ax+CMt5xZpW3jjuLDspr
fBSqzc2NC5f6jMldODH6qwN7sXdLY1ppeTmrEWPwP4GQQnWh8TKvvCsHhZHJT0oqskUQU2o7UF+o
OroRZqc28mPvZ2xJrEfXmcz5on26q39OEJEQ/taF8XrIYFcupqYjavYmBOT4NtaBEAZt81dVIkjc
mPtY18OMezVJAyG/w96h6DsEJQXFy86YfH0F01uF8vRa6s9IFT0FWx4E8nlOr0JgrHtdAQCsRlQM
GemkT7sbIGTxmiTgxlbhZCsINrNnLmjNqtY8swGgu8H8Bdf1PjF9mEHBp6aCDTQkyBtpJn//JJr9
EZl6ueudDYWHp8iUHK0CGmxpQDhrNHAuY1KTly7ap0q4Pdn1/lEioTLs3DJi8jYrKa0UV1Hh+VNt
3tht7sSmMK8fBDRvUN+z/vTpM7pA/Kna3MTxqAzdCY85GvxgygkylDTYHgmEijSo3RLrU0EaFMK3
8Iw4Y8viG6WtlJGUv3hTytY3Nv/JITXhIsEaBsfJBERYq3JnCjRAA/Lmdr62hxoeN7/45m/cPIsJ
umMT38s/Lmr20MJFMfN73oKaaa9J9iaVHpjYov9p35FBCeAPmf0fzlho2yPErmzD7DzTobby+QOz
KRYrWbCTxLNjkqetaP+9jN/1+ZsoS1FmhRJkdYexYXqLllu9rUKh+fSOPlIkTalt2gRGcE6vIQvg
kENCakR+oTwB8Qv5sy9ii+7oRKi3BLVzUYt6f5FnyeIGsDGi2jP6f3kIUplNmtCrOAvwUoL3Lb5b
LZ08wINA8chGDfUQ8oATXG1o/YLgUi7qcSmjXlDYcL3ZjwSqxqbgQycAmBjYNUfz4H98Z+Npb3v4
MpBMLlJaef0ca+s49PtFk5TTfpDj38lS/2mRRAlrrT6iHuDSr4aPBswGPNL0RPROPapo1P5/TTaS
RIZ+zEn+PCkQ81h+Da/iDz/Vrs0TMY8RmFilBr5kmgWt/0/LmyupIVP2Qb/yqGMpGbBcWQe9+Pza
wr9pLv6zqgjyZjMSMyWty2F5oJNMHoL0zsQLv/H9wJuMVhSJob2yDpRczUjy3hpBVDptK6U4g7kB
L/CwGbu1Cm2yJBt7htcRbiGhjC2SVXPxVt03VeLSD9PJEtLsW/l8fsxyk0ei1D/LT5668GEMdOFR
+k0myDUzty+nl/697ewgHErdcvG5ztMXp4JXjzJAWDkGZYfCHvr2sbmDBGwwmo7u5kC0VNx0Opql
RY8ZApy0oyteCmrynyY74deqRZoqsU/mga3JeR4FP4OTKwS8zBl8je7sFC5im95suu7UsoZlIQBg
/+0eZKM3wjkfMQ73a8qYq4DtZbWusZpoySYFmW0QKJlHiaFxB28MxH9D0w1u9CJsAiOJm3bKyRKs
D2AZGNfUcFIAtleqxEOUoRfApTUj5/L04it5qg2xk6BZc4eZAXURpspEI//2JHmPIynsm/eWTJge
cDOVcXjXTKL6zSo1Atk9i7np1r/MGXvfxDlwxWOpfPsnsKgcSR5+d8R7tUwHsNtNTT/0HDaibPyO
OAPoWayh2z1TAnr8yMlElDByL0Q/lzSxfeA7QFFLd6vH++K9SXBUzYniOodwK3Du+ZXp/7tby7VF
EFUSf/z/lEs05Hu0YNZx4GhV9ERyONMIeuXlVTs6u3rbN9TQaIfDM2c94sEzy1i006I1zQdGR9UA
VHgkJSMcNnSA2hAifPvq9OyxyIUcX3Pf00vvxZWkJmrX32vy9L/NFKxUXFVYkgd65l498jyLIfZ1
dciIYqmymj2bjpyZGBZ3iEmjz0wPFnczXl5HnlF6hzf7uUlSCoQYLzLRvGGu2ovPIAoxhBkPVKAx
YAW3xLDM4nL27hCRTDXARpdoz0UMraHW1FNbEe9KE4eGuMSZ5KkX8q+97QfpfEL3vtsayrJUNDbp
N19ZVz4ScxH6eMfob/Nok/rqJsBhPr3p6+UKpzy9Eia2Q4L0eaNlgxsEA3OLf9u0aNgiog5UYgvm
05jJjcaHpsIbaOlQTr7PPpwCcDLRFF+j1Q59mtidNF6qxyHR3iAo/QTpkzHtdvjtB1Z3h9vbgRry
zYcjPCM/8B0RbGEVb8cVWFN1vIAX82xepnaqf5qMmKHwWP42MlYQKDt7QCvLdciIQQop0lLIxFaj
hxoRkhntRMWU47OIXRNZTYCUzZseRFAKHjpqVoj1ktHZP9CDOcTf3zxKSBifZyzcu00rmjE7HHyW
sxMzbdZy+QVvVLfaLAakooytSHS1sDLtJnDmnISDPhpQuBFEbbbQnfOF2L4O59Cs8TEItJSoTxtW
4IutxIWTXcV4lRIOh7ARccS/ldV1cy+b6kVPza31OGaZL78LhudC0lPbLC1I1DviBHVfoihIARPH
QGUMePhWjskm4dBtowS+ZK64weFsRL4CVZRqKYlf1zXBl74F0mRkpMFhdPXxWPKqOrM/fRPUxyjP
uH4ECWH7lNE014x0vBVeeYdV6JCsL55mQ+iaoUPjUaS5s0ycq5z58Fv1g0RtkdTLBiujP6YTKco7
bAR4lMtMgOMp0lO5wFwMnU7WGoePE815/5T0k8DgIAuEGY+ceShY+WlSh/+CdYh38iByIcX6ylQ5
eH1pa6rF/aPzJDgUhmUO1nw7VbX4d8xw/V6fQJ6DXc6v10ZSKleFwXg6iyzUvggM85TacWlDPIVv
v2iNjrORA6vieNWeponWF4mg+4G9I/ETINz7j7Tl0ZZLKW66/tS5iw0StEjSYvlf9KIS/lZcsxYL
BqdHPHansfd6rTcw7YlzXbPwhSBLUqHf9G06pMP2tP4FansQCjJ/hqfFR50ZEb5B5LXiaVjXufc7
FjnGOvVqUHJJQS/1NhKTqtgNaVplK0lxJssE6aE7wQcxbzVdQWG0Fn9SkJojWJidAB+jeZGA/5Vr
pCg+Z5beORb0a297jE8IY1oJ2Zk3Y2DNuGQW7Q3tOXWuxnV/8Pe7BJjHn9uNROHmtoMNco41DgyY
QQrH8swPU86M7K8tQqaTqmHf8gaDRZuAXJBtZnxRumd731QmHB7ed4zm/uk14DQU6d4WTNuDuEby
gfZhLXbzQi5eTC1c6Nh/hVRScyv4BHf4mnAc7MX9nM8IYxPao2y3wrysDdaaqgSZ8wwX7AKHH8Ls
TEBJEfMkAUw41lx0H6qvhbkHfLzCyiaoXISyV7wNBELBSou0GJsO7mjzALtdkPcv34ACXpE8mHHd
Aav4xW40Ao/9ubsO7wzbRUUEWCD2bQ+4Q7VHLzV6eal7DTVwb7MNCp0uJ6tuZv4cuqbtfOQsBeY2
wuQkazAXqN2CcklGl+hIks5KjvX/LL9TgpJBVx6i0XXePEFdGA3Ibbzn/j00snXQHX/P3F65ruXv
077MALm51amcYC9akMpQsmkvbcphVvAO9BkixnHO6pCgQYpX+MJJFOgtRwdwJNfmOyZjGkrRpHNO
z/+bPVfFziUxudP/PS1fmLfIjPVF48jOX3oDikemdZmEi6UX3kAbZbCNi8MhP2nzEGHcJ8eA3RYg
o7aQfrLoa2ocSaFVjrLSBS27IHSvMnZjrnRhPkceu1QgwhYGHekcIilXep+5lR/mdUgQ42klXpaq
rk3MfVNed/JfJ/mw00SoSKKjVhfGiGalI+r8k/vclxdq83YfZ2AskxKqzZ5+/WNusRLBtaFgJR8t
W5fiKCJSveuPFEhucWhzTM0Zx8cqjhYOlKpDWHY8BEMaUZY9/5ES5rv5XkOat4MKjbL/iOhAO4yK
fSxigHpg1a42XNPohSvNTD+30NdhNEEXbbFUoZn3m7s7DPDEVyKm10MrE7NSUEiaq/JrGRYn5tTL
HCQnbvK0Xq1FdEs5RaC75k3B3ic+BZ7iYQq1XiBghqT+P6pysYmedjFepRMSkVWxJsyPxGf/pnug
rnlMpX6Alb84++Sm5C9NCo5SclL+nY3xpJQ1rDfe33s3pvHgNuATVMX2l8iqL7CVqVVL/mJI1ngj
i2awVE3jXhJN7kEUD8P8+nAVJCN+hG4zqg8s4Yun76s9YgzMfGWESruu7C4blgxEEGbXweI1gsTE
ipe46rR47Zb9iw4RRIJ3RFa64Qndn4TNLwse9gqZVu9ZrMepRpbJ75XbFV9s3PkcveHepFTT/jVm
DP09MjA18PUnoRMZ/ZwO4Jui/vDY0HfH5dob4KRxwIs/eanMgbsOd6Z3n8pTCLdsiBn8qgJl6iR2
FQPYXpXVxPnDzHszwCxGHForhdnD7rKAdjjbZhvY7tDi/PE9WDw262y4YDxW1omr9ngvceIw6h6S
kPAI+zEsllqte2r7WrWZ7a0P5zibEgX2mAH0n1AA73Yqpz/h2Ljmc5E9lpB+TDuUhJ82LNoTH9iv
ci8zNxKJ/5jJ8vhL7maNcSCH/ZvF1LeglsvfL8r+sJGxMd9TzhpAo2kKwC7SUWMZLrY29RntQ+ud
KrvNcYaRI1yULU21QNAegPlJXSAUT/koAzMqyxklbwhc0uHwLZqUN8k+lRwYwm8HLvnkrCQDdre5
u3faIFwtyE5kl5MQ/6WP4aVXfB/TteXgL1H2UxqSUQLFlxtjS5tAW1w0tPXEf3AphuqsDu1VH7cM
9AJ62NHXa9o1s0FxB92UutzLX6w5cY4GPSXqUOmHApSWxsdysgYU/n+x2Sil2jXUI+7jQNH0MgXk
5r7BtfBNNs8cioEpYffmQx8As2Z8Cl2iZQiE/jdlik01aRMURiA0GWDWaccfCPPAQ7ryQpcrHdGV
I6ScomWvUscD1Z7NG8DalpX3DBtu+tbvXKpcMOEh/bOFd6EAWVM/0HSyqAxu7mVb/xgN9jUYu4gr
P1kBFVwGesReR4G1SVSH52QRLryusUoRkhAOhcSYGTOXJlm/qUURXw+ZH8Bt5K4NgrwC6VrjvZy3
e5bYEdT/P09INqCR390cGTrhTz7dtD/opcOa/u63LhnWiT3nRm43EwSPwRqXLyGlvnb3kNx/ZCz1
IaTHlRwfQpfy4AAHq0tYb6/ucIM3PTVbEWzvOsCgVGmTbqz6O5fzl+Of8liTGj+6EEQNypcHpgNE
1V0PY/2o2Md9U8sYrwk2+fGDORLtqb3IiVd43zVY0vRmVzxfL0m/Bg99uGUD/ng2x10DIiT6yl6a
wHaTVvk1qU2X9dI2cY4S/zt96+b9d23i8eDguV/+H7Hgf0WCTJW2ZydVErEbDFd+DIh36ducE3+Y
q+mZMG6Lz2WW4ODoqcAt44AqvMT3PkxjSpCVNcwNaE1kzpmCdQw0UhdD+QK/kc+JYed0HEv50rPq
xhIwSkcS1FBOnNCwMeM1JKXt3bd3n+Z3CyqqmHmq2u2ZS7UrWcsK+5/2fSlo2JJnbB21+SHwjmGF
lVZhqyjm80wXQr0tyHbVUul2MPRRY4itai1vF3K0SU42WIWISncohg8AWgOLvrJOVTySAfIEOX+O
LJ8H33amuwxn1RJE6LG0H7qowiirzRbMHe+8OBcdjjdGEDw7JBicIrBLJAlAoNCR3SYeQ3uoIeLF
jawsI4EwhoTrBaNpG+fqc7M00/DoNKpMWb8Ywo9FldhZ9SGDGWTaOdW9hUBKdYjEECrC7YpdXukk
3p621VVDi+q5T20pP3gamqwxj+2U5TYybqOFOAMABYKwvLu/mcLxLbyu4b35uxK7CllpZtFz0ean
rRNf70KUaOYcCxqW14KFmEVkyTcnayHvaWy835yegnuiyb+0MKiX5qhGiNgfBLR+R0COKPitKXXB
biHaKfWh0/gFaot6ADHfxAWowaX+ltWm2+XLu7QD/UmXuEJp0H9k4Y+fdjqBJVyXaFXYF7hQOdyD
CxFs2crQUlaX0nwEfXV3djPnw2dTYWVlIyWFlu1cq1psnNoXsPSKos9ZJxsgJ+bXf5VSmZRdxGnM
brj6CEUt1Ui65nkiuFPNLeaB1Qu8EsO4fc0HjZRMTKOntokUUtNkfA9+RL+6ET/OJ5wdlpB0hYDS
hWwU0g/6Wl6X9pScs0MgbcA+1e7AjjDTa469lct4aeoDNmXUkhxklsJ2Trk1tns03RqfuUifZFqR
Hm9Z8APDQErN3v38t/87Eo3J50ibQ+56aOptAddKQ5FtOCe3i18nYN7AFpljv+kEC0YNHILiaLq+
zssRkgBK0Ux0/1kXU0348KC5En8S24FwfRx1tWv4nutnueQWwoToR3L3vQiiBr3uPdoJcR+eAL5P
7CDbCAR/XuSyv86N1r2HxJ1X1fJa6wkGLEmeuI38ZokvOaHqn2C/BTvoXtKR4TSJVxgfCF4T6Nyj
Ld1ntQdus3mrofJzUO4Qtr9XPd7/2jfVtLmddCjB/LXpSZbLvF0wLnz3VOf7ENX94RsXDS2q4k6G
/bUmD2aDGc9TfnZiicVUygbJUt3kQf0lql53mgDqC+nyIP7QtWshinWU4NgGsK8trvzmjUem6vkQ
i6eBmRuZiPn0X/lsoD3yDbmlmOCL6VpodTyRhtODkaNL9BQST4JgZuhCdflofhiclSa+omkS03Y3
Xu+FwnWwrz/Jn675L+/Am2bteimrcIv8l1516QA6H+R/rZ3ELDle1G0mqHwkGhIf10pgd1JCpCxL
RKJKVIJ4tAHZWDVB/GkrF79RjY46/mNSKHFCn8pd/NQmpEtofFe1rdQKcapgthAYK3s1pO2PmI9L
cJFm0P5OUdItt2oKIUhOtT7gHgrYu3G9lIClMo5+x6ARzbf1w9lw/sKu80m7hegyiRhbQUqL6Y7c
HHmjLVCun7SleyX8KoLVwv+AoEWADpnEJZxPm9/g28SrQUNakquZ7OSTleobPly0RnE/9ZgPR3r8
2HDLFg3bIbD2IbDjYdFfMzq7ZSnEGzdBlXkH4wjTU7sgYHyaijDgk15hMJ3FsGhrhdx78Vf4Tj3t
rUyB1RmtJ2rGuNfz5e/9f4Lu3BSG9N0Tpb10cHeaz22YjtZ3hb/VCyFw3UhJPK6s1f4Qg/Ph9ohY
DeBozIdU69FL8cUrI9ODH/6TtNjMBXq5R3t35MaisAU7a543GVzp5Q5jeuqWCTA8n7T0zKQHf6Lz
K9tSnR4SpNMRRCQSsx/Zw7zA57WVTi2SE4nBXYZn8kLXp/UvhdhWuu1uHKcfzYxr1Dt2vamI4afu
uFt4k8rDqwkm9kZhy9e2tEK8E9eDH2hZrdmMX4djlZI8ka2cyjy2C/zeo0oC4cwSEoAeczSTg1Qo
Rgff/qJqNdair5kmvY4tJN86fYdhHqE3oX/rA+gtf2joU+3yPAIQP9Q62pdlJUY6N5KSvxUVs7Gf
OlfQ+QHskzFETc0A/Gxf/5g1WggA1RLxY1cSHwL7d5klhqD8tK+D8w6ndqeiQp06h02fVvF2aj19
R4GAzeNl5nL8A/zQx5eBP7dtzYfkPf0HRo1lymAldyZzTcP2aDn+cMQrC8o9gBGv4Xgx+gKIRNml
LXa0pdyE9xtaxxbbGRVv4ojweCZHR1oojSELXIR0bLN3zlaQE4hxi/5X46vVn3a7n95vleZU2Cag
Bg0Hxk1DuaBMXHFhxOnQFDt944XXcyxCnbuv2YtDm3UprJkwf6ta/P9+524hBDSXX9ZhOa8E+kec
ZlBpwjHRzVcHOnxPrqipg7IQ69hsxr5OV95Y6a6RMqBsMkAK9fdyMN6kYVK0PKh8THMxNMP2NS4i
fV7IpTPIsf2eRAl5mFtHNPUo2DdySDCRU6BG3kP6GSOmP2XMPFgRh6NWC94FcjhhR5Y8wuaNvyOO
nw1zOT1j52w8CBuT6+px69RQf1o3zLoySYIrPl0zO481lYJsVt2l3hOUsCWciqPAZXHmiwUwpLRC
tPTd56vYQWXV4numw6Zon/1CDFQcsjSshIBO1OLnkJ3cyiq5HzAjhOlcep/2J5g3wfTQrf6war0P
eDLKEfkrznsB5ghNQW9VGuZ1ONCVVzaagU6SHJ6rjg5GLOYMniM0IvWWnaDM43lVJeTf9VHYsI7G
XSqiSAeNXfnDRS5mJbc7i4JZDYN2tIpTWTtf5ZPr6Xz4Gfbj+fM3DyiITo+whhS5VmCf5XOViKBQ
NnTb3tcsnzhuNMpMjC5ttYtWUjHeeuW6UeZr+FhvmBQkSH88jfJY5Zs6vhM8duTrHRgn1P/8XnBb
ApttvRFASMJQRYo3yykH/2iZRbD4HVRqXqDYvo+aECZZqPkIum/YBnOR27Z1ITKbsG2V7xrabmCq
uQyXXtG4EOIWe6mgdYNFHluA+2qZfdWC/oco61cg7nKkocqBJN6wKmh2ObN4/fYc1gtjC8KmZafc
cM0Z6Pwp189mSVBmW7UjZ6Npj8+VYzS0jvhXonQ5edmrb6uUtnhKEfzD6D/X+KO0Z7L7iFO3mP8l
iUO8gCE2J/XjAF97Ta+SZDaUPl8z3Q3obuiNLC8rVksg7b2BqYmLwbcx5dC0tzhB6tAzvSE30gIr
yPlhxUQRuUC+irzpyTR0tYQGPa2Sycx64s+I7pg9MnY1/PeeXgToE8GdpLHasAnubkwULTm2e4SN
tnC5/uE7wgcfvZRHrqnDy6lZ2fvB0fMgLq+wr+o4IEOVcfcXwX5IOeFLE8hWZB+yq1rP5g560/KI
na5Z2ElqmkqYirLSucDuNqfxseUTrtRncZaKCsKaJ9uKJUceXx/DwgCrqEIXczcmUi7NzrxW7tIY
s5/AWlqk8ZqMOTaQhobyVDSKyp/GPhHHgcjEMEhEA7/5ZlZT+A/EHwUp/lFSGDMKfSUfCoRVyRFB
JfdxOZdwgUHGlJBnePmdbKk0oY6M8AD8m255F0Wc4wXTR07xkwlR4DBXXCECSiQtN64AOmh0UdSA
INFZMI9qIBqnQJfreoYWQMs0eKa77z6MnsVwZTzlTSOQWP6PJu6bdCddNEFyde6L0Uk9mn5CUYeb
FOjovXj6M8C9aqx3ygn4R1qutHyE3/bheGgx2K+2+G3R92zkWhGqIy5wj7751iAo9R+bWF6nw0/V
+WtzMr7nEVnuqypD/7VuEzoH52jCACZjlziWLsANt8Bde/4EQx25YvwSnQC7zCWRFhfKcv78Geuc
Zn44T7WNjA46p62k/xfiiFvzxbUxvuugEm2R3gAWAMXUXnpOJuuH6xJn2cNSI5XXh0mQoAKPCByx
SiuiqXtxicpWnT02oi8ZP/+oaR7pk8lFFuiw6oTDFfOjiv6RLwxhGXYrJDj6eQve+t5JD/6ajn0W
8Jd3FZdUSxnbiTK5x+iVO9vn72WVWKUc+24Kvug9E6OjyK1U7epeMHKdVtdflhqq0ypIMWoFa4Ip
cOPaJmCfUmY6MLLkoH6rrrHM+KmL5YZhschr0aPGNWM/AU3IJHq7Mf9saUTz5Ts4stUjSGdFiK0O
RLCVODYBp1kPgSjT4bunbBCtEpLpQn75IPB/+IXIfEnU4zscceIjf0GMlBK5AHg4kWA8gMwqVYoq
pcFrPB9r5rWxGM3KM/RheDP1ov/RrNlJAqWVGIOACfiq/yGIiMyQCk/feIfqgwoKzz9AnmFJv4Z8
I8Wx7Bvwe6amGGFkVCQVqLGMoBi9Fj2wFn4pFln3iBte/GhinNYYoRRcUmZiprgLh0pNbcdDwKLi
qOPiRxUku0eCZj7BO0l5HEqLBgUKcixG7Ro92eqC378Ezf7osGHquRQLd3SEJzO0zWj2g/ljgw0s
Bn6j7hdFQ6jXt9TrBQU23d/XqaObZQHUlDoOVr2Vkx7/tiFa9bkAFDjafTrbsOdF3EUr6l8QDFo9
M+WX5kU1aNLrfXzHY34K0SeZ2n29kVNF4E/0fznvLSUGlc30Q6pDNbg7SzIVKNRhloACcWRYqdSi
pC6rH001kF8k33i6tkqrpERF3pXKV9qwkDgaX/Y+qfdvkZcFR5Vpk61GNUlwUVq+Spvz6mAZeRbV
CHEk6P9XznxUPH7oK1oxtuVX5H/k2VdH3DeYW6ywnf9vPjCyEFTTBQ8qCFKzOuL7f3Vh0+YJ9nVB
lyNiU0sBmWWS/hlWGOfGgV/zk0e/EGDMzK1oteFKADqtcEcvbF7w6kjCPdww1QmNrExItiWE2NUB
FbL6LBfOLhK7krHv9m/E3XmtfRIBDLvDoNimPQbvCyHHqZNaHwitcf3IqjaiUS0tVCNdgp4I4RI4
AxZ449ePl5W1M+vJXzMHMcgozZkwYsubYuYTmLQDhOpnLguyeicYlxzBugHdXoXi+XuraZ/tswLk
wCTTW9BUXnGzjsFBkUE4Tx9x/Qnglx8/PVEbdT/CaJ59VRZY0i2T9XxRz5oboPRIWlyBDKzcsWmT
hMKG3yv3qqJJ/VbzKrqLbb5dELxKiUAoQVKgtixdEa4c8S+jozJNvF9VzbWlFiqJ9KacJ/cwy0aO
QdPoMXE1iOL6/0LcbSUO/AV+bKV0awLZixdnVZQp+m8v2b4CYxhLEYDfYGTOXa5VexWxMKKVwoE/
RD7oyp04xp/XPJeq9q2IHTuW6vh+EKXDd7xgoDBInWfRCSppFWm6wUyTMMLgZYX/RR0oa5Bm8KW5
moAqdZsBl+oPRG2hWi3jc5MmZiQ2+Vs4Lx4WtkW17nNSDE91JqAL0ULSwdpAyrHepcAJPmerbtQA
/hLsKjSw+Lx/AfZ7ezMt/8baRTKTs6CopgRYPRfJcvonkfO+DwtdWKVmd+g34+7qLJbKTT9N1lrm
DIpqyRY6tdHW95YNfeHRSWe4y/GqeVM0/uvbXZmEObhJORENtGKdI0InbbKhhwOOog6zePNnp6G8
6lxVTxElKPHVXfY/PFgN/F7U0wi0VP1V/lPjPiWQSHZHzvgDwCIdxD0uRjT4OeIYJ6TVf3mIqWxG
pFDRCln0IubNVcb48ux+iXQw2LkZ2xCgvyZHRcZJ659Z38BotogrsvuCq+KLG3QrsYp51sn6zNdu
a0bExbmd2IE4L6Kn2ed/ZM628eUpWV2KCK5pG+jbuBIr5XGln9gcTHSiNvk9bSoKjyL2sOGFietI
WVyoYhhYtGnh746Tc0ViqABFbJAx7YBtvq56QD2BTpzSPnuOkPwyfLgIfUq/83jVmbGVPwilG5S5
cjDWwZJemvWRRLsybPx/n2AZWNlKORNSWGblukRc5XA67BPHtL/Ncpa8v9tVNtqK/YJBxYGh04g4
ZlzA2ar7Mmi3GzbPznIwZSZU/AqH23kfVHMazbYUoEcSVs7UPoSIu/GSy17RAlTStZO7Ay/EpzF1
aVZMZpvLFVwxlClhrMSjUsqsEhOLHDtUL3dh2dXVggBawnUh+Q7cqDNTMSq7f8yOxkBVlzXrkbRT
8g5YQelr085hKDd/ZqtD/A3yThpIhtIgMxNXQOrldz0Nl4lAPhufbuXgx2tFkpNS98SSwfLaMKu+
nB+GmtuVSN7r4JggsZkjAPTxNNBftAYDPlZbVQ9+2Q/Hi2b3Qn/N+JTtfgVDud9AXjs4/ynbO9iv
/2xRyTWhLWSIA6aZCRdm/TX+2RQWLZZgRKEY1YCtBbaMypA1PAN8NfL54KIzzdu0g96i6qFjCG47
Z+sEq2yZ90TTefM8AwWt2xnIU2r8HBIyYymCnPoXWEaNS8gUgJBeS6plTwvLW3XLaD6aZoJpUrUP
KTXZCjI3dpYMkwzXCK8T+R7Txq8viybDVJ7lN8qYGd3sxyiyTC3QGVLOLhCIs+GQu3RnwLl7y12f
eObNl0rF4FTsg/MxtgkkBxj6VaFUjLVyIF84oqEKY851mf0+8JnDlkCFBSEeq5xK1M46YIbC1HUI
9FOxDcKwK3ZRHYRl7/WcgpK/6p9ugCy3FPfNAnxcS5/T2tcs8sSEEjLFttqBqbMB2rKFKdQz8R9E
M7Bl+41dn/nCjYzNf3BONMldMl1KXMUALJ7xbCRxxIMs/xv1tQDW9PJIf1wo3BSFgAo4PcRwBSyF
pCpsWa9oW7RPu/eC0wTVDfEY2ZEeyusOFCpJEDhm7EGJ9/lzpCJzH2H2q6z84AuxazhmSDSSsmra
qKsdM3HwKhPfVjyQaPf+9wchf5effy6H1czMJPkO9xtmM+64Bff358+pVyZ+VAmStArLFsSMe4gY
H0z0AsJ/I+ZZU+ny7s/XwUKavWtEBV4l4doSLbXEHT6KReeHAk5Ib6A11wu2onMvVwmzib7mli/Q
AUW/MqYHMWd4xoCJe1RKVUYH/GXeEfAG7uY5KgthLqztBnRqjzDQ73l2P8+mfsvKCm9fRKl0Lu4Q
pZYp53T7G8sgfIb0QmT6d3UUIDWYrcS/JuiUn2+hd5SPzWBFW3EXpo6R2PD4xRh4mwFGI03VTr2t
XzYoQLmegpUVe7Ip3czvtMFXlmmUP7W4T1JiWNPWJubtHdeyDAcI+JP+FTeEBOR5FArk9D61v/U2
Ts36UMQidL1S+dmHMQHugFDePH0mbT6GQNqvWuCOMLYFTGx2ah8Zu6CMD/DaFrhTMy45NcR8Rbhm
UE9wGeWD8BgL9UyU42OpxX4LAuXSkYqWuonXYrzNcudq/Y1P4keFAUH/jwBFMG0Cvw6vnWNyqPyu
+k309L5wCYL2p2hSD8nQHsXqyt+x96mZKm/jhFwAxdm2YRtx6KUCZCMEweUTMNSkyUq8AdI6bYux
eJKaJBkPYhMH9PQlGGZjLk8EybvzNIr0kOW8QnWtmBWApmZT+WrOxSpfkkwhaWXko30gvYY4QbN1
pFLuFdFHGRsjIYEfrvlrh4NRz17RYklS5s3+Q6YEh6RHnCMkE0fgR8AJ9px9ySH/jZCxKkwjyYhU
9eMhdUThd7enrWTgiaMabbJdk0XIfmc37BjldkPuFoO7xMtd6ioLfVWNOzL36XeO60A5hMMzjEMh
cYD/hqSu1IsE9bTUP3W1vfRS3bQjM5ST2GvihmTJ90DfGCG5AqMVAXNZbeWEeGIedL1F4nPMGBPs
Gtc2jCrR+IlQfD+eucEPUTa51GqztleHThSKVuUKBhxmSpcRctW1LTdrrUfFXn0SL55XMysk9Uy8
2drANcwPangDccqQZ0wa6FpAAKyiIyvY3W1U788VI7Ra00x+0oLA2cbqQqHji86Eux4t+1Kejlko
IL7UwO1gVpFDZgZ7L/dHNL4mGpoZ9t0CP8x6C5a5oQ3ZNpuN7yZKjjIURck310isC5CovWLhI7uL
ndBnG1C/jjAN0yLio9rBBbnhKjagwKTOGgOW6GeMAmXCn8ge/xAbU3SaZ7DJ/O2qkdUf/7oHNQo4
3zDLHKYBe/rQ2prq5U26BGqxi0jN+udnDRB0luddP0bVTBDgQLZUO8NwHRlgd5nob0oyqO2b6/2M
DWbR/K1hyQxJZwWe2Kz7q4Jirvmqtx3tzMduyixz2G14flionhPkWA8gkovMKszM/bw5VcHF+hl4
wJuVG6uRkz3Nu0POpEcptZWKFKUjscL9souZ8iU7AsDDrBNrG9s4eQ==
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
