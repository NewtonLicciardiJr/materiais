// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
// Date        : Tue Dec  8 21:57:13 2026
// Host        : Freires running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/Freir/AppData/Local/newton-repo/fpga/basys3/build/vivado/central_perimetral.srcs/sources_1/bd/central_perimetral/ip/central_perimetral_zona_4_0/central_perimetral_zona_4_0_sim_netlist.v
// Design      : central_perimetral_zona_4_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "central_perimetral_zona_4_0,mef_zona,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "mef_zona,Vivado 2018.2" *) 
(* NotValidForBitStream *)
module central_perimetral_zona_4_0
   (clk,
    rst,
    en,
    central_arm,
    a_q,
    b_q,
    f_q,
    ack_deg,
    al,
    deg,
    pronta,
    conf,
    estado);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN central_perimetral_clk" *) input clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rst RST" *) (* x_interface_parameter = "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW" *) input rst;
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

  wire a_q;
  wire ack_deg;
  wire al;
  wire b_q;
  wire central_arm;
  wire clk;
  wire conf;
  wire deg;
  wire en;
  wire [2:0]estado;
  wire f_q;
  wire pronta;
  wire rst;

  central_perimetral_zona_4_0_mef_zona U0
       (.Q(estado),
        .a_q(a_q),
        .ack_deg(ack_deg),
        .al(al),
        .b_q(b_q),
        .central_arm(central_arm),
        .clk(clk),
        .conf(conf),
        .deg(deg),
        .en(en),
        .f_q(f_q),
        .pronta(pronta),
        .rst(rst));
endmodule

(* ORIG_REF_NAME = "mef_zona" *) 
module central_perimetral_zona_4_0_mef_zona
   (Q,
    pronta,
    deg,
    al,
    conf,
    rst,
    clk,
    b_q,
    a_q,
    en,
    central_arm,
    f_q,
    ack_deg);
  output [2:0]Q;
  output pronta;
  output deg;
  output al;
  output conf;
  input rst;
  input clk;
  input b_q;
  input a_q;
  input en;
  input central_arm;
  input f_q;
  input ack_deg;

  wire [2:0]Q;
  wire a_q;
  wire ack_deg;
  wire al;
  wire b_q;
  wire central_arm;
  wire clk;
  wire conf;
  wire deg;
  wire deg_retido;
  wire deg_retido_i_1_n_0;
  wire deg_retido_i_2_n_0;
  wire deg_retido_i_3_n_0;
  wire deg_retido_i_4_n_0;
  wire deg_retido_i_5_n_0;
  wire deg_retido_i_6_n_0;
  wire \diag_cnt[0]_i_1_n_0 ;
  wire \diag_cnt[0]_i_2_n_0 ;
  wire \diag_cnt[0]_i_4_n_0 ;
  wire \diag_cnt[0]_i_5_n_0 ;
  wire \diag_cnt[0]_i_6_n_0 ;
  wire \diag_cnt[0]_i_7_n_0 ;
  wire \diag_cnt[0]_i_8_n_0 ;
  wire [22:6]diag_cnt_reg;
  wire \diag_cnt_reg[0]_i_3_n_0 ;
  wire \diag_cnt_reg[0]_i_3_n_1 ;
  wire \diag_cnt_reg[0]_i_3_n_2 ;
  wire \diag_cnt_reg[0]_i_3_n_3 ;
  wire \diag_cnt_reg[0]_i_3_n_4 ;
  wire \diag_cnt_reg[0]_i_3_n_5 ;
  wire \diag_cnt_reg[0]_i_3_n_6 ;
  wire \diag_cnt_reg[0]_i_3_n_7 ;
  wire \diag_cnt_reg[12]_i_1_n_0 ;
  wire \diag_cnt_reg[12]_i_1_n_1 ;
  wire \diag_cnt_reg[12]_i_1_n_2 ;
  wire \diag_cnt_reg[12]_i_1_n_3 ;
  wire \diag_cnt_reg[12]_i_1_n_4 ;
  wire \diag_cnt_reg[12]_i_1_n_5 ;
  wire \diag_cnt_reg[12]_i_1_n_6 ;
  wire \diag_cnt_reg[12]_i_1_n_7 ;
  wire \diag_cnt_reg[16]_i_1_n_0 ;
  wire \diag_cnt_reg[16]_i_1_n_1 ;
  wire \diag_cnt_reg[16]_i_1_n_2 ;
  wire \diag_cnt_reg[16]_i_1_n_3 ;
  wire \diag_cnt_reg[16]_i_1_n_4 ;
  wire \diag_cnt_reg[16]_i_1_n_5 ;
  wire \diag_cnt_reg[16]_i_1_n_6 ;
  wire \diag_cnt_reg[16]_i_1_n_7 ;
  wire \diag_cnt_reg[20]_i_1_n_2 ;
  wire \diag_cnt_reg[20]_i_1_n_3 ;
  wire \diag_cnt_reg[20]_i_1_n_5 ;
  wire \diag_cnt_reg[20]_i_1_n_6 ;
  wire \diag_cnt_reg[20]_i_1_n_7 ;
  wire \diag_cnt_reg[4]_i_1_n_0 ;
  wire \diag_cnt_reg[4]_i_1_n_1 ;
  wire \diag_cnt_reg[4]_i_1_n_2 ;
  wire \diag_cnt_reg[4]_i_1_n_3 ;
  wire \diag_cnt_reg[4]_i_1_n_4 ;
  wire \diag_cnt_reg[4]_i_1_n_5 ;
  wire \diag_cnt_reg[4]_i_1_n_6 ;
  wire \diag_cnt_reg[4]_i_1_n_7 ;
  wire \diag_cnt_reg[8]_i_1_n_0 ;
  wire \diag_cnt_reg[8]_i_1_n_1 ;
  wire \diag_cnt_reg[8]_i_1_n_2 ;
  wire \diag_cnt_reg[8]_i_1_n_3 ;
  wire \diag_cnt_reg[8]_i_1_n_4 ;
  wire \diag_cnt_reg[8]_i_1_n_5 ;
  wire \diag_cnt_reg[8]_i_1_n_6 ;
  wire \diag_cnt_reg[8]_i_1_n_7 ;
  wire \diag_cnt_reg_n_0_[0] ;
  wire \diag_cnt_reg_n_0_[1] ;
  wire \diag_cnt_reg_n_0_[2] ;
  wire \diag_cnt_reg_n_0_[3] ;
  wire \diag_cnt_reg_n_0_[4] ;
  wire \diag_cnt_reg_n_0_[5] ;
  wire diag_ok;
  wire diag_ok_i_1_n_0;
  wire diag_ok_i_2_n_0;
  wire diag_ok_i_3_n_0;
  wire diag_ok_i_4_n_0;
  wire diag_ok_i_5_n_0;
  wire diag_ok_i_6_n_0;
  wire en;
  wire f_q;
  wire [2:0]nx;
  wire pronta;
  wire rst;
  wire sel;
  wire \st[0]_i_2_n_0 ;
  wire \st[0]_i_3_n_0 ;
  wire \st[0]_i_4_n_0 ;
  wire \st[1]_i_2_n_0 ;
  wire \st[1]_i_3_n_0 ;
  wire \st[1]_i_4_n_0 ;
  wire \st[2]_i_2_n_0 ;
  wire \st[2]_i_3_n_0 ;
  wire \st[2]_i_4_n_0 ;
  wire \st[2]_i_5_n_0 ;
  wire \tcorr_cnt[0]_i_10_n_0 ;
  wire \tcorr_cnt[0]_i_11_n_0 ;
  wire \tcorr_cnt[0]_i_12_n_0 ;
  wire \tcorr_cnt[0]_i_1_n_0 ;
  wire \tcorr_cnt[0]_i_4_n_0 ;
  wire \tcorr_cnt[0]_i_5_n_0 ;
  wire \tcorr_cnt[0]_i_6_n_0 ;
  wire \tcorr_cnt[0]_i_7_n_0 ;
  wire \tcorr_cnt[0]_i_8_n_0 ;
  wire \tcorr_cnt[0]_i_9_n_0 ;
  wire [28:8]tcorr_cnt_reg;
  wire \tcorr_cnt_reg[0]_i_3_n_0 ;
  wire \tcorr_cnt_reg[0]_i_3_n_1 ;
  wire \tcorr_cnt_reg[0]_i_3_n_2 ;
  wire \tcorr_cnt_reg[0]_i_3_n_3 ;
  wire \tcorr_cnt_reg[0]_i_3_n_4 ;
  wire \tcorr_cnt_reg[0]_i_3_n_5 ;
  wire \tcorr_cnt_reg[0]_i_3_n_6 ;
  wire \tcorr_cnt_reg[0]_i_3_n_7 ;
  wire \tcorr_cnt_reg[12]_i_1_n_0 ;
  wire \tcorr_cnt_reg[12]_i_1_n_1 ;
  wire \tcorr_cnt_reg[12]_i_1_n_2 ;
  wire \tcorr_cnt_reg[12]_i_1_n_3 ;
  wire \tcorr_cnt_reg[12]_i_1_n_4 ;
  wire \tcorr_cnt_reg[12]_i_1_n_5 ;
  wire \tcorr_cnt_reg[12]_i_1_n_6 ;
  wire \tcorr_cnt_reg[12]_i_1_n_7 ;
  wire \tcorr_cnt_reg[16]_i_1_n_0 ;
  wire \tcorr_cnt_reg[16]_i_1_n_1 ;
  wire \tcorr_cnt_reg[16]_i_1_n_2 ;
  wire \tcorr_cnt_reg[16]_i_1_n_3 ;
  wire \tcorr_cnt_reg[16]_i_1_n_4 ;
  wire \tcorr_cnt_reg[16]_i_1_n_5 ;
  wire \tcorr_cnt_reg[16]_i_1_n_6 ;
  wire \tcorr_cnt_reg[16]_i_1_n_7 ;
  wire \tcorr_cnt_reg[20]_i_1_n_0 ;
  wire \tcorr_cnt_reg[20]_i_1_n_1 ;
  wire \tcorr_cnt_reg[20]_i_1_n_2 ;
  wire \tcorr_cnt_reg[20]_i_1_n_3 ;
  wire \tcorr_cnt_reg[20]_i_1_n_4 ;
  wire \tcorr_cnt_reg[20]_i_1_n_5 ;
  wire \tcorr_cnt_reg[20]_i_1_n_6 ;
  wire \tcorr_cnt_reg[20]_i_1_n_7 ;
  wire \tcorr_cnt_reg[24]_i_1_n_0 ;
  wire \tcorr_cnt_reg[24]_i_1_n_1 ;
  wire \tcorr_cnt_reg[24]_i_1_n_2 ;
  wire \tcorr_cnt_reg[24]_i_1_n_3 ;
  wire \tcorr_cnt_reg[24]_i_1_n_4 ;
  wire \tcorr_cnt_reg[24]_i_1_n_5 ;
  wire \tcorr_cnt_reg[24]_i_1_n_6 ;
  wire \tcorr_cnt_reg[24]_i_1_n_7 ;
  wire \tcorr_cnt_reg[28]_i_1_n_7 ;
  wire \tcorr_cnt_reg[4]_i_1_n_0 ;
  wire \tcorr_cnt_reg[4]_i_1_n_1 ;
  wire \tcorr_cnt_reg[4]_i_1_n_2 ;
  wire \tcorr_cnt_reg[4]_i_1_n_3 ;
  wire \tcorr_cnt_reg[4]_i_1_n_4 ;
  wire \tcorr_cnt_reg[4]_i_1_n_5 ;
  wire \tcorr_cnt_reg[4]_i_1_n_6 ;
  wire \tcorr_cnt_reg[4]_i_1_n_7 ;
  wire \tcorr_cnt_reg[8]_i_1_n_0 ;
  wire \tcorr_cnt_reg[8]_i_1_n_1 ;
  wire \tcorr_cnt_reg[8]_i_1_n_2 ;
  wire \tcorr_cnt_reg[8]_i_1_n_3 ;
  wire \tcorr_cnt_reg[8]_i_1_n_4 ;
  wire \tcorr_cnt_reg[8]_i_1_n_5 ;
  wire \tcorr_cnt_reg[8]_i_1_n_6 ;
  wire \tcorr_cnt_reg[8]_i_1_n_7 ;
  wire \tcorr_cnt_reg_n_0_[0] ;
  wire \tcorr_cnt_reg_n_0_[1] ;
  wire \tcorr_cnt_reg_n_0_[2] ;
  wire \tcorr_cnt_reg_n_0_[3] ;
  wire \tcorr_cnt_reg_n_0_[4] ;
  wire \tcorr_cnt_reg_n_0_[5] ;
  wire \tcorr_cnt_reg_n_0_[6] ;
  wire \tcorr_cnt_reg_n_0_[7] ;
  wire [3:2]\NLW_diag_cnt_reg[20]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_diag_cnt_reg[20]_i_1_O_UNCONNECTED ;
  wire [3:0]\NLW_tcorr_cnt_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:1]\NLW_tcorr_cnt_reg[28]_i_1_O_UNCONNECTED ;

  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h38)) 
    al_INST_0
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(al));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h04)) 
    conf_INST_0
       (.I0(Q[1]),
        .I1(Q[2]),
        .I2(Q[0]),
        .O(conf));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFFFF02CB)) 
    deg_INST_0
       (.I0(f_q),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(deg_retido),
        .O(deg));
  LUT6 #(
    .INIT(64'hFFFFFDFFFFFF0000)) 
    deg_retido_i_1
       (.I0(Q[0]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(deg_retido_i_2_n_0),
        .I4(deg_retido_i_3_n_0),
        .I5(deg_retido),
        .O(deg_retido_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h00000008)) 
    deg_retido_i_2
       (.I0(ack_deg),
        .I1(diag_ok),
        .I2(f_q),
        .I3(a_q),
        .I4(b_q),
        .O(deg_retido_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF40554040)) 
    deg_retido_i_3
       (.I0(deg_retido_i_4_n_0),
        .I1(\tcorr_cnt[0]_i_4_n_0 ),
        .I2(deg_retido_i_5_n_0),
        .I3(\st[2]_i_5_n_0 ),
        .I4(f_q),
        .I5(deg_retido_i_6_n_0),
        .O(deg_retido_i_3_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    deg_retido_i_4
       (.I0(Q[2]),
        .I1(Q[0]),
        .O(deg_retido_i_4_n_0));
  LUT6 #(
    .INIT(64'h2A00000000000000)) 
    deg_retido_i_5
       (.I0(tcorr_cnt_reg[28]),
        .I1(b_q),
        .I2(a_q),
        .I3(central_arm),
        .I4(en),
        .I5(Q[1]),
        .O(deg_retido_i_5_n_0));
  LUT6 #(
    .INIT(64'h0000000033F00080)) 
    deg_retido_i_6
       (.I0(\st[2]_i_4_n_0 ),
        .I1(Q[1]),
        .I2(f_q),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\st[2]_i_3_n_0 ),
        .O(deg_retido_i_6_n_0));
  FDRE #(
    .INIT(1'b0)) 
    deg_retido_reg
       (.C(clk),
        .CE(1'b1),
        .D(deg_retido_i_1_n_0),
        .Q(deg_retido),
        .R(rst));
  LUT5 #(
    .INIT(32'hDDDDDDDF)) 
    \diag_cnt[0]_i_1 
       (.I0(en),
        .I1(rst),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .O(\diag_cnt[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h02FF0000)) 
    \diag_cnt[0]_i_2 
       (.I0(\diag_cnt[0]_i_4_n_0 ),
        .I1(diag_cnt_reg[21]),
        .I2(diag_cnt_reg[20]),
        .I3(diag_cnt_reg[22]),
        .I4(\diag_cnt[0]_i_5_n_0 ),
        .O(\diag_cnt[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0100FFFFFFFFFFFF)) 
    \diag_cnt[0]_i_4 
       (.I0(diag_cnt_reg[17]),
        .I1(diag_cnt_reg[16]),
        .I2(diag_cnt_reg[15]),
        .I3(\diag_cnt[0]_i_7_n_0 ),
        .I4(diag_cnt_reg[19]),
        .I5(diag_cnt_reg[18]),
        .O(\diag_cnt[0]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \diag_cnt[0]_i_5 
       (.I0(Q[0]),
        .I1(Q[2]),
        .I2(Q[1]),
        .O(\diag_cnt[0]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \diag_cnt[0]_i_6 
       (.I0(\diag_cnt_reg_n_0_[0] ),
        .O(\diag_cnt[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h00011111FFFFFFFF)) 
    \diag_cnt[0]_i_7 
       (.I0(diag_cnt_reg[12]),
        .I1(diag_cnt_reg[13]),
        .I2(diag_cnt_reg[10]),
        .I3(\diag_cnt[0]_i_8_n_0 ),
        .I4(diag_cnt_reg[11]),
        .I5(diag_cnt_reg[14]),
        .O(\diag_cnt[0]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hE000)) 
    \diag_cnt[0]_i_8 
       (.I0(diag_cnt_reg[7]),
        .I1(diag_cnt_reg[6]),
        .I2(diag_cnt_reg[9]),
        .I3(diag_cnt_reg[8]),
        .O(\diag_cnt[0]_i_8_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \diag_cnt_reg[0] 
       (.C(clk),
        .CE(\diag_cnt[0]_i_2_n_0 ),
        .D(\diag_cnt_reg[0]_i_3_n_7 ),
        .Q(\diag_cnt_reg_n_0_[0] ),
        .R(\diag_cnt[0]_i_1_n_0 ));
  CARRY4 \diag_cnt_reg[0]_i_3 
       (.CI(1'b0),
        .CO({\diag_cnt_reg[0]_i_3_n_0 ,\diag_cnt_reg[0]_i_3_n_1 ,\diag_cnt_reg[0]_i_3_n_2 ,\diag_cnt_reg[0]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\diag_cnt_reg[0]_i_3_n_4 ,\diag_cnt_reg[0]_i_3_n_5 ,\diag_cnt_reg[0]_i_3_n_6 ,\diag_cnt_reg[0]_i_3_n_7 }),
        .S({\diag_cnt_reg_n_0_[3] ,\diag_cnt_reg_n_0_[2] ,\diag_cnt_reg_n_0_[1] ,\diag_cnt[0]_i_6_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \diag_cnt_reg[10] 
       (.C(clk),
        .CE(\diag_cnt[0]_i_2_n_0 ),
        .D(\diag_cnt_reg[8]_i_1_n_5 ),
        .Q(diag_cnt_reg[10]),
        .R(\diag_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \diag_cnt_reg[11] 
       (.C(clk),
        .CE(\diag_cnt[0]_i_2_n_0 ),
        .D(\diag_cnt_reg[8]_i_1_n_4 ),
        .Q(diag_cnt_reg[11]),
        .R(\diag_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \diag_cnt_reg[12] 
       (.C(clk),
        .CE(\diag_cnt[0]_i_2_n_0 ),
        .D(\diag_cnt_reg[12]_i_1_n_7 ),
        .Q(diag_cnt_reg[12]),
        .R(\diag_cnt[0]_i_1_n_0 ));
  CARRY4 \diag_cnt_reg[12]_i_1 
       (.CI(\diag_cnt_reg[8]_i_1_n_0 ),
        .CO({\diag_cnt_reg[12]_i_1_n_0 ,\diag_cnt_reg[12]_i_1_n_1 ,\diag_cnt_reg[12]_i_1_n_2 ,\diag_cnt_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\diag_cnt_reg[12]_i_1_n_4 ,\diag_cnt_reg[12]_i_1_n_5 ,\diag_cnt_reg[12]_i_1_n_6 ,\diag_cnt_reg[12]_i_1_n_7 }),
        .S(diag_cnt_reg[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \diag_cnt_reg[13] 
       (.C(clk),
        .CE(\diag_cnt[0]_i_2_n_0 ),
        .D(\diag_cnt_reg[12]_i_1_n_6 ),
        .Q(diag_cnt_reg[13]),
        .R(\diag_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \diag_cnt_reg[14] 
       (.C(clk),
        .CE(\diag_cnt[0]_i_2_n_0 ),
        .D(\diag_cnt_reg[12]_i_1_n_5 ),
        .Q(diag_cnt_reg[14]),
        .R(\diag_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \diag_cnt_reg[15] 
       (.C(clk),
        .CE(\diag_cnt[0]_i_2_n_0 ),
        .D(\diag_cnt_reg[12]_i_1_n_4 ),
        .Q(diag_cnt_reg[15]),
        .R(\diag_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \diag_cnt_reg[16] 
       (.C(clk),
        .CE(\diag_cnt[0]_i_2_n_0 ),
        .D(\diag_cnt_reg[16]_i_1_n_7 ),
        .Q(diag_cnt_reg[16]),
        .R(\diag_cnt[0]_i_1_n_0 ));
  CARRY4 \diag_cnt_reg[16]_i_1 
       (.CI(\diag_cnt_reg[12]_i_1_n_0 ),
        .CO({\diag_cnt_reg[16]_i_1_n_0 ,\diag_cnt_reg[16]_i_1_n_1 ,\diag_cnt_reg[16]_i_1_n_2 ,\diag_cnt_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\diag_cnt_reg[16]_i_1_n_4 ,\diag_cnt_reg[16]_i_1_n_5 ,\diag_cnt_reg[16]_i_1_n_6 ,\diag_cnt_reg[16]_i_1_n_7 }),
        .S(diag_cnt_reg[19:16]));
  FDRE #(
    .INIT(1'b0)) 
    \diag_cnt_reg[17] 
       (.C(clk),
        .CE(\diag_cnt[0]_i_2_n_0 ),
        .D(\diag_cnt_reg[16]_i_1_n_6 ),
        .Q(diag_cnt_reg[17]),
        .R(\diag_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \diag_cnt_reg[18] 
       (.C(clk),
        .CE(\diag_cnt[0]_i_2_n_0 ),
        .D(\diag_cnt_reg[16]_i_1_n_5 ),
        .Q(diag_cnt_reg[18]),
        .R(\diag_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \diag_cnt_reg[19] 
       (.C(clk),
        .CE(\diag_cnt[0]_i_2_n_0 ),
        .D(\diag_cnt_reg[16]_i_1_n_4 ),
        .Q(diag_cnt_reg[19]),
        .R(\diag_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \diag_cnt_reg[1] 
       (.C(clk),
        .CE(\diag_cnt[0]_i_2_n_0 ),
        .D(\diag_cnt_reg[0]_i_3_n_6 ),
        .Q(\diag_cnt_reg_n_0_[1] ),
        .R(\diag_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \diag_cnt_reg[20] 
       (.C(clk),
        .CE(\diag_cnt[0]_i_2_n_0 ),
        .D(\diag_cnt_reg[20]_i_1_n_7 ),
        .Q(diag_cnt_reg[20]),
        .R(\diag_cnt[0]_i_1_n_0 ));
  CARRY4 \diag_cnt_reg[20]_i_1 
       (.CI(\diag_cnt_reg[16]_i_1_n_0 ),
        .CO({\NLW_diag_cnt_reg[20]_i_1_CO_UNCONNECTED [3:2],\diag_cnt_reg[20]_i_1_n_2 ,\diag_cnt_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_diag_cnt_reg[20]_i_1_O_UNCONNECTED [3],\diag_cnt_reg[20]_i_1_n_5 ,\diag_cnt_reg[20]_i_1_n_6 ,\diag_cnt_reg[20]_i_1_n_7 }),
        .S({1'b0,diag_cnt_reg[22:20]}));
  FDRE #(
    .INIT(1'b0)) 
    \diag_cnt_reg[21] 
       (.C(clk),
        .CE(\diag_cnt[0]_i_2_n_0 ),
        .D(\diag_cnt_reg[20]_i_1_n_6 ),
        .Q(diag_cnt_reg[21]),
        .R(\diag_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \diag_cnt_reg[22] 
       (.C(clk),
        .CE(\diag_cnt[0]_i_2_n_0 ),
        .D(\diag_cnt_reg[20]_i_1_n_5 ),
        .Q(diag_cnt_reg[22]),
        .R(\diag_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \diag_cnt_reg[2] 
       (.C(clk),
        .CE(\diag_cnt[0]_i_2_n_0 ),
        .D(\diag_cnt_reg[0]_i_3_n_5 ),
        .Q(\diag_cnt_reg_n_0_[2] ),
        .R(\diag_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \diag_cnt_reg[3] 
       (.C(clk),
        .CE(\diag_cnt[0]_i_2_n_0 ),
        .D(\diag_cnt_reg[0]_i_3_n_4 ),
        .Q(\diag_cnt_reg_n_0_[3] ),
        .R(\diag_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \diag_cnt_reg[4] 
       (.C(clk),
        .CE(\diag_cnt[0]_i_2_n_0 ),
        .D(\diag_cnt_reg[4]_i_1_n_7 ),
        .Q(\diag_cnt_reg_n_0_[4] ),
        .R(\diag_cnt[0]_i_1_n_0 ));
  CARRY4 \diag_cnt_reg[4]_i_1 
       (.CI(\diag_cnt_reg[0]_i_3_n_0 ),
        .CO({\diag_cnt_reg[4]_i_1_n_0 ,\diag_cnt_reg[4]_i_1_n_1 ,\diag_cnt_reg[4]_i_1_n_2 ,\diag_cnt_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\diag_cnt_reg[4]_i_1_n_4 ,\diag_cnt_reg[4]_i_1_n_5 ,\diag_cnt_reg[4]_i_1_n_6 ,\diag_cnt_reg[4]_i_1_n_7 }),
        .S({diag_cnt_reg[7:6],\diag_cnt_reg_n_0_[5] ,\diag_cnt_reg_n_0_[4] }));
  FDRE #(
    .INIT(1'b0)) 
    \diag_cnt_reg[5] 
       (.C(clk),
        .CE(\diag_cnt[0]_i_2_n_0 ),
        .D(\diag_cnt_reg[4]_i_1_n_6 ),
        .Q(\diag_cnt_reg_n_0_[5] ),
        .R(\diag_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \diag_cnt_reg[6] 
       (.C(clk),
        .CE(\diag_cnt[0]_i_2_n_0 ),
        .D(\diag_cnt_reg[4]_i_1_n_5 ),
        .Q(diag_cnt_reg[6]),
        .R(\diag_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \diag_cnt_reg[7] 
       (.C(clk),
        .CE(\diag_cnt[0]_i_2_n_0 ),
        .D(\diag_cnt_reg[4]_i_1_n_4 ),
        .Q(diag_cnt_reg[7]),
        .R(\diag_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \diag_cnt_reg[8] 
       (.C(clk),
        .CE(\diag_cnt[0]_i_2_n_0 ),
        .D(\diag_cnt_reg[8]_i_1_n_7 ),
        .Q(diag_cnt_reg[8]),
        .R(\diag_cnt[0]_i_1_n_0 ));
  CARRY4 \diag_cnt_reg[8]_i_1 
       (.CI(\diag_cnt_reg[4]_i_1_n_0 ),
        .CO({\diag_cnt_reg[8]_i_1_n_0 ,\diag_cnt_reg[8]_i_1_n_1 ,\diag_cnt_reg[8]_i_1_n_2 ,\diag_cnt_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\diag_cnt_reg[8]_i_1_n_4 ,\diag_cnt_reg[8]_i_1_n_5 ,\diag_cnt_reg[8]_i_1_n_6 ,\diag_cnt_reg[8]_i_1_n_7 }),
        .S(diag_cnt_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \diag_cnt_reg[9] 
       (.C(clk),
        .CE(\diag_cnt[0]_i_2_n_0 ),
        .D(\diag_cnt_reg[8]_i_1_n_6 ),
        .Q(diag_cnt_reg[9]),
        .R(\diag_cnt[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0808080808080800)) 
    diag_ok_i_1
       (.I0(en),
        .I1(diag_ok_i_2_n_0),
        .I2(rst),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(diag_ok_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFCC80)) 
    diag_ok_i_2
       (.I0(diag_cnt_reg[14]),
        .I1(diag_ok_i_3_n_0),
        .I2(diag_ok_i_4_n_0),
        .I3(diag_ok_i_5_n_0),
        .I4(diag_ok_i_6_n_0),
        .I5(diag_ok),
        .O(diag_ok_i_2_n_0));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    diag_ok_i_3
       (.I0(diag_cnt_reg[22]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(diag_cnt_reg[19]),
        .I5(diag_cnt_reg[18]),
        .O(diag_ok_i_3_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFA8)) 
    diag_ok_i_4
       (.I0(diag_cnt_reg[11]),
        .I1(\diag_cnt[0]_i_8_n_0 ),
        .I2(diag_cnt_reg[10]),
        .I3(diag_cnt_reg[13]),
        .I4(diag_cnt_reg[12]),
        .O(diag_ok_i_4_n_0));
  LUT3 #(
    .INIT(8'hFE)) 
    diag_ok_i_5
       (.I0(diag_cnt_reg[17]),
        .I1(diag_cnt_reg[16]),
        .I2(diag_cnt_reg[15]),
        .O(diag_ok_i_5_n_0));
  LUT6 #(
    .INIT(64'h000000000000E000)) 
    diag_ok_i_6
       (.I0(diag_cnt_reg[21]),
        .I1(diag_cnt_reg[20]),
        .I2(diag_cnt_reg[22]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(Q[1]),
        .O(diag_ok_i_6_n_0));
  FDRE #(
    .INIT(1'b0)) 
    diag_ok_reg
       (.C(clk),
        .CE(1'b1),
        .D(diag_ok_i_1_n_0),
        .Q(diag_ok),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0000555500005755)) 
    pronta_INST_0
       (.I0(Q[0]),
        .I1(b_q),
        .I2(a_q),
        .I3(diag_ok),
        .I4(Q[2]),
        .I5(Q[1]),
        .O(pronta));
  LUT6 #(
    .INIT(64'hFFFEFEFEFEFEFEFE)) 
    \st[0]_i_1 
       (.I0(\st[0]_i_2_n_0 ),
        .I1(\st[0]_i_3_n_0 ),
        .I2(\st[0]_i_4_n_0 ),
        .I3(Q[2]),
        .I4(en),
        .I5(Q[0]),
        .O(nx[0]));
  LUT6 #(
    .INIT(64'hAABCAA0000000000)) 
    \st[0]_i_2 
       (.I0(f_q),
        .I1(b_q),
        .I2(a_q),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(en),
        .O(\st[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h4444C444)) 
    \st[0]_i_3 
       (.I0(central_arm),
        .I1(en),
        .I2(Q[0]),
        .I3(b_q),
        .I4(Q[1]),
        .O(\st[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h4040404040400040)) 
    \st[0]_i_4 
       (.I0(b_q),
        .I1(en),
        .I2(Q[0]),
        .I3(diag_ok),
        .I4(a_q),
        .I5(Q[1]),
        .O(\st[0]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hFCFEFCFF)) 
    \st[1]_i_1 
       (.I0(sel),
        .I1(\st[1]_i_2_n_0 ),
        .I2(\st[1]_i_3_n_0 ),
        .I3(\st[1]_i_4_n_0 ),
        .I4(Q[0]),
        .O(nx[1]));
  LUT6 #(
    .INIT(64'h3131313100000003)) 
    \st[1]_i_2 
       (.I0(f_q),
        .I1(\st[2]_i_5_n_0 ),
        .I2(Q[0]),
        .I3(b_q),
        .I4(a_q),
        .I5(Q[2]),
        .O(\st[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \st[1]_i_3 
       (.I0(b_q),
        .I1(a_q),
        .I2(diag_ok),
        .I3(central_arm),
        .I4(en),
        .I5(\diag_cnt[0]_i_5_n_0 ),
        .O(\st[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF8FFFFFFF)) 
    \st[1]_i_4 
       (.I0(b_q),
        .I1(a_q),
        .I2(central_arm),
        .I3(en),
        .I4(Q[1]),
        .I5(f_q),
        .O(\st[1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFEEEAAAAEEEE)) 
    \st[2]_i_1 
       (.I0(\st[2]_i_2_n_0 ),
        .I1(Q[2]),
        .I2(b_q),
        .I3(a_q),
        .I4(\st[2]_i_3_n_0 ),
        .I5(Q[1]),
        .O(nx[2]));
  LUT6 #(
    .INIT(64'h00000000FC88CC88)) 
    \st[2]_i_2 
       (.I0(\st[2]_i_4_n_0 ),
        .I1(f_q),
        .I2(\tcorr_cnt[0]_i_4_n_0 ),
        .I3(Q[0]),
        .I4(tcorr_cnt_reg[28]),
        .I5(\st[2]_i_5_n_0 ),
        .O(\st[2]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \st[2]_i_3 
       (.I0(en),
        .I1(central_arm),
        .O(\st[2]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \st[2]_i_4 
       (.I0(b_q),
        .I1(a_q),
        .O(\st[2]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \st[2]_i_5 
       (.I0(central_arm),
        .I1(en),
        .I2(Q[1]),
        .O(\st[2]_i_5_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \st_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(nx[0]),
        .Q(Q[0]),
        .S(rst));
  FDRE #(
    .INIT(1'b0)) 
    \st_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(nx[1]),
        .Q(Q[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \st_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(nx[2]),
        .Q(Q[2]),
        .R(rst));
  LUT6 #(
    .INIT(64'hFFFFFFFBFFFBFFFB)) 
    \tcorr_cnt[0]_i_1 
       (.I0(\st[1]_i_4_n_0 ),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(rst),
        .I4(tcorr_cnt_reg[28]),
        .I5(\tcorr_cnt[0]_i_4_n_0 ),
        .O(\tcorr_cnt[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \tcorr_cnt[0]_i_10 
       (.I0(tcorr_cnt_reg[18]),
        .I1(tcorr_cnt_reg[17]),
        .I2(tcorr_cnt_reg[20]),
        .I3(tcorr_cnt_reg[19]),
        .O(\tcorr_cnt[0]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \tcorr_cnt[0]_i_11 
       (.I0(tcorr_cnt_reg[22]),
        .I1(tcorr_cnt_reg[21]),
        .I2(tcorr_cnt_reg[24]),
        .I3(tcorr_cnt_reg[23]),
        .O(\tcorr_cnt[0]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h00010101FFFFFFFF)) 
    \tcorr_cnt[0]_i_12 
       (.I0(tcorr_cnt_reg[12]),
        .I1(tcorr_cnt_reg[11]),
        .I2(tcorr_cnt_reg[10]),
        .I3(tcorr_cnt_reg[8]),
        .I4(tcorr_cnt_reg[9]),
        .I5(tcorr_cnt_reg[13]),
        .O(\tcorr_cnt[0]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h55551555FFFFFFFF)) 
    \tcorr_cnt[0]_i_2 
       (.I0(\tcorr_cnt[0]_i_5_n_0 ),
        .I1(tcorr_cnt_reg[21]),
        .I2(tcorr_cnt_reg[22]),
        .I3(tcorr_cnt_reg[23]),
        .I4(\tcorr_cnt[0]_i_6_n_0 ),
        .I5(tcorr_cnt_reg[28]),
        .O(sel));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFE00000)) 
    \tcorr_cnt[0]_i_4 
       (.I0(\tcorr_cnt[0]_i_8_n_0 ),
        .I1(tcorr_cnt_reg[14]),
        .I2(\tcorr_cnt[0]_i_9_n_0 ),
        .I3(\tcorr_cnt[0]_i_10_n_0 ),
        .I4(\tcorr_cnt[0]_i_11_n_0 ),
        .I5(\tcorr_cnt[0]_i_5_n_0 ),
        .O(\tcorr_cnt[0]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hFE)) 
    \tcorr_cnt[0]_i_5 
       (.I0(tcorr_cnt_reg[27]),
        .I1(tcorr_cnt_reg[26]),
        .I2(tcorr_cnt_reg[25]),
        .O(\tcorr_cnt[0]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h11515555FFFFFFFF)) 
    \tcorr_cnt[0]_i_6 
       (.I0(\tcorr_cnt[0]_i_10_n_0 ),
        .I1(tcorr_cnt_reg[16]),
        .I2(\tcorr_cnt[0]_i_12_n_0 ),
        .I3(tcorr_cnt_reg[14]),
        .I4(tcorr_cnt_reg[15]),
        .I5(tcorr_cnt_reg[24]),
        .O(\tcorr_cnt[0]_i_6_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \tcorr_cnt[0]_i_7 
       (.I0(\tcorr_cnt_reg_n_0_[0] ),
        .O(\tcorr_cnt[0]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFF800000000)) 
    \tcorr_cnt[0]_i_8 
       (.I0(tcorr_cnt_reg[9]),
        .I1(tcorr_cnt_reg[8]),
        .I2(tcorr_cnt_reg[10]),
        .I3(tcorr_cnt_reg[11]),
        .I4(tcorr_cnt_reg[12]),
        .I5(tcorr_cnt_reg[13]),
        .O(\tcorr_cnt[0]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \tcorr_cnt[0]_i_9 
       (.I0(tcorr_cnt_reg[15]),
        .I1(tcorr_cnt_reg[16]),
        .O(\tcorr_cnt[0]_i_9_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[0] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[0]_i_3_n_7 ),
        .Q(\tcorr_cnt_reg_n_0_[0] ),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  CARRY4 \tcorr_cnt_reg[0]_i_3 
       (.CI(1'b0),
        .CO({\tcorr_cnt_reg[0]_i_3_n_0 ,\tcorr_cnt_reg[0]_i_3_n_1 ,\tcorr_cnt_reg[0]_i_3_n_2 ,\tcorr_cnt_reg[0]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\tcorr_cnt_reg[0]_i_3_n_4 ,\tcorr_cnt_reg[0]_i_3_n_5 ,\tcorr_cnt_reg[0]_i_3_n_6 ,\tcorr_cnt_reg[0]_i_3_n_7 }),
        .S({\tcorr_cnt_reg_n_0_[3] ,\tcorr_cnt_reg_n_0_[2] ,\tcorr_cnt_reg_n_0_[1] ,\tcorr_cnt[0]_i_7_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[10] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[8]_i_1_n_5 ),
        .Q(tcorr_cnt_reg[10]),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[11] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[8]_i_1_n_4 ),
        .Q(tcorr_cnt_reg[11]),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[12] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[12]_i_1_n_7 ),
        .Q(tcorr_cnt_reg[12]),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  CARRY4 \tcorr_cnt_reg[12]_i_1 
       (.CI(\tcorr_cnt_reg[8]_i_1_n_0 ),
        .CO({\tcorr_cnt_reg[12]_i_1_n_0 ,\tcorr_cnt_reg[12]_i_1_n_1 ,\tcorr_cnt_reg[12]_i_1_n_2 ,\tcorr_cnt_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\tcorr_cnt_reg[12]_i_1_n_4 ,\tcorr_cnt_reg[12]_i_1_n_5 ,\tcorr_cnt_reg[12]_i_1_n_6 ,\tcorr_cnt_reg[12]_i_1_n_7 }),
        .S(tcorr_cnt_reg[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[13] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[12]_i_1_n_6 ),
        .Q(tcorr_cnt_reg[13]),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[14] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[12]_i_1_n_5 ),
        .Q(tcorr_cnt_reg[14]),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[15] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[12]_i_1_n_4 ),
        .Q(tcorr_cnt_reg[15]),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[16] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[16]_i_1_n_7 ),
        .Q(tcorr_cnt_reg[16]),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  CARRY4 \tcorr_cnt_reg[16]_i_1 
       (.CI(\tcorr_cnt_reg[12]_i_1_n_0 ),
        .CO({\tcorr_cnt_reg[16]_i_1_n_0 ,\tcorr_cnt_reg[16]_i_1_n_1 ,\tcorr_cnt_reg[16]_i_1_n_2 ,\tcorr_cnt_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\tcorr_cnt_reg[16]_i_1_n_4 ,\tcorr_cnt_reg[16]_i_1_n_5 ,\tcorr_cnt_reg[16]_i_1_n_6 ,\tcorr_cnt_reg[16]_i_1_n_7 }),
        .S(tcorr_cnt_reg[19:16]));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[17] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[16]_i_1_n_6 ),
        .Q(tcorr_cnt_reg[17]),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[18] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[16]_i_1_n_5 ),
        .Q(tcorr_cnt_reg[18]),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[19] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[16]_i_1_n_4 ),
        .Q(tcorr_cnt_reg[19]),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[1] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[0]_i_3_n_6 ),
        .Q(\tcorr_cnt_reg_n_0_[1] ),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[20] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[20]_i_1_n_7 ),
        .Q(tcorr_cnt_reg[20]),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  CARRY4 \tcorr_cnt_reg[20]_i_1 
       (.CI(\tcorr_cnt_reg[16]_i_1_n_0 ),
        .CO({\tcorr_cnt_reg[20]_i_1_n_0 ,\tcorr_cnt_reg[20]_i_1_n_1 ,\tcorr_cnt_reg[20]_i_1_n_2 ,\tcorr_cnt_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\tcorr_cnt_reg[20]_i_1_n_4 ,\tcorr_cnt_reg[20]_i_1_n_5 ,\tcorr_cnt_reg[20]_i_1_n_6 ,\tcorr_cnt_reg[20]_i_1_n_7 }),
        .S(tcorr_cnt_reg[23:20]));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[21] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[20]_i_1_n_6 ),
        .Q(tcorr_cnt_reg[21]),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[22] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[20]_i_1_n_5 ),
        .Q(tcorr_cnt_reg[22]),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[23] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[20]_i_1_n_4 ),
        .Q(tcorr_cnt_reg[23]),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[24] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[24]_i_1_n_7 ),
        .Q(tcorr_cnt_reg[24]),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  CARRY4 \tcorr_cnt_reg[24]_i_1 
       (.CI(\tcorr_cnt_reg[20]_i_1_n_0 ),
        .CO({\tcorr_cnt_reg[24]_i_1_n_0 ,\tcorr_cnt_reg[24]_i_1_n_1 ,\tcorr_cnt_reg[24]_i_1_n_2 ,\tcorr_cnt_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\tcorr_cnt_reg[24]_i_1_n_4 ,\tcorr_cnt_reg[24]_i_1_n_5 ,\tcorr_cnt_reg[24]_i_1_n_6 ,\tcorr_cnt_reg[24]_i_1_n_7 }),
        .S(tcorr_cnt_reg[27:24]));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[25] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[24]_i_1_n_6 ),
        .Q(tcorr_cnt_reg[25]),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[26] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[24]_i_1_n_5 ),
        .Q(tcorr_cnt_reg[26]),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[27] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[24]_i_1_n_4 ),
        .Q(tcorr_cnt_reg[27]),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[28] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[28]_i_1_n_7 ),
        .Q(tcorr_cnt_reg[28]),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  CARRY4 \tcorr_cnt_reg[28]_i_1 
       (.CI(\tcorr_cnt_reg[24]_i_1_n_0 ),
        .CO(\NLW_tcorr_cnt_reg[28]_i_1_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_tcorr_cnt_reg[28]_i_1_O_UNCONNECTED [3:1],\tcorr_cnt_reg[28]_i_1_n_7 }),
        .S({1'b0,1'b0,1'b0,tcorr_cnt_reg[28]}));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[2] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[0]_i_3_n_5 ),
        .Q(\tcorr_cnt_reg_n_0_[2] ),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[3] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[0]_i_3_n_4 ),
        .Q(\tcorr_cnt_reg_n_0_[3] ),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[4] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[4]_i_1_n_7 ),
        .Q(\tcorr_cnt_reg_n_0_[4] ),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  CARRY4 \tcorr_cnt_reg[4]_i_1 
       (.CI(\tcorr_cnt_reg[0]_i_3_n_0 ),
        .CO({\tcorr_cnt_reg[4]_i_1_n_0 ,\tcorr_cnt_reg[4]_i_1_n_1 ,\tcorr_cnt_reg[4]_i_1_n_2 ,\tcorr_cnt_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\tcorr_cnt_reg[4]_i_1_n_4 ,\tcorr_cnt_reg[4]_i_1_n_5 ,\tcorr_cnt_reg[4]_i_1_n_6 ,\tcorr_cnt_reg[4]_i_1_n_7 }),
        .S({\tcorr_cnt_reg_n_0_[7] ,\tcorr_cnt_reg_n_0_[6] ,\tcorr_cnt_reg_n_0_[5] ,\tcorr_cnt_reg_n_0_[4] }));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[5] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[4]_i_1_n_6 ),
        .Q(\tcorr_cnt_reg_n_0_[5] ),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[6] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[4]_i_1_n_5 ),
        .Q(\tcorr_cnt_reg_n_0_[6] ),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[7] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[4]_i_1_n_4 ),
        .Q(\tcorr_cnt_reg_n_0_[7] ),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[8] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[8]_i_1_n_7 ),
        .Q(tcorr_cnt_reg[8]),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
  CARRY4 \tcorr_cnt_reg[8]_i_1 
       (.CI(\tcorr_cnt_reg[4]_i_1_n_0 ),
        .CO({\tcorr_cnt_reg[8]_i_1_n_0 ,\tcorr_cnt_reg[8]_i_1_n_1 ,\tcorr_cnt_reg[8]_i_1_n_2 ,\tcorr_cnt_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\tcorr_cnt_reg[8]_i_1_n_4 ,\tcorr_cnt_reg[8]_i_1_n_5 ,\tcorr_cnt_reg[8]_i_1_n_6 ,\tcorr_cnt_reg[8]_i_1_n_7 }),
        .S(tcorr_cnt_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \tcorr_cnt_reg[9] 
       (.C(clk),
        .CE(sel),
        .D(\tcorr_cnt_reg[8]_i_1_n_6 ),
        .Q(tcorr_cnt_reg[9]),
        .R(\tcorr_cnt[0]_i_1_n_0 ));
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
