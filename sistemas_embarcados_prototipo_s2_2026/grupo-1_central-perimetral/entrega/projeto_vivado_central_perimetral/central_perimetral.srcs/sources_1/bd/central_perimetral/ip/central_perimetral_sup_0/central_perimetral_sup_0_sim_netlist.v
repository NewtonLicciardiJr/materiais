// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
// Date        : Tue Dec  8 21:58:07 2026
// Host        : Freires running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/Freir/AppData/Local/newton-repo/fpga/basys3/build/vivado/central_perimetral.srcs/sources_1/bd/central_perimetral/ip/central_perimetral_sup_0/central_perimetral_sup_0_sim_netlist.v
// Design      : central_perimetral_sup_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "central_perimetral_sup_0,esp_supervisor,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "esp_supervisor,Vivado 2018.2" *) 
(* NotValidForBitStream *)
module central_perimetral_sup_0
   (clk,
    rst,
    enable,
    heartbeat,
    esp_reset,
    hb_lost);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN central_perimetral_clk" *) input clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rst RST" *) (* x_interface_parameter = "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW" *) input rst;
  input enable;
  input heartbeat;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 esp_reset RST" *) (* x_interface_parameter = "XIL_INTERFACENAME esp_reset, POLARITY ACTIVE_LOW" *) output esp_reset;
  output hb_lost;

  wire clk;
  wire enable;
  wire esp_reset;
  wire hb_lost;
  wire heartbeat;
  wire rst;

  central_perimetral_sup_0_esp_supervisor U0
       (.clk(clk),
        .enable(enable),
        .esp_reset(esp_reset),
        .hb_lost(hb_lost),
        .heartbeat(heartbeat),
        .rst(rst));
endmodule

(* ORIG_REF_NAME = "esp_supervisor" *) 
module central_perimetral_sup_0_esp_supervisor
   (esp_reset,
    hb_lost,
    heartbeat,
    clk,
    enable,
    rst);
  output esp_reset;
  output hb_lost;
  input heartbeat;
  input clk;
  input enable;
  input rst;

  wire clk;
  wire [30:0]cnt;
  wire [30:1]cnt0;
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
  wire cnt0_carry__4_n_0;
  wire cnt0_carry__4_n_1;
  wire cnt0_carry__4_n_2;
  wire cnt0_carry__4_n_3;
  wire cnt0_carry__5_n_0;
  wire cnt0_carry__5_n_1;
  wire cnt0_carry__5_n_2;
  wire cnt0_carry__5_n_3;
  wire cnt0_carry__6_n_3;
  wire cnt0_carry_n_0;
  wire cnt0_carry_n_1;
  wire cnt0_carry_n_2;
  wire cnt0_carry_n_3;
  wire \cnt[30]_i_10_n_0 ;
  wire \cnt[30]_i_11_n_0 ;
  wire \cnt[30]_i_12_n_0 ;
  wire \cnt[30]_i_13_n_0 ;
  wire \cnt[30]_i_14_n_0 ;
  wire \cnt[30]_i_15_n_0 ;
  wire \cnt[30]_i_16_n_0 ;
  wire \cnt[30]_i_17_n_0 ;
  wire \cnt[30]_i_18_n_0 ;
  wire \cnt[30]_i_19_n_0 ;
  wire \cnt[30]_i_20_n_0 ;
  wire \cnt[30]_i_2_n_0 ;
  wire \cnt[30]_i_4_n_0 ;
  wire \cnt[30]_i_5_n_0 ;
  wire \cnt[30]_i_6_n_0 ;
  wire \cnt[30]_i_7_n_0 ;
  wire \cnt[30]_i_8_n_0 ;
  wire \cnt[30]_i_9_n_0 ;
  wire enable;
  wire esp_reset;
  wire hb_ff1;
  wire hb_lost;
  wire hb_prev;
  wire hb_s;
  wire heartbeat;
  wire lost_i_10_n_0;
  wire lost_i_11_n_0;
  wire lost_i_1_n_0;
  wire lost_i_2_n_0;
  wire lost_i_3_n_0;
  wire lost_i_4_n_0;
  wire lost_i_5_n_0;
  wire lost_i_6_n_0;
  wire lost_i_7_n_0;
  wire lost_i_8_n_0;
  wire lost_i_9_n_0;
  wire [30:0]p_1_in;
  wire [1:0]resets;
  wire \resets[0]_i_1_n_0 ;
  wire \resets[1]_i_1_n_0 ;
  wire resets_0;
  wire rst;
  wire \st[0]_i_10_n_0 ;
  wire \st[0]_i_11_n_0 ;
  wire \st[0]_i_12_n_0 ;
  wire \st[0]_i_1_n_0 ;
  wire \st[0]_i_2_n_0 ;
  wire \st[0]_i_3_n_0 ;
  wire \st[0]_i_4_n_0 ;
  wire \st[0]_i_5_n_0 ;
  wire \st[0]_i_6_n_0 ;
  wire \st[0]_i_7_n_0 ;
  wire \st[0]_i_8_n_0 ;
  wire \st[0]_i_9_n_0 ;
  wire \st[1]_i_1_n_0 ;
  wire \st[1]_i_2_n_0 ;
  wire \st_reg_n_0_[0] ;
  wire \st_reg_n_0_[1] ;
  wire [3:1]NLW_cnt0_carry__6_CO_UNCONNECTED;
  wire [3:2]NLW_cnt0_carry__6_O_UNCONNECTED;

  CARRY4 cnt0_carry
       (.CI(1'b0),
        .CO({cnt0_carry_n_0,cnt0_carry_n_1,cnt0_carry_n_2,cnt0_carry_n_3}),
        .CYINIT(cnt[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(cnt0[4:1]),
        .S(cnt[4:1]));
  CARRY4 cnt0_carry__0
       (.CI(cnt0_carry_n_0),
        .CO({cnt0_carry__0_n_0,cnt0_carry__0_n_1,cnt0_carry__0_n_2,cnt0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(cnt0[8:5]),
        .S(cnt[8:5]));
  CARRY4 cnt0_carry__1
       (.CI(cnt0_carry__0_n_0),
        .CO({cnt0_carry__1_n_0,cnt0_carry__1_n_1,cnt0_carry__1_n_2,cnt0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(cnt0[12:9]),
        .S(cnt[12:9]));
  CARRY4 cnt0_carry__2
       (.CI(cnt0_carry__1_n_0),
        .CO({cnt0_carry__2_n_0,cnt0_carry__2_n_1,cnt0_carry__2_n_2,cnt0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(cnt0[16:13]),
        .S(cnt[16:13]));
  CARRY4 cnt0_carry__3
       (.CI(cnt0_carry__2_n_0),
        .CO({cnt0_carry__3_n_0,cnt0_carry__3_n_1,cnt0_carry__3_n_2,cnt0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(cnt0[20:17]),
        .S(cnt[20:17]));
  CARRY4 cnt0_carry__4
       (.CI(cnt0_carry__3_n_0),
        .CO({cnt0_carry__4_n_0,cnt0_carry__4_n_1,cnt0_carry__4_n_2,cnt0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(cnt0[24:21]),
        .S(cnt[24:21]));
  CARRY4 cnt0_carry__5
       (.CI(cnt0_carry__4_n_0),
        .CO({cnt0_carry__5_n_0,cnt0_carry__5_n_1,cnt0_carry__5_n_2,cnt0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(cnt0[28:25]),
        .S(cnt[28:25]));
  CARRY4 cnt0_carry__6
       (.CI(cnt0_carry__5_n_0),
        .CO({NLW_cnt0_carry__6_CO_UNCONNECTED[3:1],cnt0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_cnt0_carry__6_O_UNCONNECTED[3:2],cnt0[30:29]}),
        .S({1'b0,1'b0,cnt[30:29]}));
  LUT6 #(
    .INIT(64'h0000474400004777)) 
    \cnt[0]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt[0]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[0]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[10]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[10]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[10]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[11]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[11]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[11]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[12]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[12]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[12]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[13]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[13]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[13]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[14]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[14]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[14]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[15]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[15]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[15]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[16]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[16]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[16]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[17]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[17]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[17]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[18]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[18]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[18]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[19]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[19]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[19]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[1]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[1]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[1]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[20]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[20]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[20]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[21]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[21]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[21]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[22]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[22]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[22]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[23]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[23]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[23]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[24]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[24]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[24]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[25]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[25]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[25]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[26]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[26]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[26]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[27]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[27]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[27]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[28]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[28]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[28]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[29]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[29]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[29]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[2]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[2]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[2]));
  LUT6 #(
    .INIT(64'hDDDDFDFFFDFFDDDD)) 
    \cnt[30]_i_1 
       (.I0(enable),
        .I1(rst),
        .I2(\st_reg_n_0_[0] ),
        .I3(\st_reg_n_0_[1] ),
        .I4(hb_prev),
        .I5(hb_s),
        .O(resets_0));
  LUT6 #(
    .INIT(64'h7F7F7FFFFFFFFFFF)) 
    \cnt[30]_i_10 
       (.I0(cnt[17]),
        .I1(cnt[18]),
        .I2(cnt[20]),
        .I3(cnt[15]),
        .I4(cnt[16]),
        .I5(cnt[19]),
        .O(\cnt[30]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h7FFF777755555555)) 
    \cnt[30]_i_11 
       (.I0(\cnt[30]_i_15_n_0 ),
        .I1(\cnt[30]_i_16_n_0 ),
        .I2(\cnt[30]_i_17_n_0 ),
        .I3(\cnt[30]_i_18_n_0 ),
        .I4(\cnt[30]_i_19_n_0 ),
        .I5(\cnt[30]_i_20_n_0 ),
        .O(\cnt[30]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \cnt[30]_i_12 
       (.I0(cnt[23]),
        .I1(cnt[22]),
        .I2(cnt[21]),
        .I3(cnt[25]),
        .I4(cnt[24]),
        .O(\cnt[30]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \cnt[30]_i_13 
       (.I0(cnt[11]),
        .I1(cnt[16]),
        .I2(cnt[14]),
        .I3(cnt[12]),
        .O(\cnt[30]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \cnt[30]_i_14 
       (.I0(cnt[2]),
        .I1(cnt[3]),
        .O(\cnt[30]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \cnt[30]_i_15 
       (.I0(cnt[23]),
        .I1(cnt[25]),
        .I2(cnt[24]),
        .I3(cnt[28]),
        .I4(cnt[27]),
        .I5(cnt[29]),
        .O(\cnt[30]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hEC00000000000000)) 
    \cnt[30]_i_16 
       (.I0(cnt[14]),
        .I1(cnt[16]),
        .I2(cnt[15]),
        .I3(cnt[17]),
        .I4(cnt[20]),
        .I5(cnt[19]),
        .O(\cnt[30]_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \cnt[30]_i_17 
       (.I0(cnt[11]),
        .I1(cnt[0]),
        .I2(cnt[1]),
        .I3(cnt[3]),
        .I4(cnt[2]),
        .O(\cnt[30]_i_17_n_0 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \cnt[30]_i_18 
       (.I0(cnt[4]),
        .I1(cnt[5]),
        .I2(cnt[6]),
        .I3(cnt[7]),
        .I4(cnt[8]),
        .O(\cnt[30]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h0000010100010101)) 
    \cnt[30]_i_19 
       (.I0(cnt[12]),
        .I1(cnt[16]),
        .I2(cnt[13]),
        .I3(cnt[10]),
        .I4(cnt[11]),
        .I5(cnt[9]),
        .O(\cnt[30]_i_19_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cnt[30]_i_2 
       (.I0(\st_reg_n_0_[0] ),
        .I1(\st_reg_n_0_[1] ),
        .O(\cnt[30]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h0000007F)) 
    \cnt[30]_i_20 
       (.I0(cnt[19]),
        .I1(cnt[18]),
        .I2(cnt[20]),
        .I3(cnt[21]),
        .I4(cnt[22]),
        .O(\cnt[30]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[30]_i_3 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[30]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[30]));
  LUT5 #(
    .INIT(32'h55557F55)) 
    \cnt[30]_i_4 
       (.I0(\cnt[30]_i_6_n_0 ),
        .I1(\cnt[30]_i_7_n_0 ),
        .I2(\cnt[30]_i_8_n_0 ),
        .I3(\cnt[30]_i_9_n_0 ),
        .I4(\cnt[30]_i_10_n_0 ),
        .O(\cnt[30]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hEAAAAAAAFFFFFFFF)) 
    \cnt[30]_i_5 
       (.I0(cnt[30]),
        .I1(cnt[27]),
        .I2(cnt[26]),
        .I3(cnt[28]),
        .I4(cnt[29]),
        .I5(\cnt[30]_i_11_n_0 ),
        .O(\cnt[30]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \cnt[30]_i_6 
       (.I0(cnt[28]),
        .I1(cnt[27]),
        .I2(cnt[26]),
        .I3(cnt[30]),
        .I4(cnt[29]),
        .I5(\cnt[30]_i_12_n_0 ),
        .O(\cnt[30]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    \cnt[30]_i_7 
       (.I0(cnt[13]),
        .I1(cnt[7]),
        .I2(cnt[9]),
        .I3(cnt[8]),
        .I4(\cnt[30]_i_13_n_0 ),
        .O(\cnt[30]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hBFFFFFFFFFFFFFFF)) 
    \cnt[30]_i_8 
       (.I0(\cnt[30]_i_14_n_0 ),
        .I1(cnt[0]),
        .I2(cnt[1]),
        .I3(cnt[4]),
        .I4(cnt[6]),
        .I5(cnt[5]),
        .O(\cnt[30]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \cnt[30]_i_9 
       (.I0(cnt[11]),
        .I1(cnt[16]),
        .I2(cnt[10]),
        .I3(cnt[13]),
        .I4(cnt[12]),
        .I5(cnt[14]),
        .O(\cnt[30]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[3]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[3]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[3]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[4]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[4]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[4]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[5]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[5]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[5]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[6]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[6]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[6]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[7]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[7]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[7]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[8]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[8]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[8]));
  LUT6 #(
    .INIT(64'h4744000047770000)) 
    \cnt[9]_i_1 
       (.I0(\cnt[30]_i_4_n_0 ),
        .I1(\st_reg_n_0_[1] ),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(cnt0[9]),
        .I5(\cnt[30]_i_5_n_0 ),
        .O(p_1_in[9]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[0] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[0]),
        .Q(cnt[0]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[10] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[10]),
        .Q(cnt[10]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[11] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[11]),
        .Q(cnt[11]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[12] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[12]),
        .Q(cnt[12]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[13] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[13]),
        .Q(cnt[13]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[14] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[14]),
        .Q(cnt[14]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[15] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[15]),
        .Q(cnt[15]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[16] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[16]),
        .Q(cnt[16]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[17] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[17]),
        .Q(cnt[17]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[18] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[18]),
        .Q(cnt[18]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[19] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[19]),
        .Q(cnt[19]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[1] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[1]),
        .Q(cnt[1]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[20] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[20]),
        .Q(cnt[20]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[21] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[21]),
        .Q(cnt[21]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[22] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[22]),
        .Q(cnt[22]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[23] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[23]),
        .Q(cnt[23]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[24] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[24]),
        .Q(cnt[24]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[25] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[25]),
        .Q(cnt[25]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[26] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[26]),
        .Q(cnt[26]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[27] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[27]),
        .Q(cnt[27]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[28] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[28]),
        .Q(cnt[28]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[29] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[29]),
        .Q(cnt[29]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[2] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[2]),
        .Q(cnt[2]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[30] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[30]),
        .Q(cnt[30]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[3] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[3]),
        .Q(cnt[3]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[4] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[4]),
        .Q(cnt[4]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[5] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[5]),
        .Q(cnt[5]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[6] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[6]),
        .Q(cnt[6]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[7] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[7]),
        .Q(cnt[7]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[8] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[8]),
        .Q(cnt[8]),
        .R(resets_0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[9] 
       (.C(clk),
        .CE(\cnt[30]_i_2_n_0 ),
        .D(p_1_in[9]),
        .Q(cnt[9]),
        .R(resets_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h2)) 
    esp_reset_INST_0
       (.I0(\st_reg_n_0_[1] ),
        .I1(\st_reg_n_0_[0] ),
        .O(esp_reset));
  FDRE #(
    .INIT(1'b0)) 
    hb_ff1_reg
       (.C(clk),
        .CE(1'b1),
        .D(heartbeat),
        .Q(hb_ff1),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    hb_prev_reg
       (.C(clk),
        .CE(1'b1),
        .D(hb_s),
        .Q(hb_prev),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    hb_s_reg
       (.C(clk),
        .CE(1'b1),
        .D(hb_ff1),
        .Q(hb_s),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h0000AAEA)) 
    lost_i_1
       (.I0(hb_lost),
        .I1(lost_i_2_n_0),
        .I2(\st_reg_n_0_[0] ),
        .I3(\st_reg_n_0_[1] ),
        .I4(resets_0),
        .O(lost_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    lost_i_10
       (.I0(cnt[0]),
        .I1(cnt[1]),
        .I2(cnt[2]),
        .I3(cnt[4]),
        .I4(cnt[3]),
        .O(lost_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    lost_i_11
       (.I0(cnt[24]),
        .I1(cnt[25]),
        .I2(cnt[21]),
        .I3(cnt[22]),
        .I4(cnt[23]),
        .O(lost_i_11_n_0));
  LUT5 #(
    .INIT(32'hF7775555)) 
    lost_i_2
       (.I0(lost_i_3_n_0),
        .I1(lost_i_4_n_0),
        .I2(lost_i_5_n_0),
        .I3(lost_i_6_n_0),
        .I4(cnt[27]),
        .O(lost_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h01)) 
    lost_i_3
       (.I0(cnt[30]),
        .I1(cnt[28]),
        .I2(cnt[29]),
        .O(lost_i_3_n_0));
  LUT6 #(
    .INIT(64'h000000002AAAAAAA)) 
    lost_i_4
       (.I0(lost_i_7_n_0),
        .I1(lost_i_8_n_0),
        .I2(cnt[24]),
        .I3(cnt[18]),
        .I4(cnt[19]),
        .I5(cnt[26]),
        .O(lost_i_4_n_0));
  LUT6 #(
    .INIT(64'hD555555555555555)) 
    lost_i_5
       (.I0(lost_i_9_n_0),
        .I1(cnt[6]),
        .I2(cnt[5]),
        .I3(cnt[7]),
        .I4(cnt[8]),
        .I5(lost_i_10_n_0),
        .O(lost_i_5_n_0));
  LUT6 #(
    .INIT(64'h0000000080000000)) 
    lost_i_6
       (.I0(cnt[17]),
        .I1(cnt[16]),
        .I2(cnt[15]),
        .I3(cnt[14]),
        .I4(cnt[19]),
        .I5(lost_i_11_n_0),
        .O(lost_i_6_n_0));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    lost_i_7
       (.I0(cnt[20]),
        .I1(cnt[21]),
        .I2(cnt[22]),
        .I3(cnt[23]),
        .I4(cnt[25]),
        .I5(cnt[24]),
        .O(lost_i_7_n_0));
  LUT4 #(
    .INIT(16'h8000)) 
    lost_i_8
       (.I0(cnt[22]),
        .I1(cnt[21]),
        .I2(cnt[25]),
        .I3(cnt[23]),
        .O(lost_i_8_n_0));
  LUT5 #(
    .INIT(32'h00000001)) 
    lost_i_9
       (.I0(cnt[12]),
        .I1(cnt[13]),
        .I2(cnt[9]),
        .I3(cnt[10]),
        .I4(cnt[11]),
        .O(lost_i_9_n_0));
  FDRE #(
    .INIT(1'b0)) 
    lost_reg
       (.C(clk),
        .CE(1'b1),
        .D(lost_i_1_n_0),
        .Q(hb_lost),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h00000000BAAA9AAA)) 
    \resets[0]_i_1 
       (.I0(resets[0]),
        .I1(\st_reg_n_0_[1] ),
        .I2(\st_reg_n_0_[0] ),
        .I3(lost_i_2_n_0),
        .I4(resets[1]),
        .I5(resets_0),
        .O(\resets[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000AAAAEAAA)) 
    \resets[1]_i_1 
       (.I0(resets[1]),
        .I1(resets[0]),
        .I2(lost_i_2_n_0),
        .I3(\st_reg_n_0_[0] ),
        .I4(\st_reg_n_0_[1] ),
        .I5(resets_0),
        .O(\resets[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \resets_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\resets[0]_i_1_n_0 ),
        .Q(resets[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \resets_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\resets[1]_i_1_n_0 ),
        .Q(resets[1]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h00000000FFFA1010)) 
    \st[0]_i_1 
       (.I0(\st[0]_i_2_n_0 ),
        .I1(\st[0]_i_3_n_0 ),
        .I2(\st_reg_n_0_[0] ),
        .I3(\st[0]_i_4_n_0 ),
        .I4(\st[0]_i_5_n_0 ),
        .I5(\st[0]_i_6_n_0 ),
        .O(\st[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \st[0]_i_10 
       (.I0(cnt[8]),
        .I1(cnt[9]),
        .I2(cnt[7]),
        .I3(cnt[13]),
        .O(\st[0]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \st[0]_i_11 
       (.I0(cnt[1]),
        .I1(cnt[0]),
        .I2(cnt[3]),
        .I3(cnt[2]),
        .O(\st[0]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \st[0]_i_12 
       (.I0(cnt[12]),
        .I1(cnt[14]),
        .O(\st[0]_i_12_n_0 ));
  LUT4 #(
    .INIT(16'h6606)) 
    \st[0]_i_2 
       (.I0(hb_s),
        .I1(hb_prev),
        .I2(\st_reg_n_0_[1] ),
        .I3(\st_reg_n_0_[0] ),
        .O(\st[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000080AAFFFF)) 
    \st[0]_i_3 
       (.I0(cnt[27]),
        .I1(lost_i_6_n_0),
        .I2(lost_i_5_n_0),
        .I3(lost_i_4_n_0),
        .I4(lost_i_3_n_0),
        .I5(\st_reg_n_0_[1] ),
        .O(\st[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hD500D5FFD5FFD5FF)) 
    \st[0]_i_4 
       (.I0(\cnt[30]_i_6_n_0 ),
        .I1(\st[0]_i_7_n_0 ),
        .I2(\st[0]_i_8_n_0 ),
        .I3(\st_reg_n_0_[1] ),
        .I4(\st[0]_i_9_n_0 ),
        .I5(\cnt[30]_i_11_n_0 ),
        .O(\st[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h008FF0FFF0FF008F)) 
    \st[0]_i_5 
       (.I0(resets[0]),
        .I1(resets[1]),
        .I2(\st_reg_n_0_[0] ),
        .I3(\st_reg_n_0_[1] ),
        .I4(hb_prev),
        .I5(hb_s),
        .O(\st[0]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \st[0]_i_6 
       (.I0(rst),
        .I1(enable),
        .O(\st[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFBBBBBBBBBBBBBBB)) 
    \st[0]_i_7 
       (.I0(\cnt[30]_i_13_n_0 ),
        .I1(\st[0]_i_10_n_0 ),
        .I2(cnt[5]),
        .I3(cnt[6]),
        .I4(cnt[4]),
        .I5(\st[0]_i_11_n_0 ),
        .O(\st[0]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFFFFFFD)) 
    \st[0]_i_8 
       (.I0(\st[0]_i_12_n_0 ),
        .I1(cnt[13]),
        .I2(cnt[10]),
        .I3(cnt[16]),
        .I4(cnt[11]),
        .I5(\cnt[30]_i_10_n_0 ),
        .O(\st[0]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h00007FFF)) 
    \st[0]_i_9 
       (.I0(cnt[29]),
        .I1(cnt[28]),
        .I2(cnt[26]),
        .I3(cnt[27]),
        .I4(cnt[30]),
        .O(\st[0]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000F2A2)) 
    \st[1]_i_1 
       (.I0(\st_reg_n_0_[1] ),
        .I1(\cnt[30]_i_4_n_0 ),
        .I2(\st_reg_n_0_[0] ),
        .I3(lost_i_2_n_0),
        .I4(\st[1]_i_2_n_0 ),
        .O(\st[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0BB0FFFF)) 
    \st[1]_i_2 
       (.I0(\st_reg_n_0_[0] ),
        .I1(\st_reg_n_0_[1] ),
        .I2(hb_prev),
        .I3(hb_s),
        .I4(enable),
        .I5(rst),
        .O(\st[1]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \st_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\st[0]_i_1_n_0 ),
        .Q(\st_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \st_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\st[1]_i_1_n_0 ),
        .Q(\st_reg_n_0_[1] ),
        .R(1'b0));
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
