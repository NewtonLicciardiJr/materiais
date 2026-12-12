// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
// Date        : Tue Dec  8 21:57:42 2026
// Host        : Freires running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/Freir/AppData/Local/newton-repo/fpga/basys3/build/vivado/central_perimetral.srcs/sources_1/bd/central_perimetral/ip/central_perimetral_central_0/central_perimetral_central_0_sim_netlist.v
// Design      : central_perimetral_central_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "central_perimetral_central_0,mef_central,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "mef_central,Vivado 2018.2" *) 
(* NotValidForBitStream *)
module central_perimetral_central_0
   (clk,
    rst,
    tick_1s,
    al_zonas,
    conf_zonas,
    deg_zonas,
    pronta_zonas,
    en_zonas,
    arm_local,
    disarm_local,
    cmd_valid,
    cmd_disarm,
    atraso_sel,
    res_valid,
    res_ok,
    res_reason,
    central,
    armada,
    seg_rest,
    zona_prio,
    recusa,
    sirene,
    estrobo,
    nevoa);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN central_perimetral_clk" *) input clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rst RST" *) (* x_interface_parameter = "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW" *) input rst;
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

  wire [3:0]al_zonas;
  wire arm_local;
  wire armada;
  wire [1:0]atraso_sel;
  wire [1:0]central;
  wire clk;
  wire cmd_disarm;
  wire cmd_valid;
  wire [3:0]conf_zonas;
  wire [3:0]deg_zonas;
  wire disarm_local;
  wire [3:0]en_zonas;
  wire estrobo;
  wire nevoa;
  wire [3:0]pronta_zonas;
  wire recusa;
  wire res_ok;
  wire [1:0]res_reason;
  wire res_valid;
  wire rst;
  wire [6:0]seg_rest;
  wire sirene;
  wire tick_1s;
  wire [1:0]zona_prio;
  wire \zona_prio[0]_INST_0_i_1_n_0 ;
  wire \zona_prio[1]_INST_0_i_1_n_0 ;

  central_perimetral_central_0_mef_central U0
       (.al_zonas(al_zonas),
        .arm_local(arm_local),
        .armada(armada),
        .atraso_sel(atraso_sel),
        .central(central),
        .clk(clk),
        .cmd_disarm(cmd_disarm),
        .cmd_valid(cmd_valid),
        .conf_zonas(conf_zonas),
        .disarm_local(disarm_local),
        .en_zonas(en_zonas),
        .nevoa(nevoa),
        .out(estrobo),
        .pronta_zonas(pronta_zonas),
        .recusa(recusa),
        .res_ok(res_ok),
        .res_reason(res_reason),
        .res_valid(res_valid),
        .rst(rst),
        .seg_rest(seg_rest),
        .sirene(sirene),
        .tick_1s(tick_1s));
  LUT5 #(
    .INIT(32'h0000FFF2)) 
    \zona_prio[0]_INST_0 
       (.I0(al_zonas[3]),
        .I1(al_zonas[2]),
        .I2(\zona_prio[0]_INST_0_i_1_n_0 ),
        .I3(al_zonas[1]),
        .I4(al_zonas[0]),
        .O(zona_prio[0]));
  LUT6 #(
    .INIT(64'h00000000000000BA)) 
    \zona_prio[0]_INST_0_i_1 
       (.I0(deg_zonas[1]),
        .I1(deg_zonas[2]),
        .I2(deg_zonas[3]),
        .I3(al_zonas[2]),
        .I4(deg_zonas[0]),
        .I5(al_zonas[3]),
        .O(\zona_prio[0]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h03030302)) 
    \zona_prio[1]_INST_0 
       (.I0(\zona_prio[1]_INST_0_i_1_n_0 ),
        .I1(al_zonas[1]),
        .I2(al_zonas[0]),
        .I3(al_zonas[2]),
        .I4(al_zonas[3]),
        .O(zona_prio[1]));
  LUT6 #(
    .INIT(64'h0000000000000032)) 
    \zona_prio[1]_INST_0_i_1 
       (.I0(deg_zonas[2]),
        .I1(deg_zonas[1]),
        .I2(deg_zonas[3]),
        .I3(al_zonas[2]),
        .I4(deg_zonas[0]),
        .I5(al_zonas[3]),
        .O(\zona_prio[1]_INST_0_i_1_n_0 ));
endmodule

(* ORIG_REF_NAME = "mef_central" *) 
module central_perimetral_central_0_mef_central
   (out,
    res_valid,
    res_ok,
    res_reason,
    recusa,
    seg_rest,
    armada,
    sirene,
    nevoa,
    central,
    rst,
    cmd_valid,
    clk,
    cmd_disarm,
    al_zonas,
    tick_1s,
    atraso_sel,
    disarm_local,
    conf_zonas,
    pronta_zonas,
    arm_local,
    en_zonas);
  output [0:0]out;
  output res_valid;
  output res_ok;
  output [1:0]res_reason;
  output recusa;
  output [6:0]seg_rest;
  output armada;
  output sirene;
  output nevoa;
  output [1:0]central;
  input rst;
  input cmd_valid;
  input clk;
  input cmd_disarm;
  input [3:0]al_zonas;
  input tick_1s;
  input [1:0]atraso_sel;
  input disarm_local;
  input [3:0]conf_zonas;
  input [3:0]pronta_zonas;
  input arm_local;
  input [3:0]en_zonas;

  wire \FSM_onehot_st[0]_i_1_n_0 ;
  wire \FSM_onehot_st[1]_i_1_n_0 ;
  wire \FSM_onehot_st[1]_i_2_n_0 ;
  wire \FSM_onehot_st[2]_i_1_n_0 ;
  wire \FSM_onehot_st[3]_i_1_n_0 ;
  wire \FSM_onehot_st[3]_i_2_n_0 ;
  wire \FSM_onehot_st[3]_i_3_n_0 ;
  wire \FSM_onehot_st[3]_i_4_n_0 ;
  wire \FSM_onehot_st[3]_i_5_n_0 ;
  (* RTL_KEEP = "yes" *) wire \FSM_onehot_st_reg_n_0_[3] ;
  wire [3:0]al_zonas;
  wire arm_local;
  wire arm_req__1;
  wire armada;
  wire [1:0]atraso_sel;
  wire [1:0]central;
  wire clk;
  wire cmd_disarm;
  wire cmd_valid;
  wire [3:0]conf_zonas;
  wire confirmado_i_1_n_0;
  wire confirmado_i_2_n_0;
  wire confirmado_i_3_n_0;
  wire confirmado_reg_n_0;
  wire disarm_local;
  wire disarm_req__0;
  wire [3:0]en_zonas;
  wire nevoa;
  wire [3:0]nevoa_cnt;
  wire nevoa_cnt110_out__0;
  wire \nevoa_cnt[0]_i_1_n_0 ;
  wire \nevoa_cnt[1]_i_1_n_0 ;
  wire \nevoa_cnt[2]_i_1_n_0 ;
  wire \nevoa_cnt[2]_i_2_n_0 ;
  wire \nevoa_cnt[3]_i_2_n_0 ;
  wire \nevoa_cnt[3]_i_3_n_0 ;
  wire \nevoa_cnt[3]_i_4_n_0 ;
  wire \nevoa_cnt[3]_i_5_n_0 ;
  wire \nevoa_cnt[3]_i_6_n_0 ;
  wire nevoa_cnt_0;
  (* RTL_KEEP = "yes" *) wire [0:0]out;
  (* RTL_KEEP = "yes" *) wire p_0_in0_in;
  wire p_0_in2_in;
  wire pode_armar__6;
  wire [3:0]pronta_zonas;
  wire recusa;
  wire recusa_r_i_1_n_0;
  wire recusa_r_i_2_n_0;
  wire recusa_r_i_3_n_0;
  wire recusa_r_i_4_n_0;
  (* RTL_KEEP = "yes" *) wire res_o;
  wire res_o11_out;
  wire res_o1__0;
  wire res_o_i_1_n_0;
  wire res_o_i_4_n_0;
  wire res_ok;
  wire \res_r[0]_i_1_n_0 ;
  wire \res_r[1]_i_1_n_0 ;
  wire [1:0]res_reason;
  wire res_valid;
  wire rst;
  wire seg_cnt;
  wire \seg_cnt[0]_i_1_n_0 ;
  wire \seg_cnt[1]_i_1_n_0 ;
  wire \seg_cnt[1]_i_2_n_0 ;
  wire \seg_cnt[2]_i_1_n_0 ;
  wire \seg_cnt[2]_i_2_n_0 ;
  wire \seg_cnt[3]_i_1_n_0 ;
  wire \seg_cnt[3]_i_2_n_0 ;
  wire \seg_cnt[4]_i_1_n_0 ;
  wire \seg_cnt[4]_i_2_n_0 ;
  wire \seg_cnt[5]_i_1_n_0 ;
  wire \seg_cnt[5]_i_2_n_0 ;
  wire \seg_cnt[6]_i_2_n_0 ;
  wire \seg_cnt[6]_i_6_n_0 ;
  wire \seg_cnt[6]_i_7_n_0 ;
  wire [6:0]seg_rest;
  wire sirene;
  wire st0__6;
  wire st2;
  wire st211_in;
  wire tick_1s;

  LUT6 #(
    .INIT(64'h00000000AAAAAAA8)) 
    \FSM_onehot_st[0]_i_1 
       (.I0(p_0_in0_in),
        .I1(al_zonas[0]),
        .I2(al_zonas[1]),
        .I3(al_zonas[2]),
        .I4(al_zonas[3]),
        .I5(disarm_req__0),
        .O(\FSM_onehot_st[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFAFEEAEEFFFFEAEE)) 
    \FSM_onehot_st[1]_i_1 
       (.I0(out),
        .I1(\FSM_onehot_st_reg_n_0_[3] ),
        .I2(disarm_req__0),
        .I3(pode_armar__6),
        .I4(p_0_in0_in),
        .I5(\FSM_onehot_st[1]_i_2_n_0 ),
        .O(\FSM_onehot_st[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_onehot_st[1]_i_2 
       (.I0(al_zonas[0]),
        .I1(al_zonas[1]),
        .I2(al_zonas[2]),
        .I3(al_zonas[3]),
        .O(\FSM_onehot_st[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h1010FF1010101010)) 
    \FSM_onehot_st[2]_i_1 
       (.I0(atraso_sel[0]),
        .I1(atraso_sel[1]),
        .I2(res_o),
        .I3(pode_armar__6),
        .I4(disarm_req__0),
        .I5(\FSM_onehot_st_reg_n_0_[3] ),
        .O(\FSM_onehot_st[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFBAAAAAAA)) 
    \FSM_onehot_st[3]_i_1 
       (.I0(\FSM_onehot_st[3]_i_3_n_0 ),
        .I1(disarm_req__0),
        .I2(arm_req__1),
        .I3(pode_armar__6),
        .I4(res_o),
        .I5(\FSM_onehot_st[3]_i_4_n_0 ),
        .O(\FSM_onehot_st[3]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hA8)) 
    \FSM_onehot_st[3]_i_2 
       (.I0(res_o),
        .I1(atraso_sel[1]),
        .I2(atraso_sel[0]),
        .O(\FSM_onehot_st[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF8F8F800000000)) 
    \FSM_onehot_st[3]_i_3 
       (.I0(tick_1s),
        .I1(st0__6),
        .I2(disarm_local),
        .I3(cmd_disarm),
        .I4(cmd_valid),
        .I5(\FSM_onehot_st_reg_n_0_[3] ),
        .O(\FSM_onehot_st[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFAAAAAAA8AAA8)) 
    \FSM_onehot_st[3]_i_4 
       (.I0(p_0_in0_in),
        .I1(al_zonas[3]),
        .I2(al_zonas[2]),
        .I3(\FSM_onehot_st[3]_i_5_n_0 ),
        .I4(out),
        .I5(disarm_req__0),
        .O(\FSM_onehot_st[3]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_onehot_st[3]_i_5 
       (.I0(al_zonas[1]),
        .I1(al_zonas[0]),
        .O(\FSM_onehot_st[3]_i_5_n_0 ));
  (* FSM_ENCODED_STATES = "atraso:1000,armada_st:0100,desarmada:0010,disparo:0001" *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_st_reg[0] 
       (.C(clk),
        .CE(\FSM_onehot_st[3]_i_1_n_0 ),
        .D(\FSM_onehot_st[0]_i_1_n_0 ),
        .Q(out),
        .R(rst));
  (* FSM_ENCODED_STATES = "atraso:1000,armada_st:0100,desarmada:0010,disparo:0001" *) 
  (* KEEP = "yes" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_st_reg[1] 
       (.C(clk),
        .CE(\FSM_onehot_st[3]_i_1_n_0 ),
        .D(\FSM_onehot_st[1]_i_1_n_0 ),
        .Q(res_o),
        .S(rst));
  (* FSM_ENCODED_STATES = "atraso:1000,armada_st:0100,desarmada:0010,disparo:0001" *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_st_reg[2] 
       (.C(clk),
        .CE(\FSM_onehot_st[3]_i_1_n_0 ),
        .D(\FSM_onehot_st[2]_i_1_n_0 ),
        .Q(p_0_in0_in),
        .R(rst));
  (* FSM_ENCODED_STATES = "atraso:1000,armada_st:0100,desarmada:0010,disparo:0001" *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_st_reg[3] 
       (.C(clk),
        .CE(\FSM_onehot_st[3]_i_1_n_0 ),
        .D(\FSM_onehot_st[3]_i_2_n_0 ),
        .Q(\FSM_onehot_st_reg_n_0_[3] ),
        .R(rst));
  LUT2 #(
    .INIT(4'hE)) 
    armada_INST_0
       (.I0(p_0_in0_in),
        .I1(out),
        .O(armada));
  LUT2 #(
    .INIT(4'hE)) 
    \central[0]_INST_0 
       (.I0(out),
        .I1(p_0_in0_in),
        .O(central[0]));
  LUT2 #(
    .INIT(4'hE)) 
    \central[1]_INST_0 
       (.I0(out),
        .I1(\FSM_onehot_st_reg_n_0_[3] ),
        .O(central[1]));
  LUT6 #(
    .INIT(64'hF8F8F8FFF8F8F800)) 
    confirmado_i_1
       (.I0(confirmado_i_2_n_0),
        .I1(out),
        .I2(\nevoa_cnt[3]_i_6_n_0 ),
        .I3(res_o),
        .I4(confirmado_i_3_n_0),
        .I5(confirmado_reg_n_0),
        .O(confirmado_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000055555554)) 
    confirmado_i_2
       (.I0(confirmado_reg_n_0),
        .I1(conf_zonas[1]),
        .I2(conf_zonas[0]),
        .I3(conf_zonas[2]),
        .I4(conf_zonas[3]),
        .I5(disarm_req__0),
        .O(confirmado_i_2_n_0));
  LUT6 #(
    .INIT(64'hCCCCF040CCCC4040)) 
    confirmado_i_3
       (.I0(confirmado_reg_n_0),
        .I1(out),
        .I2(p_0_in2_in),
        .I3(\FSM_onehot_st[1]_i_2_n_0 ),
        .I4(disarm_req__0),
        .I5(p_0_in0_in),
        .O(confirmado_i_3_n_0));
  FDRE #(
    .INIT(1'b0)) 
    confirmado_reg
       (.C(clk),
        .CE(1'b1),
        .D(confirmado_i_1_n_0),
        .Q(confirmado_reg_n_0),
        .R(rst));
  LUT5 #(
    .INIT(32'hAAAAAAA8)) 
    nevoa_INST_0
       (.I0(out),
        .I1(nevoa_cnt[3]),
        .I2(nevoa_cnt[2]),
        .I3(nevoa_cnt[0]),
        .I4(nevoa_cnt[1]),
        .O(nevoa));
  LUT6 #(
    .INIT(64'hFFFF050007000500)) 
    \nevoa_cnt[0]_i_1 
       (.I0(nevoa_cnt[0]),
        .I1(confirmado_reg_n_0),
        .I2(disarm_req__0),
        .I3(out),
        .I4(p_0_in2_in),
        .I5(p_0_in0_in),
        .O(\nevoa_cnt[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \nevoa_cnt[0]_i_2 
       (.I0(conf_zonas[1]),
        .I1(conf_zonas[0]),
        .I2(conf_zonas[2]),
        .I3(conf_zonas[3]),
        .O(p_0_in2_in));
  LUT6 #(
    .INIT(64'hFFFFFFFF00F90000)) 
    \nevoa_cnt[1]_i_1 
       (.I0(nevoa_cnt[0]),
        .I1(nevoa_cnt[1]),
        .I2(nevoa_cnt110_out__0),
        .I3(disarm_req__0),
        .I4(out),
        .I5(\nevoa_cnt[3]_i_6_n_0 ),
        .O(\nevoa_cnt[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00F60000)) 
    \nevoa_cnt[2]_i_1 
       (.I0(\nevoa_cnt[2]_i_2_n_0 ),
        .I1(nevoa_cnt[2]),
        .I2(nevoa_cnt110_out__0),
        .I3(disarm_req__0),
        .I4(out),
        .I5(\nevoa_cnt[3]_i_6_n_0 ),
        .O(\nevoa_cnt[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \nevoa_cnt[2]_i_2 
       (.I0(nevoa_cnt[0]),
        .I1(nevoa_cnt[1]),
        .O(\nevoa_cnt[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h0000FFFE)) 
    \nevoa_cnt[2]_i_3 
       (.I0(conf_zonas[3]),
        .I1(conf_zonas[2]),
        .I2(conf_zonas[0]),
        .I3(conf_zonas[1]),
        .I4(confirmado_reg_n_0),
        .O(nevoa_cnt110_out__0));
  LUT5 #(
    .INIT(32'hFEFEFEEE)) 
    \nevoa_cnt[3]_i_1 
       (.I0(res_o),
        .I1(\nevoa_cnt[3]_i_3_n_0 ),
        .I2(out),
        .I3(\nevoa_cnt[3]_i_4_n_0 ),
        .I4(disarm_req__0),
        .O(nevoa_cnt_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF002A0000)) 
    \nevoa_cnt[3]_i_2 
       (.I0(\nevoa_cnt[3]_i_5_n_0 ),
        .I1(cmd_valid),
        .I2(cmd_disarm),
        .I3(disarm_local),
        .I4(out),
        .I5(\nevoa_cnt[3]_i_6_n_0 ),
        .O(\nevoa_cnt[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h2222222000000000)) 
    \nevoa_cnt[3]_i_3 
       (.I0(p_0_in0_in),
        .I1(disarm_req__0),
        .I2(al_zonas[3]),
        .I3(al_zonas[2]),
        .I4(\FSM_onehot_st[3]_i_5_n_0 ),
        .I5(p_0_in2_in),
        .O(\nevoa_cnt[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFEAAAAAAAA)) 
    \nevoa_cnt[3]_i_4 
       (.I0(nevoa_cnt110_out__0),
        .I1(nevoa_cnt[1]),
        .I2(nevoa_cnt[0]),
        .I3(nevoa_cnt[2]),
        .I4(nevoa_cnt[3]),
        .I5(tick_1s),
        .O(\nevoa_cnt[3]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hEEEEEEEB)) 
    \nevoa_cnt[3]_i_5 
       (.I0(nevoa_cnt110_out__0),
        .I1(nevoa_cnt[3]),
        .I2(nevoa_cnt[2]),
        .I3(nevoa_cnt[1]),
        .I4(nevoa_cnt[0]),
        .O(\nevoa_cnt[3]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hAAAAAAA8)) 
    \nevoa_cnt[3]_i_6 
       (.I0(p_0_in0_in),
        .I1(conf_zonas[3]),
        .I2(conf_zonas[2]),
        .I3(conf_zonas[0]),
        .I4(conf_zonas[1]),
        .O(\nevoa_cnt[3]_i_6_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \nevoa_cnt_reg[0] 
       (.C(clk),
        .CE(nevoa_cnt_0),
        .D(\nevoa_cnt[0]_i_1_n_0 ),
        .Q(nevoa_cnt[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \nevoa_cnt_reg[1] 
       (.C(clk),
        .CE(nevoa_cnt_0),
        .D(\nevoa_cnt[1]_i_1_n_0 ),
        .Q(nevoa_cnt[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \nevoa_cnt_reg[2] 
       (.C(clk),
        .CE(nevoa_cnt_0),
        .D(\nevoa_cnt[2]_i_1_n_0 ),
        .Q(nevoa_cnt[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \nevoa_cnt_reg[3] 
       (.C(clk),
        .CE(nevoa_cnt_0),
        .D(\nevoa_cnt[3]_i_2_n_0 ),
        .Q(nevoa_cnt[3]),
        .R(rst));
  LUT6 #(
    .INIT(64'hFEFEFEFFFEFEFE00)) 
    recusa_r_i_1
       (.I0(out),
        .I1(p_0_in0_in),
        .I2(recusa_r_i_2_n_0),
        .I3(recusa_r_i_3_n_0),
        .I4(recusa_r_i_4_n_0),
        .I5(recusa),
        .O(recusa_r_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFF150015001500)) 
    recusa_r_i_2
       (.I0(disarm_req__0),
        .I1(st211_in),
        .I2(st2),
        .I3(res_o),
        .I4(st0__6),
        .I5(\FSM_onehot_st_reg_n_0_[3] ),
        .O(recusa_r_i_2_n_0));
  LUT4 #(
    .INIT(16'hAAA8)) 
    recusa_r_i_3
       (.I0(res_o),
        .I1(arm_local),
        .I2(cmd_valid),
        .I3(disarm_local),
        .O(recusa_r_i_3_n_0));
  LUT6 #(
    .INIT(64'h0000008000800080)) 
    recusa_r_i_4
       (.I0(\FSM_onehot_st_reg_n_0_[3] ),
        .I1(st0__6),
        .I2(tick_1s),
        .I3(disarm_req__0),
        .I4(st211_in),
        .I5(st2),
        .O(recusa_r_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    recusa_r_i_5
       (.I0(pronta_zonas[3]),
        .I1(pronta_zonas[2]),
        .I2(pronta_zonas[0]),
        .I3(pronta_zonas[1]),
        .O(st2));
  FDRE #(
    .INIT(1'b0)) 
    recusa_r_reg
       (.C(clk),
        .CE(1'b1),
        .D(recusa_r_i_1_n_0),
        .Q(recusa),
        .R(rst));
  LUT6 #(
    .INIT(64'h00000000EEEE222E)) 
    res_o_i_1
       (.I0(res_ok),
        .I1(cmd_valid),
        .I2(res_o1__0),
        .I3(res_o11_out),
        .I4(cmd_disarm),
        .I5(res_o_i_4_n_0),
        .O(res_o_i_1_n_0));
  LUT6 #(
    .INIT(64'hBFFFFFFFFFFFFFFF)) 
    res_o_i_2
       (.I0(out),
        .I1(st211_in),
        .I2(pronta_zonas[3]),
        .I3(pronta_zonas[2]),
        .I4(pronta_zonas[0]),
        .I5(pronta_zonas[1]),
        .O(res_o1__0));
  LUT2 #(
    .INIT(4'hE)) 
    res_o_i_3
       (.I0(\FSM_onehot_st_reg_n_0_[3] ),
        .I1(p_0_in0_in),
        .O(res_o11_out));
  LUT4 #(
    .INIT(16'hEAAA)) 
    res_o_i_4
       (.I0(rst),
        .I1(res_o),
        .I2(cmd_valid),
        .I3(cmd_disarm),
        .O(res_o_i_4_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    res_o_i_5
       (.I0(en_zonas[3]),
        .I1(en_zonas[2]),
        .I2(en_zonas[0]),
        .I3(en_zonas[1]),
        .O(st211_in));
  FDRE #(
    .INIT(1'b0)) 
    res_o_reg
       (.C(clk),
        .CE(1'b1),
        .D(res_o_i_1_n_0),
        .Q(res_ok),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hBBB8FFFFBBB80000)) 
    \res_r[0]_i_1 
       (.I0(res_o),
        .I1(cmd_disarm),
        .I2(\FSM_onehot_st_reg_n_0_[3] ),
        .I3(p_0_in0_in),
        .I4(cmd_valid),
        .I5(res_reason[0]),
        .O(\res_r[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000C0000AAAA)) 
    \res_r[1]_i_1 
       (.I0(res_reason[1]),
        .I1(res_o1__0),
        .I2(cmd_disarm),
        .I3(res_o11_out),
        .I4(rst),
        .I5(cmd_valid),
        .O(\res_r[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \res_r_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\res_r[0]_i_1_n_0 ),
        .Q(res_reason[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \res_r_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\res_r[1]_i_1_n_0 ),
        .Q(res_reason[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    res_v_reg
       (.C(clk),
        .CE(1'b1),
        .D(cmd_valid),
        .Q(res_valid),
        .R(rst));
  LUT6 #(
    .INIT(64'h0000000000000222)) 
    \seg_cnt[0]_i_1 
       (.I0(\FSM_onehot_st_reg_n_0_[3] ),
        .I1(disarm_local),
        .I2(cmd_disarm),
        .I3(cmd_valid),
        .I4(st0__6),
        .I5(seg_rest[0]),
        .O(\seg_cnt[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \seg_cnt[0]_i_2 
       (.I0(seg_rest[5]),
        .I1(seg_rest[4]),
        .I2(seg_rest[6]),
        .I3(seg_rest[1]),
        .I4(seg_rest[2]),
        .I5(seg_rest[3]),
        .O(st0__6));
  LUT6 #(
    .INIT(64'hFEFEFFFEFFFEFEFE)) 
    \seg_cnt[1]_i_1 
       (.I0(out),
        .I1(p_0_in0_in),
        .I2(\seg_cnt[1]_i_2_n_0 ),
        .I3(res_o),
        .I4(atraso_sel[1]),
        .I5(atraso_sel[0]),
        .O(\seg_cnt[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h02000002)) 
    \seg_cnt[1]_i_2 
       (.I0(\FSM_onehot_st_reg_n_0_[3] ),
        .I1(disarm_req__0),
        .I2(st0__6),
        .I3(seg_rest[1]),
        .I4(seg_rest[0]),
        .O(\seg_cnt[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFEFEFFFEFEFEFEFE)) 
    \seg_cnt[2]_i_1 
       (.I0(out),
        .I1(p_0_in0_in),
        .I2(\seg_cnt[2]_i_2_n_0 ),
        .I3(res_o),
        .I4(atraso_sel[0]),
        .I5(atraso_sel[1]),
        .O(\seg_cnt[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0200020002000002)) 
    \seg_cnt[2]_i_2 
       (.I0(\FSM_onehot_st_reg_n_0_[3] ),
        .I1(disarm_req__0),
        .I2(st0__6),
        .I3(seg_rest[2]),
        .I4(seg_rest[0]),
        .I5(seg_rest[1]),
        .O(\seg_cnt[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFEAFFEAFFEAEAEA)) 
    \seg_cnt[3]_i_1 
       (.I0(armada),
        .I1(\FSM_onehot_st_reg_n_0_[3] ),
        .I2(\seg_cnt[3]_i_2_n_0 ),
        .I3(res_o),
        .I4(atraso_sel[1]),
        .I5(atraso_sel[0]),
        .O(\seg_cnt[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h000000000000FE01)) 
    \seg_cnt[3]_i_2 
       (.I0(seg_rest[2]),
        .I1(seg_rest[0]),
        .I2(seg_rest[1]),
        .I3(seg_rest[3]),
        .I4(st0__6),
        .I5(disarm_req__0),
        .O(\seg_cnt[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFAEAAAEAAAEAA)) 
    \seg_cnt[4]_i_1 
       (.I0(armada),
        .I1(\FSM_onehot_st_reg_n_0_[3] ),
        .I2(disarm_req__0),
        .I3(\seg_cnt[4]_i_2_n_0 ),
        .I4(res_o),
        .I5(atraso_sel[1]),
        .O(\seg_cnt[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h4444444444444441)) 
    \seg_cnt[4]_i_2 
       (.I0(st0__6),
        .I1(seg_rest[4]),
        .I2(seg_rest[2]),
        .I3(seg_rest[0]),
        .I4(seg_rest[1]),
        .I5(seg_rest[3]),
        .O(\seg_cnt[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFEFEFEFEFE)) 
    \seg_cnt[5]_i_1 
       (.I0(out),
        .I1(p_0_in0_in),
        .I2(\seg_cnt[5]_i_2_n_0 ),
        .I3(res_o),
        .I4(atraso_sel[1]),
        .I5(atraso_sel[0]),
        .O(\seg_cnt[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h02000002)) 
    \seg_cnt[5]_i_2 
       (.I0(\FSM_onehot_st_reg_n_0_[3] ),
        .I1(disarm_req__0),
        .I2(st0__6),
        .I3(seg_rest[5]),
        .I4(\seg_cnt[6]_i_7_n_0 ),
        .O(\seg_cnt[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF8000800080)) 
    \seg_cnt[6]_i_1 
       (.I0(pode_armar__6),
        .I1(arm_req__1),
        .I2(res_o),
        .I3(disarm_req__0),
        .I4(tick_1s),
        .I5(\FSM_onehot_st_reg_n_0_[3] ),
        .O(seg_cnt));
  LUT6 #(
    .INIT(64'hFFFEFEFEFEFEFEFE)) 
    \seg_cnt[6]_i_2 
       (.I0(out),
        .I1(p_0_in0_in),
        .I2(\seg_cnt[6]_i_6_n_0 ),
        .I3(res_o),
        .I4(atraso_sel[1]),
        .I5(atraso_sel[0]),
        .O(\seg_cnt[6]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \seg_cnt[6]_i_3 
       (.I0(pronta_zonas[1]),
        .I1(pronta_zonas[0]),
        .I2(pronta_zonas[2]),
        .I3(pronta_zonas[3]),
        .I4(st211_in),
        .O(pode_armar__6));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hBA)) 
    \seg_cnt[6]_i_4 
       (.I0(arm_local),
        .I1(cmd_disarm),
        .I2(cmd_valid),
        .O(arm_req__1));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \seg_cnt[6]_i_5 
       (.I0(disarm_local),
        .I1(cmd_disarm),
        .I2(cmd_valid),
        .O(disarm_req__0));
  LUT6 #(
    .INIT(64'h0200020002000002)) 
    \seg_cnt[6]_i_6 
       (.I0(\FSM_onehot_st_reg_n_0_[3] ),
        .I1(disarm_req__0),
        .I2(st0__6),
        .I3(seg_rest[6]),
        .I4(\seg_cnt[6]_i_7_n_0 ),
        .I5(seg_rest[5]),
        .O(\seg_cnt[6]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \seg_cnt[6]_i_7 
       (.I0(seg_rest[3]),
        .I1(seg_rest[1]),
        .I2(seg_rest[0]),
        .I3(seg_rest[2]),
        .I4(seg_rest[4]),
        .O(\seg_cnt[6]_i_7_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \seg_cnt_reg[0] 
       (.C(clk),
        .CE(seg_cnt),
        .D(\seg_cnt[0]_i_1_n_0 ),
        .Q(seg_rest[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \seg_cnt_reg[1] 
       (.C(clk),
        .CE(seg_cnt),
        .D(\seg_cnt[1]_i_1_n_0 ),
        .Q(seg_rest[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \seg_cnt_reg[2] 
       (.C(clk),
        .CE(seg_cnt),
        .D(\seg_cnt[2]_i_1_n_0 ),
        .Q(seg_rest[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \seg_cnt_reg[3] 
       (.C(clk),
        .CE(seg_cnt),
        .D(\seg_cnt[3]_i_1_n_0 ),
        .Q(seg_rest[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \seg_cnt_reg[4] 
       (.C(clk),
        .CE(seg_cnt),
        .D(\seg_cnt[4]_i_1_n_0 ),
        .Q(seg_rest[4]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \seg_cnt_reg[5] 
       (.C(clk),
        .CE(seg_cnt),
        .D(\seg_cnt[5]_i_1_n_0 ),
        .Q(seg_rest[5]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \seg_cnt_reg[6] 
       (.C(clk),
        .CE(seg_cnt),
        .D(\seg_cnt[6]_i_2_n_0 ),
        .Q(seg_rest[6]),
        .R(rst));
  LUT2 #(
    .INIT(4'h8)) 
    sirene_INST_0
       (.I0(out),
        .I1(confirmado_reg_n_0),
        .O(sirene));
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
