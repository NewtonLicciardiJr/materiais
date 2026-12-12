// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
// Date        : Tue Dec  8 21:56:06 2026
// Host        : Freires running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/Freir/AppData/Local/newton-repo/fpga/basys3/build/vivado/central_perimetral.srcs/sources_1/bd/central_perimetral/ip/central_perimetral_hcsr_0/central_perimetral_hcsr_0_sim_netlist.v
// Design      : central_perimetral_hcsr_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "central_perimetral_hcsr_0,hcsr04,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "hcsr04,Vivado 2018.2" *) 
(* NotValidForBitStream *)
module central_perimetral_hcsr_0
   (clk,
    rst,
    echo,
    trig,
    detected,
    fault);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN central_perimetral_clk" *) input clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rst RST" *) (* x_interface_parameter = "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW" *) input rst;
  input echo;
  output trig;
  output detected;
  output fault;

  wire clk;
  wire detected;
  wire echo;
  wire fault;
  wire rst;
  wire trig;

  central_perimetral_hcsr_0_hcsr04 U0
       (.clk(clk),
        .detected(detected),
        .echo(echo),
        .fault(fault),
        .rst(rst),
        .trig(trig));
endmodule

(* ORIG_REF_NAME = "hcsr04" *) 
module central_perimetral_hcsr_0_hcsr04
   (trig,
    fault,
    detected,
    rst,
    clk,
    echo);
  output trig;
  output fault;
  output detected;
  input rst;
  input clk;
  input echo;

  wire \FSM_sequential_state[0]_i_1_n_0 ;
  wire \FSM_sequential_state[0]_i_2_n_0 ;
  wire \FSM_sequential_state[0]_i_3_n_0 ;
  wire \FSM_sequential_state[0]_i_4_n_0 ;
  wire \FSM_sequential_state[0]_i_5_n_0 ;
  wire \FSM_sequential_state[1]_i_10_n_0 ;
  wire \FSM_sequential_state[1]_i_11_n_0 ;
  wire \FSM_sequential_state[1]_i_12_n_0 ;
  wire \FSM_sequential_state[1]_i_1_n_0 ;
  wire \FSM_sequential_state[1]_i_2_n_0 ;
  wire \FSM_sequential_state[1]_i_3_n_0 ;
  wire \FSM_sequential_state[1]_i_4_n_0 ;
  wire \FSM_sequential_state[1]_i_5_n_0 ;
  wire \FSM_sequential_state[1]_i_6_n_0 ;
  wire \FSM_sequential_state[1]_i_7_n_0 ;
  wire \FSM_sequential_state[1]_i_8_n_0 ;
  wire \FSM_sequential_state[1]_i_9_n_0 ;
  wire \bad[0]_i_1_n_0 ;
  wire \bad[1]_i_1_n_0 ;
  wire \bad_reg_n_0_[0] ;
  wire \bad_reg_n_0_[1] ;
  wire clk;
  wire [22:0]cnt;
  wire cnt0_carry__0_n_0;
  wire cnt0_carry__0_n_1;
  wire cnt0_carry__0_n_2;
  wire cnt0_carry__0_n_3;
  wire cnt0_carry__1_n_0;
  wire cnt0_carry__1_n_1;
  wire cnt0_carry__1_n_2;
  wire cnt0_carry__1_n_3;
  wire cnt0_carry__2_n_0;
  wire cnt0_carry__2_n_1;
  wire cnt0_carry__2_n_2;
  wire cnt0_carry__2_n_3;
  wire cnt0_carry__3_n_0;
  wire cnt0_carry__3_n_1;
  wire cnt0_carry__3_n_2;
  wire cnt0_carry__3_n_3;
  wire cnt0_carry__4_n_3;
  wire cnt0_carry_n_0;
  wire cnt0_carry_n_1;
  wire cnt0_carry_n_2;
  wire cnt0_carry_n_3;
  wire \cnt[22]_i_1_n_0 ;
  wire \cnt[22]_i_3_n_0 ;
  wire \cnt[22]_i_4_n_0 ;
  wire \cnt[22]_i_5_n_0 ;
  wire \cnt[22]_i_6_n_0 ;
  wire \cnt[22]_i_7_n_0 ;
  wire \cnt[22]_i_8_n_0 ;
  wire \cnt_reg_n_0_[0] ;
  wire \cnt_reg_n_0_[10] ;
  wire \cnt_reg_n_0_[11] ;
  wire \cnt_reg_n_0_[12] ;
  wire \cnt_reg_n_0_[13] ;
  wire \cnt_reg_n_0_[14] ;
  wire \cnt_reg_n_0_[15] ;
  wire \cnt_reg_n_0_[16] ;
  wire \cnt_reg_n_0_[17] ;
  wire \cnt_reg_n_0_[18] ;
  wire \cnt_reg_n_0_[19] ;
  wire \cnt_reg_n_0_[1] ;
  wire \cnt_reg_n_0_[20] ;
  wire \cnt_reg_n_0_[21] ;
  wire \cnt_reg_n_0_[22] ;
  wire \cnt_reg_n_0_[2] ;
  wire \cnt_reg_n_0_[3] ;
  wire \cnt_reg_n_0_[4] ;
  wire \cnt_reg_n_0_[5] ;
  wire \cnt_reg_n_0_[6] ;
  wire \cnt_reg_n_0_[7] ;
  wire \cnt_reg_n_0_[8] ;
  wire \cnt_reg_n_0_[9] ;
  wire det_r;
  wire det_r_i_10_n_0;
  wire det_r_i_11_n_0;
  wire det_r_i_12_n_0;
  wire det_r_i_13_n_0;
  wire det_r_i_14_n_0;
  wire det_r_i_15_n_0;
  wire det_r_i_16_n_0;
  wire det_r_i_17_n_0;
  wire det_r_i_18_n_0;
  wire det_r_i_19_n_0;
  wire det_r_i_1_n_0;
  wire det_r_i_3_n_0;
  wire det_r_i_4_n_0;
  wire det_r_i_5_n_0;
  wire det_r_i_6_n_0;
  wire det_r_i_7_n_0;
  wire det_r_i_8_n_0;
  wire det_r_i_9_n_0;
  wire detected;
  wire echo;
  wire echo_ff1;
  wire echo_s;
  wire fault;
  wire fault_r_i_1_n_0;
  wire [22:1]in11;
  wire [22:1]in14;
  wire [22:0]period_cnt;
  wire period_cnt0_carry__0_n_0;
  wire period_cnt0_carry__0_n_1;
  wire period_cnt0_carry__0_n_2;
  wire period_cnt0_carry__0_n_3;
  wire period_cnt0_carry__1_n_0;
  wire period_cnt0_carry__1_n_1;
  wire period_cnt0_carry__1_n_2;
  wire period_cnt0_carry__1_n_3;
  wire period_cnt0_carry__2_n_0;
  wire period_cnt0_carry__2_n_1;
  wire period_cnt0_carry__2_n_2;
  wire period_cnt0_carry__2_n_3;
  wire period_cnt0_carry__3_n_0;
  wire period_cnt0_carry__3_n_1;
  wire period_cnt0_carry__3_n_2;
  wire period_cnt0_carry__3_n_3;
  wire period_cnt0_carry__4_n_3;
  wire period_cnt0_carry_n_0;
  wire period_cnt0_carry_n_1;
  wire period_cnt0_carry_n_2;
  wire period_cnt0_carry_n_3;
  wire \period_cnt[22]_i_1_n_0 ;
  wire \period_cnt[22]_i_3_n_0 ;
  wire \period_cnt[22]_i_4_n_0 ;
  wire \period_cnt[22]_i_5_n_0 ;
  wire \period_cnt[22]_i_6_n_0 ;
  wire \period_cnt[22]_i_7_n_0 ;
  wire \period_cnt_reg_n_0_[0] ;
  wire \period_cnt_reg_n_0_[10] ;
  wire \period_cnt_reg_n_0_[11] ;
  wire \period_cnt_reg_n_0_[12] ;
  wire \period_cnt_reg_n_0_[13] ;
  wire \period_cnt_reg_n_0_[14] ;
  wire \period_cnt_reg_n_0_[15] ;
  wire \period_cnt_reg_n_0_[16] ;
  wire \period_cnt_reg_n_0_[17] ;
  wire \period_cnt_reg_n_0_[18] ;
  wire \period_cnt_reg_n_0_[19] ;
  wire \period_cnt_reg_n_0_[1] ;
  wire \period_cnt_reg_n_0_[20] ;
  wire \period_cnt_reg_n_0_[21] ;
  wire \period_cnt_reg_n_0_[22] ;
  wire \period_cnt_reg_n_0_[2] ;
  wire \period_cnt_reg_n_0_[3] ;
  wire \period_cnt_reg_n_0_[4] ;
  wire \period_cnt_reg_n_0_[5] ;
  wire \period_cnt_reg_n_0_[6] ;
  wire \period_cnt_reg_n_0_[7] ;
  wire \period_cnt_reg_n_0_[8] ;
  wire \period_cnt_reg_n_0_[9] ;
  wire rst;
  (* RTL_KEEP = "yes" *) wire [1:0]state;
  wire trig;
  wire [3:1]NLW_cnt0_carry__4_CO_UNCONNECTED;
  wire [3:2]NLW_cnt0_carry__4_O_UNCONNECTED;
  wire [3:1]NLW_period_cnt0_carry__4_CO_UNCONNECTED;
  wire [3:2]NLW_period_cnt0_carry__4_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'hEEEEEEEFEEEEEEE0)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(\FSM_sequential_state[0]_i_2_n_0 ),
        .I1(\FSM_sequential_state[0]_i_3_n_0 ),
        .I2(\FSM_sequential_state[1]_i_2_n_0 ),
        .I3(det_r_i_3_n_0),
        .I4(\FSM_sequential_state[0]_i_4_n_0 ),
        .I5(state[0]),
        .O(\FSM_sequential_state[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000055D5DDDD)) 
    \FSM_sequential_state[0]_i_2 
       (.I0(echo_s),
        .I1(\cnt_reg_n_0_[22] ),
        .I2(det_r_i_11_n_0),
        .I3(det_r_i_12_n_0),
        .I4(det_r_i_13_n_0),
        .I5(state[0]),
        .O(\FSM_sequential_state[0]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h0057)) 
    \FSM_sequential_state[0]_i_3 
       (.I0(state[0]),
        .I1(\cnt[22]_i_3_n_0 ),
        .I2(echo_s),
        .I3(state[1]),
        .O(\FSM_sequential_state[0]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAEAAEEEE)) 
    \FSM_sequential_state[0]_i_4 
       (.I0(\FSM_sequential_state[1]_i_4_n_0 ),
        .I1(\FSM_sequential_state[0]_i_5_n_0 ),
        .I2(\FSM_sequential_state[1]_i_6_n_0 ),
        .I3(\FSM_sequential_state[1]_i_5_n_0 ),
        .I4(\period_cnt[22]_i_3_n_0 ),
        .O(\FSM_sequential_state[0]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \FSM_sequential_state[0]_i_5 
       (.I0(state[0]),
        .I1(\period_cnt_reg_n_0_[22] ),
        .I2(state[1]),
        .O(\FSM_sequential_state[0]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hEEFEEEEE)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(det_r_i_3_n_0),
        .I2(\FSM_sequential_state[1]_i_3_n_0 ),
        .I3(\FSM_sequential_state[1]_i_4_n_0 ),
        .I4(state[1]),
        .O(\FSM_sequential_state[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \FSM_sequential_state[1]_i_10 
       (.I0(\cnt_reg_n_0_[20] ),
        .I1(\cnt_reg_n_0_[21] ),
        .I2(\cnt_reg_n_0_[19] ),
        .I3(\cnt_reg_n_0_[22] ),
        .O(\FSM_sequential_state[1]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_state[1]_i_11 
       (.I0(\cnt_reg_n_0_[18] ),
        .I1(\cnt_reg_n_0_[15] ),
        .I2(\cnt_reg_n_0_[16] ),
        .I3(\cnt_reg_n_0_[17] ),
        .O(\FSM_sequential_state[1]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \FSM_sequential_state[1]_i_12 
       (.I0(\period_cnt_reg_n_0_[2] ),
        .I1(\period_cnt_reg_n_0_[5] ),
        .I2(\period_cnt_reg_n_0_[1] ),
        .I3(\period_cnt_reg_n_0_[8] ),
        .O(\FSM_sequential_state[1]_i_12_n_0 ));
  LUT4 #(
    .INIT(16'h00D0)) 
    \FSM_sequential_state[1]_i_2 
       (.I0(\cnt[22]_i_3_n_0 ),
        .I1(echo_s),
        .I2(state[0]),
        .I3(state[1]),
        .O(\FSM_sequential_state[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hA2FFFFFFFFFFFFFF)) 
    \FSM_sequential_state[1]_i_3 
       (.I0(\period_cnt[22]_i_3_n_0 ),
        .I1(\FSM_sequential_state[1]_i_5_n_0 ),
        .I2(\FSM_sequential_state[1]_i_6_n_0 ),
        .I3(state[1]),
        .I4(\period_cnt_reg_n_0_[22] ),
        .I5(state[0]),
        .O(\FSM_sequential_state[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAA20AAAA)) 
    \FSM_sequential_state[1]_i_4 
       (.I0(trig),
        .I1(\FSM_sequential_state[1]_i_7_n_0 ),
        .I2(\FSM_sequential_state[1]_i_8_n_0 ),
        .I3(\FSM_sequential_state[1]_i_9_n_0 ),
        .I4(\FSM_sequential_state[1]_i_10_n_0 ),
        .I5(\FSM_sequential_state[1]_i_11_n_0 ),
        .O(\FSM_sequential_state[1]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \FSM_sequential_state[1]_i_5 
       (.I0(\period_cnt[22]_i_7_n_0 ),
        .I1(\period_cnt_reg_n_0_[11] ),
        .I2(\period_cnt_reg_n_0_[10] ),
        .O(\FSM_sequential_state[1]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF7FFF)) 
    \FSM_sequential_state[1]_i_6 
       (.I0(\period_cnt_reg_n_0_[0] ),
        .I1(\period_cnt_reg_n_0_[4] ),
        .I2(\period_cnt_reg_n_0_[6] ),
        .I3(\period_cnt_reg_n_0_[3] ),
        .I4(\FSM_sequential_state[1]_i_12_n_0 ),
        .O(\FSM_sequential_state[1]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \FSM_sequential_state[1]_i_7 
       (.I0(\cnt_reg_n_0_[5] ),
        .I1(\cnt_reg_n_0_[9] ),
        .I2(\cnt_reg_n_0_[8] ),
        .I3(\cnt_reg_n_0_[6] ),
        .I4(\cnt_reg_n_0_[7] ),
        .O(\FSM_sequential_state[1]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFFFFFF80)) 
    \FSM_sequential_state[1]_i_8 
       (.I0(\cnt_reg_n_0_[0] ),
        .I1(\cnt_reg_n_0_[1] ),
        .I2(\cnt_reg_n_0_[2] ),
        .I3(\cnt_reg_n_0_[3] ),
        .I4(\cnt_reg_n_0_[4] ),
        .O(\FSM_sequential_state[1]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \FSM_sequential_state[1]_i_9 
       (.I0(\cnt_reg_n_0_[13] ),
        .I1(\cnt_reg_n_0_[12] ),
        .I2(\cnt_reg_n_0_[11] ),
        .I3(\cnt_reg_n_0_[10] ),
        .I4(\cnt_reg_n_0_[14] ),
        .O(\FSM_sequential_state[1]_i_9_n_0 ));
  (* FSM_ENCODED_STATES = "s_wait_echo:01,s_measure:10,s_trig:00,s_idle:11" *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_sequential_state[0]_i_1_n_0 ),
        .Q(state[0]),
        .R(rst));
  (* FSM_ENCODED_STATES = "s_wait_echo:01,s_measure:10,s_trig:00,s_idle:11" *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_sequential_state[1]_i_1_n_0 ),
        .Q(state[1]),
        .R(rst));
  LUT6 #(
    .INIT(64'hF000FFCC05F50031)) 
    \bad[0]_i_1 
       (.I0(state[1]),
        .I1(det_r_i_5_n_0),
        .I2(echo_s),
        .I3(\bad_reg_n_0_[1] ),
        .I4(det_r_i_3_n_0),
        .I5(\bad_reg_n_0_[0] ),
        .O(\bad[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF11CC44FFFF0C04)) 
    \bad[1]_i_1 
       (.I0(state[1]),
        .I1(\bad_reg_n_0_[0] ),
        .I2(det_r_i_5_n_0),
        .I3(echo_s),
        .I4(\bad_reg_n_0_[1] ),
        .I5(det_r_i_3_n_0),
        .O(\bad[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \bad_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\bad[0]_i_1_n_0 ),
        .Q(\bad_reg_n_0_[0] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \bad_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\bad[1]_i_1_n_0 ),
        .Q(\bad_reg_n_0_[1] ),
        .R(rst));
  CARRY4 cnt0_carry
       (.CI(1'b0),
        .CO({cnt0_carry_n_0,cnt0_carry_n_1,cnt0_carry_n_2,cnt0_carry_n_3}),
        .CYINIT(\cnt_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in11[4:1]),
        .S({\cnt_reg_n_0_[4] ,\cnt_reg_n_0_[3] ,\cnt_reg_n_0_[2] ,\cnt_reg_n_0_[1] }));
  CARRY4 cnt0_carry__0
       (.CI(cnt0_carry_n_0),
        .CO({cnt0_carry__0_n_0,cnt0_carry__0_n_1,cnt0_carry__0_n_2,cnt0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in11[8:5]),
        .S({\cnt_reg_n_0_[8] ,\cnt_reg_n_0_[7] ,\cnt_reg_n_0_[6] ,\cnt_reg_n_0_[5] }));
  CARRY4 cnt0_carry__1
       (.CI(cnt0_carry__0_n_0),
        .CO({cnt0_carry__1_n_0,cnt0_carry__1_n_1,cnt0_carry__1_n_2,cnt0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in11[12:9]),
        .S({\cnt_reg_n_0_[12] ,\cnt_reg_n_0_[11] ,\cnt_reg_n_0_[10] ,\cnt_reg_n_0_[9] }));
  CARRY4 cnt0_carry__2
       (.CI(cnt0_carry__1_n_0),
        .CO({cnt0_carry__2_n_0,cnt0_carry__2_n_1,cnt0_carry__2_n_2,cnt0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in11[16:13]),
        .S({\cnt_reg_n_0_[16] ,\cnt_reg_n_0_[15] ,\cnt_reg_n_0_[14] ,\cnt_reg_n_0_[13] }));
  CARRY4 cnt0_carry__3
       (.CI(cnt0_carry__2_n_0),
        .CO({cnt0_carry__3_n_0,cnt0_carry__3_n_1,cnt0_carry__3_n_2,cnt0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in11[20:17]),
        .S({\cnt_reg_n_0_[20] ,\cnt_reg_n_0_[19] ,\cnt_reg_n_0_[18] ,\cnt_reg_n_0_[17] }));
  CARRY4 cnt0_carry__4
       (.CI(cnt0_carry__3_n_0),
        .CO({NLW_cnt0_carry__4_CO_UNCONNECTED[3:1],cnt0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_cnt0_carry__4_O_UNCONNECTED[3:2],in11[22:21]}),
        .S({1'b0,1'b0,\cnt_reg_n_0_[22] ,\cnt_reg_n_0_[21] }));
  LUT5 #(
    .INIT(32'h00000155)) 
    \cnt[0]_i_1 
       (.I0(\FSM_sequential_state[1]_i_4_n_0 ),
        .I1(echo_s),
        .I2(state[1]),
        .I3(state[0]),
        .I4(\cnt_reg_n_0_[0] ),
        .O(cnt[0]));
  LUT5 #(
    .INIT(32'h01550000)) 
    \cnt[10]_i_1 
       (.I0(\FSM_sequential_state[1]_i_4_n_0 ),
        .I1(echo_s),
        .I2(state[1]),
        .I3(state[0]),
        .I4(in11[10]),
        .O(cnt[10]));
  LUT5 #(
    .INIT(32'h01550000)) 
    \cnt[11]_i_1 
       (.I0(\FSM_sequential_state[1]_i_4_n_0 ),
        .I1(echo_s),
        .I2(state[1]),
        .I3(state[0]),
        .I4(in11[11]),
        .O(cnt[11]));
  LUT5 #(
    .INIT(32'h01550000)) 
    \cnt[12]_i_1 
       (.I0(\FSM_sequential_state[1]_i_4_n_0 ),
        .I1(echo_s),
        .I2(state[1]),
        .I3(state[0]),
        .I4(in11[12]),
        .O(cnt[12]));
  LUT5 #(
    .INIT(32'h01550000)) 
    \cnt[13]_i_1 
       (.I0(\FSM_sequential_state[1]_i_4_n_0 ),
        .I1(echo_s),
        .I2(state[1]),
        .I3(state[0]),
        .I4(in11[13]),
        .O(cnt[13]));
  LUT5 #(
    .INIT(32'h01550000)) 
    \cnt[14]_i_1 
       (.I0(\FSM_sequential_state[1]_i_4_n_0 ),
        .I1(echo_s),
        .I2(state[1]),
        .I3(state[0]),
        .I4(in11[14]),
        .O(cnt[14]));
  LUT5 #(
    .INIT(32'h01550000)) 
    \cnt[15]_i_1 
       (.I0(\FSM_sequential_state[1]_i_4_n_0 ),
        .I1(echo_s),
        .I2(state[1]),
        .I3(state[0]),
        .I4(in11[15]),
        .O(cnt[15]));
  LUT5 #(
    .INIT(32'h01550000)) 
    \cnt[16]_i_1 
       (.I0(\FSM_sequential_state[1]_i_4_n_0 ),
        .I1(echo_s),
        .I2(state[1]),
        .I3(state[0]),
        .I4(in11[16]),
        .O(cnt[16]));
  LUT5 #(
    .INIT(32'h01550000)) 
    \cnt[17]_i_1 
       (.I0(\FSM_sequential_state[1]_i_4_n_0 ),
        .I1(echo_s),
        .I2(state[1]),
        .I3(state[0]),
        .I4(in11[17]),
        .O(cnt[17]));
  LUT5 #(
    .INIT(32'h01550000)) 
    \cnt[18]_i_1 
       (.I0(\FSM_sequential_state[1]_i_4_n_0 ),
        .I1(echo_s),
        .I2(state[1]),
        .I3(state[0]),
        .I4(in11[18]),
        .O(cnt[18]));
  LUT5 #(
    .INIT(32'h01550000)) 
    \cnt[19]_i_1 
       (.I0(\FSM_sequential_state[1]_i_4_n_0 ),
        .I1(echo_s),
        .I2(state[1]),
        .I3(state[0]),
        .I4(in11[19]),
        .O(cnt[19]));
  LUT5 #(
    .INIT(32'h01550000)) 
    \cnt[1]_i_1 
       (.I0(\FSM_sequential_state[1]_i_4_n_0 ),
        .I1(echo_s),
        .I2(state[1]),
        .I3(state[0]),
        .I4(in11[1]),
        .O(cnt[1]));
  LUT5 #(
    .INIT(32'h01550000)) 
    \cnt[20]_i_1 
       (.I0(\FSM_sequential_state[1]_i_4_n_0 ),
        .I1(echo_s),
        .I2(state[1]),
        .I3(state[0]),
        .I4(in11[20]),
        .O(cnt[20]));
  LUT5 #(
    .INIT(32'h01550000)) 
    \cnt[21]_i_1 
       (.I0(\FSM_sequential_state[1]_i_4_n_0 ),
        .I1(echo_s),
        .I2(state[1]),
        .I3(state[0]),
        .I4(in11[21]),
        .O(cnt[21]));
  LUT6 #(
    .INIT(64'h000FEEFFFFFFFFFF)) 
    \cnt[22]_i_1 
       (.I0(echo_s),
        .I1(\cnt[22]_i_3_n_0 ),
        .I2(\cnt[22]_i_4_n_0 ),
        .I3(state[0]),
        .I4(state[1]),
        .I5(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(\cnt[22]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h01550000)) 
    \cnt[22]_i_2 
       (.I0(\FSM_sequential_state[1]_i_4_n_0 ),
        .I1(echo_s),
        .I2(state[1]),
        .I3(state[0]),
        .I4(in11[22]),
        .O(cnt[22]));
  LUT6 #(
    .INIT(64'hAA02AA02AA02AA22)) 
    \cnt[22]_i_3 
       (.I0(\FSM_sequential_state[1]_i_10_n_0 ),
        .I1(\cnt[22]_i_5_n_0 ),
        .I2(\cnt_reg_n_0_[8] ),
        .I3(\cnt[22]_i_6_n_0 ),
        .I4(\cnt[22]_i_7_n_0 ),
        .I5(\cnt[22]_i_8_n_0 ),
        .O(\cnt[22]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hEFEE0000FFFFFFFF)) 
    \cnt[22]_i_4 
       (.I0(\cnt_reg_n_0_[20] ),
        .I1(\cnt_reg_n_0_[21] ),
        .I2(det_r_i_12_n_0),
        .I3(det_r_i_11_n_0),
        .I4(\cnt_reg_n_0_[22] ),
        .I5(echo_s),
        .O(\cnt[22]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \cnt[22]_i_5 
       (.I0(\cnt_reg_n_0_[12] ),
        .I1(\cnt_reg_n_0_[9] ),
        .I2(\cnt_reg_n_0_[11] ),
        .I3(\cnt_reg_n_0_[10] ),
        .I4(\cnt_reg_n_0_[14] ),
        .O(\cnt[22]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h1FFFFFFFFFFFFFFF)) 
    \cnt[22]_i_6 
       (.I0(\cnt_reg_n_0_[13] ),
        .I1(\cnt_reg_n_0_[14] ),
        .I2(\cnt_reg_n_0_[15] ),
        .I3(\cnt_reg_n_0_[17] ),
        .I4(\cnt_reg_n_0_[16] ),
        .I5(\cnt_reg_n_0_[18] ),
        .O(\cnt[22]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \cnt[22]_i_7 
       (.I0(\cnt_reg_n_0_[5] ),
        .I1(\cnt_reg_n_0_[6] ),
        .I2(\cnt_reg_n_0_[7] ),
        .O(\cnt[22]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \cnt[22]_i_8 
       (.I0(\cnt_reg_n_0_[0] ),
        .I1(\cnt_reg_n_0_[1] ),
        .I2(\cnt_reg_n_0_[2] ),
        .I3(\cnt_reg_n_0_[3] ),
        .I4(\cnt_reg_n_0_[4] ),
        .O(\cnt[22]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h01550000)) 
    \cnt[2]_i_1 
       (.I0(\FSM_sequential_state[1]_i_4_n_0 ),
        .I1(echo_s),
        .I2(state[1]),
        .I3(state[0]),
        .I4(in11[2]),
        .O(cnt[2]));
  LUT5 #(
    .INIT(32'h01550000)) 
    \cnt[3]_i_1 
       (.I0(\FSM_sequential_state[1]_i_4_n_0 ),
        .I1(echo_s),
        .I2(state[1]),
        .I3(state[0]),
        .I4(in11[3]),
        .O(cnt[3]));
  LUT5 #(
    .INIT(32'h01550000)) 
    \cnt[4]_i_1 
       (.I0(\FSM_sequential_state[1]_i_4_n_0 ),
        .I1(echo_s),
        .I2(state[1]),
        .I3(state[0]),
        .I4(in11[4]),
        .O(cnt[4]));
  LUT5 #(
    .INIT(32'h01550000)) 
    \cnt[5]_i_1 
       (.I0(\FSM_sequential_state[1]_i_4_n_0 ),
        .I1(echo_s),
        .I2(state[1]),
        .I3(state[0]),
        .I4(in11[5]),
        .O(cnt[5]));
  LUT5 #(
    .INIT(32'h01550000)) 
    \cnt[6]_i_1 
       (.I0(\FSM_sequential_state[1]_i_4_n_0 ),
        .I1(echo_s),
        .I2(state[1]),
        .I3(state[0]),
        .I4(in11[6]),
        .O(cnt[6]));
  LUT5 #(
    .INIT(32'h01550000)) 
    \cnt[7]_i_1 
       (.I0(\FSM_sequential_state[1]_i_4_n_0 ),
        .I1(echo_s),
        .I2(state[1]),
        .I3(state[0]),
        .I4(in11[7]),
        .O(cnt[7]));
  LUT5 #(
    .INIT(32'h01550000)) 
    \cnt[8]_i_1 
       (.I0(\FSM_sequential_state[1]_i_4_n_0 ),
        .I1(echo_s),
        .I2(state[1]),
        .I3(state[0]),
        .I4(in11[8]),
        .O(cnt[8]));
  LUT5 #(
    .INIT(32'h01550000)) 
    \cnt[9]_i_1 
       (.I0(\FSM_sequential_state[1]_i_4_n_0 ),
        .I1(echo_s),
        .I2(state[1]),
        .I3(state[0]),
        .I4(in11[9]),
        .O(cnt[9]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[0] 
       (.C(clk),
        .CE(\cnt[22]_i_1_n_0 ),
        .D(cnt[0]),
        .Q(\cnt_reg_n_0_[0] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[10] 
       (.C(clk),
        .CE(\cnt[22]_i_1_n_0 ),
        .D(cnt[10]),
        .Q(\cnt_reg_n_0_[10] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[11] 
       (.C(clk),
        .CE(\cnt[22]_i_1_n_0 ),
        .D(cnt[11]),
        .Q(\cnt_reg_n_0_[11] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[12] 
       (.C(clk),
        .CE(\cnt[22]_i_1_n_0 ),
        .D(cnt[12]),
        .Q(\cnt_reg_n_0_[12] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[13] 
       (.C(clk),
        .CE(\cnt[22]_i_1_n_0 ),
        .D(cnt[13]),
        .Q(\cnt_reg_n_0_[13] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[14] 
       (.C(clk),
        .CE(\cnt[22]_i_1_n_0 ),
        .D(cnt[14]),
        .Q(\cnt_reg_n_0_[14] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[15] 
       (.C(clk),
        .CE(\cnt[22]_i_1_n_0 ),
        .D(cnt[15]),
        .Q(\cnt_reg_n_0_[15] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[16] 
       (.C(clk),
        .CE(\cnt[22]_i_1_n_0 ),
        .D(cnt[16]),
        .Q(\cnt_reg_n_0_[16] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[17] 
       (.C(clk),
        .CE(\cnt[22]_i_1_n_0 ),
        .D(cnt[17]),
        .Q(\cnt_reg_n_0_[17] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[18] 
       (.C(clk),
        .CE(\cnt[22]_i_1_n_0 ),
        .D(cnt[18]),
        .Q(\cnt_reg_n_0_[18] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[19] 
       (.C(clk),
        .CE(\cnt[22]_i_1_n_0 ),
        .D(cnt[19]),
        .Q(\cnt_reg_n_0_[19] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[1] 
       (.C(clk),
        .CE(\cnt[22]_i_1_n_0 ),
        .D(cnt[1]),
        .Q(\cnt_reg_n_0_[1] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[20] 
       (.C(clk),
        .CE(\cnt[22]_i_1_n_0 ),
        .D(cnt[20]),
        .Q(\cnt_reg_n_0_[20] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[21] 
       (.C(clk),
        .CE(\cnt[22]_i_1_n_0 ),
        .D(cnt[21]),
        .Q(\cnt_reg_n_0_[21] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[22] 
       (.C(clk),
        .CE(\cnt[22]_i_1_n_0 ),
        .D(cnt[22]),
        .Q(\cnt_reg_n_0_[22] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[2] 
       (.C(clk),
        .CE(\cnt[22]_i_1_n_0 ),
        .D(cnt[2]),
        .Q(\cnt_reg_n_0_[2] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[3] 
       (.C(clk),
        .CE(\cnt[22]_i_1_n_0 ),
        .D(cnt[3]),
        .Q(\cnt_reg_n_0_[3] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[4] 
       (.C(clk),
        .CE(\cnt[22]_i_1_n_0 ),
        .D(cnt[4]),
        .Q(\cnt_reg_n_0_[4] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[5] 
       (.C(clk),
        .CE(\cnt[22]_i_1_n_0 ),
        .D(cnt[5]),
        .Q(\cnt_reg_n_0_[5] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[6] 
       (.C(clk),
        .CE(\cnt[22]_i_1_n_0 ),
        .D(cnt[6]),
        .Q(\cnt_reg_n_0_[6] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[7] 
       (.C(clk),
        .CE(\cnt[22]_i_1_n_0 ),
        .D(cnt[7]),
        .Q(\cnt_reg_n_0_[7] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[8] 
       (.C(clk),
        .CE(\cnt[22]_i_1_n_0 ),
        .D(cnt[8]),
        .Q(\cnt_reg_n_0_[8] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[9] 
       (.C(clk),
        .CE(\cnt[22]_i_1_n_0 ),
        .D(cnt[9]),
        .Q(\cnt_reg_n_0_[9] ),
        .R(rst));
  LUT6 #(
    .INIT(64'hEFAFEFAA20A020AA)) 
    det_r_i_1
       (.I0(det_r),
        .I1(echo_s),
        .I2(det_r_i_3_n_0),
        .I3(det_r_i_4_n_0),
        .I4(det_r_i_5_n_0),
        .I5(detected),
        .O(det_r_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    det_r_i_10
       (.I0(state[1]),
        .I1(echo_s),
        .O(det_r_i_10_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8000000)) 
    det_r_i_11
       (.I0(\cnt_reg_n_0_[5] ),
        .I1(\cnt[22]_i_8_n_0 ),
        .I2(det_r_i_17_n_0),
        .I3(\cnt_reg_n_0_[8] ),
        .I4(\cnt_reg_n_0_[9] ),
        .I5(det_r_i_18_n_0),
        .O(det_r_i_11_n_0));
  LUT6 #(
    .INIT(64'h1FFF0FFFFFFF0FFF)) 
    det_r_i_12
       (.I0(\cnt_reg_n_0_[11] ),
        .I1(det_r_i_19_n_0),
        .I2(\cnt_reg_n_0_[18] ),
        .I3(\cnt_reg_n_0_[19] ),
        .I4(det_r_i_16_n_0),
        .I5(\cnt_reg_n_0_[14] ),
        .O(det_r_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h1)) 
    det_r_i_13
       (.I0(\cnt_reg_n_0_[21] ),
        .I1(\cnt_reg_n_0_[20] ),
        .O(det_r_i_13_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    det_r_i_14
       (.I0(state[0]),
        .I1(state[1]),
        .O(det_r_i_14_n_0));
  LUT4 #(
    .INIT(16'h5557)) 
    det_r_i_15
       (.I0(\cnt_reg_n_0_[3] ),
        .I1(\cnt_reg_n_0_[1] ),
        .I2(\cnt_reg_n_0_[2] ),
        .I3(\cnt_reg_n_0_[0] ),
        .O(det_r_i_15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h01)) 
    det_r_i_16
       (.I0(\cnt_reg_n_0_[17] ),
        .I1(\cnt_reg_n_0_[16] ),
        .I2(\cnt_reg_n_0_[15] ),
        .O(det_r_i_16_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    det_r_i_17
       (.I0(\cnt_reg_n_0_[7] ),
        .I1(\cnt_reg_n_0_[6] ),
        .O(det_r_i_17_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    det_r_i_18
       (.I0(\cnt_reg_n_0_[12] ),
        .I1(\cnt_reg_n_0_[13] ),
        .I2(\cnt_reg_n_0_[10] ),
        .I3(\cnt_reg_n_0_[15] ),
        .I4(\cnt_reg_n_0_[16] ),
        .I5(\cnt_reg_n_0_[17] ),
        .O(det_r_i_18_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    det_r_i_19
       (.I0(\cnt_reg_n_0_[12] ),
        .I1(\cnt_reg_n_0_[13] ),
        .O(det_r_i_19_n_0));
  LUT6 #(
    .INIT(64'hAAAE000000000000)) 
    det_r_i_2
       (.I0(det_r_i_6_n_0),
        .I1(det_r_i_7_n_0),
        .I2(det_r_i_8_n_0),
        .I3(\cnt_reg_n_0_[9] ),
        .I4(det_r_i_9_n_0),
        .I5(det_r_i_10_n_0),
        .O(det_r));
  LUT6 #(
    .INIT(64'h0000000055D5DDDD)) 
    det_r_i_3
       (.I0(echo_s),
        .I1(\cnt_reg_n_0_[22] ),
        .I2(det_r_i_11_n_0),
        .I3(det_r_i_12_n_0),
        .I4(det_r_i_13_n_0),
        .I5(det_r_i_14_n_0),
        .O(det_r_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    det_r_i_4
       (.I0(\bad_reg_n_0_[1] ),
        .I1(\bad_reg_n_0_[0] ),
        .O(det_r_i_4_n_0));
  LUT4 #(
    .INIT(16'hFFFD)) 
    det_r_i_5
       (.I0(state[0]),
        .I1(state[1]),
        .I2(\cnt[22]_i_3_n_0 ),
        .I3(echo_s),
        .O(det_r_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    det_r_i_6
       (.I0(\cnt_reg_n_0_[13] ),
        .I1(\cnt_reg_n_0_[14] ),
        .I2(\cnt_reg_n_0_[12] ),
        .O(det_r_i_6_n_0));
  LUT6 #(
    .INIT(64'h3737373F37373737)) 
    det_r_i_7
       (.I0(\cnt_reg_n_0_[6] ),
        .I1(\cnt_reg_n_0_[8] ),
        .I2(\cnt_reg_n_0_[7] ),
        .I3(\cnt_reg_n_0_[4] ),
        .I4(\cnt_reg_n_0_[5] ),
        .I5(det_r_i_15_n_0),
        .O(det_r_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'hE)) 
    det_r_i_8
       (.I0(\cnt_reg_n_0_[11] ),
        .I1(\cnt_reg_n_0_[10] ),
        .O(det_r_i_8_n_0));
  LUT6 #(
    .INIT(64'h0000000000010000)) 
    det_r_i_9
       (.I0(\cnt_reg_n_0_[22] ),
        .I1(\cnt_reg_n_0_[19] ),
        .I2(\cnt_reg_n_0_[21] ),
        .I3(\cnt_reg_n_0_[20] ),
        .I4(det_r_i_16_n_0),
        .I5(\cnt_reg_n_0_[18] ),
        .O(det_r_i_9_n_0));
  FDRE #(
    .INIT(1'b0)) 
    det_r_reg
       (.C(clk),
        .CE(1'b1),
        .D(det_r_i_1_n_0),
        .Q(detected),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    echo_ff1_reg
       (.C(clk),
        .CE(1'b1),
        .D(echo),
        .Q(echo_ff1),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    echo_s_reg
       (.C(clk),
        .CE(1'b1),
        .D(echo_ff1),
        .Q(echo_s),
        .R(rst));
  LUT6 #(
    .INIT(64'hCFDFCFDD00D000DD)) 
    fault_r_i_1
       (.I0(state[1]),
        .I1(echo_s),
        .I2(det_r_i_3_n_0),
        .I3(det_r_i_4_n_0),
        .I4(det_r_i_5_n_0),
        .I5(fault),
        .O(fault_r_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    fault_r_reg
       (.C(clk),
        .CE(1'b1),
        .D(fault_r_i_1_n_0),
        .Q(fault),
        .R(rst));
  CARRY4 period_cnt0_carry
       (.CI(1'b0),
        .CO({period_cnt0_carry_n_0,period_cnt0_carry_n_1,period_cnt0_carry_n_2,period_cnt0_carry_n_3}),
        .CYINIT(\period_cnt_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in14[4:1]),
        .S({\period_cnt_reg_n_0_[4] ,\period_cnt_reg_n_0_[3] ,\period_cnt_reg_n_0_[2] ,\period_cnt_reg_n_0_[1] }));
  CARRY4 period_cnt0_carry__0
       (.CI(period_cnt0_carry_n_0),
        .CO({period_cnt0_carry__0_n_0,period_cnt0_carry__0_n_1,period_cnt0_carry__0_n_2,period_cnt0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in14[8:5]),
        .S({\period_cnt_reg_n_0_[8] ,\period_cnt_reg_n_0_[7] ,\period_cnt_reg_n_0_[6] ,\period_cnt_reg_n_0_[5] }));
  CARRY4 period_cnt0_carry__1
       (.CI(period_cnt0_carry__0_n_0),
        .CO({period_cnt0_carry__1_n_0,period_cnt0_carry__1_n_1,period_cnt0_carry__1_n_2,period_cnt0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in14[12:9]),
        .S({\period_cnt_reg_n_0_[12] ,\period_cnt_reg_n_0_[11] ,\period_cnt_reg_n_0_[10] ,\period_cnt_reg_n_0_[9] }));
  CARRY4 period_cnt0_carry__2
       (.CI(period_cnt0_carry__1_n_0),
        .CO({period_cnt0_carry__2_n_0,period_cnt0_carry__2_n_1,period_cnt0_carry__2_n_2,period_cnt0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in14[16:13]),
        .S({\period_cnt_reg_n_0_[16] ,\period_cnt_reg_n_0_[15] ,\period_cnt_reg_n_0_[14] ,\period_cnt_reg_n_0_[13] }));
  CARRY4 period_cnt0_carry__3
       (.CI(period_cnt0_carry__2_n_0),
        .CO({period_cnt0_carry__3_n_0,period_cnt0_carry__3_n_1,period_cnt0_carry__3_n_2,period_cnt0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in14[20:17]),
        .S({\period_cnt_reg_n_0_[20] ,\period_cnt_reg_n_0_[19] ,\period_cnt_reg_n_0_[18] ,\period_cnt_reg_n_0_[17] }));
  CARRY4 period_cnt0_carry__4
       (.CI(period_cnt0_carry__3_n_0),
        .CO({NLW_period_cnt0_carry__4_CO_UNCONNECTED[3:1],period_cnt0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_period_cnt0_carry__4_O_UNCONNECTED[3:2],in14[22:21]}),
        .S({1'b0,1'b0,\period_cnt_reg_n_0_[22] ,\period_cnt_reg_n_0_[21] }));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \period_cnt[0]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\period_cnt_reg_n_0_[0] ),
        .O(period_cnt[0]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \period_cnt[10]_i_1 
       (.I0(in14[10]),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(period_cnt[10]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \period_cnt[11]_i_1 
       (.I0(in14[11]),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(period_cnt[11]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \period_cnt[12]_i_1 
       (.I0(in14[12]),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(period_cnt[12]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \period_cnt[13]_i_1 
       (.I0(in14[13]),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(period_cnt[13]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \period_cnt[14]_i_1 
       (.I0(in14[14]),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(period_cnt[14]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \period_cnt[15]_i_1 
       (.I0(in14[15]),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(period_cnt[15]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \period_cnt[16]_i_1 
       (.I0(in14[16]),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(period_cnt[16]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \period_cnt[17]_i_1 
       (.I0(in14[17]),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(period_cnt[17]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \period_cnt[18]_i_1 
       (.I0(in14[18]),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(period_cnt[18]));
  LUT2 #(
    .INIT(4'h8)) 
    \period_cnt[19]_i_1 
       (.I0(in14[19]),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(period_cnt[19]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \period_cnt[1]_i_1 
       (.I0(in14[1]),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(period_cnt[1]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \period_cnt[20]_i_1 
       (.I0(in14[20]),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(period_cnt[20]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \period_cnt[21]_i_1 
       (.I0(in14[21]),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(period_cnt[21]));
  LUT4 #(
    .INIT(16'hFBBB)) 
    \period_cnt[22]_i_1 
       (.I0(\period_cnt[22]_i_3_n_0 ),
        .I1(\period_cnt_reg_n_0_[22] ),
        .I2(state[0]),
        .I3(state[1]),
        .O(\period_cnt[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \period_cnt[22]_i_2 
       (.I0(in14[22]),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(period_cnt[22]));
  LUT6 #(
    .INIT(64'h4055445544554455)) 
    \period_cnt[22]_i_3 
       (.I0(\period_cnt[22]_i_4_n_0 ),
        .I1(\period_cnt[22]_i_5_n_0 ),
        .I2(\period_cnt[22]_i_6_n_0 ),
        .I3(\period_cnt[22]_i_7_n_0 ),
        .I4(\period_cnt_reg_n_0_[11] ),
        .I5(\period_cnt_reg_n_0_[10] ),
        .O(\period_cnt[22]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hEAAA)) 
    \period_cnt[22]_i_4 
       (.I0(\period_cnt_reg_n_0_[21] ),
        .I1(\period_cnt_reg_n_0_[19] ),
        .I2(\period_cnt_reg_n_0_[20] ),
        .I3(\period_cnt_reg_n_0_[18] ),
        .O(\period_cnt[22]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h01)) 
    \period_cnt[22]_i_5 
       (.I0(\period_cnt_reg_n_0_[13] ),
        .I1(\period_cnt_reg_n_0_[12] ),
        .I2(\period_cnt_reg_n_0_[14] ),
        .O(\period_cnt[22]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h07)) 
    \period_cnt[22]_i_6 
       (.I0(\period_cnt_reg_n_0_[7] ),
        .I1(\period_cnt_reg_n_0_[8] ),
        .I2(\period_cnt_reg_n_0_[9] ),
        .O(\period_cnt[22]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \period_cnt[22]_i_7 
       (.I0(\period_cnt_reg_n_0_[20] ),
        .I1(\period_cnt_reg_n_0_[19] ),
        .I2(\period_cnt_reg_n_0_[16] ),
        .I3(\period_cnt_reg_n_0_[17] ),
        .I4(\period_cnt_reg_n_0_[15] ),
        .O(\period_cnt[22]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \period_cnt[2]_i_1 
       (.I0(in14[2]),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(period_cnt[2]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \period_cnt[3]_i_1 
       (.I0(in14[3]),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(period_cnt[3]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \period_cnt[4]_i_1 
       (.I0(in14[4]),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(period_cnt[4]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \period_cnt[5]_i_1 
       (.I0(in14[5]),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(period_cnt[5]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \period_cnt[6]_i_1 
       (.I0(in14[6]),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(period_cnt[6]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \period_cnt[7]_i_1 
       (.I0(in14[7]),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(period_cnt[7]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \period_cnt[8]_i_1 
       (.I0(in14[8]),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(period_cnt[8]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \period_cnt[9]_i_1 
       (.I0(in14[9]),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(period_cnt[9]));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[0] 
       (.C(clk),
        .CE(\period_cnt[22]_i_1_n_0 ),
        .D(period_cnt[0]),
        .Q(\period_cnt_reg_n_0_[0] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[10] 
       (.C(clk),
        .CE(\period_cnt[22]_i_1_n_0 ),
        .D(period_cnt[10]),
        .Q(\period_cnt_reg_n_0_[10] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[11] 
       (.C(clk),
        .CE(\period_cnt[22]_i_1_n_0 ),
        .D(period_cnt[11]),
        .Q(\period_cnt_reg_n_0_[11] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[12] 
       (.C(clk),
        .CE(\period_cnt[22]_i_1_n_0 ),
        .D(period_cnt[12]),
        .Q(\period_cnt_reg_n_0_[12] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[13] 
       (.C(clk),
        .CE(\period_cnt[22]_i_1_n_0 ),
        .D(period_cnt[13]),
        .Q(\period_cnt_reg_n_0_[13] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[14] 
       (.C(clk),
        .CE(\period_cnt[22]_i_1_n_0 ),
        .D(period_cnt[14]),
        .Q(\period_cnt_reg_n_0_[14] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[15] 
       (.C(clk),
        .CE(\period_cnt[22]_i_1_n_0 ),
        .D(period_cnt[15]),
        .Q(\period_cnt_reg_n_0_[15] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[16] 
       (.C(clk),
        .CE(\period_cnt[22]_i_1_n_0 ),
        .D(period_cnt[16]),
        .Q(\period_cnt_reg_n_0_[16] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[17] 
       (.C(clk),
        .CE(\period_cnt[22]_i_1_n_0 ),
        .D(period_cnt[17]),
        .Q(\period_cnt_reg_n_0_[17] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[18] 
       (.C(clk),
        .CE(\period_cnt[22]_i_1_n_0 ),
        .D(period_cnt[18]),
        .Q(\period_cnt_reg_n_0_[18] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[19] 
       (.C(clk),
        .CE(\period_cnt[22]_i_1_n_0 ),
        .D(period_cnt[19]),
        .Q(\period_cnt_reg_n_0_[19] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[1] 
       (.C(clk),
        .CE(\period_cnt[22]_i_1_n_0 ),
        .D(period_cnt[1]),
        .Q(\period_cnt_reg_n_0_[1] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[20] 
       (.C(clk),
        .CE(\period_cnt[22]_i_1_n_0 ),
        .D(period_cnt[20]),
        .Q(\period_cnt_reg_n_0_[20] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[21] 
       (.C(clk),
        .CE(\period_cnt[22]_i_1_n_0 ),
        .D(period_cnt[21]),
        .Q(\period_cnt_reg_n_0_[21] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[22] 
       (.C(clk),
        .CE(\period_cnt[22]_i_1_n_0 ),
        .D(period_cnt[22]),
        .Q(\period_cnt_reg_n_0_[22] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[2] 
       (.C(clk),
        .CE(\period_cnt[22]_i_1_n_0 ),
        .D(period_cnt[2]),
        .Q(\period_cnt_reg_n_0_[2] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[3] 
       (.C(clk),
        .CE(\period_cnt[22]_i_1_n_0 ),
        .D(period_cnt[3]),
        .Q(\period_cnt_reg_n_0_[3] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[4] 
       (.C(clk),
        .CE(\period_cnt[22]_i_1_n_0 ),
        .D(period_cnt[4]),
        .Q(\period_cnt_reg_n_0_[4] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[5] 
       (.C(clk),
        .CE(\period_cnt[22]_i_1_n_0 ),
        .D(period_cnt[5]),
        .Q(\period_cnt_reg_n_0_[5] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[6] 
       (.C(clk),
        .CE(\period_cnt[22]_i_1_n_0 ),
        .D(period_cnt[6]),
        .Q(\period_cnt_reg_n_0_[6] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[7] 
       (.C(clk),
        .CE(\period_cnt[22]_i_1_n_0 ),
        .D(period_cnt[7]),
        .Q(\period_cnt_reg_n_0_[7] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[8] 
       (.C(clk),
        .CE(\period_cnt[22]_i_1_n_0 ),
        .D(period_cnt[8]),
        .Q(\period_cnt_reg_n_0_[8] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[9] 
       (.C(clk),
        .CE(\period_cnt[22]_i_1_n_0 ),
        .D(period_cnt[9]),
        .Q(\period_cnt_reg_n_0_[9] ),
        .R(rst));
  LUT2 #(
    .INIT(4'h1)) 
    trig_INST_0
       (.I0(state[1]),
        .I1(state[0]),
        .O(trig));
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
