// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
// Date        : Tue Dec  8 21:57:19 2026
// Host        : Freires running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/Freir/AppData/Local/newton-repo/fpga/basys3/build/vivado/central_perimetral.srcs/sources_1/bd/central_perimetral/ip/central_perimetral_disp_0/central_perimetral_disp_0_sim_netlist.v
// Design      : central_perimetral_disp_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "central_perimetral_disp_0,disp_7seg,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "disp_7seg,Vivado 2018.2" *) 
(* NotValidForBitStream *)
module central_perimetral_disp_0
   (clk,
    rst,
    central,
    degradado,
    teste,
    recusa,
    seg_rest,
    zona,
    seg,
    dp,
    an);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN central_perimetral_clk" *) input clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rst RST" *) (* x_interface_parameter = "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW" *) input rst;
  input [1:0]central;
  input degradado;
  input teste;
  input recusa;
  input [6:0]seg_rest;
  input [1:0]zona;
  output [6:0]seg;
  output dp;
  output [3:0]an;

  wire [3:0]an;
  wire [1:0]central;
  wire clk;
  wire degradado;
  wire dp;
  wire recusa;
  wire rst;
  wire [6:0]seg;
  wire \seg[0]_INST_0_i_3_n_0 ;
  wire \seg[0]_INST_0_i_4_n_0 ;
  wire \seg[0]_INST_0_i_5_n_0 ;
  wire \seg[0]_INST_0_i_6_n_0 ;
  wire \seg[0]_INST_0_i_7_n_0 ;
  wire \seg[1]_INST_0_i_3_n_0 ;
  wire \seg[1]_INST_0_i_4_n_0 ;
  wire \seg[1]_INST_0_i_5_n_0 ;
  wire \seg[2]_INST_0_i_2_n_0 ;
  wire \seg[2]_INST_0_i_3_n_0 ;
  wire \seg[2]_INST_0_i_4_n_0 ;
  wire \seg[2]_INST_0_i_5_n_0 ;
  wire \seg[2]_INST_0_i_6_n_0 ;
  wire \seg[3]_INST_0_i_3_n_0 ;
  wire \seg[3]_INST_0_i_4_n_0 ;
  wire \seg[3]_INST_0_i_5_n_0 ;
  wire \seg[3]_INST_0_i_6_n_0 ;
  wire \seg[3]_INST_0_i_7_n_0 ;
  wire \seg[4]_INST_0_i_3_n_0 ;
  wire \seg[4]_INST_0_i_4_n_0 ;
  wire \seg[4]_INST_0_i_5_n_0 ;
  wire \seg[4]_INST_0_i_6_n_0 ;
  wire \seg[4]_INST_0_i_7_n_0 ;
  wire \seg[5]_INST_0_i_3_n_0 ;
  wire \seg[5]_INST_0_i_4_n_0 ;
  wire \seg[5]_INST_0_i_5_n_0 ;
  wire \seg[5]_INST_0_i_6_n_0 ;
  wire \seg[5]_INST_0_i_7_n_0 ;
  wire \seg[5]_INST_0_i_8_n_0 ;
  wire \seg[5]_INST_0_i_9_n_0 ;
  wire \seg[6]_INST_0_i_2_n_0 ;
  wire \seg[6]_INST_0_i_3_n_0 ;
  wire \seg[6]_INST_0_i_4_n_0 ;
  wire \seg[6]_INST_0_i_5_n_0 ;
  wire \seg[6]_INST_0_i_6_n_0 ;
  wire \seg[6]_INST_0_i_7_n_0 ;
  wire \seg[6]_INST_0_i_8_n_0 ;
  wire [6:0]seg_rest;
  wire teste;
  wire [1:0]zona;

  central_perimetral_disp_0_disp_7seg U0
       (.an(an),
        .central(central),
        .clk(clk),
        .degradado(degradado),
        .degradado_0(\seg[2]_INST_0_i_2_n_0 ),
        .dp(dp),
        .recusa(recusa),
        .recusa_0(\seg[6]_INST_0_i_2_n_0 ),
        .recusa_1(\seg[3]_INST_0_i_5_n_0 ),
        .recusa_2(\seg[5]_INST_0_i_5_n_0 ),
        .recusa_3(\seg[4]_INST_0_i_4_n_0 ),
        .rst(rst),
        .seg(seg),
        .\seg_rest[3] (\seg[6]_INST_0_i_3_n_0 ),
        .\seg_rest[3]_0 (\seg[3]_INST_0_i_6_n_0 ),
        .\seg_rest[3]_1 (\seg[0]_INST_0_i_5_n_0 ),
        .\seg_rest[4] (\seg[5]_INST_0_i_6_n_0 ),
        .\seg_rest[4]_0 (\seg[0]_INST_0_i_3_n_0 ),
        .\seg_rest[5] (\seg[6]_INST_0_i_4_n_0 ),
        .\seg_rest[5]_0 (\seg[3]_INST_0_i_4_n_0 ),
        .\seg_rest[5]_1 (\seg[4]_INST_0_i_5_n_0 ),
        .\seg_rest[5]_2 (\seg[5]_INST_0_i_4_n_0 ),
        .\seg_rest[5]_3 (\seg[0]_INST_0_i_4_n_0 ),
        .\seg_rest[5]_4 (\seg[1]_INST_0_i_3_n_0 ),
        .\seg_rest[5]_5 (\seg[4]_INST_0_i_3_n_0 ),
        .\seg_rest[5]_6 (\seg[2]_INST_0_i_3_n_0 ),
        .\seg_rest[5]_7 (\seg[1]_INST_0_i_4_n_0 ),
        .\seg_rest[5]_8 (\seg[2]_INST_0_i_4_n_0 ),
        .\seg_rest[6] (\seg[3]_INST_0_i_3_n_0 ),
        .\seg_rest[6]_0 (\seg[5]_INST_0_i_3_n_0 ),
        .teste(teste));
  LUT6 #(
    .INIT(64'h7444774444444444)) 
    \seg[0]_INST_0_i_3 
       (.I0(degradado),
        .I1(central[0]),
        .I2(seg_rest[2]),
        .I3(seg_rest[5]),
        .I4(\seg[0]_INST_0_i_6_n_0 ),
        .I5(seg_rest[6]),
        .O(\seg[0]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9F909F9F9F909090)) 
    \seg[0]_INST_0_i_4 
       (.I0(zona[1]),
        .I1(zona[0]),
        .I2(central[0]),
        .I3(\seg[0]_INST_0_i_7_n_0 ),
        .I4(seg_rest[0]),
        .I5(\seg[4]_INST_0_i_7_n_0 ),
        .O(\seg[0]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h00008F0EF1050000)) 
    \seg[0]_INST_0_i_5 
       (.I0(seg_rest[2]),
        .I1(seg_rest[1]),
        .I2(seg_rest[6]),
        .I3(seg_rest[5]),
        .I4(seg_rest[4]),
        .I5(seg_rest[3]),
        .O(\seg[0]_INST_0_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \seg[0]_INST_0_i_6 
       (.I0(seg_rest[3]),
        .I1(seg_rest[4]),
        .O(\seg[0]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0248041281042081)) 
    \seg[0]_INST_0_i_7 
       (.I0(seg_rest[2]),
        .I1(seg_rest[1]),
        .I2(seg_rest[6]),
        .I3(seg_rest[5]),
        .I4(seg_rest[3]),
        .I5(seg_rest[4]),
        .O(\seg[0]_INST_0_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h00E2)) 
    \seg[1]_INST_0_i_3 
       (.I0(\seg[1]_INST_0_i_5_n_0 ),
        .I1(seg_rest[0]),
        .I2(\seg[4]_INST_0_i_7_n_0 ),
        .I3(central[0]),
        .O(\seg[1]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0F000E0000000070)) 
    \seg[1]_INST_0_i_4 
       (.I0(seg_rest[2]),
        .I1(seg_rest[1]),
        .I2(seg_rest[6]),
        .I3(seg_rest[4]),
        .I4(seg_rest[3]),
        .I5(seg_rest[5]),
        .O(\seg[1]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0104482020811248)) 
    \seg[1]_INST_0_i_5 
       (.I0(seg_rest[2]),
        .I1(seg_rest[1]),
        .I2(seg_rest[6]),
        .I3(seg_rest[5]),
        .I4(seg_rest[4]),
        .I5(seg_rest[3]),
        .O(\seg[1]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h10DD)) 
    \seg[2]_INST_0_i_2 
       (.I0(central[1]),
        .I1(central[0]),
        .I2(recusa),
        .I3(degradado),
        .O(\seg[2]_INST_0_i_2_n_0 ));
  MUXF7 \seg[2]_INST_0_i_3 
       (.I0(\seg[2]_INST_0_i_5_n_0 ),
        .I1(\seg[2]_INST_0_i_6_n_0 ),
        .O(\seg[2]_INST_0_i_3_n_0 ),
        .S(central[1]));
  LUT6 #(
    .INIT(64'hF000000007000C00)) 
    \seg[2]_INST_0_i_4 
       (.I0(seg_rest[1]),
        .I1(seg_rest[2]),
        .I2(seg_rest[6]),
        .I3(seg_rest[4]),
        .I4(seg_rest[3]),
        .I5(seg_rest[5]),
        .O(\seg[2]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h77F733F3)) 
    \seg[2]_INST_0_i_5 
       (.I0(central[0]),
        .I1(degradado),
        .I2(zona[0]),
        .I3(zona[1]),
        .I4(recusa),
        .O(\seg[2]_INST_0_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h20202F20)) 
    \seg[2]_INST_0_i_6 
       (.I0(zona[0]),
        .I1(zona[1]),
        .I2(central[0]),
        .I3(\seg[5]_INST_0_i_9_n_0 ),
        .I4(seg_rest[0]),
        .O(\seg[2]_INST_0_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hCBC83B3B)) 
    \seg[3]_INST_0_i_3 
       (.I0(\seg[5]_INST_0_i_7_n_0 ),
        .I1(central[1]),
        .I2(central[0]),
        .I3(recusa),
        .I4(degradado),
        .O(\seg[3]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9F909F9F9F909090)) 
    \seg[3]_INST_0_i_4 
       (.I0(zona[1]),
        .I1(zona[0]),
        .I2(central[0]),
        .I3(\seg[3]_INST_0_i_7_n_0 ),
        .I4(seg_rest[0]),
        .I5(\seg[4]_INST_0_i_7_n_0 ),
        .O(\seg[3]_INST_0_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'hF77FF33F)) 
    \seg[3]_INST_0_i_5 
       (.I0(central[0]),
        .I1(degradado),
        .I2(zona[1]),
        .I3(zona[0]),
        .I4(recusa),
        .O(\seg[3]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h00008FFEF1050080)) 
    \seg[3]_INST_0_i_6 
       (.I0(seg_rest[2]),
        .I1(seg_rest[1]),
        .I2(seg_rest[6]),
        .I3(seg_rest[5]),
        .I4(seg_rest[4]),
        .I5(seg_rest[3]),
        .O(\seg[3]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0C3942C423429C39)) 
    \seg[3]_INST_0_i_7 
       (.I0(seg_rest[2]),
        .I1(seg_rest[1]),
        .I2(seg_rest[4]),
        .I3(seg_rest[6]),
        .I4(seg_rest[5]),
        .I5(seg_rest[3]),
        .O(\seg[3]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hBFB0BFBFBFB0B0B0)) 
    \seg[4]_INST_0_i_3 
       (.I0(zona[1]),
        .I1(zona[0]),
        .I2(central[0]),
        .I3(\seg[4]_INST_0_i_6_n_0 ),
        .I4(seg_rest[0]),
        .I5(\seg[4]_INST_0_i_7_n_0 ),
        .O(\seg[4]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'hA2AAF3FF)) 
    \seg[4]_INST_0_i_4 
       (.I0(central[0]),
        .I1(degradado),
        .I2(zona[1]),
        .I3(zona[0]),
        .I4(recusa),
        .O(\seg[4]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h05FF8F5FE805FE80)) 
    \seg[4]_INST_0_i_5 
       (.I0(seg_rest[2]),
        .I1(seg_rest[1]),
        .I2(seg_rest[6]),
        .I3(seg_rest[3]),
        .I4(seg_rest[4]),
        .I5(seg_rest[5]),
        .O(\seg[4]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \seg[4]_INST_0_i_6 
       (.I0(seg_rest[5]),
        .I1(seg_rest[4]),
        .I2(seg_rest[3]),
        .I3(seg_rest[6]),
        .O(\seg[4]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0012480481482012)) 
    \seg[4]_INST_0_i_7 
       (.I0(seg_rest[2]),
        .I1(seg_rest[1]),
        .I2(seg_rest[6]),
        .I3(seg_rest[4]),
        .I4(seg_rest[3]),
        .I5(seg_rest[5]),
        .O(\seg[4]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h0B083B3B)) 
    \seg[5]_INST_0_i_3 
       (.I0(\seg[5]_INST_0_i_7_n_0 ),
        .I1(central[1]),
        .I2(central[0]),
        .I3(recusa),
        .I4(degradado),
        .O(\seg[5]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h7F707F7F7F707070)) 
    \seg[5]_INST_0_i_4 
       (.I0(zona[0]),
        .I1(zona[1]),
        .I2(central[0]),
        .I3(\seg[5]_INST_0_i_8_n_0 ),
        .I4(seg_rest[0]),
        .I5(\seg[5]_INST_0_i_9_n_0 ),
        .O(\seg[5]_INST_0_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h7FFF3FFF)) 
    \seg[5]_INST_0_i_5 
       (.I0(central[0]),
        .I1(degradado),
        .I2(zona[0]),
        .I3(zona[1]),
        .I4(recusa),
        .O(\seg[5]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hF0F00F0F800FFE80)) 
    \seg[5]_INST_0_i_6 
       (.I0(seg_rest[2]),
        .I1(seg_rest[1]),
        .I2(seg_rest[6]),
        .I3(seg_rest[3]),
        .I4(seg_rest[5]),
        .I5(seg_rest[4]),
        .O(\seg[5]_INST_0_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hCCC80000)) 
    \seg[5]_INST_0_i_7 
       (.I0(seg_rest[2]),
        .I1(seg_rest[5]),
        .I2(seg_rest[4]),
        .I3(seg_rest[3]),
        .I4(seg_rest[6]),
        .O(\seg[5]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0BCD6C3636B3DBCD)) 
    \seg[5]_INST_0_i_8 
       (.I0(seg_rest[2]),
        .I1(seg_rest[1]),
        .I2(seg_rest[6]),
        .I3(seg_rest[4]),
        .I4(seg_rest[5]),
        .I5(seg_rest[3]),
        .O(\seg[5]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0804128120124804)) 
    \seg[5]_INST_0_i_9 
       (.I0(seg_rest[2]),
        .I1(seg_rest[1]),
        .I2(seg_rest[6]),
        .I3(seg_rest[4]),
        .I4(seg_rest[3]),
        .I5(seg_rest[5]),
        .O(\seg[5]_INST_0_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h6A7A)) 
    \seg[6]_INST_0_i_2 
       (.I0(central[1]),
        .I1(central[0]),
        .I2(degradado),
        .I3(recusa),
        .O(\seg[6]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF8C80808FBC80808)) 
    \seg[6]_INST_0_i_3 
       (.I0(\seg[6]_INST_0_i_5_n_0 ),
        .I1(central[1]),
        .I2(central[0]),
        .I3(degradado),
        .I4(\seg[6]_INST_0_i_6_n_0 ),
        .I5(recusa),
        .O(\seg[6]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00F0F0C00003FF8F)) 
    \seg[6]_INST_0_i_4 
       (.I0(seg_rest[1]),
        .I1(seg_rest[2]),
        .I2(seg_rest[6]),
        .I3(seg_rest[3]),
        .I4(seg_rest[4]),
        .I5(seg_rest[5]),
        .O(\seg[6]_INST_0_i_4_n_0 ));
  MUXF7 \seg[6]_INST_0_i_5 
       (.I0(\seg[6]_INST_0_i_7_n_0 ),
        .I1(\seg[6]_INST_0_i_8_n_0 ),
        .O(\seg[6]_INST_0_i_5_n_0 ),
        .S(seg_rest[0]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \seg[6]_INST_0_i_6 
       (.I0(zona[0]),
        .I1(zona[1]),
        .O(\seg[6]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hF248041281042081)) 
    \seg[6]_INST_0_i_7 
       (.I0(seg_rest[2]),
        .I1(seg_rest[1]),
        .I2(seg_rest[6]),
        .I3(seg_rest[5]),
        .I4(seg_rest[3]),
        .I5(seg_rest[4]),
        .O(\seg[6]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFC3942C423429C39)) 
    \seg[6]_INST_0_i_8 
       (.I0(seg_rest[2]),
        .I1(seg_rest[1]),
        .I2(seg_rest[4]),
        .I3(seg_rest[6]),
        .I4(seg_rest[5]),
        .I5(seg_rest[3]),
        .O(\seg[6]_INST_0_i_8_n_0 ));
endmodule

(* ORIG_REF_NAME = "disp_7seg" *) 
module central_perimetral_disp_0_disp_7seg
   (an,
    dp,
    seg,
    rst,
    clk,
    teste,
    recusa_0,
    \seg_rest[3] ,
    degradado,
    central,
    \seg_rest[5] ,
    \seg_rest[6] ,
    \seg_rest[5]_0 ,
    recusa_1,
    recusa,
    \seg_rest[5]_1 ,
    \seg_rest[6]_0 ,
    \seg_rest[5]_2 ,
    recusa_2,
    \seg_rest[3]_0 ,
    \seg_rest[4] ,
    \seg_rest[3]_1 ,
    \seg_rest[4]_0 ,
    \seg_rest[5]_3 ,
    \seg_rest[5]_4 ,
    \seg_rest[5]_5 ,
    recusa_3,
    degradado_0,
    \seg_rest[5]_6 ,
    \seg_rest[5]_7 ,
    \seg_rest[5]_8 );
  output [3:0]an;
  output dp;
  output [6:0]seg;
  input rst;
  input clk;
  input teste;
  input recusa_0;
  input \seg_rest[3] ;
  input degradado;
  input [1:0]central;
  input \seg_rest[5] ;
  input \seg_rest[6] ;
  input \seg_rest[5]_0 ;
  input recusa_1;
  input recusa;
  input \seg_rest[5]_1 ;
  input \seg_rest[6]_0 ;
  input \seg_rest[5]_2 ;
  input recusa_2;
  input \seg_rest[3]_0 ;
  input \seg_rest[4] ;
  input \seg_rest[3]_1 ;
  input \seg_rest[4]_0 ;
  input \seg_rest[5]_3 ;
  input \seg_rest[5]_4 ;
  input \seg_rest[5]_5 ;
  input recusa_3;
  input degradado_0;
  input \seg_rest[5]_6 ;
  input \seg_rest[5]_7 ;
  input \seg_rest[5]_8 ;

  wire [3:0]an;
  wire [1:0]central;
  wire clk;
  wire degradado;
  wire degradado_0;
  wire dp;
  wire [1:0]p_0_in;
  wire recusa;
  wire recusa_0;
  wire recusa_1;
  wire recusa_2;
  wire recusa_3;
  wire \refresh[0]_i_2_n_0 ;
  wire \refresh_reg[0]_i_1_n_0 ;
  wire \refresh_reg[0]_i_1_n_1 ;
  wire \refresh_reg[0]_i_1_n_2 ;
  wire \refresh_reg[0]_i_1_n_3 ;
  wire \refresh_reg[0]_i_1_n_4 ;
  wire \refresh_reg[0]_i_1_n_5 ;
  wire \refresh_reg[0]_i_1_n_6 ;
  wire \refresh_reg[0]_i_1_n_7 ;
  wire \refresh_reg[12]_i_1_n_0 ;
  wire \refresh_reg[12]_i_1_n_1 ;
  wire \refresh_reg[12]_i_1_n_2 ;
  wire \refresh_reg[12]_i_1_n_3 ;
  wire \refresh_reg[12]_i_1_n_4 ;
  wire \refresh_reg[12]_i_1_n_5 ;
  wire \refresh_reg[12]_i_1_n_6 ;
  wire \refresh_reg[12]_i_1_n_7 ;
  wire \refresh_reg[16]_i_1_n_3 ;
  wire \refresh_reg[16]_i_1_n_6 ;
  wire \refresh_reg[16]_i_1_n_7 ;
  wire \refresh_reg[4]_i_1_n_0 ;
  wire \refresh_reg[4]_i_1_n_1 ;
  wire \refresh_reg[4]_i_1_n_2 ;
  wire \refresh_reg[4]_i_1_n_3 ;
  wire \refresh_reg[4]_i_1_n_4 ;
  wire \refresh_reg[4]_i_1_n_5 ;
  wire \refresh_reg[4]_i_1_n_6 ;
  wire \refresh_reg[4]_i_1_n_7 ;
  wire \refresh_reg[8]_i_1_n_0 ;
  wire \refresh_reg[8]_i_1_n_1 ;
  wire \refresh_reg[8]_i_1_n_2 ;
  wire \refresh_reg[8]_i_1_n_3 ;
  wire \refresh_reg[8]_i_1_n_4 ;
  wire \refresh_reg[8]_i_1_n_5 ;
  wire \refresh_reg[8]_i_1_n_6 ;
  wire \refresh_reg[8]_i_1_n_7 ;
  wire \refresh_reg_n_0_[0] ;
  wire \refresh_reg_n_0_[10] ;
  wire \refresh_reg_n_0_[11] ;
  wire \refresh_reg_n_0_[12] ;
  wire \refresh_reg_n_0_[13] ;
  wire \refresh_reg_n_0_[14] ;
  wire \refresh_reg_n_0_[15] ;
  wire \refresh_reg_n_0_[1] ;
  wire \refresh_reg_n_0_[2] ;
  wire \refresh_reg_n_0_[3] ;
  wire \refresh_reg_n_0_[4] ;
  wire \refresh_reg_n_0_[5] ;
  wire \refresh_reg_n_0_[6] ;
  wire \refresh_reg_n_0_[7] ;
  wire \refresh_reg_n_0_[8] ;
  wire \refresh_reg_n_0_[9] ;
  wire rst;
  wire [6:0]seg;
  wire \seg[0]_INST_0_i_1_n_0 ;
  wire \seg[0]_INST_0_i_2_n_0 ;
  wire \seg[1]_INST_0_i_1_n_0 ;
  wire \seg[1]_INST_0_i_2_n_0 ;
  wire \seg[2]_INST_0_i_1_n_0 ;
  wire \seg[3]_INST_0_i_1_n_0 ;
  wire \seg[3]_INST_0_i_2_n_0 ;
  wire \seg[4]_INST_0_i_1_n_0 ;
  wire \seg[4]_INST_0_i_2_n_0 ;
  wire \seg[5]_INST_0_i_1_n_0 ;
  wire \seg[5]_INST_0_i_2_n_0 ;
  wire \seg[6]_INST_0_i_1_n_0 ;
  wire \seg_rest[3] ;
  wire \seg_rest[3]_0 ;
  wire \seg_rest[3]_1 ;
  wire \seg_rest[4] ;
  wire \seg_rest[4]_0 ;
  wire \seg_rest[5] ;
  wire \seg_rest[5]_0 ;
  wire \seg_rest[5]_1 ;
  wire \seg_rest[5]_2 ;
  wire \seg_rest[5]_3 ;
  wire \seg_rest[5]_4 ;
  wire \seg_rest[5]_5 ;
  wire \seg_rest[5]_6 ;
  wire \seg_rest[5]_7 ;
  wire \seg_rest[5]_8 ;
  wire \seg_rest[6] ;
  wire \seg_rest[6]_0 ;
  wire teste;
  wire [3:1]\NLW_refresh_reg[16]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_refresh_reg[16]_i_1_O_UNCONNECTED ;

  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \an[0]_INST_0 
       (.I0(p_0_in[1]),
        .I1(p_0_in[0]),
        .O(an[0]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \an[1]_INST_0 
       (.I0(p_0_in[1]),
        .I1(p_0_in[0]),
        .O(an[1]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \an[2]_INST_0 
       (.I0(p_0_in[0]),
        .I1(p_0_in[1]),
        .O(an[2]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \an[3]_INST_0 
       (.I0(p_0_in[1]),
        .I1(p_0_in[0]),
        .O(an[3]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hEF)) 
    dp_INST_0
       (.I0(p_0_in[0]),
        .I1(p_0_in[1]),
        .I2(teste),
        .O(dp));
  LUT1 #(
    .INIT(2'h1)) 
    \refresh[0]_i_2 
       (.I0(\refresh_reg_n_0_[0] ),
        .O(\refresh[0]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \refresh_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\refresh_reg[0]_i_1_n_7 ),
        .Q(\refresh_reg_n_0_[0] ),
        .R(rst));
  CARRY4 \refresh_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\refresh_reg[0]_i_1_n_0 ,\refresh_reg[0]_i_1_n_1 ,\refresh_reg[0]_i_1_n_2 ,\refresh_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\refresh_reg[0]_i_1_n_4 ,\refresh_reg[0]_i_1_n_5 ,\refresh_reg[0]_i_1_n_6 ,\refresh_reg[0]_i_1_n_7 }),
        .S({\refresh_reg_n_0_[3] ,\refresh_reg_n_0_[2] ,\refresh_reg_n_0_[1] ,\refresh[0]_i_2_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \refresh_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(\refresh_reg[8]_i_1_n_5 ),
        .Q(\refresh_reg_n_0_[10] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \refresh_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(\refresh_reg[8]_i_1_n_4 ),
        .Q(\refresh_reg_n_0_[11] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \refresh_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(\refresh_reg[12]_i_1_n_7 ),
        .Q(\refresh_reg_n_0_[12] ),
        .R(rst));
  CARRY4 \refresh_reg[12]_i_1 
       (.CI(\refresh_reg[8]_i_1_n_0 ),
        .CO({\refresh_reg[12]_i_1_n_0 ,\refresh_reg[12]_i_1_n_1 ,\refresh_reg[12]_i_1_n_2 ,\refresh_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\refresh_reg[12]_i_1_n_4 ,\refresh_reg[12]_i_1_n_5 ,\refresh_reg[12]_i_1_n_6 ,\refresh_reg[12]_i_1_n_7 }),
        .S({\refresh_reg_n_0_[15] ,\refresh_reg_n_0_[14] ,\refresh_reg_n_0_[13] ,\refresh_reg_n_0_[12] }));
  FDRE #(
    .INIT(1'b0)) 
    \refresh_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(\refresh_reg[12]_i_1_n_6 ),
        .Q(\refresh_reg_n_0_[13] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \refresh_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(\refresh_reg[12]_i_1_n_5 ),
        .Q(\refresh_reg_n_0_[14] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \refresh_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(\refresh_reg[12]_i_1_n_4 ),
        .Q(\refresh_reg_n_0_[15] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \refresh_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(\refresh_reg[16]_i_1_n_7 ),
        .Q(p_0_in[0]),
        .R(rst));
  CARRY4 \refresh_reg[16]_i_1 
       (.CI(\refresh_reg[12]_i_1_n_0 ),
        .CO({\NLW_refresh_reg[16]_i_1_CO_UNCONNECTED [3:1],\refresh_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_refresh_reg[16]_i_1_O_UNCONNECTED [3:2],\refresh_reg[16]_i_1_n_6 ,\refresh_reg[16]_i_1_n_7 }),
        .S({1'b0,1'b0,p_0_in}));
  FDRE #(
    .INIT(1'b0)) 
    \refresh_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(\refresh_reg[16]_i_1_n_6 ),
        .Q(p_0_in[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \refresh_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\refresh_reg[0]_i_1_n_6 ),
        .Q(\refresh_reg_n_0_[1] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \refresh_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\refresh_reg[0]_i_1_n_5 ),
        .Q(\refresh_reg_n_0_[2] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \refresh_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\refresh_reg[0]_i_1_n_4 ),
        .Q(\refresh_reg_n_0_[3] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \refresh_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\refresh_reg[4]_i_1_n_7 ),
        .Q(\refresh_reg_n_0_[4] ),
        .R(rst));
  CARRY4 \refresh_reg[4]_i_1 
       (.CI(\refresh_reg[0]_i_1_n_0 ),
        .CO({\refresh_reg[4]_i_1_n_0 ,\refresh_reg[4]_i_1_n_1 ,\refresh_reg[4]_i_1_n_2 ,\refresh_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\refresh_reg[4]_i_1_n_4 ,\refresh_reg[4]_i_1_n_5 ,\refresh_reg[4]_i_1_n_6 ,\refresh_reg[4]_i_1_n_7 }),
        .S({\refresh_reg_n_0_[7] ,\refresh_reg_n_0_[6] ,\refresh_reg_n_0_[5] ,\refresh_reg_n_0_[4] }));
  FDRE #(
    .INIT(1'b0)) 
    \refresh_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\refresh_reg[4]_i_1_n_6 ),
        .Q(\refresh_reg_n_0_[5] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \refresh_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\refresh_reg[4]_i_1_n_5 ),
        .Q(\refresh_reg_n_0_[6] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \refresh_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\refresh_reg[4]_i_1_n_4 ),
        .Q(\refresh_reg_n_0_[7] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \refresh_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(\refresh_reg[8]_i_1_n_7 ),
        .Q(\refresh_reg_n_0_[8] ),
        .R(rst));
  CARRY4 \refresh_reg[8]_i_1 
       (.CI(\refresh_reg[4]_i_1_n_0 ),
        .CO({\refresh_reg[8]_i_1_n_0 ,\refresh_reg[8]_i_1_n_1 ,\refresh_reg[8]_i_1_n_2 ,\refresh_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\refresh_reg[8]_i_1_n_4 ,\refresh_reg[8]_i_1_n_5 ,\refresh_reg[8]_i_1_n_6 ,\refresh_reg[8]_i_1_n_7 }),
        .S({\refresh_reg_n_0_[11] ,\refresh_reg_n_0_[10] ,\refresh_reg_n_0_[9] ,\refresh_reg_n_0_[8] }));
  FDRE #(
    .INIT(1'b0)) 
    \refresh_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(\refresh_reg[8]_i_1_n_6 ),
        .Q(\refresh_reg_n_0_[9] ),
        .R(rst));
  MUXF7 \seg[0]_INST_0 
       (.I0(\seg[0]_INST_0_i_1_n_0 ),
        .I1(\seg[0]_INST_0_i_2_n_0 ),
        .O(seg[0]),
        .S(p_0_in[0]));
  LUT5 #(
    .INIT(32'hB8FFB8CC)) 
    \seg[0]_INST_0_i_1 
       (.I0(\seg_rest[4]_0 ),
        .I1(p_0_in[1]),
        .I2(\seg_rest[5]_3 ),
        .I3(central[1]),
        .I4(recusa_1),
        .O(\seg[0]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBB3330CCBB3330FF)) 
    \seg[0]_INST_0_i_2 
       (.I0(degradado),
        .I1(p_0_in[1]),
        .I2(\seg_rest[3]_1 ),
        .I3(central[1]),
        .I4(central[0]),
        .I5(recusa),
        .O(\seg[0]_INST_0_i_2_n_0 ));
  MUXF7 \seg[1]_INST_0 
       (.I0(\seg[1]_INST_0_i_1_n_0 ),
        .I1(\seg[1]_INST_0_i_2_n_0 ),
        .O(seg[1]),
        .S(p_0_in[0]));
  LUT6 #(
    .INIT(64'h404F4040EF4FEF4F)) 
    \seg[1]_INST_0_i_1 
       (.I0(p_0_in[1]),
        .I1(\seg_rest[5]_4 ),
        .I2(central[1]),
        .I3(central[0]),
        .I4(recusa),
        .I5(degradado),
        .O(\seg[1]_INST_0_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h00FD)) 
    \seg[1]_INST_0_i_2 
       (.I0(central[1]),
        .I1(\seg_rest[5]_7 ),
        .I2(central[0]),
        .I3(p_0_in[1]),
        .O(\seg[1]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \seg[2]_INST_0 
       (.I0(\seg[2]_INST_0_i_1_n_0 ),
        .I1(p_0_in[0]),
        .I2(degradado_0),
        .I3(p_0_in[1]),
        .I4(\seg_rest[5]_6 ),
        .O(seg[2]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h00FD)) 
    \seg[2]_INST_0_i_1 
       (.I0(central[1]),
        .I1(\seg_rest[5]_8 ),
        .I2(central[0]),
        .I3(p_0_in[1]),
        .O(\seg[2]_INST_0_i_1_n_0 ));
  MUXF7 \seg[3]_INST_0 
       (.I0(\seg[3]_INST_0_i_1_n_0 ),
        .I1(\seg[3]_INST_0_i_2_n_0 ),
        .O(seg[3]),
        .S(p_0_in[0]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \seg[3]_INST_0_i_1 
       (.I0(\seg_rest[6] ),
        .I1(p_0_in[1]),
        .I2(\seg_rest[5]_0 ),
        .I3(central[1]),
        .I4(recusa_1),
        .O(\seg[3]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h77FFFC0077FFFC33)) 
    \seg[3]_INST_0_i_2 
       (.I0(degradado),
        .I1(p_0_in[1]),
        .I2(\seg_rest[3]_0 ),
        .I3(central[1]),
        .I4(central[0]),
        .I5(recusa),
        .O(\seg[3]_INST_0_i_2_n_0 ));
  MUXF7 \seg[4]_INST_0 
       (.I0(\seg[4]_INST_0_i_1_n_0 ),
        .I1(\seg[4]_INST_0_i_2_n_0 ),
        .O(seg[4]),
        .S(p_0_in[0]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \seg[4]_INST_0_i_1 
       (.I0(\seg_rest[6]_0 ),
        .I1(p_0_in[1]),
        .I2(\seg_rest[5]_5 ),
        .I3(central[1]),
        .I4(recusa_3),
        .O(\seg[4]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0000FDCD)) 
    \seg[4]_INST_0_i_2 
       (.I0(recusa),
        .I1(central[0]),
        .I2(central[1]),
        .I3(\seg_rest[5]_1 ),
        .I4(p_0_in[1]),
        .O(\seg[4]_INST_0_i_2_n_0 ));
  MUXF7 \seg[5]_INST_0 
       (.I0(\seg[5]_INST_0_i_1_n_0 ),
        .I1(\seg[5]_INST_0_i_2_n_0 ),
        .O(seg[5]),
        .S(p_0_in[0]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \seg[5]_INST_0_i_1 
       (.I0(\seg_rest[6]_0 ),
        .I1(p_0_in[1]),
        .I2(\seg_rest[5]_2 ),
        .I3(central[1]),
        .I4(recusa_2),
        .O(\seg[5]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h554A554F)) 
    \seg[5]_INST_0_i_2 
       (.I0(p_0_in[1]),
        .I1(\seg_rest[4] ),
        .I2(central[1]),
        .I3(central[0]),
        .I4(recusa),
        .O(\seg[5]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \seg[6]_INST_0 
       (.I0(\seg[6]_INST_0_i_1_n_0 ),
        .I1(p_0_in[0]),
        .I2(recusa_0),
        .I3(p_0_in[1]),
        .I4(\seg_rest[3] ),
        .O(seg[6]));
  LUT5 #(
    .INIT(32'h83800000)) 
    \seg[6]_INST_0_i_1 
       (.I0(degradado),
        .I1(p_0_in[1]),
        .I2(central[0]),
        .I3(\seg_rest[5] ),
        .I4(central[1]),
        .O(\seg[6]_INST_0_i_1_n_0 ));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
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

endmodule
`endif
