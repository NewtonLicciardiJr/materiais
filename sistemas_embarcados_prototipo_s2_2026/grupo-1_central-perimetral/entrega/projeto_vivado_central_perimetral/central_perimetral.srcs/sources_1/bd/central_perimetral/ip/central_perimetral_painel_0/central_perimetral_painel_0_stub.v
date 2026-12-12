// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
// Date        : Tue Dec  8 21:56:06 2026
// Host        : Freires running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Users/Freir/AppData/Local/newton-repo/fpga/basys3/build/vivado/central_perimetral.srcs/sources_1/bd/central_perimetral/ip/central_perimetral_painel_0/central_perimetral_painel_0_stub.v
// Design      : central_perimetral_painel_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "painel_local,Vivado 2018.2" *)
module central_perimetral_painel_0(clk, btnC, btnU, btnL, btnR, sw, al, deg, pronta, teste, 
  recusa, hb_lost, sirene, rst, tick_1s, arm_pulse, disarm_pulse, ack_deg, en_zonas, en_z1, en_z2, en_z3, 
  en_z4, atraso, supervisao, test_mode_z1, test_mode_z2, test_mode_z3, test_mode_z4, degradado, 
  degradado_display, teste_ativo, led)
/* synthesis syn_black_box black_box_pad_pin="clk,btnC,btnU,btnL,btnR,sw[15:0],al[3:0],deg[3:0],pronta[3:0],teste[3:0],recusa,hb_lost,sirene,rst,tick_1s,arm_pulse,disarm_pulse,ack_deg,en_zonas[3:0],en_z1,en_z2,en_z3,en_z4,atraso[1:0],supervisao,test_mode_z1[2:0],test_mode_z2[2:0],test_mode_z3[2:0],test_mode_z4[2:0],degradado,degradado_display,teste_ativo,led[15:0]" */;
  input clk;
  input btnC;
  input btnU;
  input btnL;
  input btnR;
  input [15:0]sw;
  input [3:0]al;
  input [3:0]deg;
  input [3:0]pronta;
  input [3:0]teste;
  input recusa;
  input hb_lost;
  input sirene;
  output rst;
  output tick_1s;
  output arm_pulse;
  output disarm_pulse;
  output ack_deg;
  output [3:0]en_zonas;
  output en_z1;
  output en_z2;
  output en_z3;
  output en_z4;
  output [1:0]atraso;
  output supervisao;
  output [2:0]test_mode_z1;
  output [2:0]test_mode_z2;
  output [2:0]test_mode_z3;
  output [2:0]test_mode_z4;
  output degradado;
  output degradado_display;
  output teste_ativo;
  output [15:0]led;
endmodule
