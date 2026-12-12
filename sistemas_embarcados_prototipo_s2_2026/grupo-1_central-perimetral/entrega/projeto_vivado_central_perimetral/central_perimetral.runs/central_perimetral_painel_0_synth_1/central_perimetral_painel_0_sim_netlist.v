// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
// Date        : Tue Dec  8 21:56:06 2026
// Host        : Freires running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ central_perimetral_painel_0_sim_netlist.v
// Design      : central_perimetral_painel_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "central_perimetral_painel_0,painel_local,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "painel_local,Vivado 2018.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clk,
    btnC,
    btnU,
    btnL,
    btnR,
    sw,
    al,
    deg,
    pronta,
    teste,
    recusa,
    hb_lost,
    sirene,
    rst,
    tick_1s,
    arm_pulse,
    disarm_pulse,
    ack_deg,
    en_zonas,
    en_z1,
    en_z2,
    en_z3,
    en_z4,
    atraso,
    supervisao,
    test_mode_z1,
    test_mode_z2,
    test_mode_z3,
    test_mode_z4,
    degradado,
    degradado_display,
    teste_ativo,
    led);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN central_perimetral_clk" *) input clk;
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
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rst RST" *) (* x_interface_parameter = "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW" *) output rst;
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

  wire ack_deg;
  wire [3:0]al;
  wire arm_pulse;
  wire btnC;
  wire btnL;
  wire btnR;
  wire btnU;
  wire clk;
  wire [3:0]deg;
  wire degradado;
  wire degradado_display;
  wire disarm_pulse;
  wire hb_lost;
  wire [12:12]\^led ;
  wire [3:0]pronta;
  wire recusa;
  wire rst;
  wire sirene;
  wire [15:0]sw;
  wire [2:0]test_mode_z1;
  wire [2:0]test_mode_z2;
  wire [2:0]test_mode_z3;
  wire [2:0]test_mode_z4;
  wire [3:0]teste;
  wire tick_1s;

  assign atraso[1:0] = sw[5:4];
  assign en_z1 = sw[0];
  assign en_z2 = sw[1];
  assign en_z3 = sw[2];
  assign en_z4 = sw[3];
  assign en_zonas[3:0] = sw[3:0];
  assign led[15] = sirene;
  assign led[14] = hb_lost;
  assign led[13] = recusa;
  assign led[12] = \^led [12];
  assign led[11:8] = pronta;
  assign led[7:4] = deg;
  assign led[3:0] = al;
  assign supervisao = sw[15];
  assign teste_ativo = \^led [12];
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_painel_local U0
       (.ack_deg(ack_deg),
        .arm_pulse(arm_pulse),
        .btnC(btnC),
        .btnL(btnL),
        .btnR(btnR),
        .btnU(btnU),
        .clk(clk),
        .deg(deg),
        .degradado(degradado),
        .disarm_pulse(disarm_pulse),
        .led(\^led ),
        .rst(rst),
        .sw(sw[10:6]),
        .test_mode_z1(test_mode_z1),
        .test_mode_z2(test_mode_z2),
        .test_mode_z3(test_mode_z3),
        .test_mode_z4(test_mode_z4),
        .teste(teste),
        .tick_1s(tick_1s));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    degradado_display_INST_0
       (.I0(deg[3]),
        .I1(deg[2]),
        .I2(deg[0]),
        .I3(deg[1]),
        .I4(hb_lost),
        .O(degradado_display));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_painel_local
   (rst,
    led,
    degradado,
    ack_deg,
    tick_1s,
    test_mode_z1,
    test_mode_z2,
    test_mode_z3,
    test_mode_z4,
    arm_pulse,
    disarm_pulse,
    btnC,
    clk,
    btnL,
    btnR,
    btnU,
    teste,
    deg,
    sw);
  output rst;
  output [0:0]led;
  output degradado;
  output ack_deg;
  output tick_1s;
  output [2:0]test_mode_z1;
  output [2:0]test_mode_z2;
  output [2:0]test_mode_z3;
  output [2:0]test_mode_z4;
  output arm_pulse;
  output disarm_pulse;
  input btnC;
  input clk;
  input btnL;
  input btnR;
  input btnU;
  input [3:0]teste;
  input [3:0]deg;
  input [4:0]sw;

  wire ack_deg;
  wire arm_b;
  wire arm_prev;
  wire arm_pulse;
  wire btnC;
  wire btnL;
  wire btnR;
  wire btnU;
  wire clk;
  wire [26:1]data0;
  wire [3:0]deg;
  wire degradado;
  wire dis_b;
  wire dis_prev;
  wire disarm_pulse;
  wire [0:0]led;
  wire rst;
  wire rst_ff;
  wire [4:0]sw;
  wire [2:0]test_mode_z1;
  wire [2:0]test_mode_z2;
  wire [2:0]test_mode_z3;
  wire [2:0]test_mode_z4;
  wire [3:0]teste;
  wire tick_1s;
  wire tick_1s_i_1_n_0;
  wire tick_1s_i_2_n_0;
  wire tick_1s_i_3_n_0;
  wire tick_1s_i_4_n_0;
  wire tick_1s_i_5_n_0;
  wire tick_1s_i_6_n_0;
  wire tick_1s_i_7_n_0;
  wire tick_1s_i_8_n_0;
  wire [26:0]tick_cnt;
  wire tick_cnt0_carry__0_n_0;
  wire tick_cnt0_carry__0_n_1;
  wire tick_cnt0_carry__0_n_2;
  wire tick_cnt0_carry__0_n_3;
  wire tick_cnt0_carry__1_n_0;
  wire tick_cnt0_carry__1_n_1;
  wire tick_cnt0_carry__1_n_2;
  wire tick_cnt0_carry__1_n_3;
  wire tick_cnt0_carry__2_n_0;
  wire tick_cnt0_carry__2_n_1;
  wire tick_cnt0_carry__2_n_2;
  wire tick_cnt0_carry__2_n_3;
  wire tick_cnt0_carry__3_n_0;
  wire tick_cnt0_carry__3_n_1;
  wire tick_cnt0_carry__3_n_2;
  wire tick_cnt0_carry__3_n_3;
  wire tick_cnt0_carry__4_n_0;
  wire tick_cnt0_carry__4_n_1;
  wire tick_cnt0_carry__4_n_2;
  wire tick_cnt0_carry__4_n_3;
  wire tick_cnt0_carry__5_n_3;
  wire tick_cnt0_carry_n_0;
  wire tick_cnt0_carry_n_1;
  wire tick_cnt0_carry_n_2;
  wire tick_cnt0_carry_n_3;
  wire [0:0]tick_cnt_0;
  wire [3:1]NLW_tick_cnt0_carry__5_CO_UNCONNECTED;
  wire [3:2]NLW_tick_cnt0_carry__5_O_UNCONNECTED;

  FDRE #(
    .INIT(1'b0)) 
    arm_prev_reg
       (.C(clk),
        .CE(1'b1),
        .D(arm_b),
        .Q(arm_prev),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    degradado0
       (.I0(deg[1]),
        .I1(deg[0]),
        .I2(deg[2]),
        .I3(deg[3]),
        .O(degradado));
  FDRE #(
    .INIT(1'b0)) 
    dis_prev_reg
       (.C(clk),
        .CE(1'b1),
        .D(dis_b),
        .Q(dis_prev),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    rst_ff_reg
       (.C(clk),
        .CE(1'b1),
        .D(btnC),
        .Q(rst_ff),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    rst_i_reg
       (.C(clk),
        .CE(1'b1),
        .D(rst_ff),
        .Q(rst),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \test_mode_z1[0]_INST_0 
       (.I0(sw[2]),
        .I1(sw[1]),
        .I2(sw[0]),
        .O(test_mode_z1[0]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \test_mode_z1[1]_INST_0 
       (.I0(sw[3]),
        .I1(sw[1]),
        .I2(sw[0]),
        .O(test_mode_z1[1]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \test_mode_z1[2]_INST_0 
       (.I0(sw[4]),
        .I1(sw[1]),
        .I2(sw[0]),
        .O(test_mode_z1[2]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \test_mode_z2[0]_INST_0 
       (.I0(sw[2]),
        .I1(sw[0]),
        .I2(sw[1]),
        .O(test_mode_z2[0]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \test_mode_z2[1]_INST_0 
       (.I0(sw[3]),
        .I1(sw[0]),
        .I2(sw[1]),
        .O(test_mode_z2[1]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \test_mode_z2[2]_INST_0 
       (.I0(sw[4]),
        .I1(sw[0]),
        .I2(sw[1]),
        .O(test_mode_z2[2]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \test_mode_z3[0]_INST_0 
       (.I0(sw[2]),
        .I1(sw[1]),
        .I2(sw[0]),
        .O(test_mode_z3[0]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \test_mode_z3[1]_INST_0 
       (.I0(sw[3]),
        .I1(sw[1]),
        .I2(sw[0]),
        .O(test_mode_z3[1]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \test_mode_z3[2]_INST_0 
       (.I0(sw[4]),
        .I1(sw[1]),
        .I2(sw[0]),
        .O(test_mode_z3[2]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \test_mode_z4[0]_INST_0 
       (.I0(sw[2]),
        .I1(sw[1]),
        .I2(sw[0]),
        .O(test_mode_z4[0]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \test_mode_z4[1]_INST_0 
       (.I0(sw[3]),
        .I1(sw[1]),
        .I2(sw[0]),
        .O(test_mode_z4[1]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \test_mode_z4[2]_INST_0 
       (.I0(sw[4]),
        .I1(sw[1]),
        .I2(sw[0]),
        .O(test_mode_z4[2]));
  LUT4 #(
    .INIT(16'hFFFE)) 
    teste_ativo0
       (.I0(teste[1]),
        .I1(teste[0]),
        .I2(teste[2]),
        .I3(teste[3]),
        .O(led));
  LUT3 #(
    .INIT(8'h01)) 
    tick_1s_i_1
       (.I0(tick_1s_i_2_n_0),
        .I1(tick_1s_i_3_n_0),
        .I2(tick_1s_i_4_n_0),
        .O(tick_1s_i_1_n_0));
  LUT5 #(
    .INIT(32'hFFFF7FFF)) 
    tick_1s_i_2
       (.I0(tick_cnt[15]),
        .I1(tick_cnt[16]),
        .I2(tick_cnt[13]),
        .I3(tick_cnt[14]),
        .I4(tick_1s_i_5_n_0),
        .O(tick_1s_i_2_n_0));
  LUT5 #(
    .INIT(32'hFFFFBFFF)) 
    tick_1s_i_3
       (.I0(tick_cnt[8]),
        .I1(tick_cnt[7]),
        .I2(tick_cnt[5]),
        .I3(tick_cnt[6]),
        .I4(tick_1s_i_6_n_0),
        .O(tick_1s_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hFFFFFFDF)) 
    tick_1s_i_4
       (.I0(tick_cnt[26]),
        .I1(tick_cnt[25]),
        .I2(tick_cnt[0]),
        .I3(tick_1s_i_7_n_0),
        .I4(tick_1s_i_8_n_0),
        .O(tick_1s_i_4_n_0));
  LUT4 #(
    .INIT(16'hFFDF)) 
    tick_1s_i_5
       (.I0(tick_cnt[18]),
        .I1(tick_cnt[17]),
        .I2(tick_cnt[20]),
        .I3(tick_cnt[19]),
        .O(tick_1s_i_5_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    tick_1s_i_6
       (.I0(tick_cnt[10]),
        .I1(tick_cnt[9]),
        .I2(tick_cnt[12]),
        .I3(tick_cnt[11]),
        .O(tick_1s_i_6_n_0));
  LUT4 #(
    .INIT(16'h7FFF)) 
    tick_1s_i_7
       (.I0(tick_cnt[22]),
        .I1(tick_cnt[21]),
        .I2(tick_cnt[24]),
        .I3(tick_cnt[23]),
        .O(tick_1s_i_7_n_0));
  LUT4 #(
    .INIT(16'h7FFF)) 
    tick_1s_i_8
       (.I0(tick_cnt[2]),
        .I1(tick_cnt[1]),
        .I2(tick_cnt[4]),
        .I3(tick_cnt[3]),
        .O(tick_1s_i_8_n_0));
  FDRE tick_1s_reg
       (.C(clk),
        .CE(1'b1),
        .D(tick_1s_i_1_n_0),
        .Q(tick_1s),
        .R(1'b0));
  CARRY4 tick_cnt0_carry
       (.CI(1'b0),
        .CO({tick_cnt0_carry_n_0,tick_cnt0_carry_n_1,tick_cnt0_carry_n_2,tick_cnt0_carry_n_3}),
        .CYINIT(tick_cnt[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[4:1]),
        .S(tick_cnt[4:1]));
  CARRY4 tick_cnt0_carry__0
       (.CI(tick_cnt0_carry_n_0),
        .CO({tick_cnt0_carry__0_n_0,tick_cnt0_carry__0_n_1,tick_cnt0_carry__0_n_2,tick_cnt0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[8:5]),
        .S(tick_cnt[8:5]));
  CARRY4 tick_cnt0_carry__1
       (.CI(tick_cnt0_carry__0_n_0),
        .CO({tick_cnt0_carry__1_n_0,tick_cnt0_carry__1_n_1,tick_cnt0_carry__1_n_2,tick_cnt0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[12:9]),
        .S(tick_cnt[12:9]));
  CARRY4 tick_cnt0_carry__2
       (.CI(tick_cnt0_carry__1_n_0),
        .CO({tick_cnt0_carry__2_n_0,tick_cnt0_carry__2_n_1,tick_cnt0_carry__2_n_2,tick_cnt0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[16:13]),
        .S(tick_cnt[16:13]));
  CARRY4 tick_cnt0_carry__3
       (.CI(tick_cnt0_carry__2_n_0),
        .CO({tick_cnt0_carry__3_n_0,tick_cnt0_carry__3_n_1,tick_cnt0_carry__3_n_2,tick_cnt0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[20:17]),
        .S(tick_cnt[20:17]));
  CARRY4 tick_cnt0_carry__4
       (.CI(tick_cnt0_carry__3_n_0),
        .CO({tick_cnt0_carry__4_n_0,tick_cnt0_carry__4_n_1,tick_cnt0_carry__4_n_2,tick_cnt0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[24:21]),
        .S(tick_cnt[24:21]));
  CARRY4 tick_cnt0_carry__5
       (.CI(tick_cnt0_carry__4_n_0),
        .CO({NLW_tick_cnt0_carry__5_CO_UNCONNECTED[3:1],tick_cnt0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_tick_cnt0_carry__5_O_UNCONNECTED[3:2],data0[26:25]}),
        .S({1'b0,1'b0,tick_cnt[26:25]}));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \tick_cnt[0]_i_1 
       (.I0(tick_cnt[0]),
        .O(tick_cnt_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(tick_cnt_0),
        .Q(tick_cnt[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[10]),
        .Q(tick_cnt[10]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[11]),
        .Q(tick_cnt[11]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[12]),
        .Q(tick_cnt[12]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[13]),
        .Q(tick_cnt[13]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[14]),
        .Q(tick_cnt[14]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[15]),
        .Q(tick_cnt[15]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[16]),
        .Q(tick_cnt[16]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[17]),
        .Q(tick_cnt[17]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[18]),
        .Q(tick_cnt[18]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[19]),
        .Q(tick_cnt[19]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[1]),
        .Q(tick_cnt[1]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[20]),
        .Q(tick_cnt[20]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[21]),
        .Q(tick_cnt[21]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[22]),
        .Q(tick_cnt[22]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[23]),
        .Q(tick_cnt[23]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[24] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[24]),
        .Q(tick_cnt[24]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[25] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[25]),
        .Q(tick_cnt[25]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[26] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[26]),
        .Q(tick_cnt[26]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[2]),
        .Q(tick_cnt[2]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[3]),
        .Q(tick_cnt[3]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[4]),
        .Q(tick_cnt[4]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[5]),
        .Q(tick_cnt[5]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[6]),
        .Q(tick_cnt[6]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[7]),
        .Q(tick_cnt[7]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[8]),
        .Q(tick_cnt[8]),
        .R(tick_1s_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \tick_cnt_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(data0[9]),
        .Q(tick_cnt[9]),
        .R(tick_1s_i_1_n_0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce u_ack
       (.ack_deg(ack_deg),
        .btnU(btnU),
        .clk(clk),
        .rst_i_reg(rst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce_0 u_arm
       (.arm_b(arm_b),
        .arm_prev(arm_prev),
        .arm_pulse(arm_pulse),
        .btnL(btnL),
        .clk(clk),
        .rst_i_reg(rst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce_1 u_dis
       (.btnR(btnR),
        .clk(clk),
        .dis_b(dis_b),
        .dis_prev(dis_prev),
        .disarm_pulse(disarm_pulse),
        .rst_i_reg(rst));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce
   (ack_deg,
    rst_i_reg,
    btnU,
    clk);
  output ack_deg;
  input rst_i_reg;
  input btnU;
  input clk;

  wire ack_deg;
  wire btnU;
  wire clk;
  wire \deb_cnt[0]_i_1__1_n_0 ;
  wire \deb_cnt[0]_i_3__1_n_0 ;
  wire [18:0]deb_cnt_reg;
  wire \deb_cnt_reg[0]_i_2__1_n_0 ;
  wire \deb_cnt_reg[0]_i_2__1_n_1 ;
  wire \deb_cnt_reg[0]_i_2__1_n_2 ;
  wire \deb_cnt_reg[0]_i_2__1_n_3 ;
  wire \deb_cnt_reg[0]_i_2__1_n_4 ;
  wire \deb_cnt_reg[0]_i_2__1_n_5 ;
  wire \deb_cnt_reg[0]_i_2__1_n_6 ;
  wire \deb_cnt_reg[0]_i_2__1_n_7 ;
  wire \deb_cnt_reg[12]_i_1__1_n_0 ;
  wire \deb_cnt_reg[12]_i_1__1_n_1 ;
  wire \deb_cnt_reg[12]_i_1__1_n_2 ;
  wire \deb_cnt_reg[12]_i_1__1_n_3 ;
  wire \deb_cnt_reg[12]_i_1__1_n_4 ;
  wire \deb_cnt_reg[12]_i_1__1_n_5 ;
  wire \deb_cnt_reg[12]_i_1__1_n_6 ;
  wire \deb_cnt_reg[12]_i_1__1_n_7 ;
  wire \deb_cnt_reg[16]_i_1__1_n_2 ;
  wire \deb_cnt_reg[16]_i_1__1_n_3 ;
  wire \deb_cnt_reg[16]_i_1__1_n_5 ;
  wire \deb_cnt_reg[16]_i_1__1_n_6 ;
  wire \deb_cnt_reg[16]_i_1__1_n_7 ;
  wire \deb_cnt_reg[4]_i_1__1_n_0 ;
  wire \deb_cnt_reg[4]_i_1__1_n_1 ;
  wire \deb_cnt_reg[4]_i_1__1_n_2 ;
  wire \deb_cnt_reg[4]_i_1__1_n_3 ;
  wire \deb_cnt_reg[4]_i_1__1_n_4 ;
  wire \deb_cnt_reg[4]_i_1__1_n_5 ;
  wire \deb_cnt_reg[4]_i_1__1_n_6 ;
  wire \deb_cnt_reg[4]_i_1__1_n_7 ;
  wire \deb_cnt_reg[8]_i_1__1_n_0 ;
  wire \deb_cnt_reg[8]_i_1__1_n_1 ;
  wire \deb_cnt_reg[8]_i_1__1_n_2 ;
  wire \deb_cnt_reg[8]_i_1__1_n_3 ;
  wire \deb_cnt_reg[8]_i_1__1_n_4 ;
  wire \deb_cnt_reg[8]_i_1__1_n_5 ;
  wire \deb_cnt_reg[8]_i_1__1_n_6 ;
  wire \deb_cnt_reg[8]_i_1__1_n_7 ;
  wire ff1_reg_n_0;
  wire ff2_reg_n_0;
  wire rst_i_reg;
  wire stable_i_1__1_n_0;
  wire stable_i_2_n_0;
  wire stable_i_3_n_0;
  wire stable_i_4_n_0;
  wire stable_i_5_n_0;
  wire stable_i_6_n_0;
  wire stable_i_7_n_0;
  wire [3:2]\NLW_deb_cnt_reg[16]_i_1__1_CO_UNCONNECTED ;
  wire [3:3]\NLW_deb_cnt_reg[16]_i_1__1_O_UNCONNECTED ;

  LUT5 #(
    .INIT(32'hEBEBFFEB)) 
    \deb_cnt[0]_i_1__1 
       (.I0(rst_i_reg),
        .I1(ack_deg),
        .I2(ff2_reg_n_0),
        .I3(stable_i_3_n_0),
        .I4(stable_i_2_n_0),
        .O(\deb_cnt[0]_i_1__1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \deb_cnt[0]_i_3__1 
       (.I0(deb_cnt_reg[0]),
        .O(\deb_cnt[0]_i_3__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[0]_i_2__1_n_7 ),
        .Q(deb_cnt_reg[0]),
        .R(\deb_cnt[0]_i_1__1_n_0 ));
  CARRY4 \deb_cnt_reg[0]_i_2__1 
       (.CI(1'b0),
        .CO({\deb_cnt_reg[0]_i_2__1_n_0 ,\deb_cnt_reg[0]_i_2__1_n_1 ,\deb_cnt_reg[0]_i_2__1_n_2 ,\deb_cnt_reg[0]_i_2__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\deb_cnt_reg[0]_i_2__1_n_4 ,\deb_cnt_reg[0]_i_2__1_n_5 ,\deb_cnt_reg[0]_i_2__1_n_6 ,\deb_cnt_reg[0]_i_2__1_n_7 }),
        .S({deb_cnt_reg[3:1],\deb_cnt[0]_i_3__1_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[8]_i_1__1_n_5 ),
        .Q(deb_cnt_reg[10]),
        .R(\deb_cnt[0]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[8]_i_1__1_n_4 ),
        .Q(deb_cnt_reg[11]),
        .R(\deb_cnt[0]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[12]_i_1__1_n_7 ),
        .Q(deb_cnt_reg[12]),
        .R(\deb_cnt[0]_i_1__1_n_0 ));
  CARRY4 \deb_cnt_reg[12]_i_1__1 
       (.CI(\deb_cnt_reg[8]_i_1__1_n_0 ),
        .CO({\deb_cnt_reg[12]_i_1__1_n_0 ,\deb_cnt_reg[12]_i_1__1_n_1 ,\deb_cnt_reg[12]_i_1__1_n_2 ,\deb_cnt_reg[12]_i_1__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\deb_cnt_reg[12]_i_1__1_n_4 ,\deb_cnt_reg[12]_i_1__1_n_5 ,\deb_cnt_reg[12]_i_1__1_n_6 ,\deb_cnt_reg[12]_i_1__1_n_7 }),
        .S(deb_cnt_reg[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[12]_i_1__1_n_6 ),
        .Q(deb_cnt_reg[13]),
        .R(\deb_cnt[0]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[12]_i_1__1_n_5 ),
        .Q(deb_cnt_reg[14]),
        .R(\deb_cnt[0]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[12]_i_1__1_n_4 ),
        .Q(deb_cnt_reg[15]),
        .R(\deb_cnt[0]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[16]_i_1__1_n_7 ),
        .Q(deb_cnt_reg[16]),
        .R(\deb_cnt[0]_i_1__1_n_0 ));
  CARRY4 \deb_cnt_reg[16]_i_1__1 
       (.CI(\deb_cnt_reg[12]_i_1__1_n_0 ),
        .CO({\NLW_deb_cnt_reg[16]_i_1__1_CO_UNCONNECTED [3:2],\deb_cnt_reg[16]_i_1__1_n_2 ,\deb_cnt_reg[16]_i_1__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_deb_cnt_reg[16]_i_1__1_O_UNCONNECTED [3],\deb_cnt_reg[16]_i_1__1_n_5 ,\deb_cnt_reg[16]_i_1__1_n_6 ,\deb_cnt_reg[16]_i_1__1_n_7 }),
        .S({1'b0,deb_cnt_reg[18:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[16]_i_1__1_n_6 ),
        .Q(deb_cnt_reg[17]),
        .R(\deb_cnt[0]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[16]_i_1__1_n_5 ),
        .Q(deb_cnt_reg[18]),
        .R(\deb_cnt[0]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[0]_i_2__1_n_6 ),
        .Q(deb_cnt_reg[1]),
        .R(\deb_cnt[0]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[0]_i_2__1_n_5 ),
        .Q(deb_cnt_reg[2]),
        .R(\deb_cnt[0]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[0]_i_2__1_n_4 ),
        .Q(deb_cnt_reg[3]),
        .R(\deb_cnt[0]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[4]_i_1__1_n_7 ),
        .Q(deb_cnt_reg[4]),
        .R(\deb_cnt[0]_i_1__1_n_0 ));
  CARRY4 \deb_cnt_reg[4]_i_1__1 
       (.CI(\deb_cnt_reg[0]_i_2__1_n_0 ),
        .CO({\deb_cnt_reg[4]_i_1__1_n_0 ,\deb_cnt_reg[4]_i_1__1_n_1 ,\deb_cnt_reg[4]_i_1__1_n_2 ,\deb_cnt_reg[4]_i_1__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\deb_cnt_reg[4]_i_1__1_n_4 ,\deb_cnt_reg[4]_i_1__1_n_5 ,\deb_cnt_reg[4]_i_1__1_n_6 ,\deb_cnt_reg[4]_i_1__1_n_7 }),
        .S(deb_cnt_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[4]_i_1__1_n_6 ),
        .Q(deb_cnt_reg[5]),
        .R(\deb_cnt[0]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[4]_i_1__1_n_5 ),
        .Q(deb_cnt_reg[6]),
        .R(\deb_cnt[0]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[4]_i_1__1_n_4 ),
        .Q(deb_cnt_reg[7]),
        .R(\deb_cnt[0]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[8]_i_1__1_n_7 ),
        .Q(deb_cnt_reg[8]),
        .R(\deb_cnt[0]_i_1__1_n_0 ));
  CARRY4 \deb_cnt_reg[8]_i_1__1 
       (.CI(\deb_cnt_reg[4]_i_1__1_n_0 ),
        .CO({\deb_cnt_reg[8]_i_1__1_n_0 ,\deb_cnt_reg[8]_i_1__1_n_1 ,\deb_cnt_reg[8]_i_1__1_n_2 ,\deb_cnt_reg[8]_i_1__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\deb_cnt_reg[8]_i_1__1_n_4 ,\deb_cnt_reg[8]_i_1__1_n_5 ,\deb_cnt_reg[8]_i_1__1_n_6 ,\deb_cnt_reg[8]_i_1__1_n_7 }),
        .S(deb_cnt_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[8]_i_1__1_n_6 ),
        .Q(deb_cnt_reg[9]),
        .R(\deb_cnt[0]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    ff1_reg
       (.C(clk),
        .CE(1'b1),
        .D(btnU),
        .Q(ff1_reg_n_0),
        .R(rst_i_reg));
  FDRE #(
    .INIT(1'b0)) 
    ff2_reg
       (.C(clk),
        .CE(1'b1),
        .D(ff1_reg_n_0),
        .Q(ff2_reg_n_0),
        .R(rst_i_reg));
  LUT4 #(
    .INIT(16'hFB40)) 
    stable_i_1__1
       (.I0(stable_i_2_n_0),
        .I1(stable_i_3_n_0),
        .I2(ff2_reg_n_0),
        .I3(ack_deg),
        .O(stable_i_1__1_n_0));
  LUT4 #(
    .INIT(16'hFFBF)) 
    stable_i_2
       (.I0(stable_i_4_n_0),
        .I1(deb_cnt_reg[18]),
        .I2(deb_cnt_reg[15]),
        .I3(stable_i_5_n_0),
        .O(stable_i_2_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    stable_i_3
       (.I0(stable_i_6_n_0),
        .I1(stable_i_7_n_0),
        .I2(deb_cnt_reg[7]),
        .I3(deb_cnt_reg[6]),
        .O(stable_i_3_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    stable_i_4
       (.I0(deb_cnt_reg[9]),
        .I1(deb_cnt_reg[10]),
        .I2(deb_cnt_reg[14]),
        .I3(deb_cnt_reg[8]),
        .I4(deb_cnt_reg[12]),
        .I5(deb_cnt_reg[11]),
        .O(stable_i_4_n_0));
  LUT4 #(
    .INIT(16'h777F)) 
    stable_i_5
       (.I0(deb_cnt_reg[17]),
        .I1(deb_cnt_reg[16]),
        .I2(deb_cnt_reg[14]),
        .I3(deb_cnt_reg[13]),
        .O(stable_i_5_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    stable_i_6
       (.I0(deb_cnt_reg[11]),
        .I1(deb_cnt_reg[5]),
        .I2(deb_cnt_reg[14]),
        .I3(deb_cnt_reg[9]),
        .I4(deb_cnt_reg[12]),
        .I5(deb_cnt_reg[10]),
        .O(stable_i_6_n_0));
  LUT5 #(
    .INIT(32'h80000000)) 
    stable_i_7
       (.I0(deb_cnt_reg[0]),
        .I1(deb_cnt_reg[1]),
        .I2(deb_cnt_reg[2]),
        .I3(deb_cnt_reg[4]),
        .I4(deb_cnt_reg[3]),
        .O(stable_i_7_n_0));
  FDRE #(
    .INIT(1'b0)) 
    stable_reg
       (.C(clk),
        .CE(1'b1),
        .D(stable_i_1__1_n_0),
        .Q(ack_deg),
        .R(rst_i_reg));
endmodule

(* ORIG_REF_NAME = "sync_debounce" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce_0
   (arm_b,
    arm_pulse,
    rst_i_reg,
    btnL,
    clk,
    arm_prev);
  output arm_b;
  output arm_pulse;
  input rst_i_reg;
  input btnL;
  input clk;
  input arm_prev;

  wire arm_b;
  wire arm_prev;
  wire arm_pulse;
  wire btnL;
  wire clk;
  wire \deb_cnt[0]_i_1_n_0 ;
  wire \deb_cnt[0]_i_3_n_0 ;
  wire \deb_cnt[0]_i_4_n_0 ;
  wire \deb_cnt[0]_i_5_n_0 ;
  wire \deb_cnt[0]_i_6_n_0 ;
  wire \deb_cnt[0]_i_7_n_0 ;
  wire \deb_cnt[0]_i_8_n_0 ;
  wire \deb_cnt[0]_i_9_n_0 ;
  wire [18:0]deb_cnt_reg;
  wire \deb_cnt_reg[0]_i_2_n_0 ;
  wire \deb_cnt_reg[0]_i_2_n_1 ;
  wire \deb_cnt_reg[0]_i_2_n_2 ;
  wire \deb_cnt_reg[0]_i_2_n_3 ;
  wire \deb_cnt_reg[0]_i_2_n_4 ;
  wire \deb_cnt_reg[0]_i_2_n_5 ;
  wire \deb_cnt_reg[0]_i_2_n_6 ;
  wire \deb_cnt_reg[0]_i_2_n_7 ;
  wire \deb_cnt_reg[12]_i_1_n_0 ;
  wire \deb_cnt_reg[12]_i_1_n_1 ;
  wire \deb_cnt_reg[12]_i_1_n_2 ;
  wire \deb_cnt_reg[12]_i_1_n_3 ;
  wire \deb_cnt_reg[12]_i_1_n_4 ;
  wire \deb_cnt_reg[12]_i_1_n_5 ;
  wire \deb_cnt_reg[12]_i_1_n_6 ;
  wire \deb_cnt_reg[12]_i_1_n_7 ;
  wire \deb_cnt_reg[16]_i_1_n_2 ;
  wire \deb_cnt_reg[16]_i_1_n_3 ;
  wire \deb_cnt_reg[16]_i_1_n_5 ;
  wire \deb_cnt_reg[16]_i_1_n_6 ;
  wire \deb_cnt_reg[16]_i_1_n_7 ;
  wire \deb_cnt_reg[4]_i_1_n_0 ;
  wire \deb_cnt_reg[4]_i_1_n_1 ;
  wire \deb_cnt_reg[4]_i_1_n_2 ;
  wire \deb_cnt_reg[4]_i_1_n_3 ;
  wire \deb_cnt_reg[4]_i_1_n_4 ;
  wire \deb_cnt_reg[4]_i_1_n_5 ;
  wire \deb_cnt_reg[4]_i_1_n_6 ;
  wire \deb_cnt_reg[4]_i_1_n_7 ;
  wire \deb_cnt_reg[8]_i_1_n_0 ;
  wire \deb_cnt_reg[8]_i_1_n_1 ;
  wire \deb_cnt_reg[8]_i_1_n_2 ;
  wire \deb_cnt_reg[8]_i_1_n_3 ;
  wire \deb_cnt_reg[8]_i_1_n_4 ;
  wire \deb_cnt_reg[8]_i_1_n_5 ;
  wire \deb_cnt_reg[8]_i_1_n_6 ;
  wire \deb_cnt_reg[8]_i_1_n_7 ;
  wire ff1;
  wire ff2;
  wire rst_i_reg;
  wire stable_i_1_n_0;
  wire [3:2]\NLW_deb_cnt_reg[16]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_deb_cnt_reg[16]_i_1_O_UNCONNECTED ;

  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h2)) 
    arm_pulse_INST_0
       (.I0(arm_b),
        .I1(arm_prev),
        .O(arm_pulse));
  LUT5 #(
    .INIT(32'hEBEBFFEB)) 
    \deb_cnt[0]_i_1 
       (.I0(rst_i_reg),
        .I1(arm_b),
        .I2(ff2),
        .I3(\deb_cnt[0]_i_3_n_0 ),
        .I4(\deb_cnt[0]_i_4_n_0 ),
        .O(\deb_cnt[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \deb_cnt[0]_i_3 
       (.I0(\deb_cnt[0]_i_6_n_0 ),
        .I1(\deb_cnt[0]_i_7_n_0 ),
        .I2(deb_cnt_reg[7]),
        .I3(deb_cnt_reg[6]),
        .O(\deb_cnt[0]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hFFBF)) 
    \deb_cnt[0]_i_4 
       (.I0(\deb_cnt[0]_i_8_n_0 ),
        .I1(deb_cnt_reg[18]),
        .I2(deb_cnt_reg[15]),
        .I3(\deb_cnt[0]_i_9_n_0 ),
        .O(\deb_cnt[0]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \deb_cnt[0]_i_5 
       (.I0(deb_cnt_reg[0]),
        .O(\deb_cnt[0]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \deb_cnt[0]_i_6 
       (.I0(deb_cnt_reg[11]),
        .I1(deb_cnt_reg[5]),
        .I2(deb_cnt_reg[14]),
        .I3(deb_cnt_reg[9]),
        .I4(deb_cnt_reg[12]),
        .I5(deb_cnt_reg[10]),
        .O(\deb_cnt[0]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \deb_cnt[0]_i_7 
       (.I0(deb_cnt_reg[0]),
        .I1(deb_cnt_reg[1]),
        .I2(deb_cnt_reg[2]),
        .I3(deb_cnt_reg[4]),
        .I4(deb_cnt_reg[3]),
        .O(\deb_cnt[0]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \deb_cnt[0]_i_8 
       (.I0(deb_cnt_reg[9]),
        .I1(deb_cnt_reg[10]),
        .I2(deb_cnt_reg[14]),
        .I3(deb_cnt_reg[8]),
        .I4(deb_cnt_reg[12]),
        .I5(deb_cnt_reg[11]),
        .O(\deb_cnt[0]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h777F)) 
    \deb_cnt[0]_i_9 
       (.I0(deb_cnt_reg[17]),
        .I1(deb_cnt_reg[16]),
        .I2(deb_cnt_reg[14]),
        .I3(deb_cnt_reg[13]),
        .O(\deb_cnt[0]_i_9_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[0]_i_2_n_7 ),
        .Q(deb_cnt_reg[0]),
        .R(\deb_cnt[0]_i_1_n_0 ));
  CARRY4 \deb_cnt_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\deb_cnt_reg[0]_i_2_n_0 ,\deb_cnt_reg[0]_i_2_n_1 ,\deb_cnt_reg[0]_i_2_n_2 ,\deb_cnt_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\deb_cnt_reg[0]_i_2_n_4 ,\deb_cnt_reg[0]_i_2_n_5 ,\deb_cnt_reg[0]_i_2_n_6 ,\deb_cnt_reg[0]_i_2_n_7 }),
        .S({deb_cnt_reg[3:1],\deb_cnt[0]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[8]_i_1_n_5 ),
        .Q(deb_cnt_reg[10]),
        .R(\deb_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[8]_i_1_n_4 ),
        .Q(deb_cnt_reg[11]),
        .R(\deb_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[12]_i_1_n_7 ),
        .Q(deb_cnt_reg[12]),
        .R(\deb_cnt[0]_i_1_n_0 ));
  CARRY4 \deb_cnt_reg[12]_i_1 
       (.CI(\deb_cnt_reg[8]_i_1_n_0 ),
        .CO({\deb_cnt_reg[12]_i_1_n_0 ,\deb_cnt_reg[12]_i_1_n_1 ,\deb_cnt_reg[12]_i_1_n_2 ,\deb_cnt_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\deb_cnt_reg[12]_i_1_n_4 ,\deb_cnt_reg[12]_i_1_n_5 ,\deb_cnt_reg[12]_i_1_n_6 ,\deb_cnt_reg[12]_i_1_n_7 }),
        .S(deb_cnt_reg[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[12]_i_1_n_6 ),
        .Q(deb_cnt_reg[13]),
        .R(\deb_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[12]_i_1_n_5 ),
        .Q(deb_cnt_reg[14]),
        .R(\deb_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[12]_i_1_n_4 ),
        .Q(deb_cnt_reg[15]),
        .R(\deb_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[16]_i_1_n_7 ),
        .Q(deb_cnt_reg[16]),
        .R(\deb_cnt[0]_i_1_n_0 ));
  CARRY4 \deb_cnt_reg[16]_i_1 
       (.CI(\deb_cnt_reg[12]_i_1_n_0 ),
        .CO({\NLW_deb_cnt_reg[16]_i_1_CO_UNCONNECTED [3:2],\deb_cnt_reg[16]_i_1_n_2 ,\deb_cnt_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_deb_cnt_reg[16]_i_1_O_UNCONNECTED [3],\deb_cnt_reg[16]_i_1_n_5 ,\deb_cnt_reg[16]_i_1_n_6 ,\deb_cnt_reg[16]_i_1_n_7 }),
        .S({1'b0,deb_cnt_reg[18:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[16]_i_1_n_6 ),
        .Q(deb_cnt_reg[17]),
        .R(\deb_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[16]_i_1_n_5 ),
        .Q(deb_cnt_reg[18]),
        .R(\deb_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[0]_i_2_n_6 ),
        .Q(deb_cnt_reg[1]),
        .R(\deb_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[0]_i_2_n_5 ),
        .Q(deb_cnt_reg[2]),
        .R(\deb_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[0]_i_2_n_4 ),
        .Q(deb_cnt_reg[3]),
        .R(\deb_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[4]_i_1_n_7 ),
        .Q(deb_cnt_reg[4]),
        .R(\deb_cnt[0]_i_1_n_0 ));
  CARRY4 \deb_cnt_reg[4]_i_1 
       (.CI(\deb_cnt_reg[0]_i_2_n_0 ),
        .CO({\deb_cnt_reg[4]_i_1_n_0 ,\deb_cnt_reg[4]_i_1_n_1 ,\deb_cnt_reg[4]_i_1_n_2 ,\deb_cnt_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\deb_cnt_reg[4]_i_1_n_4 ,\deb_cnt_reg[4]_i_1_n_5 ,\deb_cnt_reg[4]_i_1_n_6 ,\deb_cnt_reg[4]_i_1_n_7 }),
        .S(deb_cnt_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[4]_i_1_n_6 ),
        .Q(deb_cnt_reg[5]),
        .R(\deb_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[4]_i_1_n_5 ),
        .Q(deb_cnt_reg[6]),
        .R(\deb_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[4]_i_1_n_4 ),
        .Q(deb_cnt_reg[7]),
        .R(\deb_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[8]_i_1_n_7 ),
        .Q(deb_cnt_reg[8]),
        .R(\deb_cnt[0]_i_1_n_0 ));
  CARRY4 \deb_cnt_reg[8]_i_1 
       (.CI(\deb_cnt_reg[4]_i_1_n_0 ),
        .CO({\deb_cnt_reg[8]_i_1_n_0 ,\deb_cnt_reg[8]_i_1_n_1 ,\deb_cnt_reg[8]_i_1_n_2 ,\deb_cnt_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\deb_cnt_reg[8]_i_1_n_4 ,\deb_cnt_reg[8]_i_1_n_5 ,\deb_cnt_reg[8]_i_1_n_6 ,\deb_cnt_reg[8]_i_1_n_7 }),
        .S(deb_cnt_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[8]_i_1_n_6 ),
        .Q(deb_cnt_reg[9]),
        .R(\deb_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    ff1_reg
       (.C(clk),
        .CE(1'b1),
        .D(btnL),
        .Q(ff1),
        .R(rst_i_reg));
  FDRE #(
    .INIT(1'b0)) 
    ff2_reg
       (.C(clk),
        .CE(1'b1),
        .D(ff1),
        .Q(ff2),
        .R(rst_i_reg));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hFB40)) 
    stable_i_1
       (.I0(\deb_cnt[0]_i_4_n_0 ),
        .I1(\deb_cnt[0]_i_3_n_0 ),
        .I2(ff2),
        .I3(arm_b),
        .O(stable_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    stable_reg
       (.C(clk),
        .CE(1'b1),
        .D(stable_i_1_n_0),
        .Q(arm_b),
        .R(rst_i_reg));
endmodule

(* ORIG_REF_NAME = "sync_debounce" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce_1
   (dis_b,
    disarm_pulse,
    rst_i_reg,
    btnR,
    clk,
    dis_prev);
  output dis_b;
  output disarm_pulse;
  input rst_i_reg;
  input btnR;
  input clk;
  input dis_prev;

  wire btnR;
  wire clk;
  wire \deb_cnt[0]_i_1__0_n_0 ;
  wire \deb_cnt[0]_i_3__0_n_0 ;
  wire \deb_cnt[0]_i_4__0_n_0 ;
  wire \deb_cnt[0]_i_5__0_n_0 ;
  wire \deb_cnt[0]_i_6__0_n_0 ;
  wire \deb_cnt[0]_i_7__0_n_0 ;
  wire \deb_cnt[0]_i_8__0_n_0 ;
  wire \deb_cnt[0]_i_9__0_n_0 ;
  wire [18:0]deb_cnt_reg;
  wire \deb_cnt_reg[0]_i_2__0_n_0 ;
  wire \deb_cnt_reg[0]_i_2__0_n_1 ;
  wire \deb_cnt_reg[0]_i_2__0_n_2 ;
  wire \deb_cnt_reg[0]_i_2__0_n_3 ;
  wire \deb_cnt_reg[0]_i_2__0_n_4 ;
  wire \deb_cnt_reg[0]_i_2__0_n_5 ;
  wire \deb_cnt_reg[0]_i_2__0_n_6 ;
  wire \deb_cnt_reg[0]_i_2__0_n_7 ;
  wire \deb_cnt_reg[12]_i_1__0_n_0 ;
  wire \deb_cnt_reg[12]_i_1__0_n_1 ;
  wire \deb_cnt_reg[12]_i_1__0_n_2 ;
  wire \deb_cnt_reg[12]_i_1__0_n_3 ;
  wire \deb_cnt_reg[12]_i_1__0_n_4 ;
  wire \deb_cnt_reg[12]_i_1__0_n_5 ;
  wire \deb_cnt_reg[12]_i_1__0_n_6 ;
  wire \deb_cnt_reg[12]_i_1__0_n_7 ;
  wire \deb_cnt_reg[16]_i_1__0_n_2 ;
  wire \deb_cnt_reg[16]_i_1__0_n_3 ;
  wire \deb_cnt_reg[16]_i_1__0_n_5 ;
  wire \deb_cnt_reg[16]_i_1__0_n_6 ;
  wire \deb_cnt_reg[16]_i_1__0_n_7 ;
  wire \deb_cnt_reg[4]_i_1__0_n_0 ;
  wire \deb_cnt_reg[4]_i_1__0_n_1 ;
  wire \deb_cnt_reg[4]_i_1__0_n_2 ;
  wire \deb_cnt_reg[4]_i_1__0_n_3 ;
  wire \deb_cnt_reg[4]_i_1__0_n_4 ;
  wire \deb_cnt_reg[4]_i_1__0_n_5 ;
  wire \deb_cnt_reg[4]_i_1__0_n_6 ;
  wire \deb_cnt_reg[4]_i_1__0_n_7 ;
  wire \deb_cnt_reg[8]_i_1__0_n_0 ;
  wire \deb_cnt_reg[8]_i_1__0_n_1 ;
  wire \deb_cnt_reg[8]_i_1__0_n_2 ;
  wire \deb_cnt_reg[8]_i_1__0_n_3 ;
  wire \deb_cnt_reg[8]_i_1__0_n_4 ;
  wire \deb_cnt_reg[8]_i_1__0_n_5 ;
  wire \deb_cnt_reg[8]_i_1__0_n_6 ;
  wire \deb_cnt_reg[8]_i_1__0_n_7 ;
  wire dis_b;
  wire dis_prev;
  wire disarm_pulse;
  wire ff1_reg_n_0;
  wire ff2_reg_n_0;
  wire rst_i_reg;
  wire stable_i_1__0_n_0;
  wire [3:2]\NLW_deb_cnt_reg[16]_i_1__0_CO_UNCONNECTED ;
  wire [3:3]\NLW_deb_cnt_reg[16]_i_1__0_O_UNCONNECTED ;

  LUT5 #(
    .INIT(32'hEBEBFFEB)) 
    \deb_cnt[0]_i_1__0 
       (.I0(rst_i_reg),
        .I1(dis_b),
        .I2(ff2_reg_n_0),
        .I3(\deb_cnt[0]_i_3__0_n_0 ),
        .I4(\deb_cnt[0]_i_4__0_n_0 ),
        .O(\deb_cnt[0]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \deb_cnt[0]_i_3__0 
       (.I0(\deb_cnt[0]_i_6__0_n_0 ),
        .I1(\deb_cnt[0]_i_7__0_n_0 ),
        .I2(deb_cnt_reg[7]),
        .I3(deb_cnt_reg[6]),
        .O(\deb_cnt[0]_i_3__0_n_0 ));
  LUT4 #(
    .INIT(16'hFFBF)) 
    \deb_cnt[0]_i_4__0 
       (.I0(\deb_cnt[0]_i_8__0_n_0 ),
        .I1(deb_cnt_reg[18]),
        .I2(deb_cnt_reg[15]),
        .I3(\deb_cnt[0]_i_9__0_n_0 ),
        .O(\deb_cnt[0]_i_4__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \deb_cnt[0]_i_5__0 
       (.I0(deb_cnt_reg[0]),
        .O(\deb_cnt[0]_i_5__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \deb_cnt[0]_i_6__0 
       (.I0(deb_cnt_reg[11]),
        .I1(deb_cnt_reg[5]),
        .I2(deb_cnt_reg[14]),
        .I3(deb_cnt_reg[9]),
        .I4(deb_cnt_reg[12]),
        .I5(deb_cnt_reg[10]),
        .O(\deb_cnt[0]_i_6__0_n_0 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \deb_cnt[0]_i_7__0 
       (.I0(deb_cnt_reg[0]),
        .I1(deb_cnt_reg[1]),
        .I2(deb_cnt_reg[2]),
        .I3(deb_cnt_reg[4]),
        .I4(deb_cnt_reg[3]),
        .O(\deb_cnt[0]_i_7__0_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \deb_cnt[0]_i_8__0 
       (.I0(deb_cnt_reg[9]),
        .I1(deb_cnt_reg[10]),
        .I2(deb_cnt_reg[14]),
        .I3(deb_cnt_reg[8]),
        .I4(deb_cnt_reg[12]),
        .I5(deb_cnt_reg[11]),
        .O(\deb_cnt[0]_i_8__0_n_0 ));
  LUT4 #(
    .INIT(16'h777F)) 
    \deb_cnt[0]_i_9__0 
       (.I0(deb_cnt_reg[17]),
        .I1(deb_cnt_reg[16]),
        .I2(deb_cnt_reg[14]),
        .I3(deb_cnt_reg[13]),
        .O(\deb_cnt[0]_i_9__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[0]_i_2__0_n_7 ),
        .Q(deb_cnt_reg[0]),
        .R(\deb_cnt[0]_i_1__0_n_0 ));
  CARRY4 \deb_cnt_reg[0]_i_2__0 
       (.CI(1'b0),
        .CO({\deb_cnt_reg[0]_i_2__0_n_0 ,\deb_cnt_reg[0]_i_2__0_n_1 ,\deb_cnt_reg[0]_i_2__0_n_2 ,\deb_cnt_reg[0]_i_2__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\deb_cnt_reg[0]_i_2__0_n_4 ,\deb_cnt_reg[0]_i_2__0_n_5 ,\deb_cnt_reg[0]_i_2__0_n_6 ,\deb_cnt_reg[0]_i_2__0_n_7 }),
        .S({deb_cnt_reg[3:1],\deb_cnt[0]_i_5__0_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[8]_i_1__0_n_5 ),
        .Q(deb_cnt_reg[10]),
        .R(\deb_cnt[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[8]_i_1__0_n_4 ),
        .Q(deb_cnt_reg[11]),
        .R(\deb_cnt[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[12]_i_1__0_n_7 ),
        .Q(deb_cnt_reg[12]),
        .R(\deb_cnt[0]_i_1__0_n_0 ));
  CARRY4 \deb_cnt_reg[12]_i_1__0 
       (.CI(\deb_cnt_reg[8]_i_1__0_n_0 ),
        .CO({\deb_cnt_reg[12]_i_1__0_n_0 ,\deb_cnt_reg[12]_i_1__0_n_1 ,\deb_cnt_reg[12]_i_1__0_n_2 ,\deb_cnt_reg[12]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\deb_cnt_reg[12]_i_1__0_n_4 ,\deb_cnt_reg[12]_i_1__0_n_5 ,\deb_cnt_reg[12]_i_1__0_n_6 ,\deb_cnt_reg[12]_i_1__0_n_7 }),
        .S(deb_cnt_reg[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[12]_i_1__0_n_6 ),
        .Q(deb_cnt_reg[13]),
        .R(\deb_cnt[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[12]_i_1__0_n_5 ),
        .Q(deb_cnt_reg[14]),
        .R(\deb_cnt[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[12]_i_1__0_n_4 ),
        .Q(deb_cnt_reg[15]),
        .R(\deb_cnt[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[16]_i_1__0_n_7 ),
        .Q(deb_cnt_reg[16]),
        .R(\deb_cnt[0]_i_1__0_n_0 ));
  CARRY4 \deb_cnt_reg[16]_i_1__0 
       (.CI(\deb_cnt_reg[12]_i_1__0_n_0 ),
        .CO({\NLW_deb_cnt_reg[16]_i_1__0_CO_UNCONNECTED [3:2],\deb_cnt_reg[16]_i_1__0_n_2 ,\deb_cnt_reg[16]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_deb_cnt_reg[16]_i_1__0_O_UNCONNECTED [3],\deb_cnt_reg[16]_i_1__0_n_5 ,\deb_cnt_reg[16]_i_1__0_n_6 ,\deb_cnt_reg[16]_i_1__0_n_7 }),
        .S({1'b0,deb_cnt_reg[18:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[16]_i_1__0_n_6 ),
        .Q(deb_cnt_reg[17]),
        .R(\deb_cnt[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[16]_i_1__0_n_5 ),
        .Q(deb_cnt_reg[18]),
        .R(\deb_cnt[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[0]_i_2__0_n_6 ),
        .Q(deb_cnt_reg[1]),
        .R(\deb_cnt[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[0]_i_2__0_n_5 ),
        .Q(deb_cnt_reg[2]),
        .R(\deb_cnt[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[0]_i_2__0_n_4 ),
        .Q(deb_cnt_reg[3]),
        .R(\deb_cnt[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[4]_i_1__0_n_7 ),
        .Q(deb_cnt_reg[4]),
        .R(\deb_cnt[0]_i_1__0_n_0 ));
  CARRY4 \deb_cnt_reg[4]_i_1__0 
       (.CI(\deb_cnt_reg[0]_i_2__0_n_0 ),
        .CO({\deb_cnt_reg[4]_i_1__0_n_0 ,\deb_cnt_reg[4]_i_1__0_n_1 ,\deb_cnt_reg[4]_i_1__0_n_2 ,\deb_cnt_reg[4]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\deb_cnt_reg[4]_i_1__0_n_4 ,\deb_cnt_reg[4]_i_1__0_n_5 ,\deb_cnt_reg[4]_i_1__0_n_6 ,\deb_cnt_reg[4]_i_1__0_n_7 }),
        .S(deb_cnt_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[4]_i_1__0_n_6 ),
        .Q(deb_cnt_reg[5]),
        .R(\deb_cnt[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[4]_i_1__0_n_5 ),
        .Q(deb_cnt_reg[6]),
        .R(\deb_cnt[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[4]_i_1__0_n_4 ),
        .Q(deb_cnt_reg[7]),
        .R(\deb_cnt[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[8]_i_1__0_n_7 ),
        .Q(deb_cnt_reg[8]),
        .R(\deb_cnt[0]_i_1__0_n_0 ));
  CARRY4 \deb_cnt_reg[8]_i_1__0 
       (.CI(\deb_cnt_reg[4]_i_1__0_n_0 ),
        .CO({\deb_cnt_reg[8]_i_1__0_n_0 ,\deb_cnt_reg[8]_i_1__0_n_1 ,\deb_cnt_reg[8]_i_1__0_n_2 ,\deb_cnt_reg[8]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\deb_cnt_reg[8]_i_1__0_n_4 ,\deb_cnt_reg[8]_i_1__0_n_5 ,\deb_cnt_reg[8]_i_1__0_n_6 ,\deb_cnt_reg[8]_i_1__0_n_7 }),
        .S(deb_cnt_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \deb_cnt_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(\deb_cnt_reg[8]_i_1__0_n_6 ),
        .Q(deb_cnt_reg[9]),
        .R(\deb_cnt[0]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h2)) 
    disarm_pulse_INST_0
       (.I0(dis_b),
        .I1(dis_prev),
        .O(disarm_pulse));
  FDRE #(
    .INIT(1'b0)) 
    ff1_reg
       (.C(clk),
        .CE(1'b1),
        .D(btnR),
        .Q(ff1_reg_n_0),
        .R(rst_i_reg));
  FDRE #(
    .INIT(1'b0)) 
    ff2_reg
       (.C(clk),
        .CE(1'b1),
        .D(ff1_reg_n_0),
        .Q(ff2_reg_n_0),
        .R(rst_i_reg));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hFB40)) 
    stable_i_1__0
       (.I0(\deb_cnt[0]_i_4__0_n_0 ),
        .I1(\deb_cnt[0]_i_3__0_n_0 ),
        .I2(ff2_reg_n_0),
        .I3(dis_b),
        .O(stable_i_1__0_n_0));
  FDRE #(
    .INIT(1'b0)) 
    stable_reg
       (.C(clk),
        .CE(1'b1),
        .D(stable_i_1__0_n_0),
        .Q(dis_b),
        .R(rst_i_reg));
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
