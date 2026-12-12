// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
// Date        : Tue Dec  8 21:57:42 2026
// Host        : Freires running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Users/Freir/AppData/Local/newton-repo/fpga/basys3/build/vivado/central_perimetral.srcs/sources_1/bd/central_perimetral/ip/central_perimetral_central_0/central_perimetral_central_0_stub.v
// Design      : central_perimetral_central_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "mef_central,Vivado 2018.2" *)
module central_perimetral_central_0(clk, rst, tick_1s, al_zonas, conf_zonas, deg_zonas, 
  pronta_zonas, en_zonas, arm_local, disarm_local, cmd_valid, cmd_disarm, atraso_sel, res_valid, 
  res_ok, res_reason, central, armada, seg_rest, zona_prio, recusa, sirene, estrobo, nevoa)
/* synthesis syn_black_box black_box_pad_pin="clk,rst,tick_1s,al_zonas[3:0],conf_zonas[3:0],deg_zonas[3:0],pronta_zonas[3:0],en_zonas[3:0],arm_local,disarm_local,cmd_valid,cmd_disarm,atraso_sel[1:0],res_valid,res_ok,res_reason[1:0],central[1:0],armada,seg_rest[6:0],zona_prio[1:0],recusa,sirene,estrobo,nevoa" */;
  input clk;
  input rst;
  input tick_1s;
  input [3:0]al_zonas;
  input [3:0]conf_zonas;
  input [3:0]deg_zonas;
  input [3:0]pronta_zonas;
  input [3:0]en_zonas;
  input arm_local;
  input disarm_local;
  input cmd_valid;
  input cmd_disarm;
  input [1:0]atraso_sel;
  output res_valid;
  output res_ok;
  output [1:0]res_reason;
  output [1:0]central;
  output armada;
  output [6:0]seg_rest;
  output [1:0]zona_prio;
  output recusa;
  output sirene;
  output estrobo;
  output nevoa;
endmodule
