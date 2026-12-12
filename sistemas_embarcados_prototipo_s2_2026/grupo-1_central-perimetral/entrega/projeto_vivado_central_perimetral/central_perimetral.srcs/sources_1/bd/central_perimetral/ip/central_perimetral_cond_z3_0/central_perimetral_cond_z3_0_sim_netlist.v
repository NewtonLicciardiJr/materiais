// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
// Date        : Tue Dec  8 21:56:36 2026
// Host        : Freires running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/Freir/AppData/Local/newton-repo/fpga/basys3/build/vivado/central_perimetral.srcs/sources_1/bd/central_perimetral/ip/central_perimetral_cond_z3_0/central_perimetral_cond_z3_0_sim_netlist.v
// Design      : central_perimetral_cond_z3_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "central_perimetral_cond_z3_0,cond_zona,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "cond_zona,Vivado 2018.2" *) 
(* NotValidForBitStream *)
module central_perimetral_cond_z3_0
   (clk,
    rst,
    a_raw,
    b_raw,
    falha_raw,
    falha_int,
    test_mode,
    a_q,
    b_q,
    f_q,
    teste);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN central_perimetral_clk" *) input clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rst RST" *) (* x_interface_parameter = "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW" *) input rst;
  input a_raw;
  input b_raw;
  input falha_raw;
  input falha_int;
  input [2:0]test_mode;
  output a_q;
  output b_q;
  output f_q;
  output teste;

  wire a_q;
  wire a_raw;
  wire b_q;
  wire b_raw;
  wire clk;
  wire f_q;
  wire falha_int;
  wire falha_raw;
  wire rst;
  wire [2:0]test_mode;
  wire teste;

  central_perimetral_cond_z3_0_cond_zona U0
       (.a_q(a_q),
        .a_raw(a_raw),
        .b_q(b_q),
        .b_raw(b_raw),
        .clk(clk),
        .f_q(f_q),
        .falha_int(falha_int),
        .falha_raw(falha_raw),
        .rst(rst),
        .test_mode(test_mode));
  LUT3 #(
    .INIT(8'h7E)) 
    teste_INST_0
       (.I0(test_mode[2]),
        .I1(test_mode[1]),
        .I2(test_mode[0]),
        .O(teste));
endmodule

(* ORIG_REF_NAME = "cond_zona" *) 
module central_perimetral_cond_z3_0_cond_zona
   (a_q,
    b_q,
    f_q,
    rst,
    clk,
    falha_raw,
    test_mode,
    falha_int,
    a_raw,
    b_raw);
  output a_q;
  output b_q;
  output f_q;
  input rst;
  input clk;
  input falha_raw;
  input [2:0]test_mode;
  input falha_int;
  input a_raw;
  input b_raw;

  wire a_q;
  wire a_raw;
  wire b_q;
  wire b_raw;
  wire clk;
  wire f_q;
  wire falha_int;
  wire falha_raw;
  wire rst;
  wire [2:0]test_mode;

  central_perimetral_cond_z3_0_sync_debounce u_a
       (.a_q(a_q),
        .a_raw(a_raw),
        .clk(clk),
        .rst(rst),
        .test_mode(test_mode));
  central_perimetral_cond_z3_0_sync_debounce__parameterized0 u_b
       (.b_q(b_q),
        .b_raw(b_raw),
        .clk(clk),
        .rst(rst),
        .test_mode(test_mode));
  central_perimetral_cond_z3_0_sync_debounce__parameterized1 u_f
       (.clk(clk),
        .f_q(f_q),
        .falha_int(falha_int),
        .falha_raw(falha_raw),
        .rst(rst),
        .test_mode(test_mode));
endmodule

(* ORIG_REF_NAME = "sync_debounce" *) 
module central_perimetral_cond_z3_0_sync_debounce
   (a_q,
    rst,
    clk,
    test_mode,
    a_raw);
  output a_q;
  input rst;
  input clk;
  input [2:0]test_mode;
  input a_raw;

  wire a_q;
  wire a_q_INST_0_i_1_n_0;
  wire a_q_INST_0_i_2_n_0;
  wire a_q_INST_0_i_3_n_0;
  wire a_q_INST_0_i_4_n_0;
  wire a_q_INST_0_i_5_n_0;
  wire a_q_INST_0_i_6_n_0;
  wire a_q_INST_0_i_7_n_0;
  wire a_raw;
  wire clk;
  wire \deb_cnt[0]_i_1_n_0 ;
  wire \deb_cnt[0]_i_3_n_0 ;
  wire \deb_cnt[0]_i_4_n_0 ;
  wire \deb_cnt[0]_i_5_n_0 ;
  wire \deb_cnt[0]_i_6_n_0 ;
  wire \deb_cnt[0]_i_7_n_0 ;
  wire [16:0]deb_cnt_reg;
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
  wire [23:0]hold_cnt0;
  wire hold_cnt0_carry__0_n_0;
  wire hold_cnt0_carry__0_n_1;
  wire hold_cnt0_carry__0_n_2;
  wire hold_cnt0_carry__0_n_3;
  wire hold_cnt0_carry__1_n_0;
  wire hold_cnt0_carry__1_n_1;
  wire hold_cnt0_carry__1_n_2;
  wire hold_cnt0_carry__1_n_3;
  wire hold_cnt0_carry__2_n_0;
  wire hold_cnt0_carry__2_n_1;
  wire hold_cnt0_carry__2_n_2;
  wire hold_cnt0_carry__2_n_3;
  wire hold_cnt0_carry__3_n_0;
  wire hold_cnt0_carry__3_n_1;
  wire hold_cnt0_carry__3_n_2;
  wire hold_cnt0_carry__3_n_3;
  wire hold_cnt0_carry__4_n_2;
  wire hold_cnt0_carry__4_n_3;
  wire hold_cnt0_carry_i_1__0_n_0;
  wire hold_cnt0_carry_i_1__1_n_0;
  wire hold_cnt0_carry_i_1__2_n_0;
  wire hold_cnt0_carry_i_1__3_n_0;
  wire hold_cnt0_carry_i_1__4_n_0;
  wire hold_cnt0_carry_i_1_n_0;
  wire hold_cnt0_carry_i_2__0_n_0;
  wire hold_cnt0_carry_i_2__1_n_0;
  wire hold_cnt0_carry_i_2__2_n_0;
  wire hold_cnt0_carry_i_2__3_n_0;
  wire hold_cnt0_carry_i_2__4_n_0;
  wire hold_cnt0_carry_i_2_n_0;
  wire hold_cnt0_carry_i_3__0_n_0;
  wire hold_cnt0_carry_i_3__1_n_0;
  wire hold_cnt0_carry_i_3__2_n_0;
  wire hold_cnt0_carry_i_3__3_n_0;
  wire hold_cnt0_carry_i_3__4_n_0;
  wire hold_cnt0_carry_i_3_n_0;
  wire hold_cnt0_carry_i_4__0_n_0;
  wire hold_cnt0_carry_i_4__1_n_0;
  wire hold_cnt0_carry_i_4__2_n_0;
  wire hold_cnt0_carry_i_4__3_n_0;
  wire hold_cnt0_carry_i_4_n_0;
  wire hold_cnt0_carry_n_0;
  wire hold_cnt0_carry_n_1;
  wire hold_cnt0_carry_n_2;
  wire hold_cnt0_carry_n_3;
  wire \hold_cnt[13]_i_1_n_0 ;
  wire \hold_cnt[14]_i_1_n_0 ;
  wire \hold_cnt[15]_i_1_n_0 ;
  wire \hold_cnt[18]_i_1_n_0 ;
  wire \hold_cnt[20]_i_1_n_0 ;
  wire \hold_cnt[21]_i_1_n_0 ;
  wire \hold_cnt[22]_i_1_n_0 ;
  wire \hold_cnt[23]_i_1_n_0 ;
  wire \hold_cnt[23]_i_2_n_0 ;
  wire \hold_cnt[6]_i_1_n_0 ;
  wire \hold_cnt[7]_i_1_n_0 ;
  wire \hold_cnt[8]_i_1_n_0 ;
  wire \hold_cnt_reg_n_0_[0] ;
  wire \hold_cnt_reg_n_0_[10] ;
  wire \hold_cnt_reg_n_0_[11] ;
  wire \hold_cnt_reg_n_0_[12] ;
  wire \hold_cnt_reg_n_0_[13] ;
  wire \hold_cnt_reg_n_0_[14] ;
  wire \hold_cnt_reg_n_0_[15] ;
  wire \hold_cnt_reg_n_0_[16] ;
  wire \hold_cnt_reg_n_0_[17] ;
  wire \hold_cnt_reg_n_0_[18] ;
  wire \hold_cnt_reg_n_0_[19] ;
  wire \hold_cnt_reg_n_0_[1] ;
  wire \hold_cnt_reg_n_0_[20] ;
  wire \hold_cnt_reg_n_0_[21] ;
  wire \hold_cnt_reg_n_0_[22] ;
  wire \hold_cnt_reg_n_0_[23] ;
  wire \hold_cnt_reg_n_0_[2] ;
  wire \hold_cnt_reg_n_0_[3] ;
  wire \hold_cnt_reg_n_0_[4] ;
  wire \hold_cnt_reg_n_0_[5] ;
  wire \hold_cnt_reg_n_0_[6] ;
  wire \hold_cnt_reg_n_0_[7] ;
  wire \hold_cnt_reg_n_0_[8] ;
  wire \hold_cnt_reg_n_0_[9] ;
  wire polarized;
  wire rst;
  wire stable;
  wire stable_i_1_n_0;
  wire [2:0]test_mode;
  wire [3:0]\NLW_deb_cnt_reg[16]_i_1_CO_UNCONNECTED ;
  wire [3:1]\NLW_deb_cnt_reg[16]_i_1_O_UNCONNECTED ;
  wire [3:2]NLW_hold_cnt0_carry__4_CO_UNCONNECTED;
  wire [3:3]NLW_hold_cnt0_carry__4_O_UNCONNECTED;

  LUT5 #(
    .INIT(32'hE00FFF0E)) 
    a_q_INST_0
       (.I0(a_q_INST_0_i_1_n_0),
        .I1(stable),
        .I2(test_mode[1]),
        .I3(test_mode[0]),
        .I4(test_mode[2]),
        .O(a_q));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFBFFF)) 
    a_q_INST_0_i_1
       (.I0(a_q_INST_0_i_2_n_0),
        .I1(a_q_INST_0_i_3_n_0),
        .I2(a_q_INST_0_i_4_n_0),
        .I3(a_q_INST_0_i_5_n_0),
        .I4(a_q_INST_0_i_6_n_0),
        .I5(a_q_INST_0_i_7_n_0),
        .O(a_q_INST_0_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    a_q_INST_0_i_2
       (.I0(\hold_cnt_reg_n_0_[21] ),
        .I1(\hold_cnt_reg_n_0_[23] ),
        .O(a_q_INST_0_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    a_q_INST_0_i_3
       (.I0(\hold_cnt_reg_n_0_[1] ),
        .I1(\hold_cnt_reg_n_0_[0] ),
        .I2(\hold_cnt_reg_n_0_[3] ),
        .I3(\hold_cnt_reg_n_0_[2] ),
        .O(a_q_INST_0_i_3_n_0));
  LUT4 #(
    .INIT(16'h0001)) 
    a_q_INST_0_i_4
       (.I0(\hold_cnt_reg_n_0_[11] ),
        .I1(\hold_cnt_reg_n_0_[10] ),
        .I2(\hold_cnt_reg_n_0_[9] ),
        .I3(\hold_cnt_reg_n_0_[8] ),
        .O(a_q_INST_0_i_4_n_0));
  LUT4 #(
    .INIT(16'h0001)) 
    a_q_INST_0_i_5
       (.I0(\hold_cnt_reg_n_0_[7] ),
        .I1(\hold_cnt_reg_n_0_[6] ),
        .I2(\hold_cnt_reg_n_0_[5] ),
        .I3(\hold_cnt_reg_n_0_[4] ),
        .O(a_q_INST_0_i_5_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    a_q_INST_0_i_6
       (.I0(\hold_cnt_reg_n_0_[14] ),
        .I1(\hold_cnt_reg_n_0_[16] ),
        .I2(\hold_cnt_reg_n_0_[13] ),
        .I3(\hold_cnt_reg_n_0_[12] ),
        .O(a_q_INST_0_i_6_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    a_q_INST_0_i_7
       (.I0(\hold_cnt_reg_n_0_[19] ),
        .I1(\hold_cnt_reg_n_0_[22] ),
        .I2(\hold_cnt_reg_n_0_[20] ),
        .I3(\hold_cnt_reg_n_0_[18] ),
        .I4(\hold_cnt_reg_n_0_[15] ),
        .I5(\hold_cnt_reg_n_0_[17] ),
        .O(a_q_INST_0_i_7_n_0));
  LUT5 #(
    .INIT(32'hFFEBEBEB)) 
    \deb_cnt[0]_i_1 
       (.I0(rst),
        .I1(stable),
        .I2(ff2),
        .I3(\deb_cnt[0]_i_3_n_0 ),
        .I4(\deb_cnt[0]_i_4_n_0 ),
        .O(\deb_cnt[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hC0C08000)) 
    \deb_cnt[0]_i_3 
       (.I0(deb_cnt_reg[9]),
        .I1(deb_cnt_reg[15]),
        .I2(deb_cnt_reg[16]),
        .I3(deb_cnt_reg[10]),
        .I4(\deb_cnt[0]_i_6_n_0 ),
        .O(\deb_cnt[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFEFFFEFEFE)) 
    \deb_cnt[0]_i_4 
       (.I0(\deb_cnt[0]_i_7_n_0 ),
        .I1(deb_cnt_reg[8]),
        .I2(\deb_cnt[0]_i_6_n_0 ),
        .I3(deb_cnt_reg[5]),
        .I4(deb_cnt_reg[7]),
        .I5(deb_cnt_reg[6]),
        .O(\deb_cnt[0]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \deb_cnt[0]_i_5 
       (.I0(deb_cnt_reg[0]),
        .O(\deb_cnt[0]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \deb_cnt[0]_i_6 
       (.I0(deb_cnt_reg[11]),
        .I1(deb_cnt_reg[12]),
        .I2(deb_cnt_reg[13]),
        .I3(deb_cnt_reg[14]),
        .O(\deb_cnt[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \deb_cnt[0]_i_7 
       (.I0(deb_cnt_reg[1]),
        .I1(deb_cnt_reg[2]),
        .I2(deb_cnt_reg[7]),
        .I3(deb_cnt_reg[0]),
        .I4(deb_cnt_reg[4]),
        .I5(deb_cnt_reg[3]),
        .O(\deb_cnt[0]_i_7_n_0 ));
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
        .CO(\NLW_deb_cnt_reg[16]_i_1_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_deb_cnt_reg[16]_i_1_O_UNCONNECTED [3:1],\deb_cnt_reg[16]_i_1_n_7 }),
        .S({1'b0,1'b0,1'b0,deb_cnt_reg[16]}));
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
  LUT1 #(
    .INIT(2'h1)) 
    ff1_i_1
       (.I0(a_raw),
        .O(polarized));
  FDRE #(
    .INIT(1'b0)) 
    ff1_reg
       (.C(clk),
        .CE(1'b1),
        .D(polarized),
        .Q(ff1),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    ff2_reg
       (.C(clk),
        .CE(1'b1),
        .D(ff1),
        .Q(ff2),
        .R(rst));
  CARRY4 hold_cnt0_carry
       (.CI(1'b0),
        .CO({hold_cnt0_carry_n_0,hold_cnt0_carry_n_1,hold_cnt0_carry_n_2,hold_cnt0_carry_n_3}),
        .CYINIT(\hold_cnt_reg_n_0_[0] ),
        .DI({\hold_cnt_reg_n_0_[4] ,\hold_cnt_reg_n_0_[3] ,\hold_cnt_reg_n_0_[2] ,\hold_cnt_reg_n_0_[1] }),
        .O(hold_cnt0[4:1]),
        .S({hold_cnt0_carry_i_1__2_n_0,hold_cnt0_carry_i_2__2_n_0,hold_cnt0_carry_i_3__2_n_0,hold_cnt0_carry_i_4__3_n_0}));
  CARRY4 hold_cnt0_carry__0
       (.CI(hold_cnt0_carry_n_0),
        .CO({hold_cnt0_carry__0_n_0,hold_cnt0_carry__0_n_1,hold_cnt0_carry__0_n_2,hold_cnt0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({\hold_cnt_reg_n_0_[8] ,\hold_cnt_reg_n_0_[7] ,\hold_cnt_reg_n_0_[6] ,\hold_cnt_reg_n_0_[5] }),
        .O(hold_cnt0[8:5]),
        .S({hold_cnt0_carry_i_1__1_n_0,hold_cnt0_carry_i_2__1_n_0,hold_cnt0_carry_i_3__1_n_0,hold_cnt0_carry_i_4__2_n_0}));
  CARRY4 hold_cnt0_carry__1
       (.CI(hold_cnt0_carry__0_n_0),
        .CO({hold_cnt0_carry__1_n_0,hold_cnt0_carry__1_n_1,hold_cnt0_carry__1_n_2,hold_cnt0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({\hold_cnt_reg_n_0_[12] ,\hold_cnt_reg_n_0_[11] ,\hold_cnt_reg_n_0_[10] ,\hold_cnt_reg_n_0_[9] }),
        .O(hold_cnt0[12:9]),
        .S({hold_cnt0_carry_i_1__0_n_0,hold_cnt0_carry_i_2__0_n_0,hold_cnt0_carry_i_3__0_n_0,hold_cnt0_carry_i_4__1_n_0}));
  CARRY4 hold_cnt0_carry__2
       (.CI(hold_cnt0_carry__1_n_0),
        .CO({hold_cnt0_carry__2_n_0,hold_cnt0_carry__2_n_1,hold_cnt0_carry__2_n_2,hold_cnt0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({\hold_cnt_reg_n_0_[16] ,\hold_cnt_reg_n_0_[15] ,\hold_cnt_reg_n_0_[14] ,\hold_cnt_reg_n_0_[13] }),
        .O(hold_cnt0[16:13]),
        .S({hold_cnt0_carry_i_1_n_0,hold_cnt0_carry_i_2_n_0,hold_cnt0_carry_i_3_n_0,hold_cnt0_carry_i_4__0_n_0}));
  CARRY4 hold_cnt0_carry__3
       (.CI(hold_cnt0_carry__2_n_0),
        .CO({hold_cnt0_carry__3_n_0,hold_cnt0_carry__3_n_1,hold_cnt0_carry__3_n_2,hold_cnt0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({\hold_cnt_reg_n_0_[20] ,\hold_cnt_reg_n_0_[19] ,\hold_cnt_reg_n_0_[18] ,\hold_cnt_reg_n_0_[17] }),
        .O(hold_cnt0[20:17]),
        .S({hold_cnt0_carry_i_1__3_n_0,hold_cnt0_carry_i_2__3_n_0,hold_cnt0_carry_i_3__3_n_0,hold_cnt0_carry_i_4_n_0}));
  CARRY4 hold_cnt0_carry__4
       (.CI(hold_cnt0_carry__3_n_0),
        .CO({NLW_hold_cnt0_carry__4_CO_UNCONNECTED[3:2],hold_cnt0_carry__4_n_2,hold_cnt0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\hold_cnt_reg_n_0_[22] ,\hold_cnt_reg_n_0_[21] }),
        .O({NLW_hold_cnt0_carry__4_O_UNCONNECTED[3],hold_cnt0[23:21]}),
        .S({1'b0,hold_cnt0_carry_i_1__4_n_0,hold_cnt0_carry_i_2__4_n_0,hold_cnt0_carry_i_3__4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    hold_cnt0_carry_i_1
       (.I0(\hold_cnt_reg_n_0_[16] ),
        .O(hold_cnt0_carry_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    hold_cnt0_carry_i_1__0
       (.I0(\hold_cnt_reg_n_0_[12] ),
        .O(hold_cnt0_carry_i_1__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    hold_cnt0_carry_i_1__1
       (.I0(\hold_cnt_reg_n_0_[8] ),
        .O(hold_cnt0_carry_i_1__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    hold_cnt0_carry_i_1__2
       (.I0(\hold_cnt_reg_n_0_[4] ),
        .O(hold_cnt0_carry_i_1__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    hold_cnt0_carry_i_1__3
       (.I0(\hold_cnt_reg_n_0_[20] ),
        .O(hold_cnt0_carry_i_1__3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    hold_cnt0_carry_i_1__4
       (.I0(\hold_cnt_reg_n_0_[23] ),
        .O(hold_cnt0_carry_i_1__4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    hold_cnt0_carry_i_2
       (.I0(\hold_cnt_reg_n_0_[15] ),
        .O(hold_cnt0_carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    hold_cnt0_carry_i_2__0
       (.I0(\hold_cnt_reg_n_0_[11] ),
        .O(hold_cnt0_carry_i_2__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    hold_cnt0_carry_i_2__1
       (.I0(\hold_cnt_reg_n_0_[7] ),
        .O(hold_cnt0_carry_i_2__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    hold_cnt0_carry_i_2__2
       (.I0(\hold_cnt_reg_n_0_[3] ),
        .O(hold_cnt0_carry_i_2__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    hold_cnt0_carry_i_2__3
       (.I0(\hold_cnt_reg_n_0_[19] ),
        .O(hold_cnt0_carry_i_2__3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    hold_cnt0_carry_i_2__4
       (.I0(\hold_cnt_reg_n_0_[22] ),
        .O(hold_cnt0_carry_i_2__4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    hold_cnt0_carry_i_3
       (.I0(\hold_cnt_reg_n_0_[14] ),
        .O(hold_cnt0_carry_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    hold_cnt0_carry_i_3__0
       (.I0(\hold_cnt_reg_n_0_[10] ),
        .O(hold_cnt0_carry_i_3__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    hold_cnt0_carry_i_3__1
       (.I0(\hold_cnt_reg_n_0_[6] ),
        .O(hold_cnt0_carry_i_3__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    hold_cnt0_carry_i_3__2
       (.I0(\hold_cnt_reg_n_0_[2] ),
        .O(hold_cnt0_carry_i_3__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    hold_cnt0_carry_i_3__3
       (.I0(\hold_cnt_reg_n_0_[18] ),
        .O(hold_cnt0_carry_i_3__3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    hold_cnt0_carry_i_3__4
       (.I0(\hold_cnt_reg_n_0_[21] ),
        .O(hold_cnt0_carry_i_3__4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    hold_cnt0_carry_i_4
       (.I0(\hold_cnt_reg_n_0_[17] ),
        .O(hold_cnt0_carry_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    hold_cnt0_carry_i_4__0
       (.I0(\hold_cnt_reg_n_0_[13] ),
        .O(hold_cnt0_carry_i_4__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    hold_cnt0_carry_i_4__1
       (.I0(\hold_cnt_reg_n_0_[9] ),
        .O(hold_cnt0_carry_i_4__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    hold_cnt0_carry_i_4__2
       (.I0(\hold_cnt_reg_n_0_[5] ),
        .O(hold_cnt0_carry_i_4__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    hold_cnt0_carry_i_4__3
       (.I0(\hold_cnt_reg_n_0_[1] ),
        .O(hold_cnt0_carry_i_4__3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \hold_cnt[0]_i_1 
       (.I0(\hold_cnt_reg_n_0_[0] ),
        .O(hold_cnt0[0]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hold_cnt[13]_i_1 
       (.I0(hold_cnt0[13]),
        .I1(stable),
        .O(\hold_cnt[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hold_cnt[14]_i_1 
       (.I0(hold_cnt0[14]),
        .I1(stable),
        .O(\hold_cnt[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hold_cnt[15]_i_1 
       (.I0(hold_cnt0[15]),
        .I1(stable),
        .O(\hold_cnt[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hold_cnt[18]_i_1 
       (.I0(hold_cnt0[18]),
        .I1(stable),
        .O(\hold_cnt[18]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hold_cnt[20]_i_1 
       (.I0(rst),
        .I1(stable),
        .O(\hold_cnt[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hold_cnt[21]_i_1 
       (.I0(hold_cnt0[21]),
        .I1(stable),
        .O(\hold_cnt[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hold_cnt[22]_i_1 
       (.I0(hold_cnt0[22]),
        .I1(stable),
        .O(\hold_cnt[22]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hold_cnt[23]_i_1 
       (.I0(a_q_INST_0_i_1_n_0),
        .I1(stable),
        .O(\hold_cnt[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hold_cnt[23]_i_2 
       (.I0(hold_cnt0[23]),
        .I1(stable),
        .O(\hold_cnt[23]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hold_cnt[6]_i_1 
       (.I0(hold_cnt0[6]),
        .I1(stable),
        .O(\hold_cnt[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hold_cnt[7]_i_1 
       (.I0(hold_cnt0[7]),
        .I1(stable),
        .O(\hold_cnt[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hold_cnt[8]_i_1 
       (.I0(hold_cnt0[8]),
        .I1(stable),
        .O(\hold_cnt[8]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \hold_cnt_reg[0] 
       (.C(clk),
        .CE(a_q_INST_0_i_1_n_0),
        .D(hold_cnt0[0]),
        .Q(\hold_cnt_reg_n_0_[0] ),
        .R(\hold_cnt[20]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \hold_cnt_reg[10] 
       (.C(clk),
        .CE(a_q_INST_0_i_1_n_0),
        .D(hold_cnt0[10]),
        .Q(\hold_cnt_reg_n_0_[10] ),
        .R(\hold_cnt[20]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \hold_cnt_reg[11] 
       (.C(clk),
        .CE(a_q_INST_0_i_1_n_0),
        .D(hold_cnt0[11]),
        .Q(\hold_cnt_reg_n_0_[11] ),
        .R(\hold_cnt[20]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \hold_cnt_reg[12] 
       (.C(clk),
        .CE(a_q_INST_0_i_1_n_0),
        .D(hold_cnt0[12]),
        .Q(\hold_cnt_reg_n_0_[12] ),
        .R(\hold_cnt[20]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \hold_cnt_reg[13] 
       (.C(clk),
        .CE(\hold_cnt[23]_i_1_n_0 ),
        .D(\hold_cnt[13]_i_1_n_0 ),
        .Q(\hold_cnt_reg_n_0_[13] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \hold_cnt_reg[14] 
       (.C(clk),
        .CE(\hold_cnt[23]_i_1_n_0 ),
        .D(\hold_cnt[14]_i_1_n_0 ),
        .Q(\hold_cnt_reg_n_0_[14] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \hold_cnt_reg[15] 
       (.C(clk),
        .CE(\hold_cnt[23]_i_1_n_0 ),
        .D(\hold_cnt[15]_i_1_n_0 ),
        .Q(\hold_cnt_reg_n_0_[15] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \hold_cnt_reg[16] 
       (.C(clk),
        .CE(a_q_INST_0_i_1_n_0),
        .D(hold_cnt0[16]),
        .Q(\hold_cnt_reg_n_0_[16] ),
        .R(\hold_cnt[20]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \hold_cnt_reg[17] 
       (.C(clk),
        .CE(a_q_INST_0_i_1_n_0),
        .D(hold_cnt0[17]),
        .Q(\hold_cnt_reg_n_0_[17] ),
        .R(\hold_cnt[20]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \hold_cnt_reg[18] 
       (.C(clk),
        .CE(\hold_cnt[23]_i_1_n_0 ),
        .D(\hold_cnt[18]_i_1_n_0 ),
        .Q(\hold_cnt_reg_n_0_[18] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \hold_cnt_reg[19] 
       (.C(clk),
        .CE(a_q_INST_0_i_1_n_0),
        .D(hold_cnt0[19]),
        .Q(\hold_cnt_reg_n_0_[19] ),
        .R(\hold_cnt[20]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \hold_cnt_reg[1] 
       (.C(clk),
        .CE(a_q_INST_0_i_1_n_0),
        .D(hold_cnt0[1]),
        .Q(\hold_cnt_reg_n_0_[1] ),
        .R(\hold_cnt[20]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \hold_cnt_reg[20] 
       (.C(clk),
        .CE(a_q_INST_0_i_1_n_0),
        .D(hold_cnt0[20]),
        .Q(\hold_cnt_reg_n_0_[20] ),
        .R(\hold_cnt[20]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \hold_cnt_reg[21] 
       (.C(clk),
        .CE(\hold_cnt[23]_i_1_n_0 ),
        .D(\hold_cnt[21]_i_1_n_0 ),
        .Q(\hold_cnt_reg_n_0_[21] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \hold_cnt_reg[22] 
       (.C(clk),
        .CE(\hold_cnt[23]_i_1_n_0 ),
        .D(\hold_cnt[22]_i_1_n_0 ),
        .Q(\hold_cnt_reg_n_0_[22] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \hold_cnt_reg[23] 
       (.C(clk),
        .CE(\hold_cnt[23]_i_1_n_0 ),
        .D(\hold_cnt[23]_i_2_n_0 ),
        .Q(\hold_cnt_reg_n_0_[23] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \hold_cnt_reg[2] 
       (.C(clk),
        .CE(a_q_INST_0_i_1_n_0),
        .D(hold_cnt0[2]),
        .Q(\hold_cnt_reg_n_0_[2] ),
        .R(\hold_cnt[20]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \hold_cnt_reg[3] 
       (.C(clk),
        .CE(a_q_INST_0_i_1_n_0),
        .D(hold_cnt0[3]),
        .Q(\hold_cnt_reg_n_0_[3] ),
        .R(\hold_cnt[20]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \hold_cnt_reg[4] 
       (.C(clk),
        .CE(a_q_INST_0_i_1_n_0),
        .D(hold_cnt0[4]),
        .Q(\hold_cnt_reg_n_0_[4] ),
        .R(\hold_cnt[20]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \hold_cnt_reg[5] 
       (.C(clk),
        .CE(a_q_INST_0_i_1_n_0),
        .D(hold_cnt0[5]),
        .Q(\hold_cnt_reg_n_0_[5] ),
        .R(\hold_cnt[20]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \hold_cnt_reg[6] 
       (.C(clk),
        .CE(\hold_cnt[23]_i_1_n_0 ),
        .D(\hold_cnt[6]_i_1_n_0 ),
        .Q(\hold_cnt_reg_n_0_[6] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \hold_cnt_reg[7] 
       (.C(clk),
        .CE(\hold_cnt[23]_i_1_n_0 ),
        .D(\hold_cnt[7]_i_1_n_0 ),
        .Q(\hold_cnt_reg_n_0_[7] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \hold_cnt_reg[8] 
       (.C(clk),
        .CE(\hold_cnt[23]_i_1_n_0 ),
        .D(\hold_cnt[8]_i_1_n_0 ),
        .Q(\hold_cnt_reg_n_0_[8] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \hold_cnt_reg[9] 
       (.C(clk),
        .CE(a_q_INST_0_i_1_n_0),
        .D(hold_cnt0[9]),
        .Q(\hold_cnt_reg_n_0_[9] ),
        .R(\hold_cnt[20]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF780)) 
    stable_i_1
       (.I0(\deb_cnt[0]_i_4_n_0 ),
        .I1(\deb_cnt[0]_i_3_n_0 ),
        .I2(ff2),
        .I3(stable),
        .O(stable_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    stable_reg
       (.C(clk),
        .CE(1'b1),
        .D(stable_i_1_n_0),
        .Q(stable),
        .R(rst));
endmodule

(* ORIG_REF_NAME = "sync_debounce" *) 
module central_perimetral_cond_z3_0_sync_debounce__parameterized0
   (b_q,
    rst,
    clk,
    test_mode,
    b_raw);
  output b_q;
  input rst;
  input clk;
  input [2:0]test_mode;
  input b_raw;

  wire b_q;
  wire b_raw;
  wire b_s;
  wire clk;
  wire \deb_cnt[0]_i_1__0_n_0 ;
  wire \deb_cnt[0]_i_3__0_n_0 ;
  wire \deb_cnt[0]_i_4__0_n_0 ;
  wire \deb_cnt[0]_i_5__0_n_0 ;
  wire \deb_cnt[0]_i_6__0_n_0 ;
  wire \deb_cnt[0]_i_7__0_n_0 ;
  wire [16:0]deb_cnt_reg;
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
  wire ff1_i_1__0_n_0;
  wire ff1_reg_n_0;
  wire ff2_reg_n_0;
  wire rst;
  wire stable_i_1__0_n_0;
  wire [2:0]test_mode;
  wire [3:0]\NLW_deb_cnt_reg[16]_i_1__0_CO_UNCONNECTED ;
  wire [3:1]\NLW_deb_cnt_reg[16]_i_1__0_O_UNCONNECTED ;

  LUT4 #(
    .INIT(16'hD150)) 
    b_q_INST_0
       (.I0(test_mode[2]),
        .I1(test_mode[0]),
        .I2(test_mode[1]),
        .I3(b_s),
        .O(b_q));
  LUT5 #(
    .INIT(32'hFFEBEBEB)) 
    \deb_cnt[0]_i_1__0 
       (.I0(rst),
        .I1(b_s),
        .I2(ff2_reg_n_0),
        .I3(\deb_cnt[0]_i_3__0_n_0 ),
        .I4(\deb_cnt[0]_i_4__0_n_0 ),
        .O(\deb_cnt[0]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'hC0C08000)) 
    \deb_cnt[0]_i_3__0 
       (.I0(deb_cnt_reg[9]),
        .I1(deb_cnt_reg[15]),
        .I2(deb_cnt_reg[16]),
        .I3(deb_cnt_reg[10]),
        .I4(\deb_cnt[0]_i_6__0_n_0 ),
        .O(\deb_cnt[0]_i_3__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFEFFFEFEFE)) 
    \deb_cnt[0]_i_4__0 
       (.I0(\deb_cnt[0]_i_7__0_n_0 ),
        .I1(deb_cnt_reg[8]),
        .I2(\deb_cnt[0]_i_6__0_n_0 ),
        .I3(deb_cnt_reg[5]),
        .I4(deb_cnt_reg[7]),
        .I5(deb_cnt_reg[6]),
        .O(\deb_cnt[0]_i_4__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \deb_cnt[0]_i_5__0 
       (.I0(deb_cnt_reg[0]),
        .O(\deb_cnt[0]_i_5__0_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \deb_cnt[0]_i_6__0 
       (.I0(deb_cnt_reg[11]),
        .I1(deb_cnt_reg[12]),
        .I2(deb_cnt_reg[13]),
        .I3(deb_cnt_reg[14]),
        .O(\deb_cnt[0]_i_6__0_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \deb_cnt[0]_i_7__0 
       (.I0(deb_cnt_reg[1]),
        .I1(deb_cnt_reg[2]),
        .I2(deb_cnt_reg[7]),
        .I3(deb_cnt_reg[0]),
        .I4(deb_cnt_reg[4]),
        .I5(deb_cnt_reg[3]),
        .O(\deb_cnt[0]_i_7__0_n_0 ));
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
        .CO(\NLW_deb_cnt_reg[16]_i_1__0_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_deb_cnt_reg[16]_i_1__0_O_UNCONNECTED [3:1],\deb_cnt_reg[16]_i_1__0_n_7 }),
        .S({1'b0,1'b0,1'b0,deb_cnt_reg[16]}));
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
  LUT1 #(
    .INIT(2'h1)) 
    ff1_i_1__0
       (.I0(b_raw),
        .O(ff1_i_1__0_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ff1_reg
       (.C(clk),
        .CE(1'b1),
        .D(ff1_i_1__0_n_0),
        .Q(ff1_reg_n_0),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    ff2_reg
       (.C(clk),
        .CE(1'b1),
        .D(ff1_reg_n_0),
        .Q(ff2_reg_n_0),
        .R(rst));
  LUT4 #(
    .INIT(16'hF780)) 
    stable_i_1__0
       (.I0(\deb_cnt[0]_i_4__0_n_0 ),
        .I1(\deb_cnt[0]_i_3__0_n_0 ),
        .I2(ff2_reg_n_0),
        .I3(b_s),
        .O(stable_i_1__0_n_0));
  FDRE #(
    .INIT(1'b0)) 
    stable_reg
       (.C(clk),
        .CE(1'b1),
        .D(stable_i_1__0_n_0),
        .Q(b_s),
        .R(rst));
endmodule

(* ORIG_REF_NAME = "sync_debounce" *) 
module central_perimetral_cond_z3_0_sync_debounce__parameterized1
   (f_q,
    rst,
    falha_raw,
    clk,
    falha_int,
    test_mode);
  output f_q;
  input rst;
  input falha_raw;
  input clk;
  input falha_int;
  input [2:0]test_mode;

  wire clk;
  wire \deb_cnt[0]_i_1__1_n_0 ;
  wire \deb_cnt[0]_i_3__1_n_0 ;
  wire \deb_cnt[0]_i_4__1_n_0 ;
  wire \deb_cnt[0]_i_5__1_n_0 ;
  wire \deb_cnt[0]_i_6__1_n_0 ;
  wire \deb_cnt[0]_i_7__1_n_0 ;
  wire [16:0]deb_cnt_reg;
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
  wire f_q;
  wire f_s;
  wire falha_int;
  wire falha_raw;
  wire ff1_reg_n_0;
  wire ff2_reg_n_0;
  wire rst;
  wire stable_i_1__1_n_0;
  wire [2:0]test_mode;
  wire [3:0]\NLW_deb_cnt_reg[16]_i_1__1_CO_UNCONNECTED ;
  wire [3:1]\NLW_deb_cnt_reg[16]_i_1__1_O_UNCONNECTED ;

  LUT5 #(
    .INIT(32'hFFEBEBEB)) 
    \deb_cnt[0]_i_1__1 
       (.I0(rst),
        .I1(f_s),
        .I2(ff2_reg_n_0),
        .I3(\deb_cnt[0]_i_3__1_n_0 ),
        .I4(\deb_cnt[0]_i_4__1_n_0 ),
        .O(\deb_cnt[0]_i_1__1_n_0 ));
  LUT5 #(
    .INIT(32'hC0C08000)) 
    \deb_cnt[0]_i_3__1 
       (.I0(deb_cnt_reg[9]),
        .I1(deb_cnt_reg[15]),
        .I2(deb_cnt_reg[16]),
        .I3(deb_cnt_reg[10]),
        .I4(\deb_cnt[0]_i_6__1_n_0 ),
        .O(\deb_cnt[0]_i_3__1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFEFFFEFEFE)) 
    \deb_cnt[0]_i_4__1 
       (.I0(\deb_cnt[0]_i_7__1_n_0 ),
        .I1(deb_cnt_reg[8]),
        .I2(\deb_cnt[0]_i_6__1_n_0 ),
        .I3(deb_cnt_reg[5]),
        .I4(deb_cnt_reg[7]),
        .I5(deb_cnt_reg[6]),
        .O(\deb_cnt[0]_i_4__1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \deb_cnt[0]_i_5__1 
       (.I0(deb_cnt_reg[0]),
        .O(\deb_cnt[0]_i_5__1_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \deb_cnt[0]_i_6__1 
       (.I0(deb_cnt_reg[11]),
        .I1(deb_cnt_reg[12]),
        .I2(deb_cnt_reg[13]),
        .I3(deb_cnt_reg[14]),
        .O(\deb_cnt[0]_i_6__1_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \deb_cnt[0]_i_7__1 
       (.I0(deb_cnt_reg[1]),
        .I1(deb_cnt_reg[2]),
        .I2(deb_cnt_reg[7]),
        .I3(deb_cnt_reg[0]),
        .I4(deb_cnt_reg[4]),
        .I5(deb_cnt_reg[3]),
        .O(\deb_cnt[0]_i_7__1_n_0 ));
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
        .S({deb_cnt_reg[3:1],\deb_cnt[0]_i_5__1_n_0 }));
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
        .CO(\NLW_deb_cnt_reg[16]_i_1__1_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_deb_cnt_reg[16]_i_1__1_O_UNCONNECTED [3:1],\deb_cnt_reg[16]_i_1__1_n_7 }),
        .S({1'b0,1'b0,1'b0,deb_cnt_reg[16]}));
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
  LUT5 #(
    .INIT(32'hEF000F0E)) 
    f_q_INST_0
       (.I0(falha_int),
        .I1(f_s),
        .I2(test_mode[1]),
        .I3(test_mode[2]),
        .I4(test_mode[0]),
        .O(f_q));
  FDRE #(
    .INIT(1'b0)) 
    ff1_reg
       (.C(clk),
        .CE(1'b1),
        .D(falha_raw),
        .Q(ff1_reg_n_0),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    ff2_reg
       (.C(clk),
        .CE(1'b1),
        .D(ff1_reg_n_0),
        .Q(ff2_reg_n_0),
        .R(rst));
  LUT4 #(
    .INIT(16'hF780)) 
    stable_i_1__1
       (.I0(\deb_cnt[0]_i_4__1_n_0 ),
        .I1(\deb_cnt[0]_i_3__1_n_0 ),
        .I2(ff2_reg_n_0),
        .I3(f_s),
        .O(stable_i_1__1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    stable_reg
       (.C(clk),
        .CE(1'b1),
        .D(stable_i_1__1_n_0),
        .Q(f_s),
        .R(rst));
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
