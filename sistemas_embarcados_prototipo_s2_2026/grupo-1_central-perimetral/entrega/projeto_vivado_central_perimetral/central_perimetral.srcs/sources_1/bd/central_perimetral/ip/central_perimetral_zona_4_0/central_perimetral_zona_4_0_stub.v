// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
// Date        : Tue Dec  8 21:57:13 2026
// Host        : Freires running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Users/Freir/AppData/Local/newton-repo/fpga/basys3/build/vivado/central_perimetral.srcs/sources_1/bd/central_perimetral/ip/central_perimetral_zona_4_0/central_perimetral_zona_4_0_stub.v
// Design      : central_perimetral_zona_4_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "mef_zona,Vivado 2018.2" *)
module central_perimetral_zona_4_0(clk, rst, en, central_arm, a_q, b_q, f_q, ack_deg, al, deg, 
  pronta, conf, estado)
/* synthesis syn_black_box black_box_pad_pin="clk,rst,en,central_arm,a_q,b_q,f_q,ack_deg,al,deg,pronta,conf,estado[2:0]" */;
  input clk;
  input rst;
  input en;
  input central_arm;
  input a_q;
  input b_q;
  input f_q;
  input ack_deg;
  output al;
  output deg;
  output pronta;
  output conf;
  output [2:0]estado;
endmodule
