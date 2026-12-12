// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
// Date        : Tue Dec  8 21:56:36 2026
// Host        : Freires running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/Freir/AppData/Local/newton-repo/fpga/basys3/build/vivado/central_perimetral.srcs/sources_1/bd/central_perimetral/ip/central_perimetral_cond_z2_0/central_perimetral_cond_z2_0_sim_netlist.v
// Design      : central_perimetral_cond_z2_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "central_perimetral_cond_z2_0,cond_zona,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "cond_zona,Vivado 2018.2" *) 
(* NotValidForBitStream *)
module central_perimetral_cond_z2_0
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

  central_perimetral_cond_z2_0_cond_zona U0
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
       (.I0(test_mode[1]),
        .I1(test_mode[0]),
        .I2(test_mode[2]),
        .O(teste));
endmodule

(* ORIG_REF_NAME = "cond_zona" *) 
module central_perimetral_cond_z2_0_cond_zona
   (a_q,
    f_q,
    b_q,
    rst,
    clk,
    b_raw,
    falha_raw,
    test_mode,
    falha_int,
    a_raw);
  output a_q;
  output f_q;
  output b_q;
  input rst;
  input clk;
  input b_raw;
  input falha_raw;
  input [2:0]test_mode;
  input falha_int;
  input a_raw;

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

  central_perimetral_cond_z2_0_sync_debounce u_a
       (.a_q(a_q),
        .a_raw(a_raw),
        .clk(clk),
        .rst(rst),
        .test_mode(test_mode));
  central_perimetral_cond_z2_0_sync_debounce__parameterized0 u_b
       (.b_q(b_q),
        .b_raw(b_raw),
        .clk(clk),
        .rst(rst),
        .test_mode(test_mode));
  central_perimetral_cond_z2_0_sync_debounce__parameterized0_0 u_f
       (.clk(clk),
        .f_q(f_q),
        .falha_int(falha_int),
        .falha_raw(falha_raw),
        .rst(rst),
        .test_mode(test_mode));
endmodule

(* ORIG_REF_NAME = "sync_debounce" *) 
module central_perimetral_cond_z2_0_sync_debounce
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
  wire a_raw;
  wire a_s;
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
  wire polarized;
  wire rst;
  wire stable_i_1_n_0;
  wire [2:0]test_mode;
  wire [3:2]\NLW_deb_cnt_reg[16]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_deb_cnt_reg[16]_i_1_O_UNCONNECTED ;

  LUT4 #(
    .INIT(16'hD50E)) 
    a_q_INST_0
       (.I0(test_mode[2]),
        .I1(a_s),
        .I2(test_mode[1]),
        .I3(test_mode[0]),
        .O(a_q));
  LUT5 #(
    .INIT(32'hEBEBFFEB)) 
    \deb_cnt[0]_i_1 
       (.I0(rst),
        .I1(a_s),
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
  LUT4 #(
    .INIT(16'hFB40)) 
    stable_i_1
       (.I0(\deb_cnt[0]_i_4_n_0 ),
        .I1(\deb_cnt[0]_i_3_n_0 ),
        .I2(ff2),
        .I3(a_s),
        .O(stable_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    stable_reg
       (.C(clk),
        .CE(1'b1),
        .D(stable_i_1_n_0),
        .Q(a_s),
        .R(rst));
endmodule

(* ORIG_REF_NAME = "sync_debounce" *) 
module central_perimetral_cond_z2_0_sync_debounce__parameterized0
   (b_q,
    rst,
    b_raw,
    clk,
    test_mode);
  output b_q;
  input rst;
  input b_raw;
  input clk;
  input [2:0]test_mode;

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
  wire ff1_reg_n_0;
  wire ff2_reg_n_0;
  wire rst;
  wire stable_i_1__0_n_0;
  wire [2:0]test_mode;
  wire [3:2]\NLW_deb_cnt_reg[16]_i_1__0_CO_UNCONNECTED ;
  wire [3:3]\NLW_deb_cnt_reg[16]_i_1__0_O_UNCONNECTED ;

  LUT4 #(
    .INIT(16'hC454)) 
    b_q_INST_0
       (.I0(test_mode[2]),
        .I1(test_mode[1]),
        .I2(b_s),
        .I3(test_mode[0]),
        .O(b_q));
  LUT5 #(
    .INIT(32'hEBEBFFEB)) 
    \deb_cnt[0]_i_1__0 
       (.I0(rst),
        .I1(b_s),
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
  FDRE #(
    .INIT(1'b0)) 
    ff1_reg
       (.C(clk),
        .CE(1'b1),
        .D(b_raw),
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
    .INIT(16'hFB40)) 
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
module central_perimetral_cond_z2_0_sync_debounce__parameterized0_0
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
  wire \deb_cnt[0]_i_8__1_n_0 ;
  wire \deb_cnt[0]_i_9__1_n_0 ;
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
  wire f_q;
  wire f_s;
  wire falha_int;
  wire falha_raw;
  wire ff1_reg_n_0;
  wire ff2_reg_n_0;
  wire rst;
  wire stable_i_1__1_n_0;
  wire [2:0]test_mode;
  wire [3:2]\NLW_deb_cnt_reg[16]_i_1__1_CO_UNCONNECTED ;
  wire [3:3]\NLW_deb_cnt_reg[16]_i_1__1_O_UNCONNECTED ;

  LUT5 #(
    .INIT(32'hEBEBFFEB)) 
    \deb_cnt[0]_i_1__1 
       (.I0(rst),
        .I1(f_s),
        .I2(ff2_reg_n_0),
        .I3(\deb_cnt[0]_i_3__1_n_0 ),
        .I4(\deb_cnt[0]_i_4__1_n_0 ),
        .O(\deb_cnt[0]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \deb_cnt[0]_i_3__1 
       (.I0(\deb_cnt[0]_i_6__1_n_0 ),
        .I1(\deb_cnt[0]_i_7__1_n_0 ),
        .I2(deb_cnt_reg[7]),
        .I3(deb_cnt_reg[6]),
        .O(\deb_cnt[0]_i_3__1_n_0 ));
  LUT4 #(
    .INIT(16'hFFBF)) 
    \deb_cnt[0]_i_4__1 
       (.I0(\deb_cnt[0]_i_8__1_n_0 ),
        .I1(deb_cnt_reg[18]),
        .I2(deb_cnt_reg[15]),
        .I3(\deb_cnt[0]_i_9__1_n_0 ),
        .O(\deb_cnt[0]_i_4__1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \deb_cnt[0]_i_5__1 
       (.I0(deb_cnt_reg[0]),
        .O(\deb_cnt[0]_i_5__1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \deb_cnt[0]_i_6__1 
       (.I0(deb_cnt_reg[11]),
        .I1(deb_cnt_reg[5]),
        .I2(deb_cnt_reg[14]),
        .I3(deb_cnt_reg[9]),
        .I4(deb_cnt_reg[12]),
        .I5(deb_cnt_reg[10]),
        .O(\deb_cnt[0]_i_6__1_n_0 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \deb_cnt[0]_i_7__1 
       (.I0(deb_cnt_reg[0]),
        .I1(deb_cnt_reg[1]),
        .I2(deb_cnt_reg[2]),
        .I3(deb_cnt_reg[4]),
        .I4(deb_cnt_reg[3]),
        .O(\deb_cnt[0]_i_7__1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \deb_cnt[0]_i_8__1 
       (.I0(deb_cnt_reg[9]),
        .I1(deb_cnt_reg[10]),
        .I2(deb_cnt_reg[14]),
        .I3(deb_cnt_reg[8]),
        .I4(deb_cnt_reg[12]),
        .I5(deb_cnt_reg[11]),
        .O(\deb_cnt[0]_i_8__1_n_0 ));
  LUT4 #(
    .INIT(16'h777F)) 
    \deb_cnt[0]_i_9__1 
       (.I0(deb_cnt_reg[17]),
        .I1(deb_cnt_reg[16]),
        .I2(deb_cnt_reg[14]),
        .I3(deb_cnt_reg[13]),
        .O(\deb_cnt[0]_i_9__1_n_0 ));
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
    .INIT(16'hFB40)) 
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
