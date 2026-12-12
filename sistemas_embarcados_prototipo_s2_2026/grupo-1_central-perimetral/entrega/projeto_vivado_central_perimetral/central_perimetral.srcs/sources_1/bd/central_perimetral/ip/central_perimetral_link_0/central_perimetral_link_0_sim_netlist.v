// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
// Date        : Tue Dec  8 21:57:50 2026
// Host        : Freires running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/Freir/AppData/Local/newton-repo/fpga/basys3/build/vivado/central_perimetral.srcs/sources_1/bd/central_perimetral/ip/central_perimetral_link_0/central_perimetral_link_0_sim_netlist.v
// Design      : central_perimetral_link_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "central_perimetral_link_0,esp_link,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "esp_link,Vivado 2018.2" *) 
(* NotValidForBitStream *)
module central_perimetral_link_0
   (clk,
    rst,
    rx,
    tx,
    central,
    degraded,
    test,
    zone_state,
    al,
    deg,
    fault,
    sens_a,
    sens_b,
    cmd_valid,
    cmd_disarm,
    res_valid,
    res_ok,
    res_reason);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN central_perimetral_clk" *) input clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rst RST" *) (* x_interface_parameter = "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW" *) input rst;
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

  wire [3:0]al;
  wire [1:0]central;
  wire clk;
  wire cmd_disarm;
  wire cmd_valid;
  wire [3:0]deg;
  wire degraded;
  wire [3:0]fault;
  wire res_ok;
  wire [1:0]res_reason;
  wire res_valid;
  wire rst;
  wire rx;
  wire [3:0]sens_a;
  wire [3:0]sens_b;
  wire test;
  wire tx;
  wire [11:0]zone_state;

  central_perimetral_link_0_esp_link U0
       (.D({deg,al}),
        .central(central),
        .clk(clk),
        .cmd_disarm(cmd_disarm),
        .cmd_valid(cmd_valid),
        .degraded(degraded),
        .fault(fault),
        .res_ok(res_ok),
        .res_reason(res_reason),
        .res_valid(res_valid),
        .rst(rst),
        .rx(rx),
        .sens_a(sens_a),
        .sens_b(sens_b),
        .test(test),
        .tx(tx),
        .zone_state(zone_state));
endmodule

(* ORIG_REF_NAME = "esp_link" *) 
module central_perimetral_link_0_esp_link
   (tx,
    cmd_disarm,
    cmd_valid,
    rst,
    clk,
    rx,
    res_ok,
    test,
    degraded,
    res_reason,
    zone_state,
    central,
    D,
    fault,
    sens_a,
    sens_b,
    res_valid);
  output tx;
  output cmd_disarm;
  output cmd_valid;
  input rst;
  input clk;
  input rx;
  input res_ok;
  input test;
  input degraded;
  input [1:0]res_reason;
  input [11:0]zone_state;
  input [1:0]central;
  input [7:0]D;
  input [3:0]fault;
  input [3:0]sens_a;
  input [3:0]sens_b;
  input res_valid;

  wire [7:0]D;
  wire \FSM_sequential_rs[2]_i_10_n_0 ;
  wire \FSM_sequential_rs[2]_i_11_n_0 ;
  wire \FSM_sequential_rs[2]_i_2_n_0 ;
  wire \FSM_sequential_rs[2]_i_7_n_0 ;
  wire \FSM_sequential_rs[2]_i_9_n_0 ;
  wire \FSM_sequential_ts[1]_i_10_n_0 ;
  wire \FSM_sequential_ts[1]_i_11_n_0 ;
  wire \FSM_sequential_ts[1]_i_12_n_0 ;
  wire \FSM_sequential_ts[1]_i_13_n_0 ;
  wire \FSM_sequential_ts[1]_i_14_n_0 ;
  wire \FSM_sequential_ts[1]_i_15_n_0 ;
  wire \FSM_sequential_ts[1]_i_16_n_0 ;
  wire \FSM_sequential_ts[1]_i_17_n_0 ;
  wire \FSM_sequential_ts[1]_i_18_n_0 ;
  wire \FSM_sequential_ts[1]_i_19_n_0 ;
  wire \FSM_sequential_ts[1]_i_20_n_0 ;
  wire \FSM_sequential_ts[1]_i_21_n_0 ;
  wire \FSM_sequential_ts[1]_i_22_n_0 ;
  wire \FSM_sequential_ts[1]_i_23_n_0 ;
  wire \FSM_sequential_ts[1]_i_24_n_0 ;
  wire \FSM_sequential_ts[1]_i_25_n_0 ;
  wire \FSM_sequential_ts[1]_i_26_n_0 ;
  wire \FSM_sequential_ts[1]_i_27_n_0 ;
  wire \FSM_sequential_ts[1]_i_28_n_0 ;
  wire \FSM_sequential_ts[1]_i_2_n_0 ;
  wire \FSM_sequential_ts[1]_i_4_n_0 ;
  wire \FSM_sequential_ts[1]_i_5_n_0 ;
  wire \FSM_sequential_ts[1]_i_6_n_0 ;
  wire \FSM_sequential_ts[1]_i_7_n_0 ;
  wire \FSM_sequential_ts[1]_i_8_n_0 ;
  wire \FSM_sequential_ts[1]_i_9_n_0 ;
  wire ack_pend_reg_n_0;
  wire [7:0]ack_tag;
  wire \buf[11][7]_i_2_n_0 ;
  wire \buf[1][1]_i_1_n_0 ;
  wire \buf[1][1]_i_2_n_0 ;
  wire [0:0]\buf[2]_2 ;
  wire \buf[3][0]_i_1_n_0 ;
  wire \buf[3][1]_i_1_n_0 ;
  wire \buf[3][2]_i_1_n_0 ;
  wire \buf[3][3]_i_1_n_0 ;
  wire \buf[3][4]_i_1_n_0 ;
  wire \buf[3][5]_i_1_n_0 ;
  wire \buf[3][6]_i_1_n_0 ;
  wire \buf[3][7]_i_1_n_0 ;
  wire \buf[4][0]_i_1_n_0 ;
  wire \buf[4][1]_i_1_n_0 ;
  wire \buf[4][1]_i_2_n_0 ;
  wire \buf[4][3]_i_1_n_0 ;
  wire \buf[5][0]_i_1_n_0 ;
  wire \buf[5][1]_i_1_n_0 ;
  wire \buf[6][0]_i_1_n_0 ;
  wire \buf[6][1]_i_1_n_0 ;
  wire \buf[7]_0 ;
  wire \buf_len[1]_i_1_n_0 ;
  wire \buf_len[3]_i_1_n_0 ;
  wire \buf_len_reg_n_0_[1] ;
  wire \buf_len_reg_n_0_[2] ;
  wire \buf_len_reg_n_0_[3] ;
  wire [7:4]\buf_reg[10] ;
  wire [7:0]\buf_reg[11] ;
  wire [1:0]\buf_reg[1] ;
  wire [0:0]\buf_reg[2] ;
  wire [7:0]\buf_reg[3] ;
  wire [3:0]\buf_reg[4] ;
  wire [6:0]\buf_reg[5] ;
  wire [6:0]\buf_reg[6] ;
  wire [7:0]\buf_reg[7] ;
  wire [3:0]\buf_reg[8] ;
  wire [7:0]\buf_reg[9] ;
  wire [1:0]central;
  wire clk;
  wire cmd_disarm;
  wire cmd_v136_out;
  wire cmd_v_i_12_n_0;
  wire cmd_v_i_13_n_0;
  wire cmd_v_i_14_n_0;
  wire cmd_v_i_15_n_0;
  wire cmd_v_i_16_n_0;
  wire cmd_v_i_17_n_0;
  wire cmd_v_i_18_n_0;
  wire cmd_v_i_19_n_0;
  wire cmd_v_i_22_n_0;
  wire cmd_v_i_23_n_0;
  wire cmd_v_i_24_n_0;
  wire cmd_v_i_25_n_0;
  wire cmd_v_i_26_n_0;
  wire cmd_v_i_27_n_0;
  wire cmd_v_i_28_n_0;
  wire cmd_v_i_29_n_0;
  wire cmd_v_i_30_n_0;
  wire cmd_v_i_31_n_0;
  wire cmd_v_i_4_n_0;
  wire cmd_v_i_5_n_0;
  wire cmd_v_i_6_n_0;
  wire cmd_v_i_7_n_0;
  wire cmd_valid;
  wire [7:0]crc;
  wire [7:0]cur_tag;
  wire degraded;
  wire [3:0]fault;
  wire [26:1]in19;
  wire [3:0]\last_snap_reg[1] ;
  wire [6:0]\last_snap_reg[2] ;
  wire [6:0]\last_snap_reg[3] ;
  wire \memo[0][tag] ;
  wire \memo[0][valid]_i_1_n_0 ;
  wire \memo[1][tag] ;
  wire \memo[1][valid]_i_1_n_0 ;
  wire \memo[2][tag] ;
  wire \memo[2][valid]_i_1_n_0 ;
  wire \memo[3][result][0][1]_i_2_n_0 ;
  wire \memo[3][tag] ;
  wire \memo[3][valid]_i_1_n_0 ;
  wire [1:0]\memo_reg[0][result][0] ;
  wire [1:0]\memo_reg[0][result][1] ;
  wire [1:0]\memo_reg[0][result][2] ;
  wire [7:0]\memo_reg[0][tag] ;
  wire \memo_reg[0][valid]__0 ;
  wire [1:0]\memo_reg[1][result][0] ;
  wire [1:0]\memo_reg[1][result][1] ;
  wire [1:0]\memo_reg[1][result][2] ;
  wire [7:0]\memo_reg[1][tag] ;
  wire \memo_reg[1][valid]__0 ;
  wire [1:0]\memo_reg[2][result][0] ;
  wire [1:0]\memo_reg[2][result][1] ;
  wire [1:0]\memo_reg[2][result][2] ;
  wire [7:0]\memo_reg[2][tag] ;
  wire \memo_reg[2][valid]__0 ;
  wire [1:0]\memo_reg[3][result][0] ;
  wire [1:0]\memo_reg[3][result][1] ;
  wire [1:0]\memo_reg[3][result][2] ;
  wire [7:0]\memo_reg[3][tag] ;
  wire \memo_reg[3][valid]__0 ;
  wire [1:0]memo_wr;
  wire \memo_wr[0]_i_1_n_0 ;
  wire \memo_wr[1]_i_1_n_0 ;
  wire p_24_in;
  wire [26:0]period_cnt;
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
  wire period_cnt0_carry__4_n_0;
  wire period_cnt0_carry__4_n_1;
  wire period_cnt0_carry__4_n_2;
  wire period_cnt0_carry__4_n_3;
  wire period_cnt0_carry__5_n_3;
  wire period_cnt0_carry_n_0;
  wire period_cnt0_carry_n_1;
  wire period_cnt0_carry_n_2;
  wire period_cnt0_carry_n_3;
  wire \period_cnt[26]_i_1_n_0 ;
  wire \period_cnt[26]_i_3_n_0 ;
  wire \period_cnt[26]_i_4_n_0 ;
  wire \period_cnt[26]_i_5_n_0 ;
  wire \period_cnt[26]_i_6_n_0 ;
  wire \period_cnt[26]_i_7_n_0 ;
  wire \period_cnt[26]_i_8_n_0 ;
  wire \period_cnt[26]_i_9_n_0 ;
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
  wire \period_cnt_reg_n_0_[23] ;
  wire \period_cnt_reg_n_0_[24] ;
  wire \period_cnt_reg_n_0_[25] ;
  wire \period_cnt_reg_n_0_[26] ;
  wire \period_cnt_reg_n_0_[2] ;
  wire \period_cnt_reg_n_0_[3] ;
  wire \period_cnt_reg_n_0_[4] ;
  wire \period_cnt_reg_n_0_[5] ;
  wire \period_cnt_reg_n_0_[6] ;
  wire \period_cnt_reg_n_0_[7] ;
  wire \period_cnt_reg_n_0_[8] ;
  wire \period_cnt_reg_n_0_[9] ;
  wire [7:0]plusOp;
  wire [4:0]r_cnt;
  wire \r_cnt[2]_i_1_n_0 ;
  wire \r_cnt[3]_i_1_n_0 ;
  wire \r_cnt[4]_i_3_n_0 ;
  wire \r_cnt_reg_n_0_[0] ;
  wire \r_cnt_reg_n_0_[1] ;
  wire \r_cnt_reg_n_0_[2] ;
  wire \r_cnt_reg_n_0_[3] ;
  wire \r_cnt_reg_n_0_[4] ;
  wire [7:0]r_crc;
  wire [7:0]\r_data_reg[0]__0 ;
  wire \r_data_reg_n_0_[1][0] ;
  wire \r_data_reg_n_0_[1][1] ;
  wire \r_data_reg_n_0_[1][2] ;
  wire \r_data_reg_n_0_[1][3] ;
  wire \r_data_reg_n_0_[1][4] ;
  wire \r_data_reg_n_0_[1][5] ;
  wire \r_data_reg_n_0_[1][6] ;
  wire \r_data_reg_n_0_[1][7] ;
  wire \r_len_reg_n_0_[0] ;
  wire \r_len_reg_n_0_[1] ;
  wire \r_len_reg_n_0_[2] ;
  wire \r_len_reg_n_0_[3] ;
  wire \r_len_reg_n_0_[4] ;
  wire \r_len_reg_n_0_[5] ;
  wire \r_len_reg_n_0_[6] ;
  wire \r_len_reg_n_0_[7] ;
  wire \r_type_reg_n_0_[0] ;
  wire \r_type_reg_n_0_[1] ;
  wire \r_type_reg_n_0_[2] ;
  wire \r_type_reg_n_0_[3] ;
  wire \r_type_reg_n_0_[4] ;
  wire \r_type_reg_n_0_[5] ;
  wire \r_type_reg_n_0_[6] ;
  wire \r_type_reg_n_0_[7] ;
  wire \res_data[0][0]_i_1_n_0 ;
  wire \res_data[0][0]_i_2_n_0 ;
  wire \res_data[0][1]_i_10_n_0 ;
  wire \res_data[0][1]_i_11_n_0 ;
  wire \res_data[0][1]_i_12_n_0 ;
  wire \res_data[0][1]_i_1_n_0 ;
  wire \res_data[0][1]_i_2_n_0 ;
  wire \res_data[0][1]_i_3_n_0 ;
  wire \res_data[0][1]_i_4_n_0 ;
  wire \res_data[0][1]_i_5_n_0 ;
  wire \res_data[0][1]_i_6_n_0 ;
  wire \res_data[0][1]_i_7_n_0 ;
  wire \res_data[0][1]_i_8_n_0 ;
  wire \res_data[0][1]_i_9_n_0 ;
  wire \res_data[1][0]_i_1_n_0 ;
  wire \res_data[1][0]_i_2_n_0 ;
  wire \res_data[1][1]_i_1_n_0 ;
  wire \res_data[1][1]_i_2_n_0 ;
  wire \res_data[2][0]_i_1_n_0 ;
  wire \res_data[2][0]_i_2_n_0 ;
  wire \res_data[2][1]_i_1_n_0 ;
  wire \res_data[2][1]_i_2_n_0 ;
  wire \res_data[2][1]_i_3_n_0 ;
  wire \res_data[2][1]_i_4_n_0 ;
  wire \res_data[2][1]_i_5_n_0 ;
  wire \res_data[2][1]_i_6_n_0 ;
  wire [1:0]\res_data_reg[0] ;
  wire [1:0]\res_data_reg[1] ;
  wire [1:0]\res_data_reg[2] ;
  wire res_ok;
  wire res_pend_i_3_n_0;
  wire res_pend_reg_n_0;
  wire [1:0]res_reason;
  wire [7:0]res_tag;
  wire \res_tag[0]_i_1_n_0 ;
  wire \res_tag[1]_i_1_n_0 ;
  wire \res_tag[2]_i_1_n_0 ;
  wire \res_tag[3]_i_1_n_0 ;
  wire \res_tag[4]_i_1_n_0 ;
  wire \res_tag[5]_i_1_n_0 ;
  wire \res_tag[6]_i_1_n_0 ;
  wire \res_tag[7]_i_2_n_0 ;
  wire res_valid;
  (* RTL_KEEP = "yes" *) wire [2:0]rs__0;
  wire rst;
  wire rx;
  wire [7:0]rx_byte;
  wire [3:0]sens_a;
  wire [3:0]sens_b;
  wire seq;
  wire [7:0]seq_reg__0;
  wire state_req_i_2_n_0;
  wire state_req_i_3_n_0;
  wire state_req_reg_n_0;
  wire \t_crc[0]_i_1_n_0 ;
  wire \t_crc[1]_i_1_n_0 ;
  wire \t_crc[2]_i_1_n_0 ;
  wire \t_crc[2]_i_2_n_0 ;
  wire \t_crc[2]_i_3_n_0 ;
  wire \t_crc[2]_i_4_n_0 ;
  wire \t_crc[2]_i_5_n_0 ;
  wire \t_crc[3]_i_1_n_0 ;
  wire \t_crc[3]_i_2_n_0 ;
  wire \t_crc[4]_i_1_n_0 ;
  wire \t_crc[4]_i_2_n_0 ;
  wire \t_crc[5]_i_1_n_0 ;
  wire \t_crc[5]_i_3_n_0 ;
  wire \t_crc[5]_i_4_n_0 ;
  wire \t_crc[5]_i_5_n_0 ;
  wire \t_crc[6]_i_1_n_0 ;
  wire \t_crc[6]_i_3_n_0 ;
  wire \t_crc[6]_i_4_n_0 ;
  wire \t_crc[6]_i_5_n_0 ;
  wire \t_crc[7]_i_10_n_0 ;
  wire \t_crc[7]_i_11_n_0 ;
  wire \t_crc[7]_i_12_n_0 ;
  wire \t_crc[7]_i_1_n_0 ;
  wire \t_crc[7]_i_2_n_0 ;
  wire \t_crc[7]_i_3_n_0 ;
  wire \t_crc[7]_i_4_n_0 ;
  wire \t_crc[7]_i_5_n_0 ;
  wire \t_crc[7]_i_7_n_0 ;
  wire \t_crc[7]_i_8_n_0 ;
  wire \t_crc[7]_i_9_n_0 ;
  wire \t_crc_reg[5]_i_2_n_0 ;
  wire \t_crc_reg[6]_i_2_n_0 ;
  wire \t_crc_reg[7]_i_6_n_0 ;
  wire \t_crc_reg_n_0_[0] ;
  wire \t_crc_reg_n_0_[1] ;
  wire \t_crc_reg_n_0_[2] ;
  wire \t_crc_reg_n_0_[3] ;
  wire \t_crc_reg_n_0_[4] ;
  wire \t_crc_reg_n_0_[5] ;
  wire \t_crc_reg_n_0_[6] ;
  wire \t_crc_reg_n_0_[7] ;
  wire [3:0]t_idx;
  wire \t_idx[1]_i_1_n_0 ;
  wire \t_idx[3]_i_3_n_0 ;
  wire \t_idx[3]_i_4_n_0 ;
  wire \t_idx[3]_i_5_n_0 ;
  wire \t_idx[3]_i_6_n_0 ;
  wire \t_idx_reg_n_0_[0] ;
  wire \t_idx_reg_n_0_[1] ;
  wire \t_idx_reg_n_0_[2] ;
  wire \t_idx_reg_n_0_[3] ;
  wire test;
  (* RTL_KEEP = "yes" *) wire [1:0]ts;
  wire tx;
  wire [7:0]tx_byte;
  wire \tx_byte[0]_i_1_n_0 ;
  wire \tx_byte[1]_i_1_n_0 ;
  wire \tx_byte[1]_i_3_n_0 ;
  wire \tx_byte[1]_i_4_n_0 ;
  wire \tx_byte[1]_i_5_n_0 ;
  wire \tx_byte[2]_i_1_n_0 ;
  wire \tx_byte[2]_i_2_n_0 ;
  wire \tx_byte[2]_i_3_n_0 ;
  wire \tx_byte[2]_i_4_n_0 ;
  wire \tx_byte[2]_i_5_n_0 ;
  wire \tx_byte[3]_i_1_n_0 ;
  wire \tx_byte[4]_i_1_n_0 ;
  wire \tx_byte[5]_i_1_n_0 ;
  wire \tx_byte[6]_i_1_n_0 ;
  wire \tx_byte[6]_i_3_n_0 ;
  wire \tx_byte[6]_i_4_n_0 ;
  wire \tx_byte[6]_i_5_n_0 ;
  wire \tx_byte[7]_i_2_n_0 ;
  wire \tx_byte[7]_i_4_n_0 ;
  wire \tx_byte[7]_i_5_n_0 ;
  wire tx_byte_1;
  wire \tx_byte_reg[1]_i_2_n_0 ;
  wire \tx_byte_reg[6]_i_2_n_0 ;
  wire \tx_byte_reg[7]_i_3_n_0 ;
  wire tx_start;
  wire tx_start_reg_n_0;
  wire u_rx_n_0;
  wire u_rx_n_14;
  wire u_rx_n_17;
  wire u_rx_n_18;
  wire u_rx_n_19;
  wire u_rx_n_20;
  wire u_rx_n_21;
  wire u_rx_n_22;
  wire u_rx_n_23;
  wire u_rx_n_24;
  wire u_rx_n_25;
  wire u_rx_n_26;
  wire u_rx_n_27;
  wire u_rx_n_28;
  wire u_rx_n_29;
  wire u_rx_n_30;
  wire u_rx_n_31;
  wire u_tx_n_0;
  wire u_tx_n_1;
  wire u_tx_n_2;
  wire waiting0;
  wire waiting_reg_n_0;
  wire [11:0]zone_state;
  wire [3:1]NLW_period_cnt0_carry__5_CO_UNCONNECTED;
  wire [3:2]NLW_period_cnt0_carry__5_O_UNCONNECTED;

  LUT3 #(
    .INIT(8'h80)) 
    \FSM_sequential_rs[2]_i_10 
       (.I0(\r_cnt_reg_n_0_[2] ),
        .I1(\r_cnt_reg_n_0_[1] ),
        .I2(\r_cnt_reg_n_0_[0] ),
        .O(\FSM_sequential_rs[2]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hFFFEFEFF)) 
    \FSM_sequential_rs[2]_i_11 
       (.I0(\r_len_reg_n_0_[5] ),
        .I1(\r_len_reg_n_0_[7] ),
        .I2(\r_len_reg_n_0_[6] ),
        .I3(\r_cnt_reg_n_0_[0] ),
        .I4(\r_len_reg_n_0_[0] ),
        .O(\FSM_sequential_rs[2]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_sequential_rs[2]_i_2 
       (.I0(rs__0[1]),
        .I1(rs__0[2]),
        .O(\FSM_sequential_rs[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0006090009000009)) 
    \FSM_sequential_rs[2]_i_7 
       (.I0(\r_cnt_reg_n_0_[4] ),
        .I1(\r_len_reg_n_0_[4] ),
        .I2(\FSM_sequential_rs[2]_i_9_n_0 ),
        .I3(\r_len_reg_n_0_[3] ),
        .I4(\FSM_sequential_rs[2]_i_10_n_0 ),
        .I5(\r_cnt_reg_n_0_[3] ),
        .O(\FSM_sequential_rs[2]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF96F6FF6)) 
    \FSM_sequential_rs[2]_i_9 
       (.I0(\r_cnt_reg_n_0_[2] ),
        .I1(\r_len_reg_n_0_[2] ),
        .I2(\r_len_reg_n_0_[1] ),
        .I3(\r_cnt_reg_n_0_[1] ),
        .I4(\r_cnt_reg_n_0_[0] ),
        .I5(\FSM_sequential_rs[2]_i_11_n_0 ),
        .O(\FSM_sequential_rs[2]_i_9_n_0 ));
  (* FSM_ENCODED_STATES = "rx_type:001,rx_len:010,rx_sync:000,rx_data:011,rx_crc:100" *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_rs_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(u_rx_n_20),
        .Q(rs__0[0]),
        .R(rst));
  (* FSM_ENCODED_STATES = "rx_type:001,rx_len:010,rx_sync:000,rx_data:011,rx_crc:100" *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_rs_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(u_rx_n_19),
        .Q(rs__0[1]),
        .R(rst));
  (* FSM_ENCODED_STATES = "rx_type:001,rx_len:010,rx_sync:000,rx_data:011,rx_crc:100" *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_rs_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(u_rx_n_18),
        .Q(rs__0[2]),
        .R(rst));
  LUT5 #(
    .INIT(32'hFFFF22F2)) 
    \FSM_sequential_ts[1]_i_10 
       (.I0(zone_state[5]),
        .I1(\last_snap_reg[2] [6]),
        .I2(\last_snap_reg[2] [5]),
        .I3(zone_state[4]),
        .I4(\FSM_sequential_ts[1]_i_20_n_0 ),
        .O(\FSM_sequential_ts[1]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hEFEEFFFFEFEEEFEE)) 
    \FSM_sequential_ts[1]_i_11 
       (.I0(\FSM_sequential_ts[1]_i_21_n_0 ),
        .I1(\FSM_sequential_ts[1]_i_22_n_0 ),
        .I2(\last_snap_reg[2] [5]),
        .I3(zone_state[4]),
        .I4(zone_state[8]),
        .I5(\last_snap_reg[3] [2]),
        .O(\FSM_sequential_ts[1]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFBAFFBABA)) 
    \FSM_sequential_ts[1]_i_12 
       (.I0(\FSM_sequential_ts[1]_i_23_n_0 ),
        .I1(\last_snap_reg[3] [2]),
        .I2(zone_state[8]),
        .I3(\buf_reg[10] [5]),
        .I4(sens_b[1]),
        .I5(\FSM_sequential_ts[1]_i_24_n_0 ),
        .O(\FSM_sequential_ts[1]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFBAFFBABA)) 
    \FSM_sequential_ts[1]_i_13 
       (.I0(\FSM_sequential_ts[1]_i_25_n_0 ),
        .I1(\buf_reg[7] [4]),
        .I2(D[4]),
        .I3(\buf_reg[9] [4]),
        .I4(sens_a[0]),
        .I5(\FSM_sequential_ts[1]_i_26_n_0 ),
        .O(\FSM_sequential_ts[1]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h2FF22FF2FFFF2FF2)) 
    \FSM_sequential_ts[1]_i_14 
       (.I0(\last_snap_reg[1] [0]),
        .I1(central[0]),
        .I2(\last_snap_reg[3] [6]),
        .I3(zone_state[11]),
        .I4(\last_snap_reg[2] [6]),
        .I5(zone_state[5]),
        .O(\FSM_sequential_ts[1]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h22F2FFFFFFFF22F2)) 
    \FSM_sequential_ts[1]_i_15 
       (.I0(test),
        .I1(\last_snap_reg[1] [3]),
        .I2(\buf_reg[10] [7]),
        .I3(sens_b[3]),
        .I4(fault[1]),
        .I5(\buf_reg[8] [1]),
        .O(\FSM_sequential_ts[1]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h66F666F6FFFF66F6)) 
    \FSM_sequential_ts[1]_i_16 
       (.I0(\last_snap_reg[2] [0]),
        .I1(zone_state[0]),
        .I2(degraded),
        .I3(\last_snap_reg[1] [2]),
        .I4(\last_snap_reg[2] [4]),
        .I5(zone_state[3]),
        .O(\FSM_sequential_ts[1]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFBAFFBABA)) 
    \FSM_sequential_ts[1]_i_17 
       (.I0(\FSM_sequential_ts[1]_i_27_n_0 ),
        .I1(\last_snap_reg[1] [0]),
        .I2(central[0]),
        .I3(sens_b[1]),
        .I4(\buf_reg[10] [5]),
        .I5(\FSM_sequential_ts[1]_i_28_n_0 ),
        .O(\FSM_sequential_ts[1]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h6FF6FFFFFFFF6FF6)) 
    \FSM_sequential_ts[1]_i_18 
       (.I0(sens_a[1]),
        .I1(\buf_reg[9] [5]),
        .I2(\buf_reg[9] [6]),
        .I3(sens_a[2]),
        .I4(zone_state[2]),
        .I5(\last_snap_reg[2] [2]),
        .O(\FSM_sequential_ts[1]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hF6FFF6FFFFFFF6FF)) 
    \FSM_sequential_ts[1]_i_19 
       (.I0(D[7]),
        .I1(\buf_reg[7] [7]),
        .I2(state_req_reg_n_0),
        .I3(\buf_reg[9] [0]),
        .I4(zone_state[3]),
        .I5(\last_snap_reg[2] [4]),
        .O(\FSM_sequential_ts[1]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFEFFFFFFFF)) 
    \FSM_sequential_ts[1]_i_2 
       (.I0(\FSM_sequential_ts[1]_i_4_n_0 ),
        .I1(\FSM_sequential_ts[1]_i_5_n_0 ),
        .I2(\FSM_sequential_ts[1]_i_6_n_0 ),
        .I3(\FSM_sequential_ts[1]_i_7_n_0 ),
        .I4(\FSM_sequential_ts[1]_i_8_n_0 ),
        .I5(\period_cnt[26]_i_3_n_0 ),
        .O(\FSM_sequential_ts[1]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \FSM_sequential_ts[1]_i_20 
       (.I0(D[2]),
        .I1(\buf_reg[7] [2]),
        .I2(sens_a[0]),
        .I3(\buf_reg[9] [4]),
        .O(\FSM_sequential_ts[1]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h2FF22FF2FFFF2FF2)) 
    \FSM_sequential_ts[1]_i_21 
       (.I0(central[1]),
        .I1(\last_snap_reg[1] [1]),
        .I2(D[5]),
        .I3(\buf_reg[7] [5]),
        .I4(\buf_reg[9] [7]),
        .I5(sens_a[3]),
        .O(\FSM_sequential_ts[1]_i_21_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \FSM_sequential_ts[1]_i_22 
       (.I0(\buf_reg[9] [7]),
        .I1(sens_a[3]),
        .I2(\last_snap_reg[3] [4]),
        .I3(zone_state[9]),
        .O(\FSM_sequential_ts[1]_i_22_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \FSM_sequential_ts[1]_i_23 
       (.I0(sens_b[0]),
        .I1(\buf_reg[10] [4]),
        .I2(\buf_reg[10] [7]),
        .I3(sens_b[3]),
        .O(\FSM_sequential_ts[1]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h2FF22FF2FFFF2FF2)) 
    \FSM_sequential_ts[1]_i_24 
       (.I0(zone_state[7]),
        .I1(\last_snap_reg[3] [1]),
        .I2(\buf_reg[7] [3]),
        .I3(D[3]),
        .I4(\last_snap_reg[3] [4]),
        .I5(zone_state[9]),
        .O(\FSM_sequential_ts[1]_i_24_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \FSM_sequential_ts[1]_i_25 
       (.I0(fault[2]),
        .I1(\buf_reg[8] [2]),
        .I2(test),
        .I3(\last_snap_reg[1] [3]),
        .O(\FSM_sequential_ts[1]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h66F666F6FFFF66F6)) 
    \FSM_sequential_ts[1]_i_26 
       (.I0(\last_snap_reg[3] [0]),
        .I1(zone_state[6]),
        .I2(\last_snap_reg[1] [2]),
        .I3(degraded),
        .I4(\last_snap_reg[2] [1]),
        .I5(zone_state[1]),
        .O(\FSM_sequential_ts[1]_i_26_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \FSM_sequential_ts[1]_i_27 
       (.I0(\buf_reg[8] [2]),
        .I1(fault[2]),
        .I2(\buf_reg[7] [2]),
        .I3(D[2]),
        .O(\FSM_sequential_ts[1]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h2FF22FF2FFFF2FF2)) 
    \FSM_sequential_ts[1]_i_28 
       (.I0(\buf_reg[7] [0]),
        .I1(D[0]),
        .I2(\buf_reg[7] [6]),
        .I3(D[6]),
        .I4(sens_b[0]),
        .I5(\buf_reg[10] [4]),
        .O(\FSM_sequential_ts[1]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFBAFFBABA)) 
    \FSM_sequential_ts[1]_i_4 
       (.I0(\FSM_sequential_ts[1]_i_9_n_0 ),
        .I1(\last_snap_reg[3] [5]),
        .I2(zone_state[10]),
        .I3(zone_state[7]),
        .I4(\last_snap_reg[3] [1]),
        .I5(\FSM_sequential_ts[1]_i_10_n_0 ),
        .O(\FSM_sequential_ts[1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h44F444F4FFFF44F4)) 
    \FSM_sequential_ts[1]_i_5 
       (.I0(D[4]),
        .I1(\buf_reg[7] [4]),
        .I2(\last_snap_reg[3] [5]),
        .I3(zone_state[10]),
        .I4(zone_state[1]),
        .I5(\last_snap_reg[2] [1]),
        .O(\FSM_sequential_ts[1]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \FSM_sequential_ts[1]_i_6 
       (.I0(\FSM_sequential_ts[1]_i_11_n_0 ),
        .I1(\FSM_sequential_ts[1]_i_12_n_0 ),
        .I2(\FSM_sequential_ts[1]_i_13_n_0 ),
        .I3(\FSM_sequential_ts[1]_i_14_n_0 ),
        .I4(\FSM_sequential_ts[1]_i_15_n_0 ),
        .O(\FSM_sequential_ts[1]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF6FF6)) 
    \FSM_sequential_ts[1]_i_7 
       (.I0(D[1]),
        .I1(\buf_reg[7] [1]),
        .I2(fault[3]),
        .I3(\buf_reg[8] [3]),
        .I4(\FSM_sequential_ts[1]_i_16_n_0 ),
        .I5(\FSM_sequential_ts[1]_i_17_n_0 ),
        .O(\FSM_sequential_ts[1]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFBEFFFFBE)) 
    \FSM_sequential_ts[1]_i_8 
       (.I0(\FSM_sequential_ts[1]_i_18_n_0 ),
        .I1(fault[0]),
        .I2(\buf_reg[8] [0]),
        .I3(sens_b[2]),
        .I4(\buf_reg[10] [6]),
        .I5(\FSM_sequential_ts[1]_i_19_n_0 ),
        .O(\FSM_sequential_ts[1]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \FSM_sequential_ts[1]_i_9 
       (.I0(central[1]),
        .I1(\last_snap_reg[1] [1]),
        .I2(\buf_reg[7] [0]),
        .I3(D[0]),
        .O(\FSM_sequential_ts[1]_i_9_n_0 ));
  (* FSM_ENCODED_STATES = "t_wait_start:10,t_wait_done:11,t_idle:00,t_load:01" *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_ts_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(u_tx_n_1),
        .Q(ts[0]),
        .R(rst));
  (* FSM_ENCODED_STATES = "t_wait_start:10,t_wait_done:11,t_idle:00,t_load:01" *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_ts_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(u_tx_n_0),
        .Q(ts[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    ack_pend_reg
       (.C(clk),
        .CE(1'b1),
        .D(u_rx_n_30),
        .Q(ack_pend_reg_n_0),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \ack_tag_reg[0] 
       (.C(clk),
        .CE(u_rx_n_0),
        .D(\r_data_reg[0]__0 [0]),
        .Q(ack_tag[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ack_tag_reg[1] 
       (.C(clk),
        .CE(u_rx_n_0),
        .D(\r_data_reg[0]__0 [1]),
        .Q(ack_tag[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ack_tag_reg[2] 
       (.C(clk),
        .CE(u_rx_n_0),
        .D(\r_data_reg[0]__0 [2]),
        .Q(ack_tag[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ack_tag_reg[3] 
       (.C(clk),
        .CE(u_rx_n_0),
        .D(\r_data_reg[0]__0 [3]),
        .Q(ack_tag[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ack_tag_reg[4] 
       (.C(clk),
        .CE(u_rx_n_0),
        .D(\r_data_reg[0]__0 [4]),
        .Q(ack_tag[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ack_tag_reg[5] 
       (.C(clk),
        .CE(u_rx_n_0),
        .D(\r_data_reg[0]__0 [5]),
        .Q(ack_tag[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ack_tag_reg[6] 
       (.C(clk),
        .CE(u_rx_n_0),
        .D(\r_data_reg[0]__0 [6]),
        .Q(ack_tag[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ack_tag_reg[7] 
       (.C(clk),
        .CE(u_rx_n_0),
        .D(\r_data_reg[0]__0 [7]),
        .Q(ack_tag[7]),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \buf[11][0]_i_1 
       (.I0(seq_reg__0[0]),
        .O(plusOp[0]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \buf[11][1]_i_1 
       (.I0(seq_reg__0[0]),
        .I1(seq_reg__0[1]),
        .O(plusOp[1]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \buf[11][2]_i_1 
       (.I0(seq_reg__0[2]),
        .I1(seq_reg__0[1]),
        .I2(seq_reg__0[0]),
        .O(plusOp[2]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \buf[11][3]_i_1 
       (.I0(seq_reg__0[3]),
        .I1(seq_reg__0[0]),
        .I2(seq_reg__0[1]),
        .I3(seq_reg__0[2]),
        .O(plusOp[3]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \buf[11][4]_i_1 
       (.I0(seq_reg__0[4]),
        .I1(seq_reg__0[2]),
        .I2(seq_reg__0[1]),
        .I3(seq_reg__0[0]),
        .I4(seq_reg__0[3]),
        .O(plusOp[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \buf[11][5]_i_1 
       (.I0(seq_reg__0[5]),
        .I1(seq_reg__0[3]),
        .I2(seq_reg__0[0]),
        .I3(seq_reg__0[1]),
        .I4(seq_reg__0[2]),
        .I5(seq_reg__0[4]),
        .O(plusOp[5]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \buf[11][6]_i_1 
       (.I0(seq_reg__0[6]),
        .I1(\buf[11][7]_i_2_n_0 ),
        .O(plusOp[6]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \buf[11][7]_i_1 
       (.I0(seq_reg__0[7]),
        .I1(\buf[11][7]_i_2_n_0 ),
        .I2(seq_reg__0[6]),
        .O(plusOp[7]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \buf[11][7]_i_2 
       (.I0(seq_reg__0[5]),
        .I1(seq_reg__0[3]),
        .I2(seq_reg__0[0]),
        .I3(seq_reg__0[1]),
        .I4(seq_reg__0[2]),
        .I5(seq_reg__0[4]),
        .O(\buf[11][7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \buf[1][0]_i_1 
       (.I0(ack_pend_reg_n_0),
        .O(p_24_in));
  LUT6 #(
    .INIT(64'h0101010101010100)) 
    \buf[1][1]_i_1 
       (.I0(rst),
        .I1(ts[1]),
        .I2(ts[0]),
        .I3(\FSM_sequential_ts[1]_i_2_n_0 ),
        .I4(res_pend_reg_n_0),
        .I5(ack_pend_reg_n_0),
        .O(\buf[1][1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \buf[1][1]_i_2 
       (.I0(ack_pend_reg_n_0),
        .I1(res_pend_reg_n_0),
        .O(\buf[1][1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \buf[2][0]_i_1 
       (.I0(ack_pend_reg_n_0),
        .I1(res_pend_reg_n_0),
        .O(\buf[2]_2 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'hB8BB)) 
    \buf[3][0]_i_1 
       (.I0(ack_tag[0]),
        .I1(ack_pend_reg_n_0),
        .I2(res_tag[0]),
        .I3(res_pend_reg_n_0),
        .O(\buf[3][0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'hB888)) 
    \buf[3][1]_i_1 
       (.I0(ack_tag[1]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(res_tag[1]),
        .O(\buf[3][1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'hB888)) 
    \buf[3][2]_i_1 
       (.I0(ack_tag[2]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(res_tag[2]),
        .O(\buf[3][2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT4 #(
    .INIT(16'hB888)) 
    \buf[3][3]_i_1 
       (.I0(ack_tag[3]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(res_tag[3]),
        .O(\buf[3][3]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hB888)) 
    \buf[3][4]_i_1 
       (.I0(ack_tag[4]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(res_tag[4]),
        .O(\buf[3][4]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hB888)) 
    \buf[3][5]_i_1 
       (.I0(ack_tag[5]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(res_tag[5]),
        .O(\buf[3][5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'hB888)) 
    \buf[3][6]_i_1 
       (.I0(ack_tag[6]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(res_tag[6]),
        .O(\buf[3][6]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hB888)) 
    \buf[3][7]_i_1 
       (.I0(ack_tag[7]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(res_tag[7]),
        .O(\buf[3][7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \buf[4][0]_i_1 
       (.I0(\res_data_reg[0] [0]),
        .I1(res_pend_reg_n_0),
        .I2(central[0]),
        .O(\buf[4][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h000000000000000E)) 
    \buf[4][1]_i_1 
       (.I0(\FSM_sequential_ts[1]_i_2_n_0 ),
        .I1(res_pend_reg_n_0),
        .I2(ts[0]),
        .I3(ts[1]),
        .I4(rst),
        .I5(ack_pend_reg_n_0),
        .O(\buf[4][1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \buf[4][1]_i_2 
       (.I0(\res_data_reg[0] [1]),
        .I1(res_pend_reg_n_0),
        .I2(central[1]),
        .O(\buf[4][1]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h00010000)) 
    \buf[4][3]_i_1 
       (.I0(ack_pend_reg_n_0),
        .I1(rst),
        .I2(ts[1]),
        .I3(ts[0]),
        .I4(res_pend_reg_n_0),
        .O(\buf[4][3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \buf[5][0]_i_1 
       (.I0(\res_data_reg[1] [0]),
        .I1(res_pend_reg_n_0),
        .I2(zone_state[0]),
        .O(\buf[5][0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \buf[5][1]_i_1 
       (.I0(\res_data_reg[1] [1]),
        .I1(res_pend_reg_n_0),
        .I2(zone_state[1]),
        .O(\buf[5][1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \buf[6][0]_i_1 
       (.I0(\res_data_reg[2] [0]),
        .I1(res_pend_reg_n_0),
        .I2(zone_state[6]),
        .O(\buf[6][0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \buf[6][1]_i_1 
       (.I0(\res_data_reg[2] [1]),
        .I1(res_pend_reg_n_0),
        .I2(zone_state[7]),
        .O(\buf[6][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000010000)) 
    \buf[7][7]_i_1 
       (.I0(ack_pend_reg_n_0),
        .I1(res_pend_reg_n_0),
        .I2(ts[0]),
        .I3(ts[1]),
        .I4(\FSM_sequential_ts[1]_i_2_n_0 ),
        .I5(rst),
        .O(\buf[7]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \buf_len[1]_i_1 
       (.I0(res_pend_reg_n_0),
        .I1(ack_pend_reg_n_0),
        .O(\buf_len[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \buf_len[3]_i_1 
       (.I0(res_pend_reg_n_0),
        .I1(ack_pend_reg_n_0),
        .O(\buf_len[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \buf_len_reg[1] 
       (.C(clk),
        .CE(\buf[1][1]_i_1_n_0 ),
        .D(\buf_len[1]_i_1_n_0 ),
        .Q(\buf_len_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_len_reg[2] 
       (.C(clk),
        .CE(\buf[1][1]_i_1_n_0 ),
        .D(1'b1),
        .Q(\buf_len_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_len_reg[3] 
       (.C(clk),
        .CE(\buf[1][1]_i_1_n_0 ),
        .D(\buf_len[3]_i_1_n_0 ),
        .Q(\buf_len_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[10][4] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(sens_b[0]),
        .Q(\buf_reg[10] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[10][5] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(sens_b[1]),
        .Q(\buf_reg[10] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[10][6] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(sens_b[2]),
        .Q(\buf_reg[10] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[10][7] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(sens_b[3]),
        .Q(\buf_reg[10] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[11][0] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(plusOp[0]),
        .Q(\buf_reg[11] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[11][1] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(plusOp[1]),
        .Q(\buf_reg[11] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[11][2] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(plusOp[2]),
        .Q(\buf_reg[11] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[11][3] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(plusOp[3]),
        .Q(\buf_reg[11] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[11][4] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(plusOp[4]),
        .Q(\buf_reg[11] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[11][5] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(plusOp[5]),
        .Q(\buf_reg[11] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[11][6] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(plusOp[6]),
        .Q(\buf_reg[11] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[11][7] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(plusOp[7]),
        .Q(\buf_reg[11] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[1][0] 
       (.C(clk),
        .CE(\buf[1][1]_i_1_n_0 ),
        .D(p_24_in),
        .Q(\buf_reg[1] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[1][1] 
       (.C(clk),
        .CE(\buf[1][1]_i_1_n_0 ),
        .D(\buf[1][1]_i_2_n_0 ),
        .Q(\buf_reg[1] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[2][0] 
       (.C(clk),
        .CE(\buf[1][1]_i_1_n_0 ),
        .D(\buf[2]_2 ),
        .Q(\buf_reg[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[3][0] 
       (.C(clk),
        .CE(\buf[1][1]_i_1_n_0 ),
        .D(\buf[3][0]_i_1_n_0 ),
        .Q(\buf_reg[3] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[3][1] 
       (.C(clk),
        .CE(\buf[1][1]_i_1_n_0 ),
        .D(\buf[3][1]_i_1_n_0 ),
        .Q(\buf_reg[3] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[3][2] 
       (.C(clk),
        .CE(\buf[1][1]_i_1_n_0 ),
        .D(\buf[3][2]_i_1_n_0 ),
        .Q(\buf_reg[3] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[3][3] 
       (.C(clk),
        .CE(\buf[1][1]_i_1_n_0 ),
        .D(\buf[3][3]_i_1_n_0 ),
        .Q(\buf_reg[3] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[3][4] 
       (.C(clk),
        .CE(\buf[1][1]_i_1_n_0 ),
        .D(\buf[3][4]_i_1_n_0 ),
        .Q(\buf_reg[3] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[3][5] 
       (.C(clk),
        .CE(\buf[1][1]_i_1_n_0 ),
        .D(\buf[3][5]_i_1_n_0 ),
        .Q(\buf_reg[3] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[3][6] 
       (.C(clk),
        .CE(\buf[1][1]_i_1_n_0 ),
        .D(\buf[3][6]_i_1_n_0 ),
        .Q(\buf_reg[3] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[3][7] 
       (.C(clk),
        .CE(\buf[1][1]_i_1_n_0 ),
        .D(\buf[3][7]_i_1_n_0 ),
        .Q(\buf_reg[3] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[4][0] 
       (.C(clk),
        .CE(\buf[4][1]_i_1_n_0 ),
        .D(\buf[4][0]_i_1_n_0 ),
        .Q(\buf_reg[4] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[4][1] 
       (.C(clk),
        .CE(\buf[4][1]_i_1_n_0 ),
        .D(\buf[4][1]_i_2_n_0 ),
        .Q(\buf_reg[4] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[4][2] 
       (.C(clk),
        .CE(\buf[4][1]_i_1_n_0 ),
        .D(degraded),
        .Q(\buf_reg[4] [2]),
        .R(\buf[4][3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[4][3] 
       (.C(clk),
        .CE(\buf[4][1]_i_1_n_0 ),
        .D(test),
        .Q(\buf_reg[4] [3]),
        .R(\buf[4][3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[5][0] 
       (.C(clk),
        .CE(\buf[4][1]_i_1_n_0 ),
        .D(\buf[5][0]_i_1_n_0 ),
        .Q(\buf_reg[5] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[5][1] 
       (.C(clk),
        .CE(\buf[4][1]_i_1_n_0 ),
        .D(\buf[5][1]_i_1_n_0 ),
        .Q(\buf_reg[5] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[5][2] 
       (.C(clk),
        .CE(\buf[4][1]_i_1_n_0 ),
        .D(zone_state[2]),
        .Q(\buf_reg[5] [2]),
        .R(\buf[4][3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[5][4] 
       (.C(clk),
        .CE(\buf[4][1]_i_1_n_0 ),
        .D(zone_state[3]),
        .Q(\buf_reg[5] [4]),
        .R(\buf[4][3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[5][5] 
       (.C(clk),
        .CE(\buf[4][1]_i_1_n_0 ),
        .D(zone_state[4]),
        .Q(\buf_reg[5] [5]),
        .R(\buf[4][3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[5][6] 
       (.C(clk),
        .CE(\buf[4][1]_i_1_n_0 ),
        .D(zone_state[5]),
        .Q(\buf_reg[5] [6]),
        .R(\buf[4][3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[6][0] 
       (.C(clk),
        .CE(\buf[4][1]_i_1_n_0 ),
        .D(\buf[6][0]_i_1_n_0 ),
        .Q(\buf_reg[6] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[6][1] 
       (.C(clk),
        .CE(\buf[4][1]_i_1_n_0 ),
        .D(\buf[6][1]_i_1_n_0 ),
        .Q(\buf_reg[6] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[6][2] 
       (.C(clk),
        .CE(\buf[4][1]_i_1_n_0 ),
        .D(zone_state[8]),
        .Q(\buf_reg[6] [2]),
        .R(\buf[4][3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[6][4] 
       (.C(clk),
        .CE(\buf[4][1]_i_1_n_0 ),
        .D(zone_state[9]),
        .Q(\buf_reg[6] [4]),
        .R(\buf[4][3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[6][5] 
       (.C(clk),
        .CE(\buf[4][1]_i_1_n_0 ),
        .D(zone_state[10]),
        .Q(\buf_reg[6] [5]),
        .R(\buf[4][3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[6][6] 
       (.C(clk),
        .CE(\buf[4][1]_i_1_n_0 ),
        .D(zone_state[11]),
        .Q(\buf_reg[6] [6]),
        .R(\buf[4][3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[7][0] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(D[0]),
        .Q(\buf_reg[7] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[7][1] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(D[1]),
        .Q(\buf_reg[7] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[7][2] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(D[2]),
        .Q(\buf_reg[7] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[7][3] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(D[3]),
        .Q(\buf_reg[7] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[7][4] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(D[4]),
        .Q(\buf_reg[7] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[7][5] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(D[5]),
        .Q(\buf_reg[7] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[7][6] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(D[6]),
        .Q(\buf_reg[7] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[7][7] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(D[7]),
        .Q(\buf_reg[7] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[8][0] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(fault[0]),
        .Q(\buf_reg[8] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[8][1] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(fault[1]),
        .Q(\buf_reg[8] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[8][2] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(fault[2]),
        .Q(\buf_reg[8] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[8][3] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(fault[3]),
        .Q(\buf_reg[8] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[9][0] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(1'b1),
        .Q(\buf_reg[9] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[9][4] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(sens_a[0]),
        .Q(\buf_reg[9] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[9][5] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(sens_a[1]),
        .Q(\buf_reg[9] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[9][6] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(sens_a[2]),
        .Q(\buf_reg[9] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \buf_reg[9][7] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(sens_a[3]),
        .Q(\buf_reg[9] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    cmd_d_reg
       (.C(clk),
        .CE(u_rx_n_17),
        .D(\r_data_reg_n_0_[1][0] ),
        .Q(cmd_disarm),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFF6FF6FFFFFFFF)) 
    cmd_v_i_12
       (.I0(\memo_reg[2][tag] [7]),
        .I1(\r_data_reg[0]__0 [7]),
        .I2(\memo_reg[2][tag] [6]),
        .I3(\r_data_reg[0]__0 [6]),
        .I4(cmd_v_i_22_n_0),
        .I5(\memo_reg[2][valid]__0 ),
        .O(cmd_v_i_12_n_0));
  LUT6 #(
    .INIT(64'hEFFEFFFFFFFFEFFE)) 
    cmd_v_i_13
       (.I0(cmd_v_i_23_n_0),
        .I1(cmd_v_i_24_n_0),
        .I2(\r_data_reg[0]__0 [7]),
        .I3(\memo_reg[0][tag] [7]),
        .I4(\r_data_reg[0]__0 [6]),
        .I5(\memo_reg[0][tag] [6]),
        .O(cmd_v_i_13_n_0));
  LUT6 #(
    .INIT(64'hEFFEFFFFFFFFEFFE)) 
    cmd_v_i_14
       (.I0(cmd_v_i_25_n_0),
        .I1(cmd_v_i_26_n_0),
        .I2(\r_data_reg[0]__0 [6]),
        .I3(\memo_reg[1][tag] [6]),
        .I4(\r_data_reg[0]__0 [7]),
        .I5(\memo_reg[1][tag] [7]),
        .O(cmd_v_i_14_n_0));
  LUT4 #(
    .INIT(16'h0002)) 
    cmd_v_i_15
       (.I0(\memo_reg[3][valid]__0 ),
        .I1(cmd_v_i_27_n_0),
        .I2(cmd_v_i_28_n_0),
        .I3(cmd_v_i_29_n_0),
        .O(cmd_v_i_15_n_0));
  LUT6 #(
    .INIT(64'h0000000100000000)) 
    cmd_v_i_16
       (.I0(ack_pend_reg_n_0),
        .I1(res_pend_reg_n_0),
        .I2(\r_data_reg_n_0_[1][4] ),
        .I3(\r_data_reg_n_0_[1][5] ),
        .I4(\r_data_reg_n_0_[1][7] ),
        .I5(\r_type_reg_n_0_[0] ),
        .O(cmd_v_i_16_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    cmd_v_i_17
       (.I0(\r_len_reg_n_0_[0] ),
        .I1(waiting_reg_n_0),
        .I2(\r_data_reg_n_0_[1][2] ),
        .I3(\r_data_reg_n_0_[1][1] ),
        .O(cmd_v_i_17_n_0));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    cmd_v_i_18
       (.I0(\r_data_reg[0]__0 [6]),
        .I1(\r_data_reg[0]__0 [4]),
        .I2(\r_data_reg[0]__0 [7]),
        .I3(\r_data_reg[0]__0 [5]),
        .O(cmd_v_i_18_n_0));
  LUT4 #(
    .INIT(16'hFFFD)) 
    cmd_v_i_19
       (.I0(\r_type_reg_n_0_[7] ),
        .I1(\r_type_reg_n_0_[6] ),
        .I2(\r_type_reg_n_0_[4] ),
        .I3(\r_type_reg_n_0_[3] ),
        .O(cmd_v_i_19_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    cmd_v_i_2
       (.I0(cmd_v_i_5_n_0),
        .I1(cmd_v_i_6_n_0),
        .I2(cmd_v_i_7_n_0),
        .O(cmd_v136_out));
  LUT6 #(
    .INIT(64'hFFFFFFFFBEFFFFBE)) 
    cmd_v_i_22
       (.I0(cmd_v_i_30_n_0),
        .I1(\memo_reg[2][tag] [4]),
        .I2(\r_data_reg[0]__0 [4]),
        .I3(\r_data_reg[0]__0 [3]),
        .I4(\memo_reg[2][tag] [3]),
        .I5(cmd_v_i_31_n_0),
        .O(cmd_v_i_22_n_0));
  LUT6 #(
    .INIT(64'h6FF6FFFFFFFF6FF6)) 
    cmd_v_i_23
       (.I0(\memo_reg[0][tag] [0]),
        .I1(\r_data_reg[0]__0 [0]),
        .I2(\r_data_reg[0]__0 [1]),
        .I3(\memo_reg[0][tag] [1]),
        .I4(\r_data_reg[0]__0 [2]),
        .I5(\memo_reg[0][tag] [2]),
        .O(cmd_v_i_23_n_0));
  LUT6 #(
    .INIT(64'h6FF6FFFFFFFF6FF6)) 
    cmd_v_i_24
       (.I0(\memo_reg[0][tag] [3]),
        .I1(\r_data_reg[0]__0 [3]),
        .I2(\r_data_reg[0]__0 [4]),
        .I3(\memo_reg[0][tag] [4]),
        .I4(\r_data_reg[0]__0 [5]),
        .I5(\memo_reg[0][tag] [5]),
        .O(cmd_v_i_24_n_0));
  LUT6 #(
    .INIT(64'h6FF6FFFFFFFF6FF6)) 
    cmd_v_i_25
       (.I0(\memo_reg[1][tag] [0]),
        .I1(\r_data_reg[0]__0 [0]),
        .I2(\r_data_reg[0]__0 [1]),
        .I3(\memo_reg[1][tag] [1]),
        .I4(\r_data_reg[0]__0 [2]),
        .I5(\memo_reg[1][tag] [2]),
        .O(cmd_v_i_25_n_0));
  LUT6 #(
    .INIT(64'h6FF6FFFFFFFF6FF6)) 
    cmd_v_i_26
       (.I0(\memo_reg[1][tag] [3]),
        .I1(\r_data_reg[0]__0 [3]),
        .I2(\r_data_reg[0]__0 [5]),
        .I3(\memo_reg[1][tag] [5]),
        .I4(\r_data_reg[0]__0 [4]),
        .I5(\memo_reg[1][tag] [4]),
        .O(cmd_v_i_26_n_0));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT4 #(
    .INIT(16'h6FF6)) 
    cmd_v_i_27
       (.I0(\memo_reg[3][tag] [7]),
        .I1(\r_data_reg[0]__0 [7]),
        .I2(\memo_reg[3][tag] [6]),
        .I3(\r_data_reg[0]__0 [6]),
        .O(cmd_v_i_27_n_0));
  LUT6 #(
    .INIT(64'h6FF6FFFFFFFF6FF6)) 
    cmd_v_i_28
       (.I0(\memo_reg[3][tag] [3]),
        .I1(\r_data_reg[0]__0 [3]),
        .I2(\r_data_reg[0]__0 [4]),
        .I3(\memo_reg[3][tag] [4]),
        .I4(\r_data_reg[0]__0 [5]),
        .I5(\memo_reg[3][tag] [5]),
        .O(cmd_v_i_28_n_0));
  LUT6 #(
    .INIT(64'h6FF6FFFFFFFF6FF6)) 
    cmd_v_i_29
       (.I0(\memo_reg[3][tag] [0]),
        .I1(\r_data_reg[0]__0 [0]),
        .I2(\r_data_reg[0]__0 [1]),
        .I3(\memo_reg[3][tag] [1]),
        .I4(\r_data_reg[0]__0 [2]),
        .I5(\memo_reg[3][tag] [2]),
        .O(cmd_v_i_29_n_0));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h6)) 
    cmd_v_i_30
       (.I0(\r_data_reg[0]__0 [5]),
        .I1(\memo_reg[2][tag] [5]),
        .O(cmd_v_i_30_n_0));
  LUT6 #(
    .INIT(64'h6FF6FFFFFFFF6FF6)) 
    cmd_v_i_31
       (.I0(\memo_reg[2][tag] [0]),
        .I1(\r_data_reg[0]__0 [0]),
        .I2(\r_data_reg[0]__0 [1]),
        .I3(\memo_reg[2][tag] [1]),
        .I4(\r_data_reg[0]__0 [2]),
        .I5(\memo_reg[2][tag] [2]),
        .O(cmd_v_i_31_n_0));
  LUT6 #(
    .INIT(64'h00000000A200A2A2)) 
    cmd_v_i_4
       (.I0(cmd_v_i_12_n_0),
        .I1(\memo_reg[0][valid]__0 ),
        .I2(cmd_v_i_13_n_0),
        .I3(cmd_v_i_14_n_0),
        .I4(\memo_reg[1][valid]__0 ),
        .I5(cmd_v_i_15_n_0),
        .O(cmd_v_i_4_n_0));
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    cmd_v_i_5
       (.I0(cmd_v_i_16_n_0),
        .I1(cmd_v_i_17_n_0),
        .I2(\r_len_reg_n_0_[1] ),
        .I3(\r_data_reg_n_0_[1][3] ),
        .I4(\r_data_reg_n_0_[1][6] ),
        .I5(\r_type_reg_n_0_[1] ),
        .O(cmd_v_i_5_n_0));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAAB)) 
    cmd_v_i_6
       (.I0(state_req_i_3_n_0),
        .I1(cmd_v_i_18_n_0),
        .I2(\r_data_reg[0]__0 [3]),
        .I3(\r_data_reg[0]__0 [0]),
        .I4(\r_data_reg[0]__0 [2]),
        .I5(\r_data_reg[0]__0 [1]),
        .O(cmd_v_i_6_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    cmd_v_i_7
       (.I0(\r_type_reg_n_0_[2] ),
        .I1(\r_type_reg_n_0_[5] ),
        .I2(\r_len_reg_n_0_[2] ),
        .I3(\r_len_reg_n_0_[3] ),
        .I4(cmd_v_i_19_n_0),
        .O(cmd_v_i_7_n_0));
  FDRE #(
    .INIT(1'b0)) 
    cmd_v_reg
       (.C(clk),
        .CE(1'b1),
        .D(u_rx_n_17),
        .Q(cmd_valid),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cur_tag_reg[0] 
       (.C(clk),
        .CE(u_rx_n_17),
        .D(\r_data_reg[0]__0 [0]),
        .Q(cur_tag[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cur_tag_reg[1] 
       (.C(clk),
        .CE(u_rx_n_17),
        .D(\r_data_reg[0]__0 [1]),
        .Q(cur_tag[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cur_tag_reg[2] 
       (.C(clk),
        .CE(u_rx_n_17),
        .D(\r_data_reg[0]__0 [2]),
        .Q(cur_tag[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cur_tag_reg[3] 
       (.C(clk),
        .CE(u_rx_n_17),
        .D(\r_data_reg[0]__0 [3]),
        .Q(cur_tag[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cur_tag_reg[4] 
       (.C(clk),
        .CE(u_rx_n_17),
        .D(\r_data_reg[0]__0 [4]),
        .Q(cur_tag[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cur_tag_reg[5] 
       (.C(clk),
        .CE(u_rx_n_17),
        .D(\r_data_reg[0]__0 [5]),
        .Q(cur_tag[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cur_tag_reg[6] 
       (.C(clk),
        .CE(u_rx_n_17),
        .D(\r_data_reg[0]__0 [6]),
        .Q(cur_tag[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cur_tag_reg[7] 
       (.C(clk),
        .CE(u_rx_n_17),
        .D(\r_data_reg[0]__0 [7]),
        .Q(cur_tag[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \last_snap_reg[1][0] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(central[0]),
        .Q(\last_snap_reg[1] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \last_snap_reg[1][1] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(central[1]),
        .Q(\last_snap_reg[1] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \last_snap_reg[1][2] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(degraded),
        .Q(\last_snap_reg[1] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \last_snap_reg[1][3] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(test),
        .Q(\last_snap_reg[1] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \last_snap_reg[2][0] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(zone_state[0]),
        .Q(\last_snap_reg[2] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \last_snap_reg[2][1] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(zone_state[1]),
        .Q(\last_snap_reg[2] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \last_snap_reg[2][2] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(zone_state[2]),
        .Q(\last_snap_reg[2] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \last_snap_reg[2][4] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(zone_state[3]),
        .Q(\last_snap_reg[2] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \last_snap_reg[2][5] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(zone_state[4]),
        .Q(\last_snap_reg[2] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \last_snap_reg[2][6] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(zone_state[5]),
        .Q(\last_snap_reg[2] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \last_snap_reg[3][0] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(zone_state[6]),
        .Q(\last_snap_reg[3] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \last_snap_reg[3][1] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(zone_state[7]),
        .Q(\last_snap_reg[3] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \last_snap_reg[3][2] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(zone_state[8]),
        .Q(\last_snap_reg[3] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \last_snap_reg[3][4] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(zone_state[9]),
        .Q(\last_snap_reg[3] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \last_snap_reg[3][5] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(zone_state[10]),
        .Q(\last_snap_reg[3] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \last_snap_reg[3][6] 
       (.C(clk),
        .CE(\buf[7]_0 ),
        .D(zone_state[11]),
        .Q(\last_snap_reg[3] [6]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h00000040)) 
    \memo[0][result][0][1]_i_1 
       (.I0(memo_wr[1]),
        .I1(waiting_reg_n_0),
        .I2(res_valid),
        .I3(memo_wr[0]),
        .I4(rst),
        .O(\memo[0][tag] ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'hFFFF0040)) 
    \memo[0][valid]_i_1 
       (.I0(memo_wr[1]),
        .I1(waiting_reg_n_0),
        .I2(res_valid),
        .I3(memo_wr[0]),
        .I4(\memo_reg[0][valid]__0 ),
        .O(\memo[0][valid]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00004000)) 
    \memo[1][result][0][1]_i_1 
       (.I0(memo_wr[1]),
        .I1(waiting_reg_n_0),
        .I2(res_valid),
        .I3(memo_wr[0]),
        .I4(rst),
        .O(\memo[1][tag] ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'hFFFF4000)) 
    \memo[1][valid]_i_1 
       (.I0(memo_wr[1]),
        .I1(waiting_reg_n_0),
        .I2(res_valid),
        .I3(memo_wr[0]),
        .I4(\memo_reg[1][valid]__0 ),
        .O(\memo[1][valid]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000080)) 
    \memo[2][result][0][1]_i_1 
       (.I0(memo_wr[1]),
        .I1(waiting_reg_n_0),
        .I2(res_valid),
        .I3(memo_wr[0]),
        .I4(rst),
        .O(\memo[2][tag] ));
  LUT5 #(
    .INIT(32'hFFFF0080)) 
    \memo[2][valid]_i_1 
       (.I0(memo_wr[1]),
        .I1(waiting_reg_n_0),
        .I2(res_valid),
        .I3(memo_wr[0]),
        .I4(\memo_reg[2][valid]__0 ),
        .O(\memo[2][valid]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00008000)) 
    \memo[3][result][0][1]_i_1 
       (.I0(memo_wr[1]),
        .I1(waiting_reg_n_0),
        .I2(res_valid),
        .I3(memo_wr[0]),
        .I4(rst),
        .O(\memo[3][tag] ));
  LUT1 #(
    .INIT(2'h1)) 
    \memo[3][result][0][1]_i_2 
       (.I0(res_ok),
        .O(\memo[3][result][0][1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'hFFFF8000)) 
    \memo[3][valid]_i_1 
       (.I0(memo_wr[1]),
        .I1(waiting_reg_n_0),
        .I2(res_valid),
        .I3(memo_wr[0]),
        .I4(\memo_reg[3][valid]__0 ),
        .O(\memo[3][valid]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[0][result][0][0] 
       (.C(clk),
        .CE(\memo[0][tag] ),
        .D(res_ok),
        .Q(\memo_reg[0][result][0] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[0][result][0][1] 
       (.C(clk),
        .CE(\memo[0][tag] ),
        .D(\memo[3][result][0][1]_i_2_n_0 ),
        .Q(\memo_reg[0][result][0] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[0][result][1][0] 
       (.C(clk),
        .CE(\memo[0][tag] ),
        .D(res_reason[0]),
        .Q(\memo_reg[0][result][1] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[0][result][1][1] 
       (.C(clk),
        .CE(\memo[0][tag] ),
        .D(res_reason[1]),
        .Q(\memo_reg[0][result][1] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[0][result][2][0] 
       (.C(clk),
        .CE(\memo[0][tag] ),
        .D(central[0]),
        .Q(\memo_reg[0][result][2] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[0][result][2][1] 
       (.C(clk),
        .CE(\memo[0][tag] ),
        .D(central[1]),
        .Q(\memo_reg[0][result][2] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[0][tag][0] 
       (.C(clk),
        .CE(\memo[0][tag] ),
        .D(cur_tag[0]),
        .Q(\memo_reg[0][tag] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[0][tag][1] 
       (.C(clk),
        .CE(\memo[0][tag] ),
        .D(cur_tag[1]),
        .Q(\memo_reg[0][tag] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[0][tag][2] 
       (.C(clk),
        .CE(\memo[0][tag] ),
        .D(cur_tag[2]),
        .Q(\memo_reg[0][tag] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[0][tag][3] 
       (.C(clk),
        .CE(\memo[0][tag] ),
        .D(cur_tag[3]),
        .Q(\memo_reg[0][tag] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[0][tag][4] 
       (.C(clk),
        .CE(\memo[0][tag] ),
        .D(cur_tag[4]),
        .Q(\memo_reg[0][tag] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[0][tag][5] 
       (.C(clk),
        .CE(\memo[0][tag] ),
        .D(cur_tag[5]),
        .Q(\memo_reg[0][tag] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[0][tag][6] 
       (.C(clk),
        .CE(\memo[0][tag] ),
        .D(cur_tag[6]),
        .Q(\memo_reg[0][tag] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[0][tag][7] 
       (.C(clk),
        .CE(\memo[0][tag] ),
        .D(cur_tag[7]),
        .Q(\memo_reg[0][tag] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[0][valid] 
       (.C(clk),
        .CE(1'b1),
        .D(\memo[0][valid]_i_1_n_0 ),
        .Q(\memo_reg[0][valid]__0 ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[1][result][0][0] 
       (.C(clk),
        .CE(\memo[1][tag] ),
        .D(res_ok),
        .Q(\memo_reg[1][result][0] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[1][result][0][1] 
       (.C(clk),
        .CE(\memo[1][tag] ),
        .D(\memo[3][result][0][1]_i_2_n_0 ),
        .Q(\memo_reg[1][result][0] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[1][result][1][0] 
       (.C(clk),
        .CE(\memo[1][tag] ),
        .D(res_reason[0]),
        .Q(\memo_reg[1][result][1] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[1][result][1][1] 
       (.C(clk),
        .CE(\memo[1][tag] ),
        .D(res_reason[1]),
        .Q(\memo_reg[1][result][1] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[1][result][2][0] 
       (.C(clk),
        .CE(\memo[1][tag] ),
        .D(central[0]),
        .Q(\memo_reg[1][result][2] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[1][result][2][1] 
       (.C(clk),
        .CE(\memo[1][tag] ),
        .D(central[1]),
        .Q(\memo_reg[1][result][2] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[1][tag][0] 
       (.C(clk),
        .CE(\memo[1][tag] ),
        .D(cur_tag[0]),
        .Q(\memo_reg[1][tag] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[1][tag][1] 
       (.C(clk),
        .CE(\memo[1][tag] ),
        .D(cur_tag[1]),
        .Q(\memo_reg[1][tag] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[1][tag][2] 
       (.C(clk),
        .CE(\memo[1][tag] ),
        .D(cur_tag[2]),
        .Q(\memo_reg[1][tag] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[1][tag][3] 
       (.C(clk),
        .CE(\memo[1][tag] ),
        .D(cur_tag[3]),
        .Q(\memo_reg[1][tag] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[1][tag][4] 
       (.C(clk),
        .CE(\memo[1][tag] ),
        .D(cur_tag[4]),
        .Q(\memo_reg[1][tag] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[1][tag][5] 
       (.C(clk),
        .CE(\memo[1][tag] ),
        .D(cur_tag[5]),
        .Q(\memo_reg[1][tag] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[1][tag][6] 
       (.C(clk),
        .CE(\memo[1][tag] ),
        .D(cur_tag[6]),
        .Q(\memo_reg[1][tag] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[1][tag][7] 
       (.C(clk),
        .CE(\memo[1][tag] ),
        .D(cur_tag[7]),
        .Q(\memo_reg[1][tag] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[1][valid] 
       (.C(clk),
        .CE(1'b1),
        .D(\memo[1][valid]_i_1_n_0 ),
        .Q(\memo_reg[1][valid]__0 ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[2][result][0][0] 
       (.C(clk),
        .CE(\memo[2][tag] ),
        .D(res_ok),
        .Q(\memo_reg[2][result][0] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[2][result][0][1] 
       (.C(clk),
        .CE(\memo[2][tag] ),
        .D(\memo[3][result][0][1]_i_2_n_0 ),
        .Q(\memo_reg[2][result][0] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[2][result][1][0] 
       (.C(clk),
        .CE(\memo[2][tag] ),
        .D(res_reason[0]),
        .Q(\memo_reg[2][result][1] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[2][result][1][1] 
       (.C(clk),
        .CE(\memo[2][tag] ),
        .D(res_reason[1]),
        .Q(\memo_reg[2][result][1] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[2][result][2][0] 
       (.C(clk),
        .CE(\memo[2][tag] ),
        .D(central[0]),
        .Q(\memo_reg[2][result][2] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[2][result][2][1] 
       (.C(clk),
        .CE(\memo[2][tag] ),
        .D(central[1]),
        .Q(\memo_reg[2][result][2] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[2][tag][0] 
       (.C(clk),
        .CE(\memo[2][tag] ),
        .D(cur_tag[0]),
        .Q(\memo_reg[2][tag] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[2][tag][1] 
       (.C(clk),
        .CE(\memo[2][tag] ),
        .D(cur_tag[1]),
        .Q(\memo_reg[2][tag] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[2][tag][2] 
       (.C(clk),
        .CE(\memo[2][tag] ),
        .D(cur_tag[2]),
        .Q(\memo_reg[2][tag] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[2][tag][3] 
       (.C(clk),
        .CE(\memo[2][tag] ),
        .D(cur_tag[3]),
        .Q(\memo_reg[2][tag] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[2][tag][4] 
       (.C(clk),
        .CE(\memo[2][tag] ),
        .D(cur_tag[4]),
        .Q(\memo_reg[2][tag] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[2][tag][5] 
       (.C(clk),
        .CE(\memo[2][tag] ),
        .D(cur_tag[5]),
        .Q(\memo_reg[2][tag] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[2][tag][6] 
       (.C(clk),
        .CE(\memo[2][tag] ),
        .D(cur_tag[6]),
        .Q(\memo_reg[2][tag] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[2][tag][7] 
       (.C(clk),
        .CE(\memo[2][tag] ),
        .D(cur_tag[7]),
        .Q(\memo_reg[2][tag] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[2][valid] 
       (.C(clk),
        .CE(1'b1),
        .D(\memo[2][valid]_i_1_n_0 ),
        .Q(\memo_reg[2][valid]__0 ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[3][result][0][0] 
       (.C(clk),
        .CE(\memo[3][tag] ),
        .D(res_ok),
        .Q(\memo_reg[3][result][0] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[3][result][0][1] 
       (.C(clk),
        .CE(\memo[3][tag] ),
        .D(\memo[3][result][0][1]_i_2_n_0 ),
        .Q(\memo_reg[3][result][0] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[3][result][1][0] 
       (.C(clk),
        .CE(\memo[3][tag] ),
        .D(res_reason[0]),
        .Q(\memo_reg[3][result][1] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[3][result][1][1] 
       (.C(clk),
        .CE(\memo[3][tag] ),
        .D(res_reason[1]),
        .Q(\memo_reg[3][result][1] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[3][result][2][0] 
       (.C(clk),
        .CE(\memo[3][tag] ),
        .D(central[0]),
        .Q(\memo_reg[3][result][2] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[3][result][2][1] 
       (.C(clk),
        .CE(\memo[3][tag] ),
        .D(central[1]),
        .Q(\memo_reg[3][result][2] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[3][tag][0] 
       (.C(clk),
        .CE(\memo[3][tag] ),
        .D(cur_tag[0]),
        .Q(\memo_reg[3][tag] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[3][tag][1] 
       (.C(clk),
        .CE(\memo[3][tag] ),
        .D(cur_tag[1]),
        .Q(\memo_reg[3][tag] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[3][tag][2] 
       (.C(clk),
        .CE(\memo[3][tag] ),
        .D(cur_tag[2]),
        .Q(\memo_reg[3][tag] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[3][tag][3] 
       (.C(clk),
        .CE(\memo[3][tag] ),
        .D(cur_tag[3]),
        .Q(\memo_reg[3][tag] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[3][tag][4] 
       (.C(clk),
        .CE(\memo[3][tag] ),
        .D(cur_tag[4]),
        .Q(\memo_reg[3][tag] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[3][tag][5] 
       (.C(clk),
        .CE(\memo[3][tag] ),
        .D(cur_tag[5]),
        .Q(\memo_reg[3][tag] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[3][tag][6] 
       (.C(clk),
        .CE(\memo[3][tag] ),
        .D(cur_tag[6]),
        .Q(\memo_reg[3][tag] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[3][tag][7] 
       (.C(clk),
        .CE(\memo[3][tag] ),
        .D(cur_tag[7]),
        .Q(\memo_reg[3][tag] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \memo_reg[3][valid] 
       (.C(clk),
        .CE(1'b1),
        .D(\memo[3][valid]_i_1_n_0 ),
        .Q(\memo_reg[3][valid]__0 ),
        .R(rst));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \memo_wr[0]_i_1 
       (.I0(waiting_reg_n_0),
        .I1(res_valid),
        .I2(memo_wr[0]),
        .O(\memo_wr[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \memo_wr[1]_i_1 
       (.I0(memo_wr[0]),
        .I1(res_valid),
        .I2(waiting_reg_n_0),
        .I3(memo_wr[1]),
        .O(\memo_wr[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \memo_wr_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\memo_wr[0]_i_1_n_0 ),
        .Q(memo_wr[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \memo_wr_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\memo_wr[1]_i_1_n_0 ),
        .Q(memo_wr[1]),
        .R(rst));
  CARRY4 period_cnt0_carry
       (.CI(1'b0),
        .CO({period_cnt0_carry_n_0,period_cnt0_carry_n_1,period_cnt0_carry_n_2,period_cnt0_carry_n_3}),
        .CYINIT(\period_cnt_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in19[4:1]),
        .S({\period_cnt_reg_n_0_[4] ,\period_cnt_reg_n_0_[3] ,\period_cnt_reg_n_0_[2] ,\period_cnt_reg_n_0_[1] }));
  CARRY4 period_cnt0_carry__0
       (.CI(period_cnt0_carry_n_0),
        .CO({period_cnt0_carry__0_n_0,period_cnt0_carry__0_n_1,period_cnt0_carry__0_n_2,period_cnt0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in19[8:5]),
        .S({\period_cnt_reg_n_0_[8] ,\period_cnt_reg_n_0_[7] ,\period_cnt_reg_n_0_[6] ,\period_cnt_reg_n_0_[5] }));
  CARRY4 period_cnt0_carry__1
       (.CI(period_cnt0_carry__0_n_0),
        .CO({period_cnt0_carry__1_n_0,period_cnt0_carry__1_n_1,period_cnt0_carry__1_n_2,period_cnt0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in19[12:9]),
        .S({\period_cnt_reg_n_0_[12] ,\period_cnt_reg_n_0_[11] ,\period_cnt_reg_n_0_[10] ,\period_cnt_reg_n_0_[9] }));
  CARRY4 period_cnt0_carry__2
       (.CI(period_cnt0_carry__1_n_0),
        .CO({period_cnt0_carry__2_n_0,period_cnt0_carry__2_n_1,period_cnt0_carry__2_n_2,period_cnt0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in19[16:13]),
        .S({\period_cnt_reg_n_0_[16] ,\period_cnt_reg_n_0_[15] ,\period_cnt_reg_n_0_[14] ,\period_cnt_reg_n_0_[13] }));
  CARRY4 period_cnt0_carry__3
       (.CI(period_cnt0_carry__2_n_0),
        .CO({period_cnt0_carry__3_n_0,period_cnt0_carry__3_n_1,period_cnt0_carry__3_n_2,period_cnt0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in19[20:17]),
        .S({\period_cnt_reg_n_0_[20] ,\period_cnt_reg_n_0_[19] ,\period_cnt_reg_n_0_[18] ,\period_cnt_reg_n_0_[17] }));
  CARRY4 period_cnt0_carry__4
       (.CI(period_cnt0_carry__3_n_0),
        .CO({period_cnt0_carry__4_n_0,period_cnt0_carry__4_n_1,period_cnt0_carry__4_n_2,period_cnt0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in19[24:21]),
        .S({\period_cnt_reg_n_0_[24] ,\period_cnt_reg_n_0_[23] ,\period_cnt_reg_n_0_[22] ,\period_cnt_reg_n_0_[21] }));
  CARRY4 period_cnt0_carry__5
       (.CI(period_cnt0_carry__4_n_0),
        .CO({NLW_period_cnt0_carry__5_CO_UNCONNECTED[3:1],period_cnt0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_period_cnt0_carry__5_O_UNCONNECTED[3:2],in19[26:25]}),
        .S({1'b0,1'b0,\period_cnt_reg_n_0_[26] ,\period_cnt_reg_n_0_[25] }));
  LUT6 #(
    .INIT(64'h5555555455555555)) 
    \period_cnt[0]_i_1 
       (.I0(\period_cnt_reg_n_0_[0] ),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[0]));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[10]_i_1 
       (.I0(in19[10]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[10]));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[11]_i_1 
       (.I0(in19[11]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[11]));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[12]_i_1 
       (.I0(in19[12]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[12]));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[13]_i_1 
       (.I0(in19[13]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[13]));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[14]_i_1 
       (.I0(in19[14]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[14]));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[15]_i_1 
       (.I0(in19[15]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[15]));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[16]_i_1 
       (.I0(in19[16]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[16]));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[17]_i_1 
       (.I0(in19[17]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[17]));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[18]_i_1 
       (.I0(in19[18]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[18]));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[19]_i_1 
       (.I0(in19[19]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[19]));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[1]_i_1 
       (.I0(in19[1]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[1]));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[20]_i_1 
       (.I0(in19[20]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[20]));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[21]_i_1 
       (.I0(in19[21]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[21]));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[22]_i_1 
       (.I0(in19[22]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[22]));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[23]_i_1 
       (.I0(in19[23]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[23]));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[24]_i_1 
       (.I0(in19[24]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[24]));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[25]_i_1 
       (.I0(in19[25]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[25]));
  LUT5 #(
    .INIT(32'hAAAAAAAB)) 
    \period_cnt[26]_i_1 
       (.I0(\period_cnt[26]_i_3_n_0 ),
        .I1(ts[1]),
        .I2(ts[0]),
        .I3(res_pend_reg_n_0),
        .I4(ack_pend_reg_n_0),
        .O(\period_cnt[26]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[26]_i_2 
       (.I0(in19[26]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[26]));
  LUT5 #(
    .INIT(32'h5555555D)) 
    \period_cnt[26]_i_3 
       (.I0(\period_cnt_reg_n_0_[26] ),
        .I1(\period_cnt[26]_i_4_n_0 ),
        .I2(\period_cnt[26]_i_5_n_0 ),
        .I3(\period_cnt_reg_n_0_[25] ),
        .I4(\period_cnt[26]_i_6_n_0 ),
        .O(\period_cnt[26]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF7FFF)) 
    \period_cnt[26]_i_4 
       (.I0(\period_cnt_reg_n_0_[13] ),
        .I1(\period_cnt_reg_n_0_[14] ),
        .I2(\period_cnt_reg_n_0_[16] ),
        .I3(\period_cnt_reg_n_0_[15] ),
        .I4(\period_cnt[26]_i_7_n_0 ),
        .I5(\period_cnt[26]_i_8_n_0 ),
        .O(\period_cnt[26]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \period_cnt[26]_i_5 
       (.I0(\period_cnt_reg_n_0_[23] ),
        .I1(\period_cnt_reg_n_0_[17] ),
        .I2(\period_cnt_reg_n_0_[18] ),
        .I3(\period_cnt[26]_i_9_n_0 ),
        .I4(\period_cnt_reg_n_0_[21] ),
        .I5(\period_cnt_reg_n_0_[20] ),
        .O(\period_cnt[26]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \period_cnt[26]_i_6 
       (.I0(\period_cnt_reg_n_0_[22] ),
        .I1(\period_cnt_reg_n_0_[24] ),
        .I2(\period_cnt_reg_n_0_[23] ),
        .I3(\period_cnt_reg_n_0_[20] ),
        .I4(\period_cnt_reg_n_0_[19] ),
        .I5(\period_cnt_reg_n_0_[21] ),
        .O(\period_cnt[26]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h00000001)) 
    \period_cnt[26]_i_7 
       (.I0(\period_cnt_reg_n_0_[8] ),
        .I1(\period_cnt_reg_n_0_[11] ),
        .I2(\period_cnt_reg_n_0_[12] ),
        .I3(\period_cnt_reg_n_0_[9] ),
        .I4(\period_cnt_reg_n_0_[10] ),
        .O(\period_cnt[26]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \period_cnt[26]_i_8 
       (.I0(\period_cnt_reg_n_0_[22] ),
        .I1(\period_cnt_reg_n_0_[21] ),
        .I2(\period_cnt_reg_n_0_[20] ),
        .I3(\period_cnt_reg_n_0_[23] ),
        .I4(\period_cnt_reg_n_0_[24] ),
        .I5(\period_cnt_reg_n_0_[18] ),
        .O(\period_cnt[26]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \period_cnt[26]_i_9 
       (.I0(\period_cnt_reg_n_0_[22] ),
        .I1(\period_cnt_reg_n_0_[24] ),
        .O(\period_cnt[26]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[2]_i_1 
       (.I0(in19[2]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[2]));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[3]_i_1 
       (.I0(in19[3]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[3]));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[4]_i_1 
       (.I0(in19[4]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[4]));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[5]_i_1 
       (.I0(in19[5]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[5]));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[6]_i_1 
       (.I0(in19[6]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[6]));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[7]_i_1 
       (.I0(in19[7]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[7]));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[8]_i_1 
       (.I0(in19[8]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[8]));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \period_cnt[9]_i_1 
       (.I0(in19[9]),
        .I1(ack_pend_reg_n_0),
        .I2(res_pend_reg_n_0),
        .I3(ts[0]),
        .I4(ts[1]),
        .I5(\FSM_sequential_ts[1]_i_2_n_0 ),
        .O(period_cnt[9]));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[0] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[0]),
        .Q(\period_cnt_reg_n_0_[0] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[10] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[10]),
        .Q(\period_cnt_reg_n_0_[10] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[11] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[11]),
        .Q(\period_cnt_reg_n_0_[11] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[12] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[12]),
        .Q(\period_cnt_reg_n_0_[12] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[13] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[13]),
        .Q(\period_cnt_reg_n_0_[13] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[14] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[14]),
        .Q(\period_cnt_reg_n_0_[14] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[15] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[15]),
        .Q(\period_cnt_reg_n_0_[15] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[16] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[16]),
        .Q(\period_cnt_reg_n_0_[16] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[17] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[17]),
        .Q(\period_cnt_reg_n_0_[17] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[18] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[18]),
        .Q(\period_cnt_reg_n_0_[18] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[19] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[19]),
        .Q(\period_cnt_reg_n_0_[19] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[1] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[1]),
        .Q(\period_cnt_reg_n_0_[1] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[20] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[20]),
        .Q(\period_cnt_reg_n_0_[20] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[21] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[21]),
        .Q(\period_cnt_reg_n_0_[21] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[22] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[22]),
        .Q(\period_cnt_reg_n_0_[22] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[23] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[23]),
        .Q(\period_cnt_reg_n_0_[23] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[24] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[24]),
        .Q(\period_cnt_reg_n_0_[24] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[25] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[25]),
        .Q(\period_cnt_reg_n_0_[25] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[26] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[26]),
        .Q(\period_cnt_reg_n_0_[26] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[2] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[2]),
        .Q(\period_cnt_reg_n_0_[2] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[3] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[3]),
        .Q(\period_cnt_reg_n_0_[3] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[4] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[4]),
        .Q(\period_cnt_reg_n_0_[4] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[5] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[5]),
        .Q(\period_cnt_reg_n_0_[5] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[6] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[6]),
        .Q(\period_cnt_reg_n_0_[6] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[7] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[7]),
        .Q(\period_cnt_reg_n_0_[7] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[8] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[8]),
        .Q(\period_cnt_reg_n_0_[8] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \period_cnt_reg[9] 
       (.C(clk),
        .CE(\period_cnt[26]_i_1_n_0 ),
        .D(period_cnt[9]),
        .Q(\period_cnt_reg_n_0_[9] ),
        .R(rst));
  LUT2 #(
    .INIT(4'h2)) 
    \r_cnt[0]_i_1 
       (.I0(rs__0[0]),
        .I1(\r_cnt_reg_n_0_[0] ),
        .O(r_cnt[0]));
  LUT3 #(
    .INIT(8'h28)) 
    \r_cnt[1]_i_1 
       (.I0(rs__0[0]),
        .I1(\r_cnt_reg_n_0_[1] ),
        .I2(\r_cnt_reg_n_0_[0] ),
        .O(r_cnt[1]));
  LUT4 #(
    .INIT(16'h7800)) 
    \r_cnt[2]_i_1 
       (.I0(\r_cnt_reg_n_0_[0] ),
        .I1(\r_cnt_reg_n_0_[1] ),
        .I2(\r_cnt_reg_n_0_[2] ),
        .I3(rs__0[0]),
        .O(\r_cnt[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h7F800000)) 
    \r_cnt[3]_i_1 
       (.I0(\r_cnt_reg_n_0_[2] ),
        .I1(\r_cnt_reg_n_0_[1] ),
        .I2(\r_cnt_reg_n_0_[0] ),
        .I3(\r_cnt_reg_n_0_[3] ),
        .I4(rs__0[0]),
        .O(\r_cnt[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAA80000000)) 
    \r_cnt[4]_i_2 
       (.I0(\r_cnt[4]_i_3_n_0 ),
        .I1(\r_cnt_reg_n_0_[3] ),
        .I2(\r_cnt_reg_n_0_[0] ),
        .I3(\r_cnt_reg_n_0_[1] ),
        .I4(\r_cnt_reg_n_0_[2] ),
        .I5(\r_cnt_reg_n_0_[4] ),
        .O(r_cnt[4]));
  LUT2 #(
    .INIT(4'h2)) 
    \r_cnt[4]_i_3 
       (.I0(rs__0[0]),
        .I1(rs__0[2]),
        .O(\r_cnt[4]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \r_cnt_reg[0] 
       (.C(clk),
        .CE(u_rx_n_26),
        .D(r_cnt[0]),
        .Q(\r_cnt_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_cnt_reg[1] 
       (.C(clk),
        .CE(u_rx_n_26),
        .D(r_cnt[1]),
        .Q(\r_cnt_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_cnt_reg[2] 
       (.C(clk),
        .CE(u_rx_n_26),
        .D(\r_cnt[2]_i_1_n_0 ),
        .Q(\r_cnt_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_cnt_reg[3] 
       (.C(clk),
        .CE(u_rx_n_26),
        .D(\r_cnt[3]_i_1_n_0 ),
        .Q(\r_cnt_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_cnt_reg[4] 
       (.C(clk),
        .CE(u_rx_n_26),
        .D(r_cnt[4]),
        .Q(\r_cnt_reg_n_0_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_crc_reg[0] 
       (.C(clk),
        .CE(u_rx_n_27),
        .D(r_crc[0]),
        .Q(crc[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_crc_reg[1] 
       (.C(clk),
        .CE(u_rx_n_27),
        .D(r_crc[1]),
        .Q(crc[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_crc_reg[2] 
       (.C(clk),
        .CE(u_rx_n_27),
        .D(u_rx_n_14),
        .Q(crc[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_crc_reg[3] 
       (.C(clk),
        .CE(u_rx_n_27),
        .D(r_crc[3]),
        .Q(crc[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_crc_reg[4] 
       (.C(clk),
        .CE(u_rx_n_27),
        .D(r_crc[4]),
        .Q(crc[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_crc_reg[5] 
       (.C(clk),
        .CE(u_rx_n_27),
        .D(r_crc[5]),
        .Q(crc[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_crc_reg[6] 
       (.C(clk),
        .CE(u_rx_n_27),
        .D(r_crc[6]),
        .Q(crc[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_crc_reg[7] 
       (.C(clk),
        .CE(u_rx_n_27),
        .D(r_crc[7]),
        .Q(crc[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_data_reg[0][0] 
       (.C(clk),
        .CE(u_rx_n_23),
        .D(rx_byte[0]),
        .Q(\r_data_reg[0]__0 [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_data_reg[0][1] 
       (.C(clk),
        .CE(u_rx_n_23),
        .D(rx_byte[1]),
        .Q(\r_data_reg[0]__0 [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_data_reg[0][2] 
       (.C(clk),
        .CE(u_rx_n_23),
        .D(rx_byte[2]),
        .Q(\r_data_reg[0]__0 [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_data_reg[0][3] 
       (.C(clk),
        .CE(u_rx_n_23),
        .D(rx_byte[3]),
        .Q(\r_data_reg[0]__0 [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_data_reg[0][4] 
       (.C(clk),
        .CE(u_rx_n_23),
        .D(rx_byte[4]),
        .Q(\r_data_reg[0]__0 [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_data_reg[0][5] 
       (.C(clk),
        .CE(u_rx_n_23),
        .D(rx_byte[5]),
        .Q(\r_data_reg[0]__0 [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_data_reg[0][6] 
       (.C(clk),
        .CE(u_rx_n_23),
        .D(rx_byte[6]),
        .Q(\r_data_reg[0]__0 [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_data_reg[0][7] 
       (.C(clk),
        .CE(u_rx_n_23),
        .D(rx_byte[7]),
        .Q(\r_data_reg[0]__0 [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_data_reg[1][0] 
       (.C(clk),
        .CE(u_rx_n_24),
        .D(rx_byte[0]),
        .Q(\r_data_reg_n_0_[1][0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_data_reg[1][1] 
       (.C(clk),
        .CE(u_rx_n_24),
        .D(rx_byte[1]),
        .Q(\r_data_reg_n_0_[1][1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_data_reg[1][2] 
       (.C(clk),
        .CE(u_rx_n_24),
        .D(rx_byte[2]),
        .Q(\r_data_reg_n_0_[1][2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_data_reg[1][3] 
       (.C(clk),
        .CE(u_rx_n_24),
        .D(rx_byte[3]),
        .Q(\r_data_reg_n_0_[1][3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_data_reg[1][4] 
       (.C(clk),
        .CE(u_rx_n_24),
        .D(rx_byte[4]),
        .Q(\r_data_reg_n_0_[1][4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_data_reg[1][5] 
       (.C(clk),
        .CE(u_rx_n_24),
        .D(rx_byte[5]),
        .Q(\r_data_reg_n_0_[1][5] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_data_reg[1][6] 
       (.C(clk),
        .CE(u_rx_n_24),
        .D(rx_byte[6]),
        .Q(\r_data_reg_n_0_[1][6] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_data_reg[1][7] 
       (.C(clk),
        .CE(u_rx_n_24),
        .D(rx_byte[7]),
        .Q(\r_data_reg_n_0_[1][7] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_len_reg[0] 
       (.C(clk),
        .CE(u_rx_n_25),
        .D(rx_byte[0]),
        .Q(\r_len_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_len_reg[1] 
       (.C(clk),
        .CE(u_rx_n_25),
        .D(rx_byte[1]),
        .Q(\r_len_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_len_reg[2] 
       (.C(clk),
        .CE(u_rx_n_25),
        .D(rx_byte[2]),
        .Q(\r_len_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_len_reg[3] 
       (.C(clk),
        .CE(u_rx_n_25),
        .D(rx_byte[3]),
        .Q(\r_len_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_len_reg[4] 
       (.C(clk),
        .CE(u_rx_n_25),
        .D(rx_byte[4]),
        .Q(\r_len_reg_n_0_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_len_reg[5] 
       (.C(clk),
        .CE(u_rx_n_25),
        .D(rx_byte[5]),
        .Q(\r_len_reg_n_0_[5] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_len_reg[6] 
       (.C(clk),
        .CE(u_rx_n_25),
        .D(rx_byte[6]),
        .Q(\r_len_reg_n_0_[6] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_len_reg[7] 
       (.C(clk),
        .CE(u_rx_n_25),
        .D(rx_byte[7]),
        .Q(\r_len_reg_n_0_[7] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_type_reg[0] 
       (.C(clk),
        .CE(u_rx_n_28),
        .D(rx_byte[0]),
        .Q(\r_type_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_type_reg[1] 
       (.C(clk),
        .CE(u_rx_n_28),
        .D(rx_byte[1]),
        .Q(\r_type_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_type_reg[2] 
       (.C(clk),
        .CE(u_rx_n_28),
        .D(rx_byte[2]),
        .Q(\r_type_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_type_reg[3] 
       (.C(clk),
        .CE(u_rx_n_28),
        .D(rx_byte[3]),
        .Q(\r_type_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_type_reg[4] 
       (.C(clk),
        .CE(u_rx_n_28),
        .D(rx_byte[4]),
        .Q(\r_type_reg_n_0_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_type_reg[5] 
       (.C(clk),
        .CE(u_rx_n_28),
        .D(rx_byte[5]),
        .Q(\r_type_reg_n_0_[5] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_type_reg[6] 
       (.C(clk),
        .CE(u_rx_n_28),
        .D(rx_byte[6]),
        .Q(\r_type_reg_n_0_[6] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \r_type_reg[7] 
       (.C(clk),
        .CE(u_rx_n_28),
        .D(rx_byte[7]),
        .Q(\r_type_reg_n_0_[7] ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h8AAA8000AAAAAAAA)) 
    \res_data[0][0]_i_1 
       (.I0(\res_data[0][0]_i_2_n_0 ),
        .I1(res_ok),
        .I2(res_valid),
        .I3(waiting_reg_n_0),
        .I4(\memo_reg[3][result][0] [0]),
        .I5(\res_data[0][1]_i_2_n_0 ),
        .O(\res_data[0][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFB8B8FF00)) 
    \res_data[0][0]_i_2 
       (.I0(\memo_reg[1][result][0] [0]),
        .I1(\res_data[0][1]_i_4_n_0 ),
        .I2(\memo_reg[0][result][0] [0]),
        .I3(\memo_reg[2][result][0] [0]),
        .I4(\res_data[0][1]_i_5_n_0 ),
        .I5(\res_data[0][1]_i_2_n_0 ),
        .O(\res_data[0][0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h7F40FFFF7F400000)) 
    \res_data[0][1]_i_1 
       (.I0(res_ok),
        .I1(res_valid),
        .I2(waiting_reg_n_0),
        .I3(\memo_reg[3][result][0] [1]),
        .I4(\res_data[0][1]_i_2_n_0 ),
        .I5(\res_data[0][1]_i_3_n_0 ),
        .O(\res_data[0][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h22F2FFFFFFFF22F2)) 
    \res_data[0][1]_i_10 
       (.I0(\memo_reg[2][tag] [1]),
        .I1(\r_data_reg[0]__0 [1]),
        .I2(\memo_reg[2][tag] [4]),
        .I3(\r_data_reg[0]__0 [4]),
        .I4(\r_data_reg[0]__0 [6]),
        .I5(\memo_reg[2][tag] [6]),
        .O(\res_data[0][1]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h2FF22FF2FFFF2FF2)) 
    \res_data[0][1]_i_11 
       (.I0(\r_data_reg[0]__0 [3]),
        .I1(\memo_reg[2][tag] [3]),
        .I2(\memo_reg[2][tag] [7]),
        .I3(\r_data_reg[0]__0 [7]),
        .I4(\r_data_reg[0]__0 [1]),
        .I5(\memo_reg[2][tag] [1]),
        .O(\res_data[0][1]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h44F444F4FFFF44F4)) 
    \res_data[0][1]_i_12 
       (.I0(\r_data_reg[0]__0 [3]),
        .I1(\memo_reg[2][tag] [3]),
        .I2(\r_data_reg[0]__0 [4]),
        .I3(\memo_reg[2][tag] [4]),
        .I4(\memo_reg[2][tag] [0]),
        .I5(\r_data_reg[0]__0 [0]),
        .O(\res_data[0][1]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hF8)) 
    \res_data[0][1]_i_2 
       (.I0(waiting_reg_n_0),
        .I1(res_valid),
        .I2(cmd_v_i_15_n_0),
        .O(\res_data[0][1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB800FFFFB800B800)) 
    \res_data[0][1]_i_3 
       (.I0(\memo_reg[1][result][0] [1]),
        .I1(\res_data[0][1]_i_4_n_0 ),
        .I2(\memo_reg[0][result][0] [1]),
        .I3(\res_data[0][1]_i_5_n_0 ),
        .I4(cmd_v_i_12_n_0),
        .I5(\memo_reg[2][result][0] [1]),
        .O(\res_data[0][1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000008200)) 
    \res_data[0][1]_i_4 
       (.I0(\res_data[0][1]_i_6_n_0 ),
        .I1(\memo_reg[1][tag] [1]),
        .I2(\r_data_reg[0]__0 [1]),
        .I3(\memo_reg[1][valid]__0 ),
        .I4(\res_data[0][1]_i_7_n_0 ),
        .I5(\res_data[0][1]_i_8_n_0 ),
        .O(\res_data[0][1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFBE)) 
    \res_data[0][1]_i_5 
       (.I0(\res_data[0][1]_i_9_n_0 ),
        .I1(\r_data_reg[0]__0 [5]),
        .I2(\memo_reg[2][tag] [5]),
        .I3(\res_data[0][1]_i_10_n_0 ),
        .I4(\res_data[0][1]_i_11_n_0 ),
        .I5(\res_data[0][1]_i_12_n_0 ),
        .O(\res_data[0][1]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \res_data[0][1]_i_6 
       (.I0(\memo_reg[1][tag] [3]),
        .I1(\r_data_reg[0]__0 [3]),
        .I2(\r_data_reg[0]__0 [0]),
        .I3(\memo_reg[1][tag] [0]),
        .I4(\r_data_reg[0]__0 [7]),
        .I5(\memo_reg[1][tag] [7]),
        .O(\res_data[0][1]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \res_data[0][1]_i_7 
       (.I0(\r_data_reg[0]__0 [6]),
        .I1(\memo_reg[1][tag] [6]),
        .O(\res_data[0][1]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h6FF6FFFFFFFF6FF6)) 
    \res_data[0][1]_i_8 
       (.I0(\memo_reg[1][tag] [5]),
        .I1(\r_data_reg[0]__0 [5]),
        .I2(\r_data_reg[0]__0 [2]),
        .I3(\memo_reg[1][tag] [2]),
        .I4(\r_data_reg[0]__0 [4]),
        .I5(\memo_reg[1][tag] [4]),
        .O(\res_data[0][1]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h7D7DFF7D)) 
    \res_data[0][1]_i_9 
       (.I0(\memo_reg[2][valid]__0 ),
        .I1(\memo_reg[2][tag] [2]),
        .I2(\r_data_reg[0]__0 [2]),
        .I3(\r_data_reg[0]__0 [0]),
        .I4(\memo_reg[2][tag] [0]),
        .O(\res_data[0][1]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hBF80FFFFBF800000)) 
    \res_data[1][0]_i_1 
       (.I0(res_reason[0]),
        .I1(res_valid),
        .I2(waiting_reg_n_0),
        .I3(\memo_reg[3][result][1] [0]),
        .I4(\res_data[0][1]_i_2_n_0 ),
        .I5(\res_data[1][0]_i_2_n_0 ),
        .O(\res_data[1][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hB800FFFFB800B800)) 
    \res_data[1][0]_i_2 
       (.I0(\memo_reg[1][result][1] [0]),
        .I1(\res_data[0][1]_i_4_n_0 ),
        .I2(\memo_reg[0][result][1] [0]),
        .I3(\res_data[0][1]_i_5_n_0 ),
        .I4(cmd_v_i_12_n_0),
        .I5(\memo_reg[2][result][1] [0]),
        .O(\res_data[1][0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBF80FFFFBF800000)) 
    \res_data[1][1]_i_1 
       (.I0(res_reason[1]),
        .I1(res_valid),
        .I2(waiting_reg_n_0),
        .I3(\memo_reg[3][result][1] [1]),
        .I4(\res_data[0][1]_i_2_n_0 ),
        .I5(\res_data[1][1]_i_2_n_0 ),
        .O(\res_data[1][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hB800FFFFB800B800)) 
    \res_data[1][1]_i_2 
       (.I0(\memo_reg[1][result][1] [1]),
        .I1(\res_data[0][1]_i_4_n_0 ),
        .I2(\memo_reg[0][result][1] [1]),
        .I3(\res_data[0][1]_i_5_n_0 ),
        .I4(cmd_v_i_12_n_0),
        .I5(\memo_reg[2][result][1] [1]),
        .O(\res_data[1][1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFEAAAAAAAAAAA)) 
    \res_data[2][0]_i_1 
       (.I0(\res_data[2][0]_i_2_n_0 ),
        .I1(central[0]),
        .I2(res_valid),
        .I3(waiting_reg_n_0),
        .I4(\memo_reg[3][result][2] [0]),
        .I5(\res_data[0][1]_i_2_n_0 ),
        .O(\res_data[2][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFB800B8)) 
    \res_data[2][0]_i_2 
       (.I0(\memo_reg[1][result][2] [0]),
        .I1(\res_data[0][1]_i_4_n_0 ),
        .I2(\memo_reg[0][result][2] [0]),
        .I3(\res_data[2][1]_i_3_n_0 ),
        .I4(\memo_reg[2][result][2] [0]),
        .I5(\res_data[0][1]_i_2_n_0 ),
        .O(\res_data[2][0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFEAAAAAAAAAAA)) 
    \res_data[2][1]_i_1 
       (.I0(\res_data[2][1]_i_2_n_0 ),
        .I1(central[1]),
        .I2(res_valid),
        .I3(waiting_reg_n_0),
        .I4(\memo_reg[3][result][2] [1]),
        .I5(\res_data[0][1]_i_2_n_0 ),
        .O(\res_data[2][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFB800B8)) 
    \res_data[2][1]_i_2 
       (.I0(\memo_reg[1][result][2] [1]),
        .I1(\res_data[0][1]_i_4_n_0 ),
        .I2(\memo_reg[0][result][2] [1]),
        .I3(\res_data[2][1]_i_3_n_0 ),
        .I4(\memo_reg[2][result][2] [1]),
        .I5(\res_data[0][1]_i_2_n_0 ),
        .O(\res_data[2][1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000004100)) 
    \res_data[2][1]_i_3 
       (.I0(\res_data[2][1]_i_4_n_0 ),
        .I1(\memo_reg[2][tag] [1]),
        .I2(\r_data_reg[0]__0 [1]),
        .I3(\memo_reg[2][valid]__0 ),
        .I4(\res_data[2][1]_i_5_n_0 ),
        .I5(\res_data[2][1]_i_6_n_0 ),
        .O(\res_data[2][1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h6FF6FFFFFFFF6FF6)) 
    \res_data[2][1]_i_4 
       (.I0(\memo_reg[2][tag] [3]),
        .I1(\r_data_reg[0]__0 [3]),
        .I2(\r_data_reg[0]__0 [7]),
        .I3(\memo_reg[2][tag] [7]),
        .I4(\r_data_reg[0]__0 [0]),
        .I5(\memo_reg[2][tag] [0]),
        .O(\res_data[2][1]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \res_data[2][1]_i_5 
       (.I0(\r_data_reg[0]__0 [6]),
        .I1(\memo_reg[2][tag] [6]),
        .O(\res_data[2][1]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6FF6FFFFFFFF6FF6)) 
    \res_data[2][1]_i_6 
       (.I0(\memo_reg[2][tag] [4]),
        .I1(\r_data_reg[0]__0 [4]),
        .I2(\r_data_reg[0]__0 [2]),
        .I3(\memo_reg[2][tag] [2]),
        .I4(\r_data_reg[0]__0 [5]),
        .I5(\memo_reg[2][tag] [5]),
        .O(\res_data[2][1]_i_6_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \res_data_reg[0][0] 
       (.C(clk),
        .CE(u_rx_n_22),
        .D(\res_data[0][0]_i_1_n_0 ),
        .Q(\res_data_reg[0] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \res_data_reg[0][1] 
       (.C(clk),
        .CE(u_rx_n_22),
        .D(\res_data[0][1]_i_1_n_0 ),
        .Q(\res_data_reg[0] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \res_data_reg[1][0] 
       (.C(clk),
        .CE(u_rx_n_22),
        .D(\res_data[1][0]_i_1_n_0 ),
        .Q(\res_data_reg[1] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \res_data_reg[1][1] 
       (.C(clk),
        .CE(u_rx_n_22),
        .D(\res_data[1][1]_i_1_n_0 ),
        .Q(\res_data_reg[1] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \res_data_reg[2][0] 
       (.C(clk),
        .CE(u_rx_n_22),
        .D(\res_data[2][0]_i_1_n_0 ),
        .Q(\res_data_reg[2] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \res_data_reg[2][1] 
       (.C(clk),
        .CE(u_rx_n_22),
        .D(\res_data[2][1]_i_1_n_0 ),
        .Q(\res_data_reg[2] [1]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h8)) 
    res_pend_i_2
       (.I0(res_valid),
        .I1(waiting_reg_n_0),
        .O(waiting0));
  LUT2 #(
    .INIT(4'h1)) 
    res_pend_i_3
       (.I0(ts[1]),
        .I1(ts[0]),
        .O(res_pend_i_3_n_0));
  FDRE #(
    .INIT(1'b0)) 
    res_pend_reg
       (.C(clk),
        .CE(1'b1),
        .D(u_rx_n_29),
        .Q(res_pend_reg_n_0),
        .R(rst));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT4 #(
    .INIT(16'hBF80)) 
    \res_tag[0]_i_1 
       (.I0(cur_tag[0]),
        .I1(res_valid),
        .I2(waiting_reg_n_0),
        .I3(\r_data_reg[0]__0 [0]),
        .O(\res_tag[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hBF80)) 
    \res_tag[1]_i_1 
       (.I0(cur_tag[1]),
        .I1(res_valid),
        .I2(waiting_reg_n_0),
        .I3(\r_data_reg[0]__0 [1]),
        .O(\res_tag[1]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hBF80)) 
    \res_tag[2]_i_1 
       (.I0(cur_tag[2]),
        .I1(res_valid),
        .I2(waiting_reg_n_0),
        .I3(\r_data_reg[0]__0 [2]),
        .O(\res_tag[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hBF80)) 
    \res_tag[3]_i_1 
       (.I0(cur_tag[3]),
        .I1(res_valid),
        .I2(waiting_reg_n_0),
        .I3(\r_data_reg[0]__0 [3]),
        .O(\res_tag[3]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hBF80)) 
    \res_tag[4]_i_1 
       (.I0(cur_tag[4]),
        .I1(res_valid),
        .I2(waiting_reg_n_0),
        .I3(\r_data_reg[0]__0 [4]),
        .O(\res_tag[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT4 #(
    .INIT(16'hBF80)) 
    \res_tag[5]_i_1 
       (.I0(cur_tag[5]),
        .I1(res_valid),
        .I2(waiting_reg_n_0),
        .I3(\r_data_reg[0]__0 [5]),
        .O(\res_tag[5]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hBF80)) 
    \res_tag[6]_i_1 
       (.I0(cur_tag[6]),
        .I1(res_valid),
        .I2(waiting_reg_n_0),
        .I3(\r_data_reg[0]__0 [6]),
        .O(\res_tag[6]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hBF80)) 
    \res_tag[7]_i_2 
       (.I0(cur_tag[7]),
        .I1(res_valid),
        .I2(waiting_reg_n_0),
        .I3(\r_data_reg[0]__0 [7]),
        .O(\res_tag[7]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \res_tag_reg[0] 
       (.C(clk),
        .CE(u_rx_n_22),
        .D(\res_tag[0]_i_1_n_0 ),
        .Q(res_tag[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \res_tag_reg[1] 
       (.C(clk),
        .CE(u_rx_n_22),
        .D(\res_tag[1]_i_1_n_0 ),
        .Q(res_tag[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \res_tag_reg[2] 
       (.C(clk),
        .CE(u_rx_n_22),
        .D(\res_tag[2]_i_1_n_0 ),
        .Q(res_tag[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \res_tag_reg[3] 
       (.C(clk),
        .CE(u_rx_n_22),
        .D(\res_tag[3]_i_1_n_0 ),
        .Q(res_tag[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \res_tag_reg[4] 
       (.C(clk),
        .CE(u_rx_n_22),
        .D(\res_tag[4]_i_1_n_0 ),
        .Q(res_tag[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \res_tag_reg[5] 
       (.C(clk),
        .CE(u_rx_n_22),
        .D(\res_tag[5]_i_1_n_0 ),
        .Q(res_tag[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \res_tag_reg[6] 
       (.C(clk),
        .CE(u_rx_n_22),
        .D(\res_tag[6]_i_1_n_0 ),
        .Q(res_tag[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \res_tag_reg[7] 
       (.C(clk),
        .CE(u_rx_n_22),
        .D(\res_tag[7]_i_2_n_0 ),
        .Q(res_tag[7]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h00000002)) 
    \seq[7]_i_1 
       (.I0(\FSM_sequential_ts[1]_i_2_n_0 ),
        .I1(ts[1]),
        .I2(ts[0]),
        .I3(res_pend_reg_n_0),
        .I4(ack_pend_reg_n_0),
        .O(seq));
  FDRE #(
    .INIT(1'b0)) 
    \seq_reg[0] 
       (.C(clk),
        .CE(seq),
        .D(plusOp[0]),
        .Q(seq_reg__0[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \seq_reg[1] 
       (.C(clk),
        .CE(seq),
        .D(plusOp[1]),
        .Q(seq_reg__0[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \seq_reg[2] 
       (.C(clk),
        .CE(seq),
        .D(plusOp[2]),
        .Q(seq_reg__0[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \seq_reg[3] 
       (.C(clk),
        .CE(seq),
        .D(plusOp[3]),
        .Q(seq_reg__0[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \seq_reg[4] 
       (.C(clk),
        .CE(seq),
        .D(plusOp[4]),
        .Q(seq_reg__0[4]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \seq_reg[5] 
       (.C(clk),
        .CE(seq),
        .D(plusOp[5]),
        .Q(seq_reg__0[5]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \seq_reg[6] 
       (.C(clk),
        .CE(seq),
        .D(plusOp[6]),
        .Q(seq_reg__0[6]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \seq_reg[7] 
       (.C(clk),
        .CE(seq),
        .D(plusOp[7]),
        .Q(seq_reg__0[7]),
        .R(rst));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFEFF)) 
    state_req_i_2
       (.I0(state_req_i_3_n_0),
        .I1(\r_len_reg_n_0_[1] ),
        .I2(\r_len_reg_n_0_[0] ),
        .I3(\r_type_reg_n_0_[1] ),
        .I4(\r_type_reg_n_0_[0] ),
        .I5(cmd_v_i_7_n_0),
        .O(state_req_i_2_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    state_req_i_3
       (.I0(\r_len_reg_n_0_[4] ),
        .I1(\r_len_reg_n_0_[5] ),
        .I2(\r_len_reg_n_0_[7] ),
        .I3(\r_len_reg_n_0_[6] ),
        .O(state_req_i_3_n_0));
  FDSE #(
    .INIT(1'b1)) 
    state_req_reg
       (.C(clk),
        .CE(1'b1),
        .D(u_rx_n_31),
        .Q(state_req_reg_n_0),
        .S(rst));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \t_crc[0]_i_1 
       (.I0(\t_crc[7]_i_7_n_0 ),
        .I1(\t_crc[7]_i_8_n_0 ),
        .I2(\t_crc[2]_i_2_n_0 ),
        .I3(\t_crc_reg_n_0_[0] ),
        .O(\t_crc[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'h69969669)) 
    \t_crc[1]_i_1 
       (.I0(\t_crc[3]_i_2_n_0 ),
        .I1(\t_crc_reg_n_0_[0] ),
        .I2(\t_crc[2]_i_2_n_0 ),
        .I3(\t_crc[7]_i_8_n_0 ),
        .I4(\t_crc[7]_i_7_n_0 ),
        .O(\t_crc[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h9669699669969669)) 
    \t_crc[2]_i_1 
       (.I0(\t_crc[3]_i_2_n_0 ),
        .I1(\t_crc[4]_i_2_n_0 ),
        .I2(\t_crc_reg_n_0_[0] ),
        .I3(\t_crc[2]_i_2_n_0 ),
        .I4(\t_crc[7]_i_8_n_0 ),
        .I5(\t_crc[7]_i_7_n_0 ),
        .O(\t_crc[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \t_crc[2]_i_2 
       (.I0(\t_crc[2]_i_3_n_0 ),
        .I1(\t_idx_reg_n_0_[3] ),
        .I2(\t_crc[2]_i_4_n_0 ),
        .I3(\t_idx_reg_n_0_[2] ),
        .I4(\t_crc[2]_i_5_n_0 ),
        .O(\t_crc[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT5 #(
    .INIT(32'hCAAFCAA0)) 
    \t_crc[2]_i_3 
       (.I0(\buf_reg[9] [0]),
        .I1(\buf_reg[11] [0]),
        .I2(\t_idx_reg_n_0_[1] ),
        .I3(\t_idx_reg_n_0_[0] ),
        .I4(\buf_reg[8] [0]),
        .O(\t_crc[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \t_crc[2]_i_4 
       (.I0(\buf_reg[7] [0]),
        .I1(\buf_reg[6] [0]),
        .I2(\t_idx_reg_n_0_[1] ),
        .I3(\buf_reg[5] [0]),
        .I4(\t_idx_reg_n_0_[0] ),
        .I5(\buf_reg[4] [0]),
        .O(\t_crc[2]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \t_crc[2]_i_5 
       (.I0(\buf_reg[3] [0]),
        .I1(\buf_reg[2] ),
        .I2(\t_idx_reg_n_0_[1] ),
        .I3(\buf_reg[1] [0]),
        .I4(\t_idx_reg_n_0_[0] ),
        .I5(\buf_len_reg_n_0_[2] ),
        .O(\t_crc[2]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \t_crc[3]_i_1 
       (.I0(\t_crc_reg_n_0_[3] ),
        .I1(\t_crc_reg[5]_i_2_n_0 ),
        .I2(\t_crc[3]_i_2_n_0 ),
        .I3(\t_crc[4]_i_2_n_0 ),
        .O(\t_crc[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \t_crc[3]_i_2 
       (.I0(\t_crc[7]_i_8_n_0 ),
        .I1(\tx_byte_reg[1]_i_2_n_0 ),
        .I2(\t_crc_reg_n_0_[1] ),
        .O(\t_crc[3]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h96696996)) 
    \t_crc[4]_i_1 
       (.I0(\t_crc_reg_n_0_[4] ),
        .I1(\t_crc_reg[6]_i_2_n_0 ),
        .I2(\t_crc_reg_n_0_[3] ),
        .I3(\t_crc_reg[5]_i_2_n_0 ),
        .I4(\t_crc[4]_i_2_n_0 ),
        .O(\t_crc[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t_crc[4]_i_2 
       (.I0(\t_crc_reg_n_0_[2] ),
        .I1(\tx_byte[2]_i_2_n_0 ),
        .O(\t_crc[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \t_crc[5]_i_1 
       (.I0(\t_crc_reg_n_0_[4] ),
        .I1(\t_crc_reg[6]_i_2_n_0 ),
        .I2(\t_crc_reg_n_0_[5] ),
        .I3(\t_crc_reg[7]_i_6_n_0 ),
        .I4(\t_crc_reg_n_0_[3] ),
        .I5(\t_crc_reg[5]_i_2_n_0 ),
        .O(\t_crc[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF8000)) 
    \t_crc[5]_i_3 
       (.I0(\t_idx_reg_n_0_[1] ),
        .I1(\t_idx_reg_n_0_[0] ),
        .I2(\t_idx_reg_n_0_[2] ),
        .I3(\buf_reg[7] [3]),
        .I4(\t_crc[5]_i_5_n_0 ),
        .O(\t_crc[5]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8F3B8C0)) 
    \t_crc[5]_i_4 
       (.I0(\buf_reg[11] [3]),
        .I1(\t_idx_reg_n_0_[1] ),
        .I2(\buf_reg[9] [0]),
        .I3(\t_idx_reg_n_0_[0] ),
        .I4(\buf_reg[8] [3]),
        .O(\t_crc[5]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h3330003000880088)) 
    \t_crc[5]_i_5 
       (.I0(\buf_reg[4] [3]),
        .I1(\t_idx_reg_n_0_[2] ),
        .I2(\buf_len_reg_n_0_[3] ),
        .I3(\t_idx_reg_n_0_[0] ),
        .I4(\buf_reg[3] [3]),
        .I5(\t_idx_reg_n_0_[1] ),
        .O(\t_crc[5]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h69969669)) 
    \t_crc[6]_i_1 
       (.I0(\t_crc_reg_n_0_[4] ),
        .I1(\t_crc_reg[6]_i_2_n_0 ),
        .I2(\t_crc_reg_n_0_[5] ),
        .I3(\t_crc_reg[7]_i_6_n_0 ),
        .I4(\t_crc[7]_i_7_n_0 ),
        .O(\t_crc[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8888888)) 
    \t_crc[6]_i_3 
       (.I0(\t_crc[6]_i_5_n_0 ),
        .I1(\t_idx_reg_n_0_[2] ),
        .I2(\buf_reg[3] [4]),
        .I3(\t_idx_reg_n_0_[1] ),
        .I4(\t_idx_reg_n_0_[0] ),
        .O(\t_crc[6]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \t_crc[6]_i_4 
       (.I0(\buf_reg[11] [4]),
        .I1(\buf_reg[10] [4]),
        .I2(\t_idx_reg_n_0_[1] ),
        .I3(\t_idx_reg_n_0_[0] ),
        .I4(\buf_reg[9] [4]),
        .O(\t_crc[6]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \t_crc[6]_i_5 
       (.I0(\buf_reg[7] [4]),
        .I1(\buf_reg[6] [4]),
        .I2(\t_idx_reg_n_0_[1] ),
        .I3(\t_idx_reg_n_0_[0] ),
        .I4(\buf_reg[5] [4]),
        .O(\t_crc[6]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h010F0101)) 
    \t_crc[7]_i_1 
       (.I0(rst),
        .I1(ts[1]),
        .I2(ts[0]),
        .I3(\t_crc[7]_i_4_n_0 ),
        .I4(\t_crc[7]_i_5_n_0 ),
        .O(\t_crc[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hB8B888888888BB88)) 
    \t_crc[7]_i_10 
       (.I0(\t_crc[7]_i_12_n_0 ),
        .I1(\t_idx_reg_n_0_[2] ),
        .I2(\buf_reg[3] [5]),
        .I3(\buf_len_reg_n_0_[2] ),
        .I4(\t_idx_reg_n_0_[0] ),
        .I5(\t_idx_reg_n_0_[1] ),
        .O(\t_crc[7]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \t_crc[7]_i_11 
       (.I0(\buf_reg[11] [5]),
        .I1(\buf_reg[10] [5]),
        .I2(\t_idx_reg_n_0_[1] ),
        .I3(\t_idx_reg_n_0_[0] ),
        .I4(\buf_reg[9] [5]),
        .O(\t_crc[7]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \t_crc[7]_i_12 
       (.I0(\buf_reg[7] [5]),
        .I1(\buf_reg[6] [5]),
        .I2(\t_idx_reg_n_0_[1] ),
        .I3(\t_idx_reg_n_0_[0] ),
        .I4(\buf_reg[5] [5]),
        .O(\t_crc[7]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'h01FF0101)) 
    \t_crc[7]_i_2 
       (.I0(rst),
        .I1(ts[1]),
        .I2(ts[0]),
        .I3(\t_crc[7]_i_4_n_0 ),
        .I4(\t_crc[7]_i_5_n_0 ),
        .O(\t_crc[7]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \t_crc[7]_i_3 
       (.I0(\t_crc_reg_n_0_[5] ),
        .I1(\t_crc_reg[7]_i_6_n_0 ),
        .I2(\t_crc[7]_i_7_n_0 ),
        .I3(\t_crc[7]_i_8_n_0 ),
        .O(\t_crc[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h4D44DD4DDD4DDD4D)) 
    \t_crc[7]_i_4 
       (.I0(\buf_len_reg_n_0_[3] ),
        .I1(\t_idx_reg_n_0_[3] ),
        .I2(\buf_len_reg_n_0_[2] ),
        .I3(\t_idx_reg_n_0_[2] ),
        .I4(\t_crc[7]_i_9_n_0 ),
        .I5(\buf_len_reg_n_0_[1] ),
        .O(\t_crc[7]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h1111111111111110)) 
    \t_crc[7]_i_5 
       (.I0(ts[1]),
        .I1(rst),
        .I2(\t_idx_reg_n_0_[0] ),
        .I3(\t_idx_reg_n_0_[1] ),
        .I4(\t_idx_reg_n_0_[3] ),
        .I5(\t_idx_reg_n_0_[2] ),
        .O(\t_crc[7]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \t_crc[7]_i_7 
       (.I0(\t_crc_reg_n_0_[6] ),
        .I1(\tx_byte_reg[6]_i_2_n_0 ),
        .O(\t_crc[7]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \t_crc[7]_i_8 
       (.I0(\t_crc_reg_n_0_[7] ),
        .I1(\tx_byte_reg[7]_i_3_n_0 ),
        .O(\t_crc[7]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \t_crc[7]_i_9 
       (.I0(\t_idx_reg_n_0_[0] ),
        .I1(\t_idx_reg_n_0_[1] ),
        .O(\t_crc[7]_i_9_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \t_crc_reg[0] 
       (.C(clk),
        .CE(\t_crc[7]_i_2_n_0 ),
        .D(\t_crc[0]_i_1_n_0 ),
        .Q(\t_crc_reg_n_0_[0] ),
        .R(\t_crc[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \t_crc_reg[1] 
       (.C(clk),
        .CE(\t_crc[7]_i_2_n_0 ),
        .D(\t_crc[1]_i_1_n_0 ),
        .Q(\t_crc_reg_n_0_[1] ),
        .R(\t_crc[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \t_crc_reg[2] 
       (.C(clk),
        .CE(\t_crc[7]_i_2_n_0 ),
        .D(\t_crc[2]_i_1_n_0 ),
        .Q(\t_crc_reg_n_0_[2] ),
        .R(\t_crc[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \t_crc_reg[3] 
       (.C(clk),
        .CE(\t_crc[7]_i_2_n_0 ),
        .D(\t_crc[3]_i_1_n_0 ),
        .Q(\t_crc_reg_n_0_[3] ),
        .R(\t_crc[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \t_crc_reg[4] 
       (.C(clk),
        .CE(\t_crc[7]_i_2_n_0 ),
        .D(\t_crc[4]_i_1_n_0 ),
        .Q(\t_crc_reg_n_0_[4] ),
        .R(\t_crc[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \t_crc_reg[5] 
       (.C(clk),
        .CE(\t_crc[7]_i_2_n_0 ),
        .D(\t_crc[5]_i_1_n_0 ),
        .Q(\t_crc_reg_n_0_[5] ),
        .R(\t_crc[7]_i_1_n_0 ));
  MUXF7 \t_crc_reg[5]_i_2 
       (.I0(\t_crc[5]_i_3_n_0 ),
        .I1(\t_crc[5]_i_4_n_0 ),
        .O(\t_crc_reg[5]_i_2_n_0 ),
        .S(\t_idx_reg_n_0_[3] ));
  FDRE #(
    .INIT(1'b0)) 
    \t_crc_reg[6] 
       (.C(clk),
        .CE(\t_crc[7]_i_2_n_0 ),
        .D(\t_crc[6]_i_1_n_0 ),
        .Q(\t_crc_reg_n_0_[6] ),
        .R(\t_crc[7]_i_1_n_0 ));
  MUXF7 \t_crc_reg[6]_i_2 
       (.I0(\t_crc[6]_i_3_n_0 ),
        .I1(\t_crc[6]_i_4_n_0 ),
        .O(\t_crc_reg[6]_i_2_n_0 ),
        .S(\t_idx_reg_n_0_[3] ));
  FDRE #(
    .INIT(1'b0)) 
    \t_crc_reg[7] 
       (.C(clk),
        .CE(\t_crc[7]_i_2_n_0 ),
        .D(\t_crc[7]_i_3_n_0 ),
        .Q(\t_crc_reg_n_0_[7] ),
        .R(\t_crc[7]_i_1_n_0 ));
  MUXF7 \t_crc_reg[7]_i_6 
       (.I0(\t_crc[7]_i_10_n_0 ),
        .I1(\t_crc[7]_i_11_n_0 ),
        .O(\t_crc_reg[7]_i_6_n_0 ),
        .S(\t_idx_reg_n_0_[3] ));
  LUT2 #(
    .INIT(4'h2)) 
    \t_idx[0]_i_1 
       (.I0(ts[1]),
        .I1(\t_idx_reg_n_0_[0] ),
        .O(t_idx[0]));
  LUT3 #(
    .INIT(8'h60)) 
    \t_idx[1]_i_1 
       (.I0(\t_idx_reg_n_0_[1] ),
        .I1(\t_idx_reg_n_0_[0] ),
        .I2(ts[1]),
        .O(\t_idx[1]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2A80)) 
    \t_idx[2]_i_1 
       (.I0(ts[1]),
        .I1(\t_idx_reg_n_0_[0] ),
        .I2(\t_idx_reg_n_0_[1] ),
        .I3(\t_idx_reg_n_0_[2] ),
        .O(t_idx[2]));
  LUT5 #(
    .INIT(32'h2AAA8000)) 
    \t_idx[3]_i_2 
       (.I0(ts[1]),
        .I1(\t_idx_reg_n_0_[1] ),
        .I2(\t_idx_reg_n_0_[0] ),
        .I3(\t_idx_reg_n_0_[2] ),
        .I4(\t_idx_reg_n_0_[3] ),
        .O(t_idx[3]));
  LUT6 #(
    .INIT(64'hFFF4000000000000)) 
    \t_idx[3]_i_3 
       (.I0(\buf_len_reg_n_0_[1] ),
        .I1(\t_idx[3]_i_4_n_0 ),
        .I2(\t_idx[3]_i_5_n_0 ),
        .I3(\t_idx[3]_i_6_n_0 ),
        .I4(ts[0]),
        .I5(ts[1]),
        .O(\t_idx[3]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \t_idx[3]_i_4 
       (.I0(\t_idx_reg_n_0_[0] ),
        .I1(\t_idx_reg_n_0_[1] ),
        .O(\t_idx[3]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h2FF2)) 
    \t_idx[3]_i_5 
       (.I0(\t_idx_reg_n_0_[2] ),
        .I1(\buf_len_reg_n_0_[2] ),
        .I2(\t_idx_reg_n_0_[3] ),
        .I3(\buf_len_reg_n_0_[3] ),
        .O(\t_idx[3]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'h70FF7070)) 
    \t_idx[3]_i_6 
       (.I0(\t_idx_reg_n_0_[0] ),
        .I1(\t_idx_reg_n_0_[1] ),
        .I2(\buf_len_reg_n_0_[1] ),
        .I3(\t_idx_reg_n_0_[2] ),
        .I4(\buf_len_reg_n_0_[2] ),
        .O(\t_idx[3]_i_6_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \t_idx_reg[0] 
       (.C(clk),
        .CE(u_tx_n_2),
        .D(t_idx[0]),
        .Q(\t_idx_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \t_idx_reg[1] 
       (.C(clk),
        .CE(u_tx_n_2),
        .D(\t_idx[1]_i_1_n_0 ),
        .Q(\t_idx_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \t_idx_reg[2] 
       (.C(clk),
        .CE(u_tx_n_2),
        .D(t_idx[2]),
        .Q(\t_idx_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \t_idx_reg[3] 
       (.C(clk),
        .CE(u_tx_n_2),
        .D(t_idx[3]),
        .Q(\t_idx_reg_n_0_[3] ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tx_byte[0]_i_1 
       (.I0(\t_crc_reg_n_0_[0] ),
        .I1(\t_crc[7]_i_4_n_0 ),
        .I2(\t_crc[2]_i_2_n_0 ),
        .O(\tx_byte[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tx_byte[1]_i_1 
       (.I0(\t_crc_reg_n_0_[1] ),
        .I1(\t_crc[7]_i_4_n_0 ),
        .I2(\tx_byte_reg[1]_i_2_n_0 ),
        .O(\tx_byte[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBB88B8888888B888)) 
    \tx_byte[1]_i_3 
       (.I0(\tx_byte[1]_i_5_n_0 ),
        .I1(\t_idx_reg_n_0_[2] ),
        .I2(\buf_reg[1] [1]),
        .I3(\t_idx_reg_n_0_[0] ),
        .I4(\t_idx_reg_n_0_[1] ),
        .I5(\buf_reg[3] [1]),
        .O(\tx_byte[1]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hCAAFCAA0)) 
    \tx_byte[1]_i_4 
       (.I0(\buf_reg[9] [0]),
        .I1(\buf_reg[11] [1]),
        .I2(\t_idx_reg_n_0_[1] ),
        .I3(\t_idx_reg_n_0_[0] ),
        .I4(\buf_reg[8] [1]),
        .O(\tx_byte[1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_byte[1]_i_5 
       (.I0(\buf_reg[7] [1]),
        .I1(\buf_reg[6] [1]),
        .I2(\t_idx_reg_n_0_[1] ),
        .I3(\buf_reg[5] [1]),
        .I4(\t_idx_reg_n_0_[0] ),
        .I5(\buf_reg[4] [1]),
        .O(\tx_byte[1]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tx_byte[2]_i_1 
       (.I0(\t_crc_reg_n_0_[2] ),
        .I1(\t_crc[7]_i_4_n_0 ),
        .I2(\tx_byte[2]_i_2_n_0 ),
        .O(\tx_byte[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \tx_byte[2]_i_2 
       (.I0(\tx_byte[2]_i_3_n_0 ),
        .I1(\t_idx_reg_n_0_[3] ),
        .I2(\tx_byte[2]_i_4_n_0 ),
        .I3(\t_idx_reg_n_0_[2] ),
        .I4(\tx_byte[2]_i_5_n_0 ),
        .O(\tx_byte[2]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hCAAFCAA0)) 
    \tx_byte[2]_i_3 
       (.I0(\buf_reg[9] [0]),
        .I1(\buf_reg[11] [2]),
        .I2(\t_idx_reg_n_0_[1] ),
        .I3(\t_idx_reg_n_0_[0] ),
        .I4(\buf_reg[8] [2]),
        .O(\tx_byte[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \tx_byte[2]_i_4 
       (.I0(\buf_reg[7] [2]),
        .I1(\buf_reg[6] [2]),
        .I2(\t_idx_reg_n_0_[1] ),
        .I3(\buf_reg[5] [2]),
        .I4(\t_idx_reg_n_0_[0] ),
        .I5(\buf_reg[4] [2]),
        .O(\tx_byte[2]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hCFC00A0A)) 
    \tx_byte[2]_i_5 
       (.I0(\buf_len_reg_n_0_[2] ),
        .I1(\buf_reg[3] [2]),
        .I2(\t_idx_reg_n_0_[0] ),
        .I3(\buf_len_reg_n_0_[1] ),
        .I4(\t_idx_reg_n_0_[1] ),
        .O(\tx_byte[2]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tx_byte[3]_i_1 
       (.I0(\t_crc_reg_n_0_[3] ),
        .I1(\t_crc[7]_i_4_n_0 ),
        .I2(\t_crc_reg[5]_i_2_n_0 ),
        .O(\tx_byte[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tx_byte[4]_i_1 
       (.I0(\t_crc_reg_n_0_[4] ),
        .I1(\t_crc[7]_i_4_n_0 ),
        .I2(\t_crc_reg[6]_i_2_n_0 ),
        .O(\tx_byte[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tx_byte[5]_i_1 
       (.I0(\t_crc_reg_n_0_[5] ),
        .I1(\t_crc[7]_i_4_n_0 ),
        .I2(\t_crc_reg[7]_i_6_n_0 ),
        .O(\tx_byte[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tx_byte[6]_i_1 
       (.I0(\t_crc_reg_n_0_[6] ),
        .I1(\t_crc[7]_i_4_n_0 ),
        .I2(\tx_byte_reg[6]_i_2_n_0 ),
        .O(\tx_byte[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8888888)) 
    \tx_byte[6]_i_3 
       (.I0(\tx_byte[6]_i_5_n_0 ),
        .I1(\t_idx_reg_n_0_[2] ),
        .I2(\buf_reg[3] [6]),
        .I3(\t_idx_reg_n_0_[1] ),
        .I4(\t_idx_reg_n_0_[0] ),
        .O(\tx_byte[6]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \tx_byte[6]_i_4 
       (.I0(\buf_reg[11] [6]),
        .I1(\buf_reg[10] [6]),
        .I2(\t_idx_reg_n_0_[1] ),
        .I3(\t_idx_reg_n_0_[0] ),
        .I4(\buf_reg[9] [6]),
        .O(\tx_byte[6]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \tx_byte[6]_i_5 
       (.I0(\buf_reg[7] [6]),
        .I1(\buf_reg[6] [6]),
        .I2(\t_idx_reg_n_0_[1] ),
        .I3(\t_idx_reg_n_0_[0] ),
        .I4(\buf_reg[5] [6]),
        .O(\tx_byte[6]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h04)) 
    \tx_byte[7]_i_1 
       (.I0(ts[1]),
        .I1(ts[0]),
        .I2(rst),
        .O(tx_byte_1));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hA3)) 
    \tx_byte[7]_i_2 
       (.I0(\t_crc_reg_n_0_[7] ),
        .I1(\tx_byte_reg[7]_i_3_n_0 ),
        .I2(\t_crc[7]_i_4_n_0 ),
        .O(\tx_byte[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0FFF3FF5FFFF3FF5)) 
    \tx_byte[7]_i_4 
       (.I0(\buf_len_reg_n_0_[2] ),
        .I1(\buf_reg[3] [7]),
        .I2(\t_idx_reg_n_0_[1] ),
        .I3(\t_idx_reg_n_0_[0] ),
        .I4(\t_idx_reg_n_0_[2] ),
        .I5(\buf_reg[7] [7]),
        .O(\tx_byte[7]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h503F5F3F)) 
    \tx_byte[7]_i_5 
       (.I0(\buf_reg[11] [7]),
        .I1(\buf_reg[10] [7]),
        .I2(\t_idx_reg_n_0_[1] ),
        .I3(\t_idx_reg_n_0_[0] ),
        .I4(\buf_reg[9] [7]),
        .O(\tx_byte[7]_i_5_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tx_byte_reg[0] 
       (.C(clk),
        .CE(tx_byte_1),
        .D(\tx_byte[0]_i_1_n_0 ),
        .Q(tx_byte[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tx_byte_reg[1] 
       (.C(clk),
        .CE(tx_byte_1),
        .D(\tx_byte[1]_i_1_n_0 ),
        .Q(tx_byte[1]),
        .R(1'b0));
  MUXF7 \tx_byte_reg[1]_i_2 
       (.I0(\tx_byte[1]_i_3_n_0 ),
        .I1(\tx_byte[1]_i_4_n_0 ),
        .O(\tx_byte_reg[1]_i_2_n_0 ),
        .S(\t_idx_reg_n_0_[3] ));
  FDRE #(
    .INIT(1'b0)) 
    \tx_byte_reg[2] 
       (.C(clk),
        .CE(tx_byte_1),
        .D(\tx_byte[2]_i_1_n_0 ),
        .Q(tx_byte[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tx_byte_reg[3] 
       (.C(clk),
        .CE(tx_byte_1),
        .D(\tx_byte[3]_i_1_n_0 ),
        .Q(tx_byte[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tx_byte_reg[4] 
       (.C(clk),
        .CE(tx_byte_1),
        .D(\tx_byte[4]_i_1_n_0 ),
        .Q(tx_byte[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tx_byte_reg[5] 
       (.C(clk),
        .CE(tx_byte_1),
        .D(\tx_byte[5]_i_1_n_0 ),
        .Q(tx_byte[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tx_byte_reg[6] 
       (.C(clk),
        .CE(tx_byte_1),
        .D(\tx_byte[6]_i_1_n_0 ),
        .Q(tx_byte[6]),
        .R(1'b0));
  MUXF7 \tx_byte_reg[6]_i_2 
       (.I0(\tx_byte[6]_i_3_n_0 ),
        .I1(\tx_byte[6]_i_4_n_0 ),
        .O(\tx_byte_reg[6]_i_2_n_0 ),
        .S(\t_idx_reg_n_0_[3] ));
  FDRE #(
    .INIT(1'b0)) 
    \tx_byte_reg[7] 
       (.C(clk),
        .CE(tx_byte_1),
        .D(\tx_byte[7]_i_2_n_0 ),
        .Q(tx_byte[7]),
        .R(1'b0));
  MUXF7 \tx_byte_reg[7]_i_3 
       (.I0(\tx_byte[7]_i_4_n_0 ),
        .I1(\tx_byte[7]_i_5_n_0 ),
        .O(\tx_byte_reg[7]_i_3_n_0 ),
        .S(\t_idx_reg_n_0_[3] ));
  LUT2 #(
    .INIT(4'h2)) 
    tx_start_i_1
       (.I0(ts[0]),
        .I1(ts[1]),
        .O(tx_start));
  FDRE #(
    .INIT(1'b0)) 
    tx_start_reg
       (.C(clk),
        .CE(1'b1),
        .D(tx_start),
        .Q(tx_start_reg_n_0),
        .R(rst));
  central_perimetral_link_0_uart_rx u_rx
       (.D({r_crc[7:3],u_rx_n_14,r_crc[1:0]}),
        .E(u_rx_n_0),
        .\FSM_sequential_rs_reg[0] (u_rx_n_20),
        .\FSM_sequential_rs_reg[1] (u_rx_n_19),
        .\FSM_sequential_rs_reg[1]_0 (\FSM_sequential_rs[2]_i_2_n_0 ),
        .\FSM_sequential_rs_reg[2] (u_rx_n_18),
        .\FSM_sequential_ts_reg[1] (res_pend_i_3_n_0),
        .\FSM_sequential_ts_reg[1]_0 (ts),
        .Q(crc),
        .ack_pend_reg(u_rx_n_30),
        .ack_pend_reg_0(ack_pend_reg_n_0),
        .clk(clk),
        .cmd_d_reg(u_rx_n_17),
        .cmd_v136_out(cmd_v136_out),
        .in0(rs__0),
        .\last_snap_reg[3][5] (\FSM_sequential_ts[1]_i_2_n_0 ),
        .\memo_reg[0][valid] (cmd_v_i_4_n_0),
        .out(rs__0),
        .\r_cnt_reg[0] (u_rx_n_26),
        .\r_cnt_reg[4] (\FSM_sequential_rs[2]_i_7_n_0 ),
        .\r_cnt_reg[4]_0 ({\r_cnt_reg_n_0_[4] ,\r_cnt_reg_n_0_[3] ,\r_cnt_reg_n_0_[2] ,\r_cnt_reg_n_0_[1] ,\r_cnt_reg_n_0_[0] }),
        .\r_crc_reg[0] (u_rx_n_27),
        .\r_data_reg[0][0] (u_rx_n_23),
        .\r_data_reg[1][0] (u_rx_n_24),
        .\r_len_reg[0] (u_rx_n_25),
        .\r_len_reg[1] (state_req_i_2_n_0),
        .\r_type_reg[0] (u_rx_n_28),
        .\res_data_reg[2][0] (u_rx_n_22),
        .res_pend_reg(u_rx_n_29),
        .res_pend_reg_0(res_pend_reg_n_0),
        .res_pend_reg_1(\buf_len[3]_i_1_n_0 ),
        .res_valid(res_valid),
        .rst(rst),
        .rx(rx),
        .\shift_reg[6]_0 (rx_byte),
        .state_req_reg(u_rx_n_31),
        .state_req_reg_0(state_req_reg_n_0),
        .waiting0(waiting0),
        .waiting_reg(u_rx_n_21),
        .waiting_reg_0(waiting_reg_n_0));
  central_perimetral_link_0_uart_tx u_tx
       (.E(u_tx_n_2),
        .\FSM_sequential_ts_reg[0] (u_tx_n_1),
        .\FSM_sequential_ts_reg[1] (u_tx_n_0),
        .Q(tx_byte),
        .\buf_len_reg[1] (\t_idx[3]_i_3_n_0 ),
        .clk(clk),
        .in0(ts),
        .\last_snap_reg[3][5] (\FSM_sequential_ts[1]_i_2_n_0 ),
        .out(ts),
        .res_pend_reg(\buf_len[3]_i_1_n_0 ),
        .rst(rst),
        .tx(tx),
        .tx_start_reg(tx_start_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    waiting_reg
       (.C(clk),
        .CE(1'b1),
        .D(u_rx_n_21),
        .Q(waiting_reg_n_0),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "uart_rx" *) 
module central_perimetral_link_0_uart_rx
   (E,
    \shift_reg[6]_0 ,
    D,
    cmd_d_reg,
    \FSM_sequential_rs_reg[2] ,
    \FSM_sequential_rs_reg[1] ,
    \FSM_sequential_rs_reg[0] ,
    waiting_reg,
    \res_data_reg[2][0] ,
    \r_data_reg[0][0] ,
    \r_data_reg[1][0] ,
    \r_len_reg[0] ,
    \r_cnt_reg[0] ,
    \r_crc_reg[0] ,
    \r_type_reg[0] ,
    res_pend_reg,
    ack_pend_reg,
    state_req_reg,
    rx,
    clk,
    rst,
    cmd_v136_out,
    Q,
    out,
    \memo_reg[0][valid] ,
    \FSM_sequential_rs_reg[1]_0 ,
    in0,
    waiting_reg_0,
    res_valid,
    \r_cnt_reg[4] ,
    \r_cnt_reg[4]_0 ,
    waiting0,
    res_pend_reg_0,
    ack_pend_reg_0,
    \FSM_sequential_ts_reg[1] ,
    \FSM_sequential_ts_reg[1]_0 ,
    res_pend_reg_1,
    \last_snap_reg[3][5] ,
    \r_len_reg[1] ,
    state_req_reg_0);
  output [0:0]E;
  output [7:0]\shift_reg[6]_0 ;
  output [7:0]D;
  output [0:0]cmd_d_reg;
  output \FSM_sequential_rs_reg[2] ;
  output \FSM_sequential_rs_reg[1] ;
  output \FSM_sequential_rs_reg[0] ;
  output waiting_reg;
  output [0:0]\res_data_reg[2][0] ;
  output [0:0]\r_data_reg[0][0] ;
  output [0:0]\r_data_reg[1][0] ;
  output [0:0]\r_len_reg[0] ;
  output [0:0]\r_cnt_reg[0] ;
  output [0:0]\r_crc_reg[0] ;
  output [0:0]\r_type_reg[0] ;
  output res_pend_reg;
  output ack_pend_reg;
  output state_req_reg;
  input rx;
  input clk;
  input rst;
  input cmd_v136_out;
  input [7:0]Q;
  input [2:0]out;
  input \memo_reg[0][valid] ;
  input \FSM_sequential_rs_reg[1]_0 ;
  input [2:0]in0;
  input waiting_reg_0;
  input res_valid;
  input \r_cnt_reg[4] ;
  input [4:0]\r_cnt_reg[4]_0 ;
  input waiting0;
  input res_pend_reg_0;
  input ack_pend_reg_0;
  input \FSM_sequential_ts_reg[1] ;
  input [1:0]\FSM_sequential_ts_reg[1]_0 ;
  input res_pend_reg_1;
  input \last_snap_reg[3][5] ;
  input \r_len_reg[1] ;
  input state_req_reg_0;

  wire [7:0]D;
  wire [0:0]E;
  wire \FSM_sequential_rs[1]_i_2_n_0 ;
  wire \FSM_sequential_rs[2]_i_3_n_0 ;
  wire \FSM_sequential_rs[2]_i_4_n_0 ;
  wire \FSM_sequential_rs[2]_i_5_n_0 ;
  wire \FSM_sequential_rs[2]_i_6_n_0 ;
  wire \FSM_sequential_rs[2]_i_8_n_0 ;
  wire \FSM_sequential_rs_reg[0] ;
  wire \FSM_sequential_rs_reg[1] ;
  wire \FSM_sequential_rs_reg[1]_0 ;
  wire \FSM_sequential_rs_reg[2] ;
  wire \FSM_sequential_st[0]_i_1_n_0 ;
  wire \FSM_sequential_st[0]_i_2_n_0 ;
  wire \FSM_sequential_st[0]_i_3_n_0 ;
  wire \FSM_sequential_st[0]_i_4_n_0 ;
  wire \FSM_sequential_st[1]_i_1_n_0 ;
  wire \FSM_sequential_st[1]_i_2_n_0 ;
  wire \FSM_sequential_st[1]_i_3_n_0 ;
  wire \FSM_sequential_st[1]_i_4_n_0 ;
  wire \FSM_sequential_st[1]_i_5_n_0 ;
  wire \FSM_sequential_ts_reg[1] ;
  wire [1:0]\FSM_sequential_ts_reg[1]_0 ;
  wire [7:0]Q;
  wire ack_pend_reg;
  wire ack_pend_reg_0;
  wire bit_idx;
  wire \bit_idx[0]_i_1_n_0 ;
  wire \bit_idx[1]_i_1_n_0 ;
  wire \bit_idx[2]_i_1_n_0 ;
  wire \bit_idx[2]_i_3_n_0 ;
  wire \bit_idx[2]_i_4_n_0 ;
  wire \bit_idx[2]_i_5_n_0 ;
  wire \bit_idx[2]_i_6_n_0 ;
  wire \bit_idx_reg_n_0_[0] ;
  wire \bit_idx_reg_n_0_[1] ;
  wire \bit_idx_reg_n_0_[2] ;
  wire byte_valid_i_1_n_0;
  wire clk;
  wire [0:0]cmd_d_reg;
  wire cmd_v136_out;
  wire cmd_v_i_10_n_0;
  wire cmd_v_i_11_n_0;
  wire cmd_v_i_20_n_0;
  wire cmd_v_i_21_n_0;
  wire cmd_v_i_3_n_0;
  wire cmd_v_i_8_n_0;
  wire cmd_v_i_9_n_0;
  wire [9:0]cnt;
  wire \cnt[1]_i_2_n_0 ;
  wire \cnt[1]_i_3_n_0 ;
  wire \cnt[1]_i_4_n_0 ;
  wire \cnt[2]_i_2_n_0 ;
  wire \cnt[2]_i_3__0_n_0 ;
  wire \cnt[5]_i_2_n_0 ;
  wire \cnt[9]_i_2_n_0 ;
  wire \cnt[9]_i_3_n_0 ;
  wire \cnt_reg_n_0_[0] ;
  wire \cnt_reg_n_0_[1] ;
  wire \cnt_reg_n_0_[2] ;
  wire \cnt_reg_n_0_[3] ;
  wire \cnt_reg_n_0_[4] ;
  wire \cnt_reg_n_0_[5] ;
  wire \cnt_reg_n_0_[6] ;
  wire \cnt_reg_n_0_[7] ;
  wire \cnt_reg_n_0_[8] ;
  wire \cnt_reg_n_0_[9] ;
  wire [2:0]in0;
  wire \last_snap_reg[3][5] ;
  wire \memo_reg[0][valid] ;
  wire [2:0]out;
  wire [0:0]\r_cnt_reg[0] ;
  wire \r_cnt_reg[4] ;
  wire [4:0]\r_cnt_reg[4]_0 ;
  wire \r_crc[1]_i_2_n_0 ;
  wire \r_crc[2]_i_2_n_0 ;
  wire \r_crc[2]_i_3_n_0 ;
  wire \r_crc[2]_i_4_n_0 ;
  wire \r_crc[3]_i_2_n_0 ;
  wire \r_crc[4]_i_2_n_0 ;
  wire \r_crc[5]_i_2_n_0 ;
  wire \r_crc[6]_i_2_n_0 ;
  wire \r_crc[7]_i_3_n_0 ;
  wire [0:0]\r_crc_reg[0] ;
  wire \r_data[0][7]_i_2_n_0 ;
  wire [0:0]\r_data_reg[0][0] ;
  wire [0:0]\r_data_reg[1][0] ;
  wire [0:0]\r_len_reg[0] ;
  wire \r_len_reg[1] ;
  wire [0:0]\r_type_reg[0] ;
  wire [0:0]\res_data_reg[2][0] ;
  wire res_pend_reg;
  wire res_pend_reg_0;
  wire res_pend_reg_1;
  wire \res_tag[7]_i_3_n_0 ;
  wire res_valid;
  wire rst;
  wire rx;
  wire rx_ff1;
  wire rx_s;
  wire rx_valid;
  wire \shift[7]_i_1_n_0 ;
  wire \shift[7]_i_2_n_0 ;
  wire [7:0]\shift_reg[6]_0 ;
  (* RTL_KEEP = "yes" *) wire [1:0]st__0;
  wire state_req_reg;
  wire state_req_reg_0;
  wire waiting0;
  wire waiting_reg;
  wire waiting_reg_0;

  LUT5 #(
    .INIT(32'h01FF0100)) 
    \FSM_sequential_rs[0]_i_1 
       (.I0(out[2]),
        .I1(out[0]),
        .I2(\FSM_sequential_rs[1]_i_2_n_0 ),
        .I3(\FSM_sequential_rs[2]_i_4_n_0 ),
        .I4(in0[0]),
        .O(\FSM_sequential_rs_reg[0] ));
  LUT6 #(
    .INIT(64'h0006FFFF00060000)) 
    \FSM_sequential_rs[1]_i_1 
       (.I0(out[0]),
        .I1(out[1]),
        .I2(out[2]),
        .I3(\FSM_sequential_rs[1]_i_2_n_0 ),
        .I4(\FSM_sequential_rs[2]_i_4_n_0 ),
        .I5(in0[1]),
        .O(\FSM_sequential_rs_reg[1] ));
  LUT6 #(
    .INIT(64'h22222222AAAAAAA8)) 
    \FSM_sequential_rs[1]_i_2 
       (.I0(out[1]),
        .I1(\shift_reg[6]_0 [4]),
        .I2(\shift_reg[6]_0 [7]),
        .I3(\shift_reg[6]_0 [6]),
        .I4(\shift_reg[6]_0 [5]),
        .I5(\FSM_sequential_rs[2]_i_3_n_0 ),
        .O(\FSM_sequential_rs[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8A88FFFF8A880000)) 
    \FSM_sequential_rs[2]_i_1 
       (.I0(\FSM_sequential_rs_reg[1]_0 ),
        .I1(out[0]),
        .I2(\shift_reg[6]_0 [4]),
        .I3(\FSM_sequential_rs[2]_i_3_n_0 ),
        .I4(\FSM_sequential_rs[2]_i_4_n_0 ),
        .I5(in0[2]),
        .O(\FSM_sequential_rs_reg[2] ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h00000002)) 
    \FSM_sequential_rs[2]_i_3 
       (.I0(\FSM_sequential_rs[2]_i_5_n_0 ),
        .I1(\shift_reg[6]_0 [0]),
        .I2(\shift_reg[6]_0 [1]),
        .I3(\shift_reg[6]_0 [3]),
        .I4(\shift_reg[6]_0 [2]),
        .O(\FSM_sequential_rs[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0008AAA800080AA8)) 
    \FSM_sequential_rs[2]_i_4 
       (.I0(rx_valid),
        .I1(\FSM_sequential_rs[2]_i_6_n_0 ),
        .I2(out[1]),
        .I3(out[0]),
        .I4(out[2]),
        .I5(\r_cnt_reg[4] ),
        .O(\FSM_sequential_rs[2]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \FSM_sequential_rs[2]_i_5 
       (.I0(\shift_reg[6]_0 [7]),
        .I1(\shift_reg[6]_0 [6]),
        .I2(\shift_reg[6]_0 [5]),
        .O(\FSM_sequential_rs[2]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAABAAA)) 
    \FSM_sequential_rs[2]_i_6 
       (.I0(out[2]),
        .I1(\FSM_sequential_rs[2]_i_8_n_0 ),
        .I2(\shift_reg[6]_0 [7]),
        .I3(\shift_reg[6]_0 [5]),
        .I4(\shift_reg[6]_0 [6]),
        .I5(\shift_reg[6]_0 [4]),
        .O(\FSM_sequential_rs[2]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hFFDF)) 
    \FSM_sequential_rs[2]_i_8 
       (.I0(\shift_reg[6]_0 [0]),
        .I1(\shift_reg[6]_0 [3]),
        .I2(\shift_reg[6]_0 [2]),
        .I3(\shift_reg[6]_0 [1]),
        .O(\FSM_sequential_rs[2]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h3333FFFF33331000)) 
    \FSM_sequential_st[0]_i_1 
       (.I0(\FSM_sequential_st[0]_i_2_n_0 ),
        .I1(st__0[0]),
        .I2(st__0[1]),
        .I3(\FSM_sequential_st[0]_i_3_n_0 ),
        .I4(\FSM_sequential_st[1]_i_3_n_0 ),
        .I5(st__0[0]),
        .O(\FSM_sequential_st[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \FSM_sequential_st[0]_i_2 
       (.I0(\cnt_reg_n_0_[0] ),
        .I1(\cnt_reg_n_0_[1] ),
        .I2(\cnt_reg_n_0_[8] ),
        .I3(\bit_idx_reg_n_0_[0] ),
        .I4(\bit_idx_reg_n_0_[1] ),
        .I5(\bit_idx_reg_n_0_[2] ),
        .O(\FSM_sequential_st[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000001000000000)) 
    \FSM_sequential_st[0]_i_3 
       (.I0(\cnt_reg_n_0_[2] ),
        .I1(\cnt_reg_n_0_[4] ),
        .I2(\cnt_reg_n_0_[6] ),
        .I3(\FSM_sequential_st[0]_i_4_n_0 ),
        .I4(\cnt_reg_n_0_[7] ),
        .I5(\cnt_reg_n_0_[9] ),
        .O(\FSM_sequential_st[0]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \FSM_sequential_st[0]_i_4 
       (.I0(\cnt_reg_n_0_[3] ),
        .I1(\cnt_reg_n_0_[5] ),
        .O(\FSM_sequential_st[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h343434FF34343400)) 
    \FSM_sequential_st[1]_i_1 
       (.I0(rx_s),
        .I1(st__0[0]),
        .I2(st__0[1]),
        .I3(\FSM_sequential_st[1]_i_2_n_0 ),
        .I4(\FSM_sequential_st[1]_i_3_n_0 ),
        .I5(st__0[1]),
        .O(\FSM_sequential_st[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \FSM_sequential_st[1]_i_2 
       (.I0(\FSM_sequential_st[1]_i_4_n_0 ),
        .I1(\bit_idx_reg_n_0_[2] ),
        .I2(\bit_idx_reg_n_0_[1] ),
        .I3(\bit_idx_reg_n_0_[0] ),
        .I4(\cnt_reg_n_0_[8] ),
        .I5(\cnt[5]_i_2_n_0 ),
        .O(\FSM_sequential_st[1]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFA030A03)) 
    \FSM_sequential_st[1]_i_3 
       (.I0(\FSM_sequential_st[1]_i_5_n_0 ),
        .I1(rx_s),
        .I2(st__0[1]),
        .I3(st__0[0]),
        .I4(\shift[7]_i_2_n_0 ),
        .O(\FSM_sequential_st[1]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h40)) 
    \FSM_sequential_st[1]_i_4 
       (.I0(st__0[0]),
        .I1(st__0[1]),
        .I2(\FSM_sequential_st[0]_i_3_n_0 ),
        .O(\FSM_sequential_st[1]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h00004544)) 
    \FSM_sequential_st[1]_i_5 
       (.I0(\cnt[1]_i_2_n_0 ),
        .I1(\cnt_reg_n_0_[2] ),
        .I2(\cnt_reg_n_0_[1] ),
        .I3(\cnt_reg_n_0_[0] ),
        .I4(\cnt[1]_i_3_n_0 ),
        .O(\FSM_sequential_st[1]_i_5_n_0 ));
  (* FSM_ENCODED_STATES = "start:01,stop:11,idle:00,data:10" *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_st_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_sequential_st[0]_i_1_n_0 ),
        .Q(st__0[0]),
        .R(rst));
  (* FSM_ENCODED_STATES = "start:01,stop:11,idle:00,data:10" *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_st_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_sequential_st[1]_i_1_n_0 ),
        .Q(st__0[1]),
        .R(rst));
  LUT5 #(
    .INIT(32'hCCC8AAAA)) 
    ack_pend_i_1
       (.I0(cmd_v136_out),
        .I1(ack_pend_reg_0),
        .I2(\FSM_sequential_ts_reg[1]_0 [1]),
        .I3(\FSM_sequential_ts_reg[1]_0 [0]),
        .I4(\res_tag[7]_i_3_n_0 ),
        .O(ack_pend_reg));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \ack_tag[7]_i_1 
       (.I0(rst),
        .I1(cmd_v136_out),
        .I2(cmd_v_i_3_n_0),
        .O(E));
  LUT4 #(
    .INIT(16'h4FE0)) 
    \bit_idx[0]_i_1 
       (.I0(st__0[1]),
        .I1(rx_s),
        .I2(bit_idx),
        .I3(\bit_idx_reg_n_0_[0] ),
        .O(\bit_idx[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h74FFB800)) 
    \bit_idx[1]_i_1 
       (.I0(\bit_idx_reg_n_0_[0] ),
        .I1(st__0[1]),
        .I2(rx_s),
        .I3(bit_idx),
        .I4(\bit_idx_reg_n_0_[1] ),
        .O(\bit_idx[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7F70FFFF8F800000)) 
    \bit_idx[2]_i_1 
       (.I0(\bit_idx_reg_n_0_[1] ),
        .I1(\bit_idx_reg_n_0_[0] ),
        .I2(st__0[1]),
        .I3(rx_s),
        .I4(bit_idx),
        .I5(\bit_idx_reg_n_0_[2] ),
        .O(\bit_idx[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAABFFFAAAAAAAA)) 
    \bit_idx[2]_i_2 
       (.I0(\bit_idx[2]_i_3_n_0 ),
        .I1(\bit_idx_reg_n_0_[0] ),
        .I2(\bit_idx_reg_n_0_[1] ),
        .I3(\bit_idx_reg_n_0_[2] ),
        .I4(\bit_idx[2]_i_4_n_0 ),
        .I5(\FSM_sequential_st[1]_i_4_n_0 ),
        .O(bit_idx));
  LUT6 #(
    .INIT(64'h0000000000000800)) 
    \bit_idx[2]_i_3 
       (.I0(\cnt_reg_n_0_[7] ),
        .I1(\cnt_reg_n_0_[8] ),
        .I2(\FSM_sequential_st[0]_i_4_n_0 ),
        .I3(\cnt_reg_n_0_[4] ),
        .I4(\cnt_reg_n_0_[1] ),
        .I5(\bit_idx[2]_i_5_n_0 ),
        .O(\bit_idx[2]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h7F)) 
    \bit_idx[2]_i_4 
       (.I0(\cnt_reg_n_0_[8] ),
        .I1(\cnt_reg_n_0_[1] ),
        .I2(\cnt_reg_n_0_[0] ),
        .O(\bit_idx[2]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFDFFFF)) 
    \bit_idx[2]_i_5 
       (.I0(\bit_idx[2]_i_6_n_0 ),
        .I1(\cnt_reg_n_0_[6] ),
        .I2(\cnt_reg_n_0_[2] ),
        .I3(rx_s),
        .I4(\cnt_reg_n_0_[0] ),
        .I5(\cnt_reg_n_0_[9] ),
        .O(\bit_idx[2]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \bit_idx[2]_i_6 
       (.I0(st__0[0]),
        .I1(st__0[1]),
        .O(\bit_idx[2]_i_6_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \bit_idx_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\bit_idx[0]_i_1_n_0 ),
        .Q(\bit_idx_reg_n_0_[0] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \bit_idx_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\bit_idx[1]_i_1_n_0 ),
        .Q(\bit_idx_reg_n_0_[1] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \bit_idx_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\bit_idx[2]_i_1_n_0 ),
        .Q(\bit_idx_reg_n_0_[2] ),
        .R(rst));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    byte_valid_i_1
       (.I0(\FSM_sequential_st[0]_i_3_n_0 ),
        .I1(st__0[0]),
        .I2(st__0[1]),
        .I3(rx_s),
        .I4(\cnt_reg_n_0_[8] ),
        .I5(\cnt[5]_i_2_n_0 ),
        .O(byte_valid_i_1_n_0));
  FDRE byte_valid_reg
       (.C(clk),
        .CE(1'b1),
        .D(byte_valid_i_1_n_0),
        .Q(rx_valid),
        .R(rst));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    cmd_v_i_1
       (.I0(rst),
        .I1(cmd_v136_out),
        .I2(cmd_v_i_3_n_0),
        .I3(\memo_reg[0][valid] ),
        .O(cmd_d_reg));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h6)) 
    cmd_v_i_10
       (.I0(\shift_reg[6]_0 [0]),
        .I1(Q[0]),
        .O(cmd_v_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h6)) 
    cmd_v_i_11
       (.I0(\shift_reg[6]_0 [7]),
        .I1(Q[7]),
        .O(cmd_v_i_11_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    cmd_v_i_20
       (.I0(\shift_reg[6]_0 [5]),
        .I1(Q[5]),
        .O(cmd_v_i_20_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    cmd_v_i_21
       (.I0(\shift_reg[6]_0 [6]),
        .I1(Q[6]),
        .O(cmd_v_i_21_n_0));
  LUT6 #(
    .INIT(64'h0000000000000041)) 
    cmd_v_i_3
       (.I0(cmd_v_i_8_n_0),
        .I1(\shift_reg[6]_0 [1]),
        .I2(Q[1]),
        .I3(cmd_v_i_9_n_0),
        .I4(cmd_v_i_10_n_0),
        .I5(cmd_v_i_11_n_0),
        .O(cmd_v_i_3_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF6FFF)) 
    cmd_v_i_8
       (.I0(Q[2]),
        .I1(\shift_reg[6]_0 [2]),
        .I2(rx_valid),
        .I3(out[2]),
        .I4(out[0]),
        .I5(out[1]),
        .O(cmd_v_i_8_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF6FF6)) 
    cmd_v_i_9
       (.I0(\shift_reg[6]_0 [3]),
        .I1(Q[3]),
        .I2(\shift_reg[6]_0 [4]),
        .I3(Q[4]),
        .I4(cmd_v_i_20_n_0),
        .I5(cmd_v_i_21_n_0),
        .O(cmd_v_i_9_n_0));
  LUT3 #(
    .INIT(8'h54)) 
    \cnt[0]_i_1 
       (.I0(\cnt_reg_n_0_[0] ),
        .I1(st__0[0]),
        .I2(st__0[1]),
        .O(cnt[0]));
  LUT6 #(
    .INIT(64'h0FF00EE00FF00000)) 
    \cnt[1]_i_1 
       (.I0(\cnt[1]_i_2_n_0 ),
        .I1(\cnt[1]_i_3_n_0 ),
        .I2(\cnt_reg_n_0_[0] ),
        .I3(\cnt_reg_n_0_[1] ),
        .I4(st__0[1]),
        .I5(st__0[0]),
        .O(cnt[1]));
  LUT6 #(
    .INIT(64'hFFFFF7FFFFFFFFFF)) 
    \cnt[1]_i_2 
       (.I0(\cnt_reg_n_0_[8] ),
        .I1(\cnt_reg_n_0_[7] ),
        .I2(\cnt_reg_n_0_[2] ),
        .I3(\cnt_reg_n_0_[5] ),
        .I4(\cnt_reg_n_0_[1] ),
        .I5(\cnt_reg_n_0_[4] ),
        .O(\cnt[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFBBBFFFF)) 
    \cnt[1]_i_3 
       (.I0(\cnt_reg_n_0_[9] ),
        .I1(\cnt_reg_n_0_[5] ),
        .I2(\cnt_reg_n_0_[4] ),
        .I3(\cnt_reg_n_0_[3] ),
        .I4(\cnt_reg_n_0_[8] ),
        .I5(\cnt[1]_i_4_n_0 ),
        .O(\cnt[1]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cnt[1]_i_4 
       (.I0(\cnt_reg_n_0_[6] ),
        .I1(\cnt_reg_n_0_[7] ),
        .O(\cnt[1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h2888288828880000)) 
    \cnt[2]_i_1 
       (.I0(\cnt[2]_i_2_n_0 ),
        .I1(\cnt_reg_n_0_[2] ),
        .I2(\cnt_reg_n_0_[1] ),
        .I3(\cnt_reg_n_0_[0] ),
        .I4(st__0[1]),
        .I5(st__0[0]),
        .O(cnt[2]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFEFFF)) 
    \cnt[2]_i_2 
       (.I0(\cnt[2]_i_3__0_n_0 ),
        .I1(\FSM_sequential_st[0]_i_4_n_0 ),
        .I2(st__0[1]),
        .I3(\cnt_reg_n_0_[6] ),
        .I4(\cnt_reg_n_0_[2] ),
        .I5(\cnt_reg_n_0_[4] ),
        .O(\cnt[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hDF)) 
    \cnt[2]_i_3__0 
       (.I0(\cnt_reg_n_0_[9] ),
        .I1(\cnt_reg_n_0_[7] ),
        .I2(\cnt_reg_n_0_[8] ),
        .O(\cnt[2]_i_3__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h2AAA8000)) 
    \cnt[3]_i_1 
       (.I0(\cnt[9]_i_2_n_0 ),
        .I1(\cnt_reg_n_0_[2] ),
        .I2(\cnt_reg_n_0_[1] ),
        .I3(\cnt_reg_n_0_[0] ),
        .I4(\cnt_reg_n_0_[3] ),
        .O(cnt[3]));
  LUT6 #(
    .INIT(64'h2AAAAAAA80000000)) 
    \cnt[4]_i_1 
       (.I0(\cnt[9]_i_2_n_0 ),
        .I1(\cnt_reg_n_0_[0] ),
        .I2(\cnt_reg_n_0_[1] ),
        .I3(\cnt_reg_n_0_[2] ),
        .I4(\cnt_reg_n_0_[3] ),
        .I5(\cnt_reg_n_0_[4] ),
        .O(cnt[4]));
  LUT6 #(
    .INIT(64'h2AAAAAAA80000000)) 
    \cnt[5]_i_1 
       (.I0(\cnt[9]_i_2_n_0 ),
        .I1(\cnt_reg_n_0_[4] ),
        .I2(\cnt_reg_n_0_[3] ),
        .I3(\cnt_reg_n_0_[2] ),
        .I4(\cnt[5]_i_2_n_0 ),
        .I5(\cnt_reg_n_0_[5] ),
        .O(cnt[5]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cnt[5]_i_2 
       (.I0(\cnt_reg_n_0_[0] ),
        .I1(\cnt_reg_n_0_[1] ),
        .O(\cnt[5]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h82)) 
    \cnt[6]_i_1 
       (.I0(\cnt[9]_i_2_n_0 ),
        .I1(\cnt[9]_i_3_n_0 ),
        .I2(\cnt_reg_n_0_[6] ),
        .O(cnt[6]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h8A20)) 
    \cnt[7]_i_1 
       (.I0(\cnt[9]_i_2_n_0 ),
        .I1(\cnt[9]_i_3_n_0 ),
        .I2(\cnt_reg_n_0_[6] ),
        .I3(\cnt_reg_n_0_[7] ),
        .O(cnt[7]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h8AAA2000)) 
    \cnt[8]_i_1 
       (.I0(\cnt[9]_i_2_n_0 ),
        .I1(\cnt[9]_i_3_n_0 ),
        .I2(\cnt_reg_n_0_[7] ),
        .I3(\cnt_reg_n_0_[6] ),
        .I4(\cnt_reg_n_0_[8] ),
        .O(cnt[8]));
  LUT6 #(
    .INIT(64'h8288888888888888)) 
    \cnt[9]_i_1 
       (.I0(\cnt[9]_i_2_n_0 ),
        .I1(\cnt_reg_n_0_[9] ),
        .I2(\cnt[9]_i_3_n_0 ),
        .I3(\cnt_reg_n_0_[7] ),
        .I4(\cnt_reg_n_0_[6] ),
        .I5(\cnt_reg_n_0_[8] ),
        .O(cnt[9]));
  LUT4 #(
    .INIT(16'h5530)) 
    \cnt[9]_i_2 
       (.I0(\shift[7]_i_2_n_0 ),
        .I1(\FSM_sequential_st[1]_i_5_n_0 ),
        .I2(st__0[0]),
        .I3(st__0[1]),
        .O(\cnt[9]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \cnt[9]_i_3 
       (.I0(\cnt_reg_n_0_[5] ),
        .I1(\cnt_reg_n_0_[0] ),
        .I2(\cnt_reg_n_0_[1] ),
        .I3(\cnt_reg_n_0_[2] ),
        .I4(\cnt_reg_n_0_[3] ),
        .I5(\cnt_reg_n_0_[4] ),
        .O(\cnt[9]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(cnt[0]),
        .Q(\cnt_reg_n_0_[0] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(cnt[1]),
        .Q(\cnt_reg_n_0_[1] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(cnt[2]),
        .Q(\cnt_reg_n_0_[2] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(cnt[3]),
        .Q(\cnt_reg_n_0_[3] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(cnt[4]),
        .Q(\cnt_reg_n_0_[4] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(cnt[5]),
        .Q(\cnt_reg_n_0_[5] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(cnt[6]),
        .Q(\cnt_reg_n_0_[6] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(cnt[7]),
        .Q(\cnt_reg_n_0_[7] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(cnt[8]),
        .Q(\cnt_reg_n_0_[8] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(cnt[9]),
        .Q(\cnt_reg_n_0_[9] ),
        .R(rst));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    \r_cnt[4]_i_1 
       (.I0(out[2]),
        .I1(out[1]),
        .I2(rst),
        .I3(rx_valid),
        .O(\r_cnt_reg[0] ));
  LUT5 #(
    .INIT(32'hAAAAC33C)) 
    \r_crc[0]_i_1 
       (.I0(\r_crc[2]_i_4_n_0 ),
        .I1(\shift_reg[6]_0 [7]),
        .I2(\shift_reg[6]_0 [6]),
        .I3(\shift_reg[6]_0 [0]),
        .I4(out[1]),
        .O(D[0]));
  LUT4 #(
    .INIT(16'hC355)) 
    \r_crc[1]_i_1 
       (.I0(\r_crc[2]_i_2_n_0 ),
        .I1(\r_crc[1]_i_2_n_0 ),
        .I2(\r_crc[2]_i_4_n_0 ),
        .I3(out[1]),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \r_crc[1]_i_2 
       (.I0(Q[1]),
        .I1(\shift_reg[6]_0 [1]),
        .I2(Q[7]),
        .I3(\shift_reg[6]_0 [7]),
        .O(\r_crc[1]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hF90909F9)) 
    \r_crc[2]_i_1 
       (.I0(\r_crc[2]_i_2_n_0 ),
        .I1(\shift_reg[6]_0 [2]),
        .I2(out[1]),
        .I3(\r_crc[2]_i_3_n_0 ),
        .I4(\r_crc[2]_i_4_n_0 ),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \r_crc[2]_i_2 
       (.I0(\shift_reg[6]_0 [1]),
        .I1(\shift_reg[6]_0 [0]),
        .I2(\shift_reg[6]_0 [6]),
        .O(\r_crc[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9669699669969669)) 
    \r_crc[2]_i_3 
       (.I0(Q[2]),
        .I1(\shift_reg[6]_0 [2]),
        .I2(\shift_reg[6]_0 [7]),
        .I3(Q[7]),
        .I4(\shift_reg[6]_0 [1]),
        .I5(Q[1]),
        .O(\r_crc[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \r_crc[2]_i_4 
       (.I0(Q[6]),
        .I1(\shift_reg[6]_0 [6]),
        .I2(\shift_reg[6]_0 [7]),
        .I3(Q[7]),
        .I4(\shift_reg[6]_0 [0]),
        .I5(Q[0]),
        .O(\r_crc[2]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF699600006996)) 
    \r_crc[3]_i_1 
       (.I0(\shift_reg[6]_0 [1]),
        .I1(\shift_reg[6]_0 [7]),
        .I2(\shift_reg[6]_0 [3]),
        .I3(\shift_reg[6]_0 [2]),
        .I4(out[1]),
        .I5(\r_crc[3]_i_2_n_0 ),
        .O(D[3]));
  LUT5 #(
    .INIT(32'h69969669)) 
    \r_crc[3]_i_2 
       (.I0(\shift_reg[6]_0 [3]),
        .I1(Q[3]),
        .I2(\shift_reg[6]_0 [2]),
        .I3(Q[2]),
        .I4(\r_crc[1]_i_2_n_0 ),
        .O(\r_crc[3]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h00FF9696)) 
    \r_crc[4]_i_1 
       (.I0(\shift_reg[6]_0 [2]),
        .I1(\shift_reg[6]_0 [3]),
        .I2(\shift_reg[6]_0 [4]),
        .I3(\r_crc[4]_i_2_n_0 ),
        .I4(out[1]),
        .O(D[4]));
  LUT6 #(
    .INIT(64'h9669699669969669)) 
    \r_crc[4]_i_2 
       (.I0(Q[2]),
        .I1(\shift_reg[6]_0 [2]),
        .I2(\shift_reg[6]_0 [3]),
        .I3(Q[3]),
        .I4(\shift_reg[6]_0 [4]),
        .I5(Q[4]),
        .O(\r_crc[4]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFF009696)) 
    \r_crc[5]_i_1 
       (.I0(\shift_reg[6]_0 [5]),
        .I1(\shift_reg[6]_0 [3]),
        .I2(\shift_reg[6]_0 [4]),
        .I3(\r_crc[5]_i_2_n_0 ),
        .I4(out[1]),
        .O(D[5]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \r_crc[5]_i_2 
       (.I0(Q[5]),
        .I1(\shift_reg[6]_0 [5]),
        .I2(\shift_reg[6]_0 [3]),
        .I3(Q[3]),
        .I4(\shift_reg[6]_0 [4]),
        .I5(Q[4]),
        .O(\r_crc[5]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFF009696)) 
    \r_crc[6]_i_1 
       (.I0(\shift_reg[6]_0 [4]),
        .I1(\shift_reg[6]_0 [6]),
        .I2(\shift_reg[6]_0 [5]),
        .I3(\r_crc[6]_i_2_n_0 ),
        .I4(out[1]),
        .O(D[6]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \r_crc[6]_i_2 
       (.I0(Q[4]),
        .I1(\shift_reg[6]_0 [4]),
        .I2(\shift_reg[6]_0 [5]),
        .I3(Q[5]),
        .I4(\shift_reg[6]_0 [6]),
        .I5(Q[6]),
        .O(\r_crc[6]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h00440040)) 
    \r_crc[7]_i_1 
       (.I0(rst),
        .I1(rx_valid),
        .I2(out[1]),
        .I3(out[2]),
        .I4(out[0]),
        .O(\r_crc_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h00FF9696)) 
    \r_crc[7]_i_2 
       (.I0(\shift_reg[6]_0 [7]),
        .I1(\shift_reg[6]_0 [6]),
        .I2(\shift_reg[6]_0 [5]),
        .I3(\r_crc[7]_i_3_n_0 ),
        .I4(out[1]),
        .O(D[7]));
  LUT6 #(
    .INIT(64'h9669699669969669)) 
    \r_crc[7]_i_3 
       (.I0(Q[7]),
        .I1(\shift_reg[6]_0 [7]),
        .I2(\shift_reg[6]_0 [5]),
        .I3(Q[5]),
        .I4(\shift_reg[6]_0 [6]),
        .I5(Q[6]),
        .O(\r_crc[7]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h00002000)) 
    \r_data[0][7]_i_1 
       (.I0(\r_data[0][7]_i_2_n_0 ),
        .I1(out[2]),
        .I2(out[1]),
        .I3(out[0]),
        .I4(\r_cnt_reg[4]_0 [0]),
        .O(\r_data_reg[0][0] ));
  LUT6 #(
    .INIT(64'h0000000000000004)) 
    \r_data[0][7]_i_2 
       (.I0(rst),
        .I1(rx_valid),
        .I2(\r_cnt_reg[4]_0 [1]),
        .I3(\r_cnt_reg[4]_0 [2]),
        .I4(\r_cnt_reg[4]_0 [4]),
        .I5(\r_cnt_reg[4]_0 [3]),
        .O(\r_data[0][7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h08000000)) 
    \r_data[1][7]_i_1 
       (.I0(\r_data[0][7]_i_2_n_0 ),
        .I1(\r_cnt_reg[4]_0 [0]),
        .I2(out[2]),
        .I3(out[1]),
        .I4(out[0]),
        .O(\r_data_reg[1][0] ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h00000020)) 
    \r_len[7]_i_1 
       (.I0(rx_valid),
        .I1(rst),
        .I2(out[1]),
        .I3(out[2]),
        .I4(out[0]),
        .O(\r_len_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h00100000)) 
    \r_type[7]_i_1 
       (.I0(out[2]),
        .I1(out[1]),
        .I2(rx_valid),
        .I3(rst),
        .I4(out[0]),
        .O(\r_type_reg[0] ));
  LUT6 #(
    .INIT(64'hFFCD00CDFFCDFFCD)) 
    res_pend_i_1
       (.I0(\res_tag[7]_i_3_n_0 ),
        .I1(waiting0),
        .I2(\memo_reg[0][valid] ),
        .I3(res_pend_reg_0),
        .I4(ack_pend_reg_0),
        .I5(\FSM_sequential_ts_reg[1] ),
        .O(res_pend_reg));
  LUT5 #(
    .INIT(32'h0000C0D5)) 
    \res_tag[7]_i_1 
       (.I0(\res_tag[7]_i_3_n_0 ),
        .I1(waiting_reg_0),
        .I2(res_valid),
        .I3(\memo_reg[0][valid] ),
        .I4(rst),
        .O(\res_data_reg[2][0] ));
  LUT2 #(
    .INIT(4'h7)) 
    \res_tag[7]_i_3 
       (.I0(cmd_v_i_3_n_0),
        .I1(cmd_v136_out),
        .O(\res_tag[7]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b1)) 
    rx_ff1_reg
       (.C(clk),
        .CE(1'b1),
        .D(rx),
        .Q(rx_ff1),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    rx_s_reg
       (.C(clk),
        .CE(1'b1),
        .D(rx_ff1),
        .Q(rx_s),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h0008)) 
    \shift[7]_i_1 
       (.I0(\shift[7]_i_2_n_0 ),
        .I1(st__0[1]),
        .I2(st__0[0]),
        .I3(rst),
        .O(\shift[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000200)) 
    \shift[7]_i_2 
       (.I0(\cnt_reg_n_0_[6] ),
        .I1(\cnt_reg_n_0_[4] ),
        .I2(\cnt_reg_n_0_[2] ),
        .I3(\cnt[5]_i_2_n_0 ),
        .I4(\FSM_sequential_st[0]_i_4_n_0 ),
        .I5(\cnt[2]_i_3__0_n_0 ),
        .O(\shift[7]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \shift_reg[0] 
       (.C(clk),
        .CE(\shift[7]_i_1_n_0 ),
        .D(\shift_reg[6]_0 [1]),
        .Q(\shift_reg[6]_0 [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \shift_reg[1] 
       (.C(clk),
        .CE(\shift[7]_i_1_n_0 ),
        .D(\shift_reg[6]_0 [2]),
        .Q(\shift_reg[6]_0 [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \shift_reg[2] 
       (.C(clk),
        .CE(\shift[7]_i_1_n_0 ),
        .D(\shift_reg[6]_0 [3]),
        .Q(\shift_reg[6]_0 [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \shift_reg[3] 
       (.C(clk),
        .CE(\shift[7]_i_1_n_0 ),
        .D(\shift_reg[6]_0 [4]),
        .Q(\shift_reg[6]_0 [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \shift_reg[4] 
       (.C(clk),
        .CE(\shift[7]_i_1_n_0 ),
        .D(\shift_reg[6]_0 [5]),
        .Q(\shift_reg[6]_0 [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \shift_reg[5] 
       (.C(clk),
        .CE(\shift[7]_i_1_n_0 ),
        .D(\shift_reg[6]_0 [6]),
        .Q(\shift_reg[6]_0 [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \shift_reg[6] 
       (.C(clk),
        .CE(\shift[7]_i_1_n_0 ),
        .D(\shift_reg[6]_0 [7]),
        .Q(\shift_reg[6]_0 [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \shift_reg[7] 
       (.C(clk),
        .CE(\shift[7]_i_1_n_0 ),
        .D(rx_s),
        .Q(\shift_reg[6]_0 [7]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h7F7F7F7F007F0000)) 
    state_req_i_1
       (.I0(res_pend_reg_1),
        .I1(\FSM_sequential_ts_reg[1] ),
        .I2(\last_snap_reg[3][5] ),
        .I3(\r_len_reg[1] ),
        .I4(cmd_v_i_3_n_0),
        .I5(state_req_reg_0),
        .O(state_req_reg));
  LUT6 #(
    .INIT(64'h0000004055450040)) 
    waiting_i_1
       (.I0(rst),
        .I1(cmd_v136_out),
        .I2(\memo_reg[0][valid] ),
        .I3(\res_tag[7]_i_3_n_0 ),
        .I4(waiting_reg_0),
        .I5(res_valid),
        .O(waiting_reg));
endmodule

(* ORIG_REF_NAME = "uart_tx" *) 
module central_perimetral_link_0_uart_tx
   (\FSM_sequential_ts_reg[1] ,
    \FSM_sequential_ts_reg[0] ,
    E,
    tx,
    rst,
    Q,
    res_pend_reg,
    \last_snap_reg[3][5] ,
    out,
    in0,
    \buf_len_reg[1] ,
    tx_start_reg,
    clk);
  output \FSM_sequential_ts_reg[1] ;
  output \FSM_sequential_ts_reg[0] ;
  output [0:0]E;
  output tx;
  input rst;
  input [7:0]Q;
  input res_pend_reg;
  input \last_snap_reg[3][5] ;
  input [1:0]out;
  input [1:0]in0;
  input \buf_len_reg[1] ;
  input tx_start_reg;
  input clk;

  wire [0:0]E;
  wire \FSM_sequential_ts[0]_i_2_n_0 ;
  wire \FSM_sequential_ts[0]_i_3_n_0 ;
  wire \FSM_sequential_ts[1]_i_3_n_0 ;
  wire \FSM_sequential_ts_reg[0] ;
  wire \FSM_sequential_ts_reg[1] ;
  wire [7:0]Q;
  wire [3:0]bits;
  wire \bits[0]_i_1_n_0 ;
  wire \bits[1]_i_1_n_0 ;
  wire \bits[2]_i_1_n_0 ;
  wire \bits[3]_i_1_n_0 ;
  wire \bits[3]_i_2_n_0 ;
  wire \bits[3]_i_3_n_0 ;
  wire \bits[3]_i_4_n_0 ;
  wire \buf_len_reg[1] ;
  wire clk;
  wire [9:0]cnt;
  wire \cnt[2]_i_2__0_n_0 ;
  wire \cnt[2]_i_3_n_0 ;
  wire \cnt[5]_i_2__0_n_0 ;
  wire \cnt[8]_i_2_n_0 ;
  wire \cnt[8]_i_3_n_0 ;
  wire \cnt[9]_i_1__0_n_0 ;
  wire \cnt[9]_i_2__0_n_0 ;
  wire \cnt[9]_i_4_n_0 ;
  wire \cnt[9]_i_5_n_0 ;
  wire \cnt[9]_i_6_n_0 ;
  wire \cnt_reg_n_0_[0] ;
  wire \cnt_reg_n_0_[1] ;
  wire \cnt_reg_n_0_[2] ;
  wire \cnt_reg_n_0_[3] ;
  wire \cnt_reg_n_0_[4] ;
  wire \cnt_reg_n_0_[5] ;
  wire \cnt_reg_n_0_[6] ;
  wire \cnt_reg_n_0_[7] ;
  wire \cnt_reg_n_0_[8] ;
  wire \cnt_reg_n_0_[9] ;
  wire \frame[0]_i_1_n_0 ;
  wire \frame[1]_i_1_n_0 ;
  wire \frame[2]_i_1_n_0 ;
  wire \frame[3]_i_1_n_0 ;
  wire \frame[4]_i_1_n_0 ;
  wire \frame[5]_i_1_n_0 ;
  wire \frame[6]_i_1_n_0 ;
  wire \frame[7]_i_1_n_0 ;
  wire \frame[7]_i_2_n_0 ;
  wire \frame[8]_i_1_n_0 ;
  wire \frame_reg_n_0_[0] ;
  wire \frame_reg_n_0_[1] ;
  wire \frame_reg_n_0_[2] ;
  wire \frame_reg_n_0_[3] ;
  wire \frame_reg_n_0_[4] ;
  wire \frame_reg_n_0_[5] ;
  wire \frame_reg_n_0_[6] ;
  wire \frame_reg_n_0_[7] ;
  wire \frame_reg_n_0_[8] ;
  wire [1:0]in0;
  wire \last_snap_reg[3][5] ;
  wire [1:0]out;
  wire res_pend_reg;
  wire rst;
  wire tx;
  wire tx_start_reg;

  LUT6 #(
    .INIT(64'hAAAAFFAEAAAA00A2)) 
    \FSM_sequential_ts[0]_i_1 
       (.I0(\FSM_sequential_ts[0]_i_2_n_0 ),
        .I1(res_pend_reg),
        .I2(\last_snap_reg[3][5] ),
        .I3(out[1]),
        .I4(\FSM_sequential_ts[0]_i_3_n_0 ),
        .I5(in0[0]),
        .O(\FSM_sequential_ts_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'hABBB)) 
    \FSM_sequential_ts[0]_i_2 
       (.I0(\buf_len_reg[1] ),
        .I1(out[0]),
        .I2(out[1]),
        .I3(\FSM_sequential_ts[1]_i_3_n_0 ),
        .O(\FSM_sequential_ts[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h55555556AAAAAAAA)) 
    \FSM_sequential_ts[0]_i_3 
       (.I0(out[0]),
        .I1(bits[2]),
        .I2(bits[1]),
        .I3(bits[0]),
        .I4(bits[3]),
        .I5(out[1]),
        .O(\FSM_sequential_ts[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0FFFF2F20F0F00F0)) 
    \FSM_sequential_ts[1]_i_1 
       (.I0(res_pend_reg),
        .I1(\last_snap_reg[3][5] ),
        .I2(out[1]),
        .I3(\FSM_sequential_ts[1]_i_3_n_0 ),
        .I4(out[0]),
        .I5(in0[1]),
        .O(\FSM_sequential_ts_reg[1] ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \FSM_sequential_ts[1]_i_3 
       (.I0(bits[2]),
        .I1(bits[1]),
        .I2(bits[0]),
        .I3(bits[3]),
        .O(\FSM_sequential_ts[1]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h3332)) 
    \bits[0]_i_1 
       (.I0(bits[3]),
        .I1(bits[0]),
        .I2(bits[1]),
        .I3(bits[2]),
        .O(\bits[0]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \bits[1]_i_1 
       (.I0(bits[1]),
        .I1(bits[0]),
        .O(\bits[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'hFC02)) 
    \bits[2]_i_1 
       (.I0(bits[3]),
        .I1(bits[0]),
        .I2(bits[1]),
        .I3(bits[2]),
        .O(\bits[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8888888888B88888)) 
    \bits[3]_i_1 
       (.I0(tx_start_reg),
        .I1(\FSM_sequential_ts[1]_i_3_n_0 ),
        .I2(\bits[3]_i_3_n_0 ),
        .I3(\cnt_reg_n_0_[3] ),
        .I4(\cnt_reg_n_0_[6] ),
        .I5(\bits[3]_i_4_n_0 ),
        .O(\bits[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'hAAA9)) 
    \bits[3]_i_2 
       (.I0(bits[3]),
        .I1(bits[2]),
        .I2(bits[1]),
        .I3(bits[0]),
        .O(\bits[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'h00000800)) 
    \bits[3]_i_3 
       (.I0(\cnt_reg_n_0_[1] ),
        .I1(\cnt_reg_n_0_[0] ),
        .I2(\cnt_reg_n_0_[4] ),
        .I3(\cnt_reg_n_0_[5] ),
        .I4(\cnt_reg_n_0_[2] ),
        .O(\bits[3]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hDF)) 
    \bits[3]_i_4 
       (.I0(\cnt_reg_n_0_[8] ),
        .I1(\cnt_reg_n_0_[7] ),
        .I2(\cnt_reg_n_0_[9] ),
        .O(\bits[3]_i_4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \bits_reg[0] 
       (.C(clk),
        .CE(\bits[3]_i_1_n_0 ),
        .D(\bits[0]_i_1_n_0 ),
        .Q(bits[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \bits_reg[1] 
       (.C(clk),
        .CE(\bits[3]_i_1_n_0 ),
        .D(\bits[1]_i_1_n_0 ),
        .Q(bits[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \bits_reg[2] 
       (.C(clk),
        .CE(\bits[3]_i_1_n_0 ),
        .D(\bits[2]_i_1_n_0 ),
        .Q(bits[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \bits_reg[3] 
       (.C(clk),
        .CE(\bits[3]_i_1_n_0 ),
        .D(\bits[3]_i_2_n_0 ),
        .Q(bits[3]),
        .R(rst));
  LUT1 #(
    .INIT(2'h1)) 
    \cnt[0]_i_1__0 
       (.I0(\cnt_reg_n_0_[0] ),
        .O(cnt[0]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \cnt[1]_i_1__0 
       (.I0(\cnt_reg_n_0_[0] ),
        .I1(\cnt_reg_n_0_[1] ),
        .O(cnt[1]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \cnt[2]_i_1__0 
       (.I0(\cnt[2]_i_2__0_n_0 ),
        .I1(\cnt_reg_n_0_[0] ),
        .I2(\cnt_reg_n_0_[1] ),
        .I3(\cnt_reg_n_0_[2] ),
        .O(cnt[2]));
  LUT5 #(
    .INIT(32'hFFFFFF4F)) 
    \cnt[2]_i_2__0 
       (.I0(\cnt_reg_n_0_[4] ),
        .I1(\cnt_reg_n_0_[3] ),
        .I2(\cnt_reg_n_0_[5] ),
        .I3(\cnt_reg_n_0_[2] ),
        .I4(\cnt[2]_i_3_n_0 ),
        .O(\cnt[2]_i_2__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF7FFFFFFFFFF)) 
    \cnt[2]_i_3 
       (.I0(\cnt_reg_n_0_[9] ),
        .I1(\cnt_reg_n_0_[8] ),
        .I2(\cnt_reg_n_0_[7] ),
        .I3(\cnt_reg_n_0_[6] ),
        .I4(\cnt_reg_n_0_[4] ),
        .I5(\cnt_reg_n_0_[5] ),
        .O(\cnt[2]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \cnt[3]_i_1__0 
       (.I0(\cnt_reg_n_0_[3] ),
        .I1(\cnt_reg_n_0_[1] ),
        .I2(\cnt_reg_n_0_[0] ),
        .I3(\cnt_reg_n_0_[2] ),
        .O(cnt[3]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \cnt[4]_i_1__0 
       (.I0(\cnt_reg_n_0_[4] ),
        .I1(\cnt_reg_n_0_[2] ),
        .I2(\cnt_reg_n_0_[0] ),
        .I3(\cnt_reg_n_0_[1] ),
        .I4(\cnt_reg_n_0_[3] ),
        .O(cnt[4]));
  LUT6 #(
    .INIT(64'h00000000DFFF2000)) 
    \cnt[5]_i_1__0 
       (.I0(\cnt_reg_n_0_[3] ),
        .I1(\cnt[5]_i_2__0_n_0 ),
        .I2(\cnt_reg_n_0_[2] ),
        .I3(\cnt_reg_n_0_[4] ),
        .I4(\cnt_reg_n_0_[5] ),
        .I5(\cnt[8]_i_2_n_0 ),
        .O(cnt[5]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \cnt[5]_i_2__0 
       (.I0(\cnt_reg_n_0_[0] ),
        .I1(\cnt_reg_n_0_[1] ),
        .O(\cnt[5]_i_2__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h00B4)) 
    \cnt[6]_i_1__0 
       (.I0(\cnt[8]_i_3_n_0 ),
        .I1(\cnt_reg_n_0_[5] ),
        .I2(\cnt_reg_n_0_[6] ),
        .I3(\cnt[8]_i_2_n_0 ),
        .O(cnt[6]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'hA6AA)) 
    \cnt[7]_i_1__0 
       (.I0(\cnt_reg_n_0_[7] ),
        .I1(\cnt_reg_n_0_[5] ),
        .I2(\cnt[8]_i_3_n_0 ),
        .I3(\cnt_reg_n_0_[6] ),
        .O(cnt[7]));
  LUT6 #(
    .INIT(64'h5515555500400000)) 
    \cnt[8]_i_1__0 
       (.I0(\cnt[8]_i_2_n_0 ),
        .I1(\cnt_reg_n_0_[7] ),
        .I2(\cnt_reg_n_0_[5] ),
        .I3(\cnt[8]_i_3_n_0 ),
        .I4(\cnt_reg_n_0_[6] ),
        .I5(\cnt_reg_n_0_[8] ),
        .O(cnt[8]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \cnt[8]_i_2 
       (.I0(\cnt_reg_n_0_[1] ),
        .I1(\cnt_reg_n_0_[0] ),
        .I2(\cnt[2]_i_2__0_n_0 ),
        .O(\cnt[8]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \cnt[8]_i_3 
       (.I0(\cnt_reg_n_0_[3] ),
        .I1(\cnt_reg_n_0_[1] ),
        .I2(\cnt_reg_n_0_[0] ),
        .I3(\cnt_reg_n_0_[2] ),
        .I4(\cnt_reg_n_0_[4] ),
        .O(\cnt[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAABAAAAAAAA)) 
    \cnt[9]_i_1__0 
       (.I0(rst),
        .I1(bits[2]),
        .I2(bits[1]),
        .I3(bits[0]),
        .I4(bits[3]),
        .I5(tx_start_reg),
        .O(\cnt[9]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \cnt[9]_i_2__0 
       (.I0(bits[3]),
        .I1(bits[0]),
        .I2(bits[1]),
        .I3(bits[2]),
        .O(\cnt[9]_i_2__0_n_0 ));
  LUT6 #(
    .INIT(64'hFB00FFFF00FF0000)) 
    \cnt[9]_i_3__0 
       (.I0(\cnt_reg_n_0_[7] ),
        .I1(\cnt[9]_i_4_n_0 ),
        .I2(\cnt[9]_i_5_n_0 ),
        .I3(\cnt[9]_i_6_n_0 ),
        .I4(\cnt_reg_n_0_[8] ),
        .I5(\cnt_reg_n_0_[9] ),
        .O(cnt[9]));
  LUT6 #(
    .INIT(64'h0000000080880000)) 
    \cnt[9]_i_4 
       (.I0(\cnt_reg_n_0_[1] ),
        .I1(\cnt_reg_n_0_[0] ),
        .I2(\cnt_reg_n_0_[4] ),
        .I3(\cnt_reg_n_0_[3] ),
        .I4(\cnt_reg_n_0_[5] ),
        .I5(\cnt_reg_n_0_[2] ),
        .O(\cnt[9]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hFFDFDDDD)) 
    \cnt[9]_i_5 
       (.I0(\cnt_reg_n_0_[5] ),
        .I1(\cnt_reg_n_0_[4] ),
        .I2(\cnt_reg_n_0_[6] ),
        .I3(\cnt_reg_n_0_[7] ),
        .I4(\cnt_reg_n_0_[8] ),
        .O(\cnt[9]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hDFFF)) 
    \cnt[9]_i_6 
       (.I0(\cnt_reg_n_0_[6] ),
        .I1(\cnt[8]_i_3_n_0 ),
        .I2(\cnt_reg_n_0_[5] ),
        .I3(\cnt_reg_n_0_[7] ),
        .O(\cnt[9]_i_6_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[0] 
       (.C(clk),
        .CE(\cnt[9]_i_2__0_n_0 ),
        .D(cnt[0]),
        .Q(\cnt_reg_n_0_[0] ),
        .R(\cnt[9]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[1] 
       (.C(clk),
        .CE(\cnt[9]_i_2__0_n_0 ),
        .D(cnt[1]),
        .Q(\cnt_reg_n_0_[1] ),
        .R(\cnt[9]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[2] 
       (.C(clk),
        .CE(\cnt[9]_i_2__0_n_0 ),
        .D(cnt[2]),
        .Q(\cnt_reg_n_0_[2] ),
        .R(\cnt[9]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[3] 
       (.C(clk),
        .CE(\cnt[9]_i_2__0_n_0 ),
        .D(cnt[3]),
        .Q(\cnt_reg_n_0_[3] ),
        .R(\cnt[9]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[4] 
       (.C(clk),
        .CE(\cnt[9]_i_2__0_n_0 ),
        .D(cnt[4]),
        .Q(\cnt_reg_n_0_[4] ),
        .R(\cnt[9]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[5] 
       (.C(clk),
        .CE(\cnt[9]_i_2__0_n_0 ),
        .D(cnt[5]),
        .Q(\cnt_reg_n_0_[5] ),
        .R(\cnt[9]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[6] 
       (.C(clk),
        .CE(\cnt[9]_i_2__0_n_0 ),
        .D(cnt[6]),
        .Q(\cnt_reg_n_0_[6] ),
        .R(\cnt[9]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[7] 
       (.C(clk),
        .CE(\cnt[9]_i_2__0_n_0 ),
        .D(cnt[7]),
        .Q(\cnt_reg_n_0_[7] ),
        .R(\cnt[9]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[8] 
       (.C(clk),
        .CE(\cnt[9]_i_2__0_n_0 ),
        .D(cnt[8]),
        .Q(\cnt_reg_n_0_[8] ),
        .R(\cnt[9]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[9] 
       (.C(clk),
        .CE(\cnt[9]_i_2__0_n_0 ),
        .D(cnt[9]),
        .Q(\cnt_reg_n_0_[9] ),
        .R(\cnt[9]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'hAAAAAAA8)) 
    \frame[0]_i_1 
       (.I0(\frame_reg_n_0_[1] ),
        .I1(bits[3]),
        .I2(bits[0]),
        .I3(bits[1]),
        .I4(bits[2]),
        .O(\frame[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \frame[1]_i_1 
       (.I0(Q[0]),
        .I1(bits[2]),
        .I2(bits[1]),
        .I3(bits[0]),
        .I4(bits[3]),
        .I5(\frame_reg_n_0_[2] ),
        .O(\frame[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \frame[2]_i_1 
       (.I0(Q[1]),
        .I1(bits[2]),
        .I2(bits[1]),
        .I3(bits[0]),
        .I4(bits[3]),
        .I5(\frame_reg_n_0_[3] ),
        .O(\frame[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \frame[3]_i_1 
       (.I0(Q[2]),
        .I1(bits[2]),
        .I2(bits[1]),
        .I3(bits[0]),
        .I4(bits[3]),
        .I5(\frame_reg_n_0_[4] ),
        .O(\frame[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \frame[4]_i_1 
       (.I0(Q[3]),
        .I1(bits[2]),
        .I2(bits[1]),
        .I3(bits[0]),
        .I4(bits[3]),
        .I5(\frame_reg_n_0_[5] ),
        .O(\frame[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \frame[5]_i_1 
       (.I0(Q[4]),
        .I1(bits[2]),
        .I2(bits[1]),
        .I3(bits[0]),
        .I4(bits[3]),
        .I5(\frame_reg_n_0_[6] ),
        .O(\frame[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \frame[6]_i_1 
       (.I0(Q[5]),
        .I1(bits[2]),
        .I2(bits[1]),
        .I3(bits[0]),
        .I4(bits[3]),
        .I5(\frame_reg_n_0_[7] ),
        .O(\frame[6]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \frame[7]_i_1 
       (.I0(rst),
        .I1(\bits[3]_i_1_n_0 ),
        .O(\frame[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \frame[7]_i_2 
       (.I0(Q[6]),
        .I1(bits[2]),
        .I2(bits[1]),
        .I3(bits[0]),
        .I4(bits[3]),
        .I5(\frame_reg_n_0_[8] ),
        .O(\frame[7]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFBFFEAEE)) 
    \frame[8]_i_1 
       (.I0(rst),
        .I1(\bits[3]_i_1_n_0 ),
        .I2(Q[7]),
        .I3(\FSM_sequential_ts[1]_i_3_n_0 ),
        .I4(\frame_reg_n_0_[8] ),
        .O(\frame[8]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \frame_reg[0] 
       (.C(clk),
        .CE(\frame[7]_i_1_n_0 ),
        .D(\frame[0]_i_1_n_0 ),
        .Q(\frame_reg_n_0_[0] ),
        .S(rst));
  FDSE #(
    .INIT(1'b1)) 
    \frame_reg[1] 
       (.C(clk),
        .CE(\frame[7]_i_1_n_0 ),
        .D(\frame[1]_i_1_n_0 ),
        .Q(\frame_reg_n_0_[1] ),
        .S(rst));
  FDSE #(
    .INIT(1'b1)) 
    \frame_reg[2] 
       (.C(clk),
        .CE(\frame[7]_i_1_n_0 ),
        .D(\frame[2]_i_1_n_0 ),
        .Q(\frame_reg_n_0_[2] ),
        .S(rst));
  FDSE #(
    .INIT(1'b1)) 
    \frame_reg[3] 
       (.C(clk),
        .CE(\frame[7]_i_1_n_0 ),
        .D(\frame[3]_i_1_n_0 ),
        .Q(\frame_reg_n_0_[3] ),
        .S(rst));
  FDSE #(
    .INIT(1'b1)) 
    \frame_reg[4] 
       (.C(clk),
        .CE(\frame[7]_i_1_n_0 ),
        .D(\frame[4]_i_1_n_0 ),
        .Q(\frame_reg_n_0_[4] ),
        .S(rst));
  FDSE #(
    .INIT(1'b1)) 
    \frame_reg[5] 
       (.C(clk),
        .CE(\frame[7]_i_1_n_0 ),
        .D(\frame[5]_i_1_n_0 ),
        .Q(\frame_reg_n_0_[5] ),
        .S(rst));
  FDSE #(
    .INIT(1'b1)) 
    \frame_reg[6] 
       (.C(clk),
        .CE(\frame[7]_i_1_n_0 ),
        .D(\frame[6]_i_1_n_0 ),
        .Q(\frame_reg_n_0_[6] ),
        .S(rst));
  FDSE #(
    .INIT(1'b1)) 
    \frame_reg[7] 
       (.C(clk),
        .CE(\frame[7]_i_1_n_0 ),
        .D(\frame[7]_i_2_n_0 ),
        .Q(\frame_reg_n_0_[7] ),
        .S(rst));
  FDRE #(
    .INIT(1'b1)) 
    \frame_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(\frame[8]_i_1_n_0 ),
        .Q(\frame_reg_n_0_[8] ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'h0F010101)) 
    \t_idx[3]_i_1 
       (.I0(out[1]),
        .I1(out[0]),
        .I2(rst),
        .I3(\FSM_sequential_ts[1]_i_3_n_0 ),
        .I4(\buf_len_reg[1] ),
        .O(E));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'hAAAAAAAB)) 
    tx_INST_0
       (.I0(\frame_reg_n_0_[0] ),
        .I1(bits[3]),
        .I2(bits[0]),
        .I3(bits[1]),
        .I4(bits[2]),
        .O(tx));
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
