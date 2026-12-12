// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
// Date        : Tue Dec  8 21:57:19 2026
// Host        : Freires running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ central_perimetral_disp_0_stub.v
// Design      : central_perimetral_disp_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "disp_7seg,Vivado 2018.2" *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix(clk, rst, central, degradado, teste, recusa, 
  seg_rest, zona, seg, dp, an)
/* synthesis syn_black_box black_box_pad_pin="clk,rst,central[1:0],degradado,teste,recusa,seg_rest[6:0],zona[1:0],seg[6:0],dp,an[3:0]" */;
  input clk;
  input rst;
  input [1:0]central;
  input degradado;
  input teste;
  input recusa;
  input [6:0]seg_rest;
  input [1:0]zona;
  output [6:0]seg;
  output dp;
  output [3:0]an;
endmodule
