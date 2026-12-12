// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
// Date        : Tue Dec  8 21:57:50 2026
// Host        : Freires running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Users/Freir/AppData/Local/newton-repo/fpga/basys3/build/vivado/central_perimetral.srcs/sources_1/bd/central_perimetral/ip/central_perimetral_link_0/central_perimetral_link_0_stub.v
// Design      : central_perimetral_link_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "esp_link,Vivado 2018.2" *)
module central_perimetral_link_0(clk, rst, rx, tx, central, degraded, test, zone_state, 
  al, deg, fault, sens_a, sens_b, cmd_valid, cmd_disarm, res_valid, res_ok, res_reason)
/* synthesis syn_black_box black_box_pad_pin="clk,rst,rx,tx,central[1:0],degraded,test,zone_state[11:0],al[3:0],deg[3:0],fault[3:0],sens_a[3:0],sens_b[3:0],cmd_valid,cmd_disarm,res_valid,res_ok,res_reason[1:0]" */;
  input clk;
  input rst;
  input rx;
  output tx;
  input [1:0]central;
  input degraded;
  input test;
  input [11:0]zone_state;
  input [3:0]al;
  input [3:0]deg;
  input [3:0]fault;
  input [3:0]sens_a;
  input [3:0]sens_b;
  output cmd_valid;
  output cmd_disarm;
  input res_valid;
  input res_ok;
  input [1:0]res_reason;
endmodule
