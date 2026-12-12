// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
// Date        : Tue Dec  8 21:56:36 2026
// Host        : Freires running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Users/Freir/AppData/Local/newton-repo/fpga/basys3/build/vivado/central_perimetral.srcs/sources_1/bd/central_perimetral/ip/central_perimetral_cond_z3_0/central_perimetral_cond_z3_0_stub.v
// Design      : central_perimetral_cond_z3_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "cond_zona,Vivado 2018.2" *)
module central_perimetral_cond_z3_0(clk, rst, a_raw, b_raw, falha_raw, falha_int, 
  test_mode, a_q, b_q, f_q, teste)
/* synthesis syn_black_box black_box_pad_pin="clk,rst,a_raw,b_raw,falha_raw,falha_int,test_mode[2:0],a_q,b_q,f_q,teste" */;
  input clk;
  input rst;
  input a_raw;
  input b_raw;
  input falha_raw;
  input falha_int;
  input [2:0]test_mode;
  output a_q;
  output b_q;
  output f_q;
  output teste;
endmodule
