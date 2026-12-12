-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
-- Date        : Tue Dec  8 21:57:50 2026
-- Host        : Freires running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/Freir/AppData/Local/newton-repo/fpga/basys3/build/vivado/central_perimetral.srcs/sources_1/bd/central_perimetral/ip/central_perimetral_link_0/central_perimetral_link_0_sim_netlist.vhdl
-- Design      : central_perimetral_link_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity central_perimetral_link_0_uart_rx is
  port (
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \shift_reg[6]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    D : out STD_LOGIC_VECTOR ( 7 downto 0 );
    cmd_d_reg : out STD_LOGIC_VECTOR ( 0 to 0 );
    \FSM_sequential_rs_reg[2]\ : out STD_LOGIC;
    \FSM_sequential_rs_reg[1]\ : out STD_LOGIC;
    \FSM_sequential_rs_reg[0]\ : out STD_LOGIC;
    waiting_reg : out STD_LOGIC;
    \res_data_reg[2][0]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \r_data_reg[0][0]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \r_data_reg[1][0]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \r_len_reg[0]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \r_cnt_reg[0]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \r_crc_reg[0]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \r_type_reg[0]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    res_pend_reg : out STD_LOGIC;
    ack_pend_reg : out STD_LOGIC;
    state_req_reg : out STD_LOGIC;
    rx : in STD_LOGIC;
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    cmd_v136_out : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \out\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \memo_reg[0][valid]\ : in STD_LOGIC;
    \FSM_sequential_rs_reg[1]_0\ : in STD_LOGIC;
    in0 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    waiting_reg_0 : in STD_LOGIC;
    res_valid : in STD_LOGIC;
    \r_cnt_reg[4]\ : in STD_LOGIC;
    \r_cnt_reg[4]_0\ : in STD_LOGIC_VECTOR ( 4 downto 0 );
    waiting0 : in STD_LOGIC;
    res_pend_reg_0 : in STD_LOGIC;
    ack_pend_reg_0 : in STD_LOGIC;
    \FSM_sequential_ts_reg[1]\ : in STD_LOGIC;
    \FSM_sequential_ts_reg[1]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    res_pend_reg_1 : in STD_LOGIC;
    \last_snap_reg[3][5]\ : in STD_LOGIC;
    \r_len_reg[1]\ : in STD_LOGIC;
    state_req_reg_0 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of central_perimetral_link_0_uart_rx : entity is "uart_rx";
end central_perimetral_link_0_uart_rx;

architecture STRUCTURE of central_perimetral_link_0_uart_rx is
  signal \FSM_sequential_rs[1]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_rs[2]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_rs[2]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_sequential_rs[2]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_sequential_rs[2]_i_6_n_0\ : STD_LOGIC;
  signal \FSM_sequential_rs[2]_i_8_n_0\ : STD_LOGIC;
  signal \FSM_sequential_st[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_st[0]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_st[0]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_st[0]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_sequential_st[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_st[1]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_st[1]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_st[1]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_sequential_st[1]_i_5_n_0\ : STD_LOGIC;
  signal bit_idx : STD_LOGIC;
  signal \bit_idx[0]_i_1_n_0\ : STD_LOGIC;
  signal \bit_idx[1]_i_1_n_0\ : STD_LOGIC;
  signal \bit_idx[2]_i_1_n_0\ : STD_LOGIC;
  signal \bit_idx[2]_i_3_n_0\ : STD_LOGIC;
  signal \bit_idx[2]_i_4_n_0\ : STD_LOGIC;
  signal \bit_idx[2]_i_5_n_0\ : STD_LOGIC;
  signal \bit_idx[2]_i_6_n_0\ : STD_LOGIC;
  signal \bit_idx_reg_n_0_[0]\ : STD_LOGIC;
  signal \bit_idx_reg_n_0_[1]\ : STD_LOGIC;
  signal \bit_idx_reg_n_0_[2]\ : STD_LOGIC;
  signal byte_valid_i_1_n_0 : STD_LOGIC;
  signal cmd_v_i_10_n_0 : STD_LOGIC;
  signal cmd_v_i_11_n_0 : STD_LOGIC;
  signal cmd_v_i_20_n_0 : STD_LOGIC;
  signal cmd_v_i_21_n_0 : STD_LOGIC;
  signal cmd_v_i_3_n_0 : STD_LOGIC;
  signal cmd_v_i_8_n_0 : STD_LOGIC;
  signal cmd_v_i_9_n_0 : STD_LOGIC;
  signal cnt : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \cnt[1]_i_2_n_0\ : STD_LOGIC;
  signal \cnt[1]_i_3_n_0\ : STD_LOGIC;
  signal \cnt[1]_i_4_n_0\ : STD_LOGIC;
  signal \cnt[2]_i_2_n_0\ : STD_LOGIC;
  signal \cnt[2]_i_3__0_n_0\ : STD_LOGIC;
  signal \cnt[5]_i_2_n_0\ : STD_LOGIC;
  signal \cnt[9]_i_2_n_0\ : STD_LOGIC;
  signal \cnt[9]_i_3_n_0\ : STD_LOGIC;
  signal \cnt_reg_n_0_[0]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[1]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[2]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[3]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[4]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[5]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[6]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[7]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[8]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[9]\ : STD_LOGIC;
  signal \r_crc[1]_i_2_n_0\ : STD_LOGIC;
  signal \r_crc[2]_i_2_n_0\ : STD_LOGIC;
  signal \r_crc[2]_i_3_n_0\ : STD_LOGIC;
  signal \r_crc[2]_i_4_n_0\ : STD_LOGIC;
  signal \r_crc[3]_i_2_n_0\ : STD_LOGIC;
  signal \r_crc[4]_i_2_n_0\ : STD_LOGIC;
  signal \r_crc[5]_i_2_n_0\ : STD_LOGIC;
  signal \r_crc[6]_i_2_n_0\ : STD_LOGIC;
  signal \r_crc[7]_i_3_n_0\ : STD_LOGIC;
  signal \r_data[0][7]_i_2_n_0\ : STD_LOGIC;
  signal \res_tag[7]_i_3_n_0\ : STD_LOGIC;
  signal rx_ff1 : STD_LOGIC;
  signal rx_s : STD_LOGIC;
  signal rx_valid : STD_LOGIC;
  signal \shift[7]_i_1_n_0\ : STD_LOGIC;
  signal \shift[7]_i_2_n_0\ : STD_LOGIC;
  signal \^shift_reg[6]_0\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \st__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of \st__0\ : signal is "yes";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_rs[2]_i_3\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \FSM_sequential_rs[2]_i_5\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \FSM_sequential_rs[2]_i_8\ : label is "soft_lutpair4";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_st_reg[0]\ : label is "start:01,stop:11,idle:00,data:10";
  attribute KEEP : string;
  attribute KEEP of \FSM_sequential_st_reg[0]\ : label is "yes";
  attribute FSM_ENCODED_STATES of \FSM_sequential_st_reg[1]\ : label is "start:01,stop:11,idle:00,data:10";
  attribute KEEP of \FSM_sequential_st_reg[1]\ : label is "yes";
  attribute SOFT_HLUTNM of \ack_tag[7]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of cmd_v_i_1 : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of cmd_v_i_10 : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of cmd_v_i_11 : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \cnt[1]_i_4\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \cnt[2]_i_3__0\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \cnt[3]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \cnt[5]_i_2\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \cnt[7]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \cnt[8]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \r_cnt[4]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \r_crc[1]_i_2\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \r_crc[2]_i_2\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \r_crc[7]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \r_crc[7]_i_2\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \r_data[0][7]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \r_data[1][7]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \r_len[7]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \r_type[7]_i_1\ : label is "soft_lutpair3";
begin
  \shift_reg[6]_0\(7 downto 0) <= \^shift_reg[6]_0\(7 downto 0);
\FSM_sequential_rs[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01FF0100"
    )
        port map (
      I0 => \out\(2),
      I1 => \out\(0),
      I2 => \FSM_sequential_rs[1]_i_2_n_0\,
      I3 => \FSM_sequential_rs[2]_i_4_n_0\,
      I4 => in0(0),
      O => \FSM_sequential_rs_reg[0]\
    );
\FSM_sequential_rs[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0006FFFF00060000"
    )
        port map (
      I0 => \out\(0),
      I1 => \out\(1),
      I2 => \out\(2),
      I3 => \FSM_sequential_rs[1]_i_2_n_0\,
      I4 => \FSM_sequential_rs[2]_i_4_n_0\,
      I5 => in0(1),
      O => \FSM_sequential_rs_reg[1]\
    );
\FSM_sequential_rs[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"22222222AAAAAAA8"
    )
        port map (
      I0 => \out\(1),
      I1 => \^shift_reg[6]_0\(4),
      I2 => \^shift_reg[6]_0\(7),
      I3 => \^shift_reg[6]_0\(6),
      I4 => \^shift_reg[6]_0\(5),
      I5 => \FSM_sequential_rs[2]_i_3_n_0\,
      O => \FSM_sequential_rs[1]_i_2_n_0\
    );
\FSM_sequential_rs[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A88FFFF8A880000"
    )
        port map (
      I0 => \FSM_sequential_rs_reg[1]_0\,
      I1 => \out\(0),
      I2 => \^shift_reg[6]_0\(4),
      I3 => \FSM_sequential_rs[2]_i_3_n_0\,
      I4 => \FSM_sequential_rs[2]_i_4_n_0\,
      I5 => in0(2),
      O => \FSM_sequential_rs_reg[2]\
    );
\FSM_sequential_rs[2]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \FSM_sequential_rs[2]_i_5_n_0\,
      I1 => \^shift_reg[6]_0\(0),
      I2 => \^shift_reg[6]_0\(1),
      I3 => \^shift_reg[6]_0\(3),
      I4 => \^shift_reg[6]_0\(2),
      O => \FSM_sequential_rs[2]_i_3_n_0\
    );
\FSM_sequential_rs[2]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0008AAA800080AA8"
    )
        port map (
      I0 => rx_valid,
      I1 => \FSM_sequential_rs[2]_i_6_n_0\,
      I2 => \out\(1),
      I3 => \out\(0),
      I4 => \out\(2),
      I5 => \r_cnt_reg[4]\,
      O => \FSM_sequential_rs[2]_i_4_n_0\
    );
\FSM_sequential_rs[2]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => \^shift_reg[6]_0\(7),
      I1 => \^shift_reg[6]_0\(6),
      I2 => \^shift_reg[6]_0\(5),
      O => \FSM_sequential_rs[2]_i_5_n_0\
    );
\FSM_sequential_rs[2]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAABAAA"
    )
        port map (
      I0 => \out\(2),
      I1 => \FSM_sequential_rs[2]_i_8_n_0\,
      I2 => \^shift_reg[6]_0\(7),
      I3 => \^shift_reg[6]_0\(5),
      I4 => \^shift_reg[6]_0\(6),
      I5 => \^shift_reg[6]_0\(4),
      O => \FSM_sequential_rs[2]_i_6_n_0\
    );
\FSM_sequential_rs[2]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFDF"
    )
        port map (
      I0 => \^shift_reg[6]_0\(0),
      I1 => \^shift_reg[6]_0\(3),
      I2 => \^shift_reg[6]_0\(2),
      I3 => \^shift_reg[6]_0\(1),
      O => \FSM_sequential_rs[2]_i_8_n_0\
    );
\FSM_sequential_st[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3333FFFF33331000"
    )
        port map (
      I0 => \FSM_sequential_st[0]_i_2_n_0\,
      I1 => \st__0\(0),
      I2 => \st__0\(1),
      I3 => \FSM_sequential_st[0]_i_3_n_0\,
      I4 => \FSM_sequential_st[1]_i_3_n_0\,
      I5 => \st__0\(0),
      O => \FSM_sequential_st[0]_i_1_n_0\
    );
\FSM_sequential_st[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \cnt_reg_n_0_[0]\,
      I1 => \cnt_reg_n_0_[1]\,
      I2 => \cnt_reg_n_0_[8]\,
      I3 => \bit_idx_reg_n_0_[0]\,
      I4 => \bit_idx_reg_n_0_[1]\,
      I5 => \bit_idx_reg_n_0_[2]\,
      O => \FSM_sequential_st[0]_i_2_n_0\
    );
\FSM_sequential_st[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000001000000000"
    )
        port map (
      I0 => \cnt_reg_n_0_[2]\,
      I1 => \cnt_reg_n_0_[4]\,
      I2 => \cnt_reg_n_0_[6]\,
      I3 => \FSM_sequential_st[0]_i_4_n_0\,
      I4 => \cnt_reg_n_0_[7]\,
      I5 => \cnt_reg_n_0_[9]\,
      O => \FSM_sequential_st[0]_i_3_n_0\
    );
\FSM_sequential_st[0]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \cnt_reg_n_0_[3]\,
      I1 => \cnt_reg_n_0_[5]\,
      O => \FSM_sequential_st[0]_i_4_n_0\
    );
\FSM_sequential_st[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"343434FF34343400"
    )
        port map (
      I0 => rx_s,
      I1 => \st__0\(0),
      I2 => \st__0\(1),
      I3 => \FSM_sequential_st[1]_i_2_n_0\,
      I4 => \FSM_sequential_st[1]_i_3_n_0\,
      I5 => \st__0\(1),
      O => \FSM_sequential_st[1]_i_1_n_0\
    );
\FSM_sequential_st[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \FSM_sequential_st[1]_i_4_n_0\,
      I1 => \bit_idx_reg_n_0_[2]\,
      I2 => \bit_idx_reg_n_0_[1]\,
      I3 => \bit_idx_reg_n_0_[0]\,
      I4 => \cnt_reg_n_0_[8]\,
      I5 => \cnt[5]_i_2_n_0\,
      O => \FSM_sequential_st[1]_i_2_n_0\
    );
\FSM_sequential_st[1]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FA030A03"
    )
        port map (
      I0 => \FSM_sequential_st[1]_i_5_n_0\,
      I1 => rx_s,
      I2 => \st__0\(1),
      I3 => \st__0\(0),
      I4 => \shift[7]_i_2_n_0\,
      O => \FSM_sequential_st[1]_i_3_n_0\
    );
\FSM_sequential_st[1]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \st__0\(0),
      I1 => \st__0\(1),
      I2 => \FSM_sequential_st[0]_i_3_n_0\,
      O => \FSM_sequential_st[1]_i_4_n_0\
    );
\FSM_sequential_st[1]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00004544"
    )
        port map (
      I0 => \cnt[1]_i_2_n_0\,
      I1 => \cnt_reg_n_0_[2]\,
      I2 => \cnt_reg_n_0_[1]\,
      I3 => \cnt_reg_n_0_[0]\,
      I4 => \cnt[1]_i_3_n_0\,
      O => \FSM_sequential_st[1]_i_5_n_0\
    );
\FSM_sequential_st_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \FSM_sequential_st[0]_i_1_n_0\,
      Q => \st__0\(0),
      R => rst
    );
\FSM_sequential_st_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \FSM_sequential_st[1]_i_1_n_0\,
      Q => \st__0\(1),
      R => rst
    );
ack_pend_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCC8AAAA"
    )
        port map (
      I0 => cmd_v136_out,
      I1 => ack_pend_reg_0,
      I2 => \FSM_sequential_ts_reg[1]_0\(1),
      I3 => \FSM_sequential_ts_reg[1]_0\(0),
      I4 => \res_tag[7]_i_3_n_0\,
      O => ack_pend_reg
    );
\ack_tag[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => rst,
      I1 => cmd_v136_out,
      I2 => cmd_v_i_3_n_0,
      O => E(0)
    );
\bit_idx[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4FE0"
    )
        port map (
      I0 => \st__0\(1),
      I1 => rx_s,
      I2 => bit_idx,
      I3 => \bit_idx_reg_n_0_[0]\,
      O => \bit_idx[0]_i_1_n_0\
    );
\bit_idx[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"74FFB800"
    )
        port map (
      I0 => \bit_idx_reg_n_0_[0]\,
      I1 => \st__0\(1),
      I2 => rx_s,
      I3 => bit_idx,
      I4 => \bit_idx_reg_n_0_[1]\,
      O => \bit_idx[1]_i_1_n_0\
    );
\bit_idx[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7F70FFFF8F800000"
    )
        port map (
      I0 => \bit_idx_reg_n_0_[1]\,
      I1 => \bit_idx_reg_n_0_[0]\,
      I2 => \st__0\(1),
      I3 => rx_s,
      I4 => bit_idx,
      I5 => \bit_idx_reg_n_0_[2]\,
      O => \bit_idx[2]_i_1_n_0\
    );
\bit_idx[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAABFFFAAAAAAAA"
    )
        port map (
      I0 => \bit_idx[2]_i_3_n_0\,
      I1 => \bit_idx_reg_n_0_[0]\,
      I2 => \bit_idx_reg_n_0_[1]\,
      I3 => \bit_idx_reg_n_0_[2]\,
      I4 => \bit_idx[2]_i_4_n_0\,
      I5 => \FSM_sequential_st[1]_i_4_n_0\,
      O => bit_idx
    );
\bit_idx[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000800"
    )
        port map (
      I0 => \cnt_reg_n_0_[7]\,
      I1 => \cnt_reg_n_0_[8]\,
      I2 => \FSM_sequential_st[0]_i_4_n_0\,
      I3 => \cnt_reg_n_0_[4]\,
      I4 => \cnt_reg_n_0_[1]\,
      I5 => \bit_idx[2]_i_5_n_0\,
      O => \bit_idx[2]_i_3_n_0\
    );
\bit_idx[2]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => \cnt_reg_n_0_[8]\,
      I1 => \cnt_reg_n_0_[1]\,
      I2 => \cnt_reg_n_0_[0]\,
      O => \bit_idx[2]_i_4_n_0\
    );
\bit_idx[2]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFDFFFF"
    )
        port map (
      I0 => \bit_idx[2]_i_6_n_0\,
      I1 => \cnt_reg_n_0_[6]\,
      I2 => \cnt_reg_n_0_[2]\,
      I3 => rx_s,
      I4 => \cnt_reg_n_0_[0]\,
      I5 => \cnt_reg_n_0_[9]\,
      O => \bit_idx[2]_i_5_n_0\
    );
\bit_idx[2]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \st__0\(0),
      I1 => \st__0\(1),
      O => \bit_idx[2]_i_6_n_0\
    );
\bit_idx_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \bit_idx[0]_i_1_n_0\,
      Q => \bit_idx_reg_n_0_[0]\,
      R => rst
    );
\bit_idx_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \bit_idx[1]_i_1_n_0\,
      Q => \bit_idx_reg_n_0_[1]\,
      R => rst
    );
\bit_idx_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \bit_idx[2]_i_1_n_0\,
      Q => \bit_idx_reg_n_0_[2]\,
      R => rst
    );
byte_valid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \FSM_sequential_st[0]_i_3_n_0\,
      I1 => \st__0\(0),
      I2 => \st__0\(1),
      I3 => rx_s,
      I4 => \cnt_reg_n_0_[8]\,
      I5 => \cnt[5]_i_2_n_0\,
      O => byte_valid_i_1_n_0
    );
byte_valid_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => byte_valid_i_1_n_0,
      Q => rx_valid,
      R => rst
    );
cmd_v_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => rst,
      I1 => cmd_v136_out,
      I2 => cmd_v_i_3_n_0,
      I3 => \memo_reg[0][valid]\,
      O => cmd_d_reg(0)
    );
cmd_v_i_10: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^shift_reg[6]_0\(0),
      I1 => Q(0),
      O => cmd_v_i_10_n_0
    );
cmd_v_i_11: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^shift_reg[6]_0\(7),
      I1 => Q(7),
      O => cmd_v_i_11_n_0
    );
cmd_v_i_20: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^shift_reg[6]_0\(5),
      I1 => Q(5),
      O => cmd_v_i_20_n_0
    );
cmd_v_i_21: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^shift_reg[6]_0\(6),
      I1 => Q(6),
      O => cmd_v_i_21_n_0
    );
cmd_v_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000041"
    )
        port map (
      I0 => cmd_v_i_8_n_0,
      I1 => \^shift_reg[6]_0\(1),
      I2 => Q(1),
      I3 => cmd_v_i_9_n_0,
      I4 => cmd_v_i_10_n_0,
      I5 => cmd_v_i_11_n_0,
      O => cmd_v_i_3_n_0
    );
cmd_v_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFF6FFF"
    )
        port map (
      I0 => Q(2),
      I1 => \^shift_reg[6]_0\(2),
      I2 => rx_valid,
      I3 => \out\(2),
      I4 => \out\(0),
      I5 => \out\(1),
      O => cmd_v_i_8_n_0
    );
cmd_v_i_9: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFF6FF6"
    )
        port map (
      I0 => \^shift_reg[6]_0\(3),
      I1 => Q(3),
      I2 => \^shift_reg[6]_0\(4),
      I3 => Q(4),
      I4 => cmd_v_i_20_n_0,
      I5 => cmd_v_i_21_n_0,
      O => cmd_v_i_9_n_0
    );
\cnt[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"54"
    )
        port map (
      I0 => \cnt_reg_n_0_[0]\,
      I1 => \st__0\(0),
      I2 => \st__0\(1),
      O => cnt(0)
    );
\cnt[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0FF00EE00FF00000"
    )
        port map (
      I0 => \cnt[1]_i_2_n_0\,
      I1 => \cnt[1]_i_3_n_0\,
      I2 => \cnt_reg_n_0_[0]\,
      I3 => \cnt_reg_n_0_[1]\,
      I4 => \st__0\(1),
      I5 => \st__0\(0),
      O => cnt(1)
    );
\cnt[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF7FFFFFFFFFF"
    )
        port map (
      I0 => \cnt_reg_n_0_[8]\,
      I1 => \cnt_reg_n_0_[7]\,
      I2 => \cnt_reg_n_0_[2]\,
      I3 => \cnt_reg_n_0_[5]\,
      I4 => \cnt_reg_n_0_[1]\,
      I5 => \cnt_reg_n_0_[4]\,
      O => \cnt[1]_i_2_n_0\
    );
\cnt[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFBBBFFFF"
    )
        port map (
      I0 => \cnt_reg_n_0_[9]\,
      I1 => \cnt_reg_n_0_[5]\,
      I2 => \cnt_reg_n_0_[4]\,
      I3 => \cnt_reg_n_0_[3]\,
      I4 => \cnt_reg_n_0_[8]\,
      I5 => \cnt[1]_i_4_n_0\,
      O => \cnt[1]_i_3_n_0\
    );
\cnt[1]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \cnt_reg_n_0_[6]\,
      I1 => \cnt_reg_n_0_[7]\,
      O => \cnt[1]_i_4_n_0\
    );
\cnt[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2888288828880000"
    )
        port map (
      I0 => \cnt[2]_i_2_n_0\,
      I1 => \cnt_reg_n_0_[2]\,
      I2 => \cnt_reg_n_0_[1]\,
      I3 => \cnt_reg_n_0_[0]\,
      I4 => \st__0\(1),
      I5 => \st__0\(0),
      O => cnt(2)
    );
\cnt[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFEFFF"
    )
        port map (
      I0 => \cnt[2]_i_3__0_n_0\,
      I1 => \FSM_sequential_st[0]_i_4_n_0\,
      I2 => \st__0\(1),
      I3 => \cnt_reg_n_0_[6]\,
      I4 => \cnt_reg_n_0_[2]\,
      I5 => \cnt_reg_n_0_[4]\,
      O => \cnt[2]_i_2_n_0\
    );
\cnt[2]_i_3__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DF"
    )
        port map (
      I0 => \cnt_reg_n_0_[9]\,
      I1 => \cnt_reg_n_0_[7]\,
      I2 => \cnt_reg_n_0_[8]\,
      O => \cnt[2]_i_3__0_n_0\
    );
\cnt[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2AAA8000"
    )
        port map (
      I0 => \cnt[9]_i_2_n_0\,
      I1 => \cnt_reg_n_0_[2]\,
      I2 => \cnt_reg_n_0_[1]\,
      I3 => \cnt_reg_n_0_[0]\,
      I4 => \cnt_reg_n_0_[3]\,
      O => cnt(3)
    );
\cnt[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAA80000000"
    )
        port map (
      I0 => \cnt[9]_i_2_n_0\,
      I1 => \cnt_reg_n_0_[0]\,
      I2 => \cnt_reg_n_0_[1]\,
      I3 => \cnt_reg_n_0_[2]\,
      I4 => \cnt_reg_n_0_[3]\,
      I5 => \cnt_reg_n_0_[4]\,
      O => cnt(4)
    );
\cnt[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAA80000000"
    )
        port map (
      I0 => \cnt[9]_i_2_n_0\,
      I1 => \cnt_reg_n_0_[4]\,
      I2 => \cnt_reg_n_0_[3]\,
      I3 => \cnt_reg_n_0_[2]\,
      I4 => \cnt[5]_i_2_n_0\,
      I5 => \cnt_reg_n_0_[5]\,
      O => cnt(5)
    );
\cnt[5]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \cnt_reg_n_0_[0]\,
      I1 => \cnt_reg_n_0_[1]\,
      O => \cnt[5]_i_2_n_0\
    );
\cnt[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"82"
    )
        port map (
      I0 => \cnt[9]_i_2_n_0\,
      I1 => \cnt[9]_i_3_n_0\,
      I2 => \cnt_reg_n_0_[6]\,
      O => cnt(6)
    );
\cnt[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8A20"
    )
        port map (
      I0 => \cnt[9]_i_2_n_0\,
      I1 => \cnt[9]_i_3_n_0\,
      I2 => \cnt_reg_n_0_[6]\,
      I3 => \cnt_reg_n_0_[7]\,
      O => cnt(7)
    );
\cnt[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8AAA2000"
    )
        port map (
      I0 => \cnt[9]_i_2_n_0\,
      I1 => \cnt[9]_i_3_n_0\,
      I2 => \cnt_reg_n_0_[7]\,
      I3 => \cnt_reg_n_0_[6]\,
      I4 => \cnt_reg_n_0_[8]\,
      O => cnt(8)
    );
\cnt[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8288888888888888"
    )
        port map (
      I0 => \cnt[9]_i_2_n_0\,
      I1 => \cnt_reg_n_0_[9]\,
      I2 => \cnt[9]_i_3_n_0\,
      I3 => \cnt_reg_n_0_[7]\,
      I4 => \cnt_reg_n_0_[6]\,
      I5 => \cnt_reg_n_0_[8]\,
      O => cnt(9)
    );
\cnt[9]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5530"
    )
        port map (
      I0 => \shift[7]_i_2_n_0\,
      I1 => \FSM_sequential_st[1]_i_5_n_0\,
      I2 => \st__0\(0),
      I3 => \st__0\(1),
      O => \cnt[9]_i_2_n_0\
    );
\cnt[9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \cnt_reg_n_0_[5]\,
      I1 => \cnt_reg_n_0_[0]\,
      I2 => \cnt_reg_n_0_[1]\,
      I3 => \cnt_reg_n_0_[2]\,
      I4 => \cnt_reg_n_0_[3]\,
      I5 => \cnt_reg_n_0_[4]\,
      O => \cnt[9]_i_3_n_0\
    );
\cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => cnt(0),
      Q => \cnt_reg_n_0_[0]\,
      R => rst
    );
\cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => cnt(1),
      Q => \cnt_reg_n_0_[1]\,
      R => rst
    );
\cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => cnt(2),
      Q => \cnt_reg_n_0_[2]\,
      R => rst
    );
\cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => cnt(3),
      Q => \cnt_reg_n_0_[3]\,
      R => rst
    );
\cnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => cnt(4),
      Q => \cnt_reg_n_0_[4]\,
      R => rst
    );
\cnt_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => cnt(5),
      Q => \cnt_reg_n_0_[5]\,
      R => rst
    );
\cnt_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => cnt(6),
      Q => \cnt_reg_n_0_[6]\,
      R => rst
    );
\cnt_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => cnt(7),
      Q => \cnt_reg_n_0_[7]\,
      R => rst
    );
\cnt_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => cnt(8),
      Q => \cnt_reg_n_0_[8]\,
      R => rst
    );
\cnt_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => cnt(9),
      Q => \cnt_reg_n_0_[9]\,
      R => rst
    );
\r_cnt[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0400"
    )
        port map (
      I0 => \out\(2),
      I1 => \out\(1),
      I2 => rst,
      I3 => rx_valid,
      O => \r_cnt_reg[0]\(0)
    );
\r_crc[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAC33C"
    )
        port map (
      I0 => \r_crc[2]_i_4_n_0\,
      I1 => \^shift_reg[6]_0\(7),
      I2 => \^shift_reg[6]_0\(6),
      I3 => \^shift_reg[6]_0\(0),
      I4 => \out\(1),
      O => D(0)
    );
\r_crc[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"C355"
    )
        port map (
      I0 => \r_crc[2]_i_2_n_0\,
      I1 => \r_crc[1]_i_2_n_0\,
      I2 => \r_crc[2]_i_4_n_0\,
      I3 => \out\(1),
      O => D(1)
    );
\r_crc[1]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(1),
      I1 => \^shift_reg[6]_0\(1),
      I2 => Q(7),
      I3 => \^shift_reg[6]_0\(7),
      O => \r_crc[1]_i_2_n_0\
    );
\r_crc[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F90909F9"
    )
        port map (
      I0 => \r_crc[2]_i_2_n_0\,
      I1 => \^shift_reg[6]_0\(2),
      I2 => \out\(1),
      I3 => \r_crc[2]_i_3_n_0\,
      I4 => \r_crc[2]_i_4_n_0\,
      O => D(2)
    );
\r_crc[2]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \^shift_reg[6]_0\(1),
      I1 => \^shift_reg[6]_0\(0),
      I2 => \^shift_reg[6]_0\(6),
      O => \r_crc[2]_i_2_n_0\
    );
\r_crc[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669699669969669"
    )
        port map (
      I0 => Q(2),
      I1 => \^shift_reg[6]_0\(2),
      I2 => \^shift_reg[6]_0\(7),
      I3 => Q(7),
      I4 => \^shift_reg[6]_0\(1),
      I5 => Q(1),
      O => \r_crc[2]_i_3_n_0\
    );
\r_crc[2]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => Q(6),
      I1 => \^shift_reg[6]_0\(6),
      I2 => \^shift_reg[6]_0\(7),
      I3 => Q(7),
      I4 => \^shift_reg[6]_0\(0),
      I5 => Q(0),
      O => \r_crc[2]_i_4_n_0\
    );
\r_crc[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF699600006996"
    )
        port map (
      I0 => \^shift_reg[6]_0\(1),
      I1 => \^shift_reg[6]_0\(7),
      I2 => \^shift_reg[6]_0\(3),
      I3 => \^shift_reg[6]_0\(2),
      I4 => \out\(1),
      I5 => \r_crc[3]_i_2_n_0\,
      O => D(3)
    );
\r_crc[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969669"
    )
        port map (
      I0 => \^shift_reg[6]_0\(3),
      I1 => Q(3),
      I2 => \^shift_reg[6]_0\(2),
      I3 => Q(2),
      I4 => \r_crc[1]_i_2_n_0\,
      O => \r_crc[3]_i_2_n_0\
    );
\r_crc[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00FF9696"
    )
        port map (
      I0 => \^shift_reg[6]_0\(2),
      I1 => \^shift_reg[6]_0\(3),
      I2 => \^shift_reg[6]_0\(4),
      I3 => \r_crc[4]_i_2_n_0\,
      I4 => \out\(1),
      O => D(4)
    );
\r_crc[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669699669969669"
    )
        port map (
      I0 => Q(2),
      I1 => \^shift_reg[6]_0\(2),
      I2 => \^shift_reg[6]_0\(3),
      I3 => Q(3),
      I4 => \^shift_reg[6]_0\(4),
      I5 => Q(4),
      O => \r_crc[4]_i_2_n_0\
    );
\r_crc[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF009696"
    )
        port map (
      I0 => \^shift_reg[6]_0\(5),
      I1 => \^shift_reg[6]_0\(3),
      I2 => \^shift_reg[6]_0\(4),
      I3 => \r_crc[5]_i_2_n_0\,
      I4 => \out\(1),
      O => D(5)
    );
\r_crc[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => Q(5),
      I1 => \^shift_reg[6]_0\(5),
      I2 => \^shift_reg[6]_0\(3),
      I3 => Q(3),
      I4 => \^shift_reg[6]_0\(4),
      I5 => Q(4),
      O => \r_crc[5]_i_2_n_0\
    );
\r_crc[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF009696"
    )
        port map (
      I0 => \^shift_reg[6]_0\(4),
      I1 => \^shift_reg[6]_0\(6),
      I2 => \^shift_reg[6]_0\(5),
      I3 => \r_crc[6]_i_2_n_0\,
      I4 => \out\(1),
      O => D(6)
    );
\r_crc[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => Q(4),
      I1 => \^shift_reg[6]_0\(4),
      I2 => \^shift_reg[6]_0\(5),
      I3 => Q(5),
      I4 => \^shift_reg[6]_0\(6),
      I5 => Q(6),
      O => \r_crc[6]_i_2_n_0\
    );
\r_crc[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00440040"
    )
        port map (
      I0 => rst,
      I1 => rx_valid,
      I2 => \out\(1),
      I3 => \out\(2),
      I4 => \out\(0),
      O => \r_crc_reg[0]\(0)
    );
\r_crc[7]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00FF9696"
    )
        port map (
      I0 => \^shift_reg[6]_0\(7),
      I1 => \^shift_reg[6]_0\(6),
      I2 => \^shift_reg[6]_0\(5),
      I3 => \r_crc[7]_i_3_n_0\,
      I4 => \out\(1),
      O => D(7)
    );
\r_crc[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669699669969669"
    )
        port map (
      I0 => Q(7),
      I1 => \^shift_reg[6]_0\(7),
      I2 => \^shift_reg[6]_0\(5),
      I3 => Q(5),
      I4 => \^shift_reg[6]_0\(6),
      I5 => Q(6),
      O => \r_crc[7]_i_3_n_0\
    );
\r_data[0][7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00002000"
    )
        port map (
      I0 => \r_data[0][7]_i_2_n_0\,
      I1 => \out\(2),
      I2 => \out\(1),
      I3 => \out\(0),
      I4 => \r_cnt_reg[4]_0\(0),
      O => \r_data_reg[0][0]\(0)
    );
\r_data[0][7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000004"
    )
        port map (
      I0 => rst,
      I1 => rx_valid,
      I2 => \r_cnt_reg[4]_0\(1),
      I3 => \r_cnt_reg[4]_0\(2),
      I4 => \r_cnt_reg[4]_0\(4),
      I5 => \r_cnt_reg[4]_0\(3),
      O => \r_data[0][7]_i_2_n_0\
    );
\r_data[1][7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"08000000"
    )
        port map (
      I0 => \r_data[0][7]_i_2_n_0\,
      I1 => \r_cnt_reg[4]_0\(0),
      I2 => \out\(2),
      I3 => \out\(1),
      I4 => \out\(0),
      O => \r_data_reg[1][0]\(0)
    );
\r_len[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000020"
    )
        port map (
      I0 => rx_valid,
      I1 => rst,
      I2 => \out\(1),
      I3 => \out\(2),
      I4 => \out\(0),
      O => \r_len_reg[0]\(0)
    );
\r_type[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00100000"
    )
        port map (
      I0 => \out\(2),
      I1 => \out\(1),
      I2 => rx_valid,
      I3 => rst,
      I4 => \out\(0),
      O => \r_type_reg[0]\(0)
    );
res_pend_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFCD00CDFFCDFFCD"
    )
        port map (
      I0 => \res_tag[7]_i_3_n_0\,
      I1 => waiting0,
      I2 => \memo_reg[0][valid]\,
      I3 => res_pend_reg_0,
      I4 => ack_pend_reg_0,
      I5 => \FSM_sequential_ts_reg[1]\,
      O => res_pend_reg
    );
\res_tag[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000C0D5"
    )
        port map (
      I0 => \res_tag[7]_i_3_n_0\,
      I1 => waiting_reg_0,
      I2 => res_valid,
      I3 => \memo_reg[0][valid]\,
      I4 => rst,
      O => \res_data_reg[2][0]\(0)
    );
\res_tag[7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => cmd_v_i_3_n_0,
      I1 => cmd_v136_out,
      O => \res_tag[7]_i_3_n_0\
    );
rx_ff1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => rx,
      Q => rx_ff1,
      R => '0'
    );
rx_s_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => rx_ff1,
      Q => rx_s,
      R => '0'
    );
\shift[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0008"
    )
        port map (
      I0 => \shift[7]_i_2_n_0\,
      I1 => \st__0\(1),
      I2 => \st__0\(0),
      I3 => rst,
      O => \shift[7]_i_1_n_0\
    );
\shift[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000200"
    )
        port map (
      I0 => \cnt_reg_n_0_[6]\,
      I1 => \cnt_reg_n_0_[4]\,
      I2 => \cnt_reg_n_0_[2]\,
      I3 => \cnt[5]_i_2_n_0\,
      I4 => \FSM_sequential_st[0]_i_4_n_0\,
      I5 => \cnt[2]_i_3__0_n_0\,
      O => \shift[7]_i_2_n_0\
    );
\shift_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \shift[7]_i_1_n_0\,
      D => \^shift_reg[6]_0\(1),
      Q => \^shift_reg[6]_0\(0),
      R => '0'
    );
\shift_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \shift[7]_i_1_n_0\,
      D => \^shift_reg[6]_0\(2),
      Q => \^shift_reg[6]_0\(1),
      R => '0'
    );
\shift_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \shift[7]_i_1_n_0\,
      D => \^shift_reg[6]_0\(3),
      Q => \^shift_reg[6]_0\(2),
      R => '0'
    );
\shift_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \shift[7]_i_1_n_0\,
      D => \^shift_reg[6]_0\(4),
      Q => \^shift_reg[6]_0\(3),
      R => '0'
    );
\shift_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \shift[7]_i_1_n_0\,
      D => \^shift_reg[6]_0\(5),
      Q => \^shift_reg[6]_0\(4),
      R => '0'
    );
\shift_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \shift[7]_i_1_n_0\,
      D => \^shift_reg[6]_0\(6),
      Q => \^shift_reg[6]_0\(5),
      R => '0'
    );
\shift_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \shift[7]_i_1_n_0\,
      D => \^shift_reg[6]_0\(7),
      Q => \^shift_reg[6]_0\(6),
      R => '0'
    );
\shift_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \shift[7]_i_1_n_0\,
      D => rx_s,
      Q => \^shift_reg[6]_0\(7),
      R => '0'
    );
state_req_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7F7F7F7F007F0000"
    )
        port map (
      I0 => res_pend_reg_1,
      I1 => \FSM_sequential_ts_reg[1]\,
      I2 => \last_snap_reg[3][5]\,
      I3 => \r_len_reg[1]\,
      I4 => cmd_v_i_3_n_0,
      I5 => state_req_reg_0,
      O => state_req_reg
    );
waiting_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000004055450040"
    )
        port map (
      I0 => rst,
      I1 => cmd_v136_out,
      I2 => \memo_reg[0][valid]\,
      I3 => \res_tag[7]_i_3_n_0\,
      I4 => waiting_reg_0,
      I5 => res_valid,
      O => waiting_reg
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity central_perimetral_link_0_uart_tx is
  port (
    \FSM_sequential_ts_reg[1]\ : out STD_LOGIC;
    \FSM_sequential_ts_reg[0]\ : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    tx : out STD_LOGIC;
    rst : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    res_pend_reg : in STD_LOGIC;
    \last_snap_reg[3][5]\ : in STD_LOGIC;
    \out\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    in0 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \buf_len_reg[1]\ : in STD_LOGIC;
    tx_start_reg : in STD_LOGIC;
    clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of central_perimetral_link_0_uart_tx : entity is "uart_tx";
end central_perimetral_link_0_uart_tx;

architecture STRUCTURE of central_perimetral_link_0_uart_tx is
  signal \FSM_sequential_ts[0]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[0]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_3_n_0\ : STD_LOGIC;
  signal bits : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \bits[0]_i_1_n_0\ : STD_LOGIC;
  signal \bits[1]_i_1_n_0\ : STD_LOGIC;
  signal \bits[2]_i_1_n_0\ : STD_LOGIC;
  signal \bits[3]_i_1_n_0\ : STD_LOGIC;
  signal \bits[3]_i_2_n_0\ : STD_LOGIC;
  signal \bits[3]_i_3_n_0\ : STD_LOGIC;
  signal \bits[3]_i_4_n_0\ : STD_LOGIC;
  signal cnt : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \cnt[2]_i_2__0_n_0\ : STD_LOGIC;
  signal \cnt[2]_i_3_n_0\ : STD_LOGIC;
  signal \cnt[5]_i_2__0_n_0\ : STD_LOGIC;
  signal \cnt[8]_i_2_n_0\ : STD_LOGIC;
  signal \cnt[8]_i_3_n_0\ : STD_LOGIC;
  signal \cnt[9]_i_1__0_n_0\ : STD_LOGIC;
  signal \cnt[9]_i_2__0_n_0\ : STD_LOGIC;
  signal \cnt[9]_i_4_n_0\ : STD_LOGIC;
  signal \cnt[9]_i_5_n_0\ : STD_LOGIC;
  signal \cnt[9]_i_6_n_0\ : STD_LOGIC;
  signal \cnt_reg_n_0_[0]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[1]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[2]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[3]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[4]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[5]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[6]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[7]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[8]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[9]\ : STD_LOGIC;
  signal \frame[0]_i_1_n_0\ : STD_LOGIC;
  signal \frame[1]_i_1_n_0\ : STD_LOGIC;
  signal \frame[2]_i_1_n_0\ : STD_LOGIC;
  signal \frame[3]_i_1_n_0\ : STD_LOGIC;
  signal \frame[4]_i_1_n_0\ : STD_LOGIC;
  signal \frame[5]_i_1_n_0\ : STD_LOGIC;
  signal \frame[6]_i_1_n_0\ : STD_LOGIC;
  signal \frame[7]_i_1_n_0\ : STD_LOGIC;
  signal \frame[7]_i_2_n_0\ : STD_LOGIC;
  signal \frame[8]_i_1_n_0\ : STD_LOGIC;
  signal \frame_reg_n_0_[0]\ : STD_LOGIC;
  signal \frame_reg_n_0_[1]\ : STD_LOGIC;
  signal \frame_reg_n_0_[2]\ : STD_LOGIC;
  signal \frame_reg_n_0_[3]\ : STD_LOGIC;
  signal \frame_reg_n_0_[4]\ : STD_LOGIC;
  signal \frame_reg_n_0_[5]\ : STD_LOGIC;
  signal \frame_reg_n_0_[6]\ : STD_LOGIC;
  signal \frame_reg_n_0_[7]\ : STD_LOGIC;
  signal \frame_reg_n_0_[8]\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_ts[0]_i_2\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \FSM_sequential_ts[1]_i_3\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \bits[0]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \bits[2]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \bits[3]_i_2\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \bits[3]_i_3\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \cnt[1]_i_1__0\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \cnt[2]_i_1__0\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \cnt[3]_i_1__0\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \cnt[4]_i_1__0\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \cnt[5]_i_2__0\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \cnt[6]_i_1__0\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \cnt[7]_i_1__0\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \cnt[8]_i_2\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \cnt[8]_i_3\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \frame[0]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \t_idx[3]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of tx_INST_0 : label is "soft_lutpair15";
begin
\FSM_sequential_ts[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAFFAEAAAA00A2"
    )
        port map (
      I0 => \FSM_sequential_ts[0]_i_2_n_0\,
      I1 => res_pend_reg,
      I2 => \last_snap_reg[3][5]\,
      I3 => \out\(1),
      I4 => \FSM_sequential_ts[0]_i_3_n_0\,
      I5 => in0(0),
      O => \FSM_sequential_ts_reg[0]\
    );
\FSM_sequential_ts[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"ABBB"
    )
        port map (
      I0 => \buf_len_reg[1]\,
      I1 => \out\(0),
      I2 => \out\(1),
      I3 => \FSM_sequential_ts[1]_i_3_n_0\,
      O => \FSM_sequential_ts[0]_i_2_n_0\
    );
\FSM_sequential_ts[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"55555556AAAAAAAA"
    )
        port map (
      I0 => \out\(0),
      I1 => bits(2),
      I2 => bits(1),
      I3 => bits(0),
      I4 => bits(3),
      I5 => \out\(1),
      O => \FSM_sequential_ts[0]_i_3_n_0\
    );
\FSM_sequential_ts[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0FFFF2F20F0F00F0"
    )
        port map (
      I0 => res_pend_reg,
      I1 => \last_snap_reg[3][5]\,
      I2 => \out\(1),
      I3 => \FSM_sequential_ts[1]_i_3_n_0\,
      I4 => \out\(0),
      I5 => in0(1),
      O => \FSM_sequential_ts_reg[1]\
    );
\FSM_sequential_ts[1]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => bits(2),
      I1 => bits(1),
      I2 => bits(0),
      I3 => bits(3),
      O => \FSM_sequential_ts[1]_i_3_n_0\
    );
\bits[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"3332"
    )
        port map (
      I0 => bits(3),
      I1 => bits(0),
      I2 => bits(1),
      I3 => bits(2),
      O => \bits[0]_i_1_n_0\
    );
\bits[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => bits(1),
      I1 => bits(0),
      O => \bits[1]_i_1_n_0\
    );
\bits[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FC02"
    )
        port map (
      I0 => bits(3),
      I1 => bits(0),
      I2 => bits(1),
      I3 => bits(2),
      O => \bits[2]_i_1_n_0\
    );
\bits[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888888888B88888"
    )
        port map (
      I0 => tx_start_reg,
      I1 => \FSM_sequential_ts[1]_i_3_n_0\,
      I2 => \bits[3]_i_3_n_0\,
      I3 => \cnt_reg_n_0_[3]\,
      I4 => \cnt_reg_n_0_[6]\,
      I5 => \bits[3]_i_4_n_0\,
      O => \bits[3]_i_1_n_0\
    );
\bits[3]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAA9"
    )
        port map (
      I0 => bits(3),
      I1 => bits(2),
      I2 => bits(1),
      I3 => bits(0),
      O => \bits[3]_i_2_n_0\
    );
\bits[3]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000800"
    )
        port map (
      I0 => \cnt_reg_n_0_[1]\,
      I1 => \cnt_reg_n_0_[0]\,
      I2 => \cnt_reg_n_0_[4]\,
      I3 => \cnt_reg_n_0_[5]\,
      I4 => \cnt_reg_n_0_[2]\,
      O => \bits[3]_i_3_n_0\
    );
\bits[3]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DF"
    )
        port map (
      I0 => \cnt_reg_n_0_[8]\,
      I1 => \cnt_reg_n_0_[7]\,
      I2 => \cnt_reg_n_0_[9]\,
      O => \bits[3]_i_4_n_0\
    );
\bits_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \bits[3]_i_1_n_0\,
      D => \bits[0]_i_1_n_0\,
      Q => bits(0),
      R => rst
    );
\bits_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \bits[3]_i_1_n_0\,
      D => \bits[1]_i_1_n_0\,
      Q => bits(1),
      R => rst
    );
\bits_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \bits[3]_i_1_n_0\,
      D => \bits[2]_i_1_n_0\,
      Q => bits(2),
      R => rst
    );
\bits_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \bits[3]_i_1_n_0\,
      D => \bits[3]_i_2_n_0\,
      Q => bits(3),
      R => rst
    );
\cnt[0]_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_reg_n_0_[0]\,
      O => cnt(0)
    );
\cnt[1]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \cnt_reg_n_0_[0]\,
      I1 => \cnt_reg_n_0_[1]\,
      O => cnt(1)
    );
\cnt[2]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2A80"
    )
        port map (
      I0 => \cnt[2]_i_2__0_n_0\,
      I1 => \cnt_reg_n_0_[0]\,
      I2 => \cnt_reg_n_0_[1]\,
      I3 => \cnt_reg_n_0_[2]\,
      O => cnt(2)
    );
\cnt[2]_i_2__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFF4F"
    )
        port map (
      I0 => \cnt_reg_n_0_[4]\,
      I1 => \cnt_reg_n_0_[3]\,
      I2 => \cnt_reg_n_0_[5]\,
      I3 => \cnt_reg_n_0_[2]\,
      I4 => \cnt[2]_i_3_n_0\,
      O => \cnt[2]_i_2__0_n_0\
    );
\cnt[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF7FFFFFFFFFF"
    )
        port map (
      I0 => \cnt_reg_n_0_[9]\,
      I1 => \cnt_reg_n_0_[8]\,
      I2 => \cnt_reg_n_0_[7]\,
      I3 => \cnt_reg_n_0_[6]\,
      I4 => \cnt_reg_n_0_[4]\,
      I5 => \cnt_reg_n_0_[5]\,
      O => \cnt[2]_i_3_n_0\
    );
\cnt[3]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => \cnt_reg_n_0_[3]\,
      I1 => \cnt_reg_n_0_[1]\,
      I2 => \cnt_reg_n_0_[0]\,
      I3 => \cnt_reg_n_0_[2]\,
      O => cnt(3)
    );
\cnt[4]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => \cnt_reg_n_0_[4]\,
      I1 => \cnt_reg_n_0_[2]\,
      I2 => \cnt_reg_n_0_[0]\,
      I3 => \cnt_reg_n_0_[1]\,
      I4 => \cnt_reg_n_0_[3]\,
      O => cnt(4)
    );
\cnt[5]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000DFFF2000"
    )
        port map (
      I0 => \cnt_reg_n_0_[3]\,
      I1 => \cnt[5]_i_2__0_n_0\,
      I2 => \cnt_reg_n_0_[2]\,
      I3 => \cnt_reg_n_0_[4]\,
      I4 => \cnt_reg_n_0_[5]\,
      I5 => \cnt[8]_i_2_n_0\,
      O => cnt(5)
    );
\cnt[5]_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \cnt_reg_n_0_[0]\,
      I1 => \cnt_reg_n_0_[1]\,
      O => \cnt[5]_i_2__0_n_0\
    );
\cnt[6]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B4"
    )
        port map (
      I0 => \cnt[8]_i_3_n_0\,
      I1 => \cnt_reg_n_0_[5]\,
      I2 => \cnt_reg_n_0_[6]\,
      I3 => \cnt[8]_i_2_n_0\,
      O => cnt(6)
    );
\cnt[7]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A6AA"
    )
        port map (
      I0 => \cnt_reg_n_0_[7]\,
      I1 => \cnt_reg_n_0_[5]\,
      I2 => \cnt[8]_i_3_n_0\,
      I3 => \cnt_reg_n_0_[6]\,
      O => cnt(7)
    );
\cnt[8]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5515555500400000"
    )
        port map (
      I0 => \cnt[8]_i_2_n_0\,
      I1 => \cnt_reg_n_0_[7]\,
      I2 => \cnt_reg_n_0_[5]\,
      I3 => \cnt[8]_i_3_n_0\,
      I4 => \cnt_reg_n_0_[6]\,
      I5 => \cnt_reg_n_0_[8]\,
      O => cnt(8)
    );
\cnt[8]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \cnt_reg_n_0_[1]\,
      I1 => \cnt_reg_n_0_[0]\,
      I2 => \cnt[2]_i_2__0_n_0\,
      O => \cnt[8]_i_2_n_0\
    );
\cnt[8]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => \cnt_reg_n_0_[3]\,
      I1 => \cnt_reg_n_0_[1]\,
      I2 => \cnt_reg_n_0_[0]\,
      I3 => \cnt_reg_n_0_[2]\,
      I4 => \cnt_reg_n_0_[4]\,
      O => \cnt[8]_i_3_n_0\
    );
\cnt[9]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAABAAAAAAAA"
    )
        port map (
      I0 => rst,
      I1 => bits(2),
      I2 => bits(1),
      I3 => bits(0),
      I4 => bits(3),
      I5 => tx_start_reg,
      O => \cnt[9]_i_1__0_n_0\
    );
\cnt[9]_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => bits(3),
      I1 => bits(0),
      I2 => bits(1),
      I3 => bits(2),
      O => \cnt[9]_i_2__0_n_0\
    );
\cnt[9]_i_3__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB00FFFF00FF0000"
    )
        port map (
      I0 => \cnt_reg_n_0_[7]\,
      I1 => \cnt[9]_i_4_n_0\,
      I2 => \cnt[9]_i_5_n_0\,
      I3 => \cnt[9]_i_6_n_0\,
      I4 => \cnt_reg_n_0_[8]\,
      I5 => \cnt_reg_n_0_[9]\,
      O => cnt(9)
    );
\cnt[9]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000080880000"
    )
        port map (
      I0 => \cnt_reg_n_0_[1]\,
      I1 => \cnt_reg_n_0_[0]\,
      I2 => \cnt_reg_n_0_[4]\,
      I3 => \cnt_reg_n_0_[3]\,
      I4 => \cnt_reg_n_0_[5]\,
      I5 => \cnt_reg_n_0_[2]\,
      O => \cnt[9]_i_4_n_0\
    );
\cnt[9]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFDFDDDD"
    )
        port map (
      I0 => \cnt_reg_n_0_[5]\,
      I1 => \cnt_reg_n_0_[4]\,
      I2 => \cnt_reg_n_0_[6]\,
      I3 => \cnt_reg_n_0_[7]\,
      I4 => \cnt_reg_n_0_[8]\,
      O => \cnt[9]_i_5_n_0\
    );
\cnt[9]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFFF"
    )
        port map (
      I0 => \cnt_reg_n_0_[6]\,
      I1 => \cnt[8]_i_3_n_0\,
      I2 => \cnt_reg_n_0_[5]\,
      I3 => \cnt_reg_n_0_[7]\,
      O => \cnt[9]_i_6_n_0\
    );
\cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[9]_i_2__0_n_0\,
      D => cnt(0),
      Q => \cnt_reg_n_0_[0]\,
      R => \cnt[9]_i_1__0_n_0\
    );
\cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[9]_i_2__0_n_0\,
      D => cnt(1),
      Q => \cnt_reg_n_0_[1]\,
      R => \cnt[9]_i_1__0_n_0\
    );
\cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[9]_i_2__0_n_0\,
      D => cnt(2),
      Q => \cnt_reg_n_0_[2]\,
      R => \cnt[9]_i_1__0_n_0\
    );
\cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[9]_i_2__0_n_0\,
      D => cnt(3),
      Q => \cnt_reg_n_0_[3]\,
      R => \cnt[9]_i_1__0_n_0\
    );
\cnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[9]_i_2__0_n_0\,
      D => cnt(4),
      Q => \cnt_reg_n_0_[4]\,
      R => \cnt[9]_i_1__0_n_0\
    );
\cnt_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[9]_i_2__0_n_0\,
      D => cnt(5),
      Q => \cnt_reg_n_0_[5]\,
      R => \cnt[9]_i_1__0_n_0\
    );
\cnt_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[9]_i_2__0_n_0\,
      D => cnt(6),
      Q => \cnt_reg_n_0_[6]\,
      R => \cnt[9]_i_1__0_n_0\
    );
\cnt_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[9]_i_2__0_n_0\,
      D => cnt(7),
      Q => \cnt_reg_n_0_[7]\,
      R => \cnt[9]_i_1__0_n_0\
    );
\cnt_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[9]_i_2__0_n_0\,
      D => cnt(8),
      Q => \cnt_reg_n_0_[8]\,
      R => \cnt[9]_i_1__0_n_0\
    );
\cnt_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[9]_i_2__0_n_0\,
      D => cnt(9),
      Q => \cnt_reg_n_0_[9]\,
      R => \cnt[9]_i_1__0_n_0\
    );
\frame[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAAA8"
    )
        port map (
      I0 => \frame_reg_n_0_[1]\,
      I1 => bits(3),
      I2 => bits(0),
      I3 => bits(1),
      I4 => bits(2),
      O => \frame[0]_i_1_n_0\
    );
\frame[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => Q(0),
      I1 => bits(2),
      I2 => bits(1),
      I3 => bits(0),
      I4 => bits(3),
      I5 => \frame_reg_n_0_[2]\,
      O => \frame[1]_i_1_n_0\
    );
\frame[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => Q(1),
      I1 => bits(2),
      I2 => bits(1),
      I3 => bits(0),
      I4 => bits(3),
      I5 => \frame_reg_n_0_[3]\,
      O => \frame[2]_i_1_n_0\
    );
\frame[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => Q(2),
      I1 => bits(2),
      I2 => bits(1),
      I3 => bits(0),
      I4 => bits(3),
      I5 => \frame_reg_n_0_[4]\,
      O => \frame[3]_i_1_n_0\
    );
\frame[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => Q(3),
      I1 => bits(2),
      I2 => bits(1),
      I3 => bits(0),
      I4 => bits(3),
      I5 => \frame_reg_n_0_[5]\,
      O => \frame[4]_i_1_n_0\
    );
\frame[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => Q(4),
      I1 => bits(2),
      I2 => bits(1),
      I3 => bits(0),
      I4 => bits(3),
      I5 => \frame_reg_n_0_[6]\,
      O => \frame[5]_i_1_n_0\
    );
\frame[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => Q(5),
      I1 => bits(2),
      I2 => bits(1),
      I3 => bits(0),
      I4 => bits(3),
      I5 => \frame_reg_n_0_[7]\,
      O => \frame[6]_i_1_n_0\
    );
\frame[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => rst,
      I1 => \bits[3]_i_1_n_0\,
      O => \frame[7]_i_1_n_0\
    );
\frame[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => Q(6),
      I1 => bits(2),
      I2 => bits(1),
      I3 => bits(0),
      I4 => bits(3),
      I5 => \frame_reg_n_0_[8]\,
      O => \frame[7]_i_2_n_0\
    );
\frame[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FBFFEAEE"
    )
        port map (
      I0 => rst,
      I1 => \bits[3]_i_1_n_0\,
      I2 => Q(7),
      I3 => \FSM_sequential_ts[1]_i_3_n_0\,
      I4 => \frame_reg_n_0_[8]\,
      O => \frame[8]_i_1_n_0\
    );
\frame_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => \frame[7]_i_1_n_0\,
      D => \frame[0]_i_1_n_0\,
      Q => \frame_reg_n_0_[0]\,
      S => rst
    );
\frame_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => \frame[7]_i_1_n_0\,
      D => \frame[1]_i_1_n_0\,
      Q => \frame_reg_n_0_[1]\,
      S => rst
    );
\frame_reg[2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => \frame[7]_i_1_n_0\,
      D => \frame[2]_i_1_n_0\,
      Q => \frame_reg_n_0_[2]\,
      S => rst
    );
\frame_reg[3]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => \frame[7]_i_1_n_0\,
      D => \frame[3]_i_1_n_0\,
      Q => \frame_reg_n_0_[3]\,
      S => rst
    );
\frame_reg[4]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => \frame[7]_i_1_n_0\,
      D => \frame[4]_i_1_n_0\,
      Q => \frame_reg_n_0_[4]\,
      S => rst
    );
\frame_reg[5]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => \frame[7]_i_1_n_0\,
      D => \frame[5]_i_1_n_0\,
      Q => \frame_reg_n_0_[5]\,
      S => rst
    );
\frame_reg[6]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => \frame[7]_i_1_n_0\,
      D => \frame[6]_i_1_n_0\,
      Q => \frame_reg_n_0_[6]\,
      S => rst
    );
\frame_reg[7]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => \frame[7]_i_1_n_0\,
      D => \frame[7]_i_2_n_0\,
      Q => \frame_reg_n_0_[7]\,
      S => rst
    );
\frame_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => \frame[8]_i_1_n_0\,
      Q => \frame_reg_n_0_[8]\,
      R => '0'
    );
\t_idx[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0F010101"
    )
        port map (
      I0 => \out\(1),
      I1 => \out\(0),
      I2 => rst,
      I3 => \FSM_sequential_ts[1]_i_3_n_0\,
      I4 => \buf_len_reg[1]\,
      O => E(0)
    );
tx_INST_0: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAAAB"
    )
        port map (
      I0 => \frame_reg_n_0_[0]\,
      I1 => bits(3),
      I2 => bits(0),
      I3 => bits(1),
      I4 => bits(2),
      O => tx
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity central_perimetral_link_0_esp_link is
  port (
    tx : out STD_LOGIC;
    cmd_disarm : out STD_LOGIC;
    cmd_valid : out STD_LOGIC;
    rst : in STD_LOGIC;
    clk : in STD_LOGIC;
    rx : in STD_LOGIC;
    res_ok : in STD_LOGIC;
    test : in STD_LOGIC;
    degraded : in STD_LOGIC;
    res_reason : in STD_LOGIC_VECTOR ( 1 downto 0 );
    zone_state : in STD_LOGIC_VECTOR ( 11 downto 0 );
    central : in STD_LOGIC_VECTOR ( 1 downto 0 );
    D : in STD_LOGIC_VECTOR ( 7 downto 0 );
    fault : in STD_LOGIC_VECTOR ( 3 downto 0 );
    sens_a : in STD_LOGIC_VECTOR ( 3 downto 0 );
    sens_b : in STD_LOGIC_VECTOR ( 3 downto 0 );
    res_valid : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of central_perimetral_link_0_esp_link : entity is "esp_link";
end central_perimetral_link_0_esp_link;

architecture STRUCTURE of central_perimetral_link_0_esp_link is
  signal \FSM_sequential_rs[2]_i_10_n_0\ : STD_LOGIC;
  signal \FSM_sequential_rs[2]_i_11_n_0\ : STD_LOGIC;
  signal \FSM_sequential_rs[2]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_rs[2]_i_7_n_0\ : STD_LOGIC;
  signal \FSM_sequential_rs[2]_i_9_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_10_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_11_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_12_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_13_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_14_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_15_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_16_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_17_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_18_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_19_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_20_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_21_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_22_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_23_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_24_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_25_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_26_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_27_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_28_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_6_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_7_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_8_n_0\ : STD_LOGIC;
  signal \FSM_sequential_ts[1]_i_9_n_0\ : STD_LOGIC;
  signal ack_pend_reg_n_0 : STD_LOGIC;
  signal ack_tag : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \buf[11][7]_i_2_n_0\ : STD_LOGIC;
  signal \buf[1][1]_i_1_n_0\ : STD_LOGIC;
  signal \buf[1][1]_i_2_n_0\ : STD_LOGIC;
  signal \buf[2]_2\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \buf[3][0]_i_1_n_0\ : STD_LOGIC;
  signal \buf[3][1]_i_1_n_0\ : STD_LOGIC;
  signal \buf[3][2]_i_1_n_0\ : STD_LOGIC;
  signal \buf[3][3]_i_1_n_0\ : STD_LOGIC;
  signal \buf[3][4]_i_1_n_0\ : STD_LOGIC;
  signal \buf[3][5]_i_1_n_0\ : STD_LOGIC;
  signal \buf[3][6]_i_1_n_0\ : STD_LOGIC;
  signal \buf[3][7]_i_1_n_0\ : STD_LOGIC;
  signal \buf[4][0]_i_1_n_0\ : STD_LOGIC;
  signal \buf[4][1]_i_1_n_0\ : STD_LOGIC;
  signal \buf[4][1]_i_2_n_0\ : STD_LOGIC;
  signal \buf[4][3]_i_1_n_0\ : STD_LOGIC;
  signal \buf[5][0]_i_1_n_0\ : STD_LOGIC;
  signal \buf[5][1]_i_1_n_0\ : STD_LOGIC;
  signal \buf[6][0]_i_1_n_0\ : STD_LOGIC;
  signal \buf[6][1]_i_1_n_0\ : STD_LOGIC;
  signal \buf[7]_0\ : STD_LOGIC;
  signal \buf_len[1]_i_1_n_0\ : STD_LOGIC;
  signal \buf_len[3]_i_1_n_0\ : STD_LOGIC;
  signal \buf_len_reg_n_0_[1]\ : STD_LOGIC;
  signal \buf_len_reg_n_0_[2]\ : STD_LOGIC;
  signal \buf_len_reg_n_0_[3]\ : STD_LOGIC;
  signal \buf_reg[10]\ : STD_LOGIC_VECTOR ( 7 downto 4 );
  signal \buf_reg[11]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \buf_reg[1]\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \buf_reg[2]\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \buf_reg[3]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \buf_reg[4]\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \buf_reg[5]\ : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \buf_reg[6]\ : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \buf_reg[7]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \buf_reg[8]\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \buf_reg[9]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal cmd_v136_out : STD_LOGIC;
  signal cmd_v_i_12_n_0 : STD_LOGIC;
  signal cmd_v_i_13_n_0 : STD_LOGIC;
  signal cmd_v_i_14_n_0 : STD_LOGIC;
  signal cmd_v_i_15_n_0 : STD_LOGIC;
  signal cmd_v_i_16_n_0 : STD_LOGIC;
  signal cmd_v_i_17_n_0 : STD_LOGIC;
  signal cmd_v_i_18_n_0 : STD_LOGIC;
  signal cmd_v_i_19_n_0 : STD_LOGIC;
  signal cmd_v_i_22_n_0 : STD_LOGIC;
  signal cmd_v_i_23_n_0 : STD_LOGIC;
  signal cmd_v_i_24_n_0 : STD_LOGIC;
  signal cmd_v_i_25_n_0 : STD_LOGIC;
  signal cmd_v_i_26_n_0 : STD_LOGIC;
  signal cmd_v_i_27_n_0 : STD_LOGIC;
  signal cmd_v_i_28_n_0 : STD_LOGIC;
  signal cmd_v_i_29_n_0 : STD_LOGIC;
  signal cmd_v_i_30_n_0 : STD_LOGIC;
  signal cmd_v_i_31_n_0 : STD_LOGIC;
  signal cmd_v_i_4_n_0 : STD_LOGIC;
  signal cmd_v_i_5_n_0 : STD_LOGIC;
  signal cmd_v_i_6_n_0 : STD_LOGIC;
  signal cmd_v_i_7_n_0 : STD_LOGIC;
  signal crc : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal cur_tag : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal in19 : STD_LOGIC_VECTOR ( 26 downto 1 );
  signal \last_snap_reg[1]\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \last_snap_reg[2]\ : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \last_snap_reg[3]\ : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \memo[0][tag]\ : STD_LOGIC;
  signal \memo[0][valid]_i_1_n_0\ : STD_LOGIC;
  signal \memo[1][tag]\ : STD_LOGIC;
  signal \memo[1][valid]_i_1_n_0\ : STD_LOGIC;
  signal \memo[2][tag]\ : STD_LOGIC;
  signal \memo[2][valid]_i_1_n_0\ : STD_LOGIC;
  signal \memo[3][result][0][1]_i_2_n_0\ : STD_LOGIC;
  signal \memo[3][tag]\ : STD_LOGIC;
  signal \memo[3][valid]_i_1_n_0\ : STD_LOGIC;
  signal \memo_reg[0][result][0]\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \memo_reg[0][result][1]\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \memo_reg[0][result][2]\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \memo_reg[0][tag]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \memo_reg[0][valid]__0\ : STD_LOGIC;
  signal \memo_reg[1][result][0]\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \memo_reg[1][result][1]\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \memo_reg[1][result][2]\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \memo_reg[1][tag]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \memo_reg[1][valid]__0\ : STD_LOGIC;
  signal \memo_reg[2][result][0]\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \memo_reg[2][result][1]\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \memo_reg[2][result][2]\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \memo_reg[2][tag]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \memo_reg[2][valid]__0\ : STD_LOGIC;
  signal \memo_reg[3][result][0]\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \memo_reg[3][result][1]\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \memo_reg[3][result][2]\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \memo_reg[3][tag]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \memo_reg[3][valid]__0\ : STD_LOGIC;
  signal memo_wr : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \memo_wr[0]_i_1_n_0\ : STD_LOGIC;
  signal \memo_wr[1]_i_1_n_0\ : STD_LOGIC;
  signal p_24_in : STD_LOGIC;
  signal period_cnt : STD_LOGIC_VECTOR ( 26 downto 0 );
  signal \period_cnt0_carry__0_n_0\ : STD_LOGIC;
  signal \period_cnt0_carry__0_n_1\ : STD_LOGIC;
  signal \period_cnt0_carry__0_n_2\ : STD_LOGIC;
  signal \period_cnt0_carry__0_n_3\ : STD_LOGIC;
  signal \period_cnt0_carry__1_n_0\ : STD_LOGIC;
  signal \period_cnt0_carry__1_n_1\ : STD_LOGIC;
  signal \period_cnt0_carry__1_n_2\ : STD_LOGIC;
  signal \period_cnt0_carry__1_n_3\ : STD_LOGIC;
  signal \period_cnt0_carry__2_n_0\ : STD_LOGIC;
  signal \period_cnt0_carry__2_n_1\ : STD_LOGIC;
  signal \period_cnt0_carry__2_n_2\ : STD_LOGIC;
  signal \period_cnt0_carry__2_n_3\ : STD_LOGIC;
  signal \period_cnt0_carry__3_n_0\ : STD_LOGIC;
  signal \period_cnt0_carry__3_n_1\ : STD_LOGIC;
  signal \period_cnt0_carry__3_n_2\ : STD_LOGIC;
  signal \period_cnt0_carry__3_n_3\ : STD_LOGIC;
  signal \period_cnt0_carry__4_n_0\ : STD_LOGIC;
  signal \period_cnt0_carry__4_n_1\ : STD_LOGIC;
  signal \period_cnt0_carry__4_n_2\ : STD_LOGIC;
  signal \period_cnt0_carry__4_n_3\ : STD_LOGIC;
  signal \period_cnt0_carry__5_n_3\ : STD_LOGIC;
  signal period_cnt0_carry_n_0 : STD_LOGIC;
  signal period_cnt0_carry_n_1 : STD_LOGIC;
  signal period_cnt0_carry_n_2 : STD_LOGIC;
  signal period_cnt0_carry_n_3 : STD_LOGIC;
  signal \period_cnt[26]_i_1_n_0\ : STD_LOGIC;
  signal \period_cnt[26]_i_3_n_0\ : STD_LOGIC;
  signal \period_cnt[26]_i_4_n_0\ : STD_LOGIC;
  signal \period_cnt[26]_i_5_n_0\ : STD_LOGIC;
  signal \period_cnt[26]_i_6_n_0\ : STD_LOGIC;
  signal \period_cnt[26]_i_7_n_0\ : STD_LOGIC;
  signal \period_cnt[26]_i_8_n_0\ : STD_LOGIC;
  signal \period_cnt[26]_i_9_n_0\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[0]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[10]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[11]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[12]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[13]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[14]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[15]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[16]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[17]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[18]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[19]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[1]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[20]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[21]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[22]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[23]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[24]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[25]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[26]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[2]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[3]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[4]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[5]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[6]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[7]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[8]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[9]\ : STD_LOGIC;
  signal plusOp : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal r_cnt : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \r_cnt[2]_i_1_n_0\ : STD_LOGIC;
  signal \r_cnt[3]_i_1_n_0\ : STD_LOGIC;
  signal \r_cnt[4]_i_3_n_0\ : STD_LOGIC;
  signal \r_cnt_reg_n_0_[0]\ : STD_LOGIC;
  signal \r_cnt_reg_n_0_[1]\ : STD_LOGIC;
  signal \r_cnt_reg_n_0_[2]\ : STD_LOGIC;
  signal \r_cnt_reg_n_0_[3]\ : STD_LOGIC;
  signal \r_cnt_reg_n_0_[4]\ : STD_LOGIC;
  signal r_crc : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \r_data_reg[0]__0\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \r_data_reg_n_0_[1][0]\ : STD_LOGIC;
  signal \r_data_reg_n_0_[1][1]\ : STD_LOGIC;
  signal \r_data_reg_n_0_[1][2]\ : STD_LOGIC;
  signal \r_data_reg_n_0_[1][3]\ : STD_LOGIC;
  signal \r_data_reg_n_0_[1][4]\ : STD_LOGIC;
  signal \r_data_reg_n_0_[1][5]\ : STD_LOGIC;
  signal \r_data_reg_n_0_[1][6]\ : STD_LOGIC;
  signal \r_data_reg_n_0_[1][7]\ : STD_LOGIC;
  signal \r_len_reg_n_0_[0]\ : STD_LOGIC;
  signal \r_len_reg_n_0_[1]\ : STD_LOGIC;
  signal \r_len_reg_n_0_[2]\ : STD_LOGIC;
  signal \r_len_reg_n_0_[3]\ : STD_LOGIC;
  signal \r_len_reg_n_0_[4]\ : STD_LOGIC;
  signal \r_len_reg_n_0_[5]\ : STD_LOGIC;
  signal \r_len_reg_n_0_[6]\ : STD_LOGIC;
  signal \r_len_reg_n_0_[7]\ : STD_LOGIC;
  signal \r_type_reg_n_0_[0]\ : STD_LOGIC;
  signal \r_type_reg_n_0_[1]\ : STD_LOGIC;
  signal \r_type_reg_n_0_[2]\ : STD_LOGIC;
  signal \r_type_reg_n_0_[3]\ : STD_LOGIC;
  signal \r_type_reg_n_0_[4]\ : STD_LOGIC;
  signal \r_type_reg_n_0_[5]\ : STD_LOGIC;
  signal \r_type_reg_n_0_[6]\ : STD_LOGIC;
  signal \r_type_reg_n_0_[7]\ : STD_LOGIC;
  signal \res_data[0][0]_i_1_n_0\ : STD_LOGIC;
  signal \res_data[0][0]_i_2_n_0\ : STD_LOGIC;
  signal \res_data[0][1]_i_10_n_0\ : STD_LOGIC;
  signal \res_data[0][1]_i_11_n_0\ : STD_LOGIC;
  signal \res_data[0][1]_i_12_n_0\ : STD_LOGIC;
  signal \res_data[0][1]_i_1_n_0\ : STD_LOGIC;
  signal \res_data[0][1]_i_2_n_0\ : STD_LOGIC;
  signal \res_data[0][1]_i_3_n_0\ : STD_LOGIC;
  signal \res_data[0][1]_i_4_n_0\ : STD_LOGIC;
  signal \res_data[0][1]_i_5_n_0\ : STD_LOGIC;
  signal \res_data[0][1]_i_6_n_0\ : STD_LOGIC;
  signal \res_data[0][1]_i_7_n_0\ : STD_LOGIC;
  signal \res_data[0][1]_i_8_n_0\ : STD_LOGIC;
  signal \res_data[0][1]_i_9_n_0\ : STD_LOGIC;
  signal \res_data[1][0]_i_1_n_0\ : STD_LOGIC;
  signal \res_data[1][0]_i_2_n_0\ : STD_LOGIC;
  signal \res_data[1][1]_i_1_n_0\ : STD_LOGIC;
  signal \res_data[1][1]_i_2_n_0\ : STD_LOGIC;
  signal \res_data[2][0]_i_1_n_0\ : STD_LOGIC;
  signal \res_data[2][0]_i_2_n_0\ : STD_LOGIC;
  signal \res_data[2][1]_i_1_n_0\ : STD_LOGIC;
  signal \res_data[2][1]_i_2_n_0\ : STD_LOGIC;
  signal \res_data[2][1]_i_3_n_0\ : STD_LOGIC;
  signal \res_data[2][1]_i_4_n_0\ : STD_LOGIC;
  signal \res_data[2][1]_i_5_n_0\ : STD_LOGIC;
  signal \res_data[2][1]_i_6_n_0\ : STD_LOGIC;
  signal \res_data_reg[0]\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \res_data_reg[1]\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \res_data_reg[2]\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal res_pend_i_3_n_0 : STD_LOGIC;
  signal res_pend_reg_n_0 : STD_LOGIC;
  signal res_tag : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \res_tag[0]_i_1_n_0\ : STD_LOGIC;
  signal \res_tag[1]_i_1_n_0\ : STD_LOGIC;
  signal \res_tag[2]_i_1_n_0\ : STD_LOGIC;
  signal \res_tag[3]_i_1_n_0\ : STD_LOGIC;
  signal \res_tag[4]_i_1_n_0\ : STD_LOGIC;
  signal \res_tag[5]_i_1_n_0\ : STD_LOGIC;
  signal \res_tag[6]_i_1_n_0\ : STD_LOGIC;
  signal \res_tag[7]_i_2_n_0\ : STD_LOGIC;
  signal \rs__0\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of \rs__0\ : signal is "yes";
  signal rx_byte : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal seq : STD_LOGIC;
  signal \seq_reg__0\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal state_req_i_2_n_0 : STD_LOGIC;
  signal state_req_i_3_n_0 : STD_LOGIC;
  signal state_req_reg_n_0 : STD_LOGIC;
  signal \t_crc[0]_i_1_n_0\ : STD_LOGIC;
  signal \t_crc[1]_i_1_n_0\ : STD_LOGIC;
  signal \t_crc[2]_i_1_n_0\ : STD_LOGIC;
  signal \t_crc[2]_i_2_n_0\ : STD_LOGIC;
  signal \t_crc[2]_i_3_n_0\ : STD_LOGIC;
  signal \t_crc[2]_i_4_n_0\ : STD_LOGIC;
  signal \t_crc[2]_i_5_n_0\ : STD_LOGIC;
  signal \t_crc[3]_i_1_n_0\ : STD_LOGIC;
  signal \t_crc[3]_i_2_n_0\ : STD_LOGIC;
  signal \t_crc[4]_i_1_n_0\ : STD_LOGIC;
  signal \t_crc[4]_i_2_n_0\ : STD_LOGIC;
  signal \t_crc[5]_i_1_n_0\ : STD_LOGIC;
  signal \t_crc[5]_i_3_n_0\ : STD_LOGIC;
  signal \t_crc[5]_i_4_n_0\ : STD_LOGIC;
  signal \t_crc[5]_i_5_n_0\ : STD_LOGIC;
  signal \t_crc[6]_i_1_n_0\ : STD_LOGIC;
  signal \t_crc[6]_i_3_n_0\ : STD_LOGIC;
  signal \t_crc[6]_i_4_n_0\ : STD_LOGIC;
  signal \t_crc[6]_i_5_n_0\ : STD_LOGIC;
  signal \t_crc[7]_i_10_n_0\ : STD_LOGIC;
  signal \t_crc[7]_i_11_n_0\ : STD_LOGIC;
  signal \t_crc[7]_i_12_n_0\ : STD_LOGIC;
  signal \t_crc[7]_i_1_n_0\ : STD_LOGIC;
  signal \t_crc[7]_i_2_n_0\ : STD_LOGIC;
  signal \t_crc[7]_i_3_n_0\ : STD_LOGIC;
  signal \t_crc[7]_i_4_n_0\ : STD_LOGIC;
  signal \t_crc[7]_i_5_n_0\ : STD_LOGIC;
  signal \t_crc[7]_i_7_n_0\ : STD_LOGIC;
  signal \t_crc[7]_i_8_n_0\ : STD_LOGIC;
  signal \t_crc[7]_i_9_n_0\ : STD_LOGIC;
  signal \t_crc_reg[5]_i_2_n_0\ : STD_LOGIC;
  signal \t_crc_reg[6]_i_2_n_0\ : STD_LOGIC;
  signal \t_crc_reg[7]_i_6_n_0\ : STD_LOGIC;
  signal \t_crc_reg_n_0_[0]\ : STD_LOGIC;
  signal \t_crc_reg_n_0_[1]\ : STD_LOGIC;
  signal \t_crc_reg_n_0_[2]\ : STD_LOGIC;
  signal \t_crc_reg_n_0_[3]\ : STD_LOGIC;
  signal \t_crc_reg_n_0_[4]\ : STD_LOGIC;
  signal \t_crc_reg_n_0_[5]\ : STD_LOGIC;
  signal \t_crc_reg_n_0_[6]\ : STD_LOGIC;
  signal \t_crc_reg_n_0_[7]\ : STD_LOGIC;
  signal t_idx : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \t_idx[1]_i_1_n_0\ : STD_LOGIC;
  signal \t_idx[3]_i_3_n_0\ : STD_LOGIC;
  signal \t_idx[3]_i_4_n_0\ : STD_LOGIC;
  signal \t_idx[3]_i_5_n_0\ : STD_LOGIC;
  signal \t_idx[3]_i_6_n_0\ : STD_LOGIC;
  signal \t_idx_reg_n_0_[0]\ : STD_LOGIC;
  signal \t_idx_reg_n_0_[1]\ : STD_LOGIC;
  signal \t_idx_reg_n_0_[2]\ : STD_LOGIC;
  signal \t_idx_reg_n_0_[3]\ : STD_LOGIC;
  signal ts : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute RTL_KEEP of ts : signal is "yes";
  signal tx_byte : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \tx_byte[0]_i_1_n_0\ : STD_LOGIC;
  signal \tx_byte[1]_i_1_n_0\ : STD_LOGIC;
  signal \tx_byte[1]_i_3_n_0\ : STD_LOGIC;
  signal \tx_byte[1]_i_4_n_0\ : STD_LOGIC;
  signal \tx_byte[1]_i_5_n_0\ : STD_LOGIC;
  signal \tx_byte[2]_i_1_n_0\ : STD_LOGIC;
  signal \tx_byte[2]_i_2_n_0\ : STD_LOGIC;
  signal \tx_byte[2]_i_3_n_0\ : STD_LOGIC;
  signal \tx_byte[2]_i_4_n_0\ : STD_LOGIC;
  signal \tx_byte[2]_i_5_n_0\ : STD_LOGIC;
  signal \tx_byte[3]_i_1_n_0\ : STD_LOGIC;
  signal \tx_byte[4]_i_1_n_0\ : STD_LOGIC;
  signal \tx_byte[5]_i_1_n_0\ : STD_LOGIC;
  signal \tx_byte[6]_i_1_n_0\ : STD_LOGIC;
  signal \tx_byte[6]_i_3_n_0\ : STD_LOGIC;
  signal \tx_byte[6]_i_4_n_0\ : STD_LOGIC;
  signal \tx_byte[6]_i_5_n_0\ : STD_LOGIC;
  signal \tx_byte[7]_i_2_n_0\ : STD_LOGIC;
  signal \tx_byte[7]_i_4_n_0\ : STD_LOGIC;
  signal \tx_byte[7]_i_5_n_0\ : STD_LOGIC;
  signal tx_byte_1 : STD_LOGIC;
  signal \tx_byte_reg[1]_i_2_n_0\ : STD_LOGIC;
  signal \tx_byte_reg[6]_i_2_n_0\ : STD_LOGIC;
  signal \tx_byte_reg[7]_i_3_n_0\ : STD_LOGIC;
  signal tx_start : STD_LOGIC;
  signal tx_start_reg_n_0 : STD_LOGIC;
  signal u_rx_n_0 : STD_LOGIC;
  signal u_rx_n_14 : STD_LOGIC;
  signal u_rx_n_17 : STD_LOGIC;
  signal u_rx_n_18 : STD_LOGIC;
  signal u_rx_n_19 : STD_LOGIC;
  signal u_rx_n_20 : STD_LOGIC;
  signal u_rx_n_21 : STD_LOGIC;
  signal u_rx_n_22 : STD_LOGIC;
  signal u_rx_n_23 : STD_LOGIC;
  signal u_rx_n_24 : STD_LOGIC;
  signal u_rx_n_25 : STD_LOGIC;
  signal u_rx_n_26 : STD_LOGIC;
  signal u_rx_n_27 : STD_LOGIC;
  signal u_rx_n_28 : STD_LOGIC;
  signal u_rx_n_29 : STD_LOGIC;
  signal u_rx_n_30 : STD_LOGIC;
  signal u_rx_n_31 : STD_LOGIC;
  signal u_tx_n_0 : STD_LOGIC;
  signal u_tx_n_1 : STD_LOGIC;
  signal u_tx_n_2 : STD_LOGIC;
  signal waiting0 : STD_LOGIC;
  signal waiting_reg_n_0 : STD_LOGIC;
  signal \NLW_period_cnt0_carry__5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_period_cnt0_carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_rs_reg[0]\ : label is "rx_type:001,rx_len:010,rx_sync:000,rx_data:011,rx_crc:100";
  attribute KEEP : string;
  attribute KEEP of \FSM_sequential_rs_reg[0]\ : label is "yes";
  attribute FSM_ENCODED_STATES of \FSM_sequential_rs_reg[1]\ : label is "rx_type:001,rx_len:010,rx_sync:000,rx_data:011,rx_crc:100";
  attribute KEEP of \FSM_sequential_rs_reg[1]\ : label is "yes";
  attribute FSM_ENCODED_STATES of \FSM_sequential_rs_reg[2]\ : label is "rx_type:001,rx_len:010,rx_sync:000,rx_data:011,rx_crc:100";
  attribute KEEP of \FSM_sequential_rs_reg[2]\ : label is "yes";
  attribute FSM_ENCODED_STATES of \FSM_sequential_ts_reg[0]\ : label is "t_wait_start:10,t_wait_done:11,t_idle:00,t_load:01";
  attribute KEEP of \FSM_sequential_ts_reg[0]\ : label is "yes";
  attribute FSM_ENCODED_STATES of \FSM_sequential_ts_reg[1]\ : label is "t_wait_start:10,t_wait_done:11,t_idle:00,t_load:01";
  attribute KEEP of \FSM_sequential_ts_reg[1]\ : label is "yes";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \buf[11][1]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \buf[11][2]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \buf[11][3]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \buf[11][4]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \buf[11][6]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \buf[11][7]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \buf[1][0]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \buf[1][1]_i_2\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \buf[2][0]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \buf[3][0]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \buf[3][1]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \buf[3][2]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \buf[3][3]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \buf[3][6]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \buf[4][0]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \buf[4][1]_i_2\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \buf[5][0]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \buf[5][1]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \buf[6][0]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \buf[6][1]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \buf_len[1]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \buf_len[3]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of cmd_v_i_18 : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of cmd_v_i_27 : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of cmd_v_i_30 : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \memo[0][valid]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \memo[1][valid]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \memo[3][valid]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \memo_wr[0]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \memo_wr[1]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \res_data[0][1]_i_2\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \res_data[0][1]_i_7\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \res_data[2][1]_i_5\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of res_pend_i_2 : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \res_tag[0]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \res_tag[5]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \t_crc[0]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \t_crc[1]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \t_crc[2]_i_3\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \t_crc[3]_i_2\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \t_crc[4]_i_2\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \t_crc[7]_i_7\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \t_crc[7]_i_8\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \t_crc[7]_i_9\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \t_idx[3]_i_4\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \t_idx[3]_i_6\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \tx_byte[0]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \tx_byte[1]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \tx_byte[2]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \tx_byte[3]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \tx_byte[4]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \tx_byte[5]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \tx_byte[6]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \tx_byte[7]_i_2\ : label is "soft_lutpair41";
begin
\FSM_sequential_rs[2]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \r_cnt_reg_n_0_[2]\,
      I1 => \r_cnt_reg_n_0_[1]\,
      I2 => \r_cnt_reg_n_0_[0]\,
      O => \FSM_sequential_rs[2]_i_10_n_0\
    );
\FSM_sequential_rs[2]_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFEFEFF"
    )
        port map (
      I0 => \r_len_reg_n_0_[5]\,
      I1 => \r_len_reg_n_0_[7]\,
      I2 => \r_len_reg_n_0_[6]\,
      I3 => \r_cnt_reg_n_0_[0]\,
      I4 => \r_len_reg_n_0_[0]\,
      O => \FSM_sequential_rs[2]_i_11_n_0\
    );
\FSM_sequential_rs[2]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \rs__0\(1),
      I1 => \rs__0\(2),
      O => \FSM_sequential_rs[2]_i_2_n_0\
    );
\FSM_sequential_rs[2]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0006090009000009"
    )
        port map (
      I0 => \r_cnt_reg_n_0_[4]\,
      I1 => \r_len_reg_n_0_[4]\,
      I2 => \FSM_sequential_rs[2]_i_9_n_0\,
      I3 => \r_len_reg_n_0_[3]\,
      I4 => \FSM_sequential_rs[2]_i_10_n_0\,
      I5 => \r_cnt_reg_n_0_[3]\,
      O => \FSM_sequential_rs[2]_i_7_n_0\
    );
\FSM_sequential_rs[2]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFF96F6FF6"
    )
        port map (
      I0 => \r_cnt_reg_n_0_[2]\,
      I1 => \r_len_reg_n_0_[2]\,
      I2 => \r_len_reg_n_0_[1]\,
      I3 => \r_cnt_reg_n_0_[1]\,
      I4 => \r_cnt_reg_n_0_[0]\,
      I5 => \FSM_sequential_rs[2]_i_11_n_0\,
      O => \FSM_sequential_rs[2]_i_9_n_0\
    );
\FSM_sequential_rs_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => u_rx_n_20,
      Q => \rs__0\(0),
      R => rst
    );
\FSM_sequential_rs_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => u_rx_n_19,
      Q => \rs__0\(1),
      R => rst
    );
\FSM_sequential_rs_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => u_rx_n_18,
      Q => \rs__0\(2),
      R => rst
    );
\FSM_sequential_ts[1]_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF22F2"
    )
        port map (
      I0 => zone_state(5),
      I1 => \last_snap_reg[2]\(6),
      I2 => \last_snap_reg[2]\(5),
      I3 => zone_state(4),
      I4 => \FSM_sequential_ts[1]_i_20_n_0\,
      O => \FSM_sequential_ts[1]_i_10_n_0\
    );
\FSM_sequential_ts[1]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEEFFFFEFEEEFEE"
    )
        port map (
      I0 => \FSM_sequential_ts[1]_i_21_n_0\,
      I1 => \FSM_sequential_ts[1]_i_22_n_0\,
      I2 => \last_snap_reg[2]\(5),
      I3 => zone_state(4),
      I4 => zone_state(8),
      I5 => \last_snap_reg[3]\(2),
      O => \FSM_sequential_ts[1]_i_11_n_0\
    );
\FSM_sequential_ts[1]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFBAFFBABA"
    )
        port map (
      I0 => \FSM_sequential_ts[1]_i_23_n_0\,
      I1 => \last_snap_reg[3]\(2),
      I2 => zone_state(8),
      I3 => \buf_reg[10]\(5),
      I4 => sens_b(1),
      I5 => \FSM_sequential_ts[1]_i_24_n_0\,
      O => \FSM_sequential_ts[1]_i_12_n_0\
    );
\FSM_sequential_ts[1]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFBAFFBABA"
    )
        port map (
      I0 => \FSM_sequential_ts[1]_i_25_n_0\,
      I1 => \buf_reg[7]\(4),
      I2 => D(4),
      I3 => \buf_reg[9]\(4),
      I4 => sens_a(0),
      I5 => \FSM_sequential_ts[1]_i_26_n_0\,
      O => \FSM_sequential_ts[1]_i_13_n_0\
    );
\FSM_sequential_ts[1]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2FF22FF2FFFF2FF2"
    )
        port map (
      I0 => \last_snap_reg[1]\(0),
      I1 => central(0),
      I2 => \last_snap_reg[3]\(6),
      I3 => zone_state(11),
      I4 => \last_snap_reg[2]\(6),
      I5 => zone_state(5),
      O => \FSM_sequential_ts[1]_i_14_n_0\
    );
\FSM_sequential_ts[1]_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"22F2FFFFFFFF22F2"
    )
        port map (
      I0 => test,
      I1 => \last_snap_reg[1]\(3),
      I2 => \buf_reg[10]\(7),
      I3 => sens_b(3),
      I4 => fault(1),
      I5 => \buf_reg[8]\(1),
      O => \FSM_sequential_ts[1]_i_15_n_0\
    );
\FSM_sequential_ts[1]_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"66F666F6FFFF66F6"
    )
        port map (
      I0 => \last_snap_reg[2]\(0),
      I1 => zone_state(0),
      I2 => degraded,
      I3 => \last_snap_reg[1]\(2),
      I4 => \last_snap_reg[2]\(4),
      I5 => zone_state(3),
      O => \FSM_sequential_ts[1]_i_16_n_0\
    );
\FSM_sequential_ts[1]_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFBAFFBABA"
    )
        port map (
      I0 => \FSM_sequential_ts[1]_i_27_n_0\,
      I1 => \last_snap_reg[1]\(0),
      I2 => central(0),
      I3 => sens_b(1),
      I4 => \buf_reg[10]\(5),
      I5 => \FSM_sequential_ts[1]_i_28_n_0\,
      O => \FSM_sequential_ts[1]_i_17_n_0\
    );
\FSM_sequential_ts[1]_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6FF6FFFFFFFF6FF6"
    )
        port map (
      I0 => sens_a(1),
      I1 => \buf_reg[9]\(5),
      I2 => \buf_reg[9]\(6),
      I3 => sens_a(2),
      I4 => zone_state(2),
      I5 => \last_snap_reg[2]\(2),
      O => \FSM_sequential_ts[1]_i_18_n_0\
    );
\FSM_sequential_ts[1]_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F6FFF6FFFFFFF6FF"
    )
        port map (
      I0 => D(7),
      I1 => \buf_reg[7]\(7),
      I2 => state_req_reg_n_0,
      I3 => \buf_reg[9]\(0),
      I4 => zone_state(3),
      I5 => \last_snap_reg[2]\(4),
      O => \FSM_sequential_ts[1]_i_19_n_0\
    );
\FSM_sequential_ts[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFEFFFFFFFF"
    )
        port map (
      I0 => \FSM_sequential_ts[1]_i_4_n_0\,
      I1 => \FSM_sequential_ts[1]_i_5_n_0\,
      I2 => \FSM_sequential_ts[1]_i_6_n_0\,
      I3 => \FSM_sequential_ts[1]_i_7_n_0\,
      I4 => \FSM_sequential_ts[1]_i_8_n_0\,
      I5 => \period_cnt[26]_i_3_n_0\,
      O => \FSM_sequential_ts[1]_i_2_n_0\
    );
\FSM_sequential_ts[1]_i_20\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4F44"
    )
        port map (
      I0 => D(2),
      I1 => \buf_reg[7]\(2),
      I2 => sens_a(0),
      I3 => \buf_reg[9]\(4),
      O => \FSM_sequential_ts[1]_i_20_n_0\
    );
\FSM_sequential_ts[1]_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2FF22FF2FFFF2FF2"
    )
        port map (
      I0 => central(1),
      I1 => \last_snap_reg[1]\(1),
      I2 => D(5),
      I3 => \buf_reg[7]\(5),
      I4 => \buf_reg[9]\(7),
      I5 => sens_a(3),
      O => \FSM_sequential_ts[1]_i_21_n_0\
    );
\FSM_sequential_ts[1]_i_22\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4F44"
    )
        port map (
      I0 => \buf_reg[9]\(7),
      I1 => sens_a(3),
      I2 => \last_snap_reg[3]\(4),
      I3 => zone_state(9),
      O => \FSM_sequential_ts[1]_i_22_n_0\
    );
\FSM_sequential_ts[1]_i_23\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4F44"
    )
        port map (
      I0 => sens_b(0),
      I1 => \buf_reg[10]\(4),
      I2 => \buf_reg[10]\(7),
      I3 => sens_b(3),
      O => \FSM_sequential_ts[1]_i_23_n_0\
    );
\FSM_sequential_ts[1]_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2FF22FF2FFFF2FF2"
    )
        port map (
      I0 => zone_state(7),
      I1 => \last_snap_reg[3]\(1),
      I2 => \buf_reg[7]\(3),
      I3 => D(3),
      I4 => \last_snap_reg[3]\(4),
      I5 => zone_state(9),
      O => \FSM_sequential_ts[1]_i_24_n_0\
    );
\FSM_sequential_ts[1]_i_25\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4F44"
    )
        port map (
      I0 => fault(2),
      I1 => \buf_reg[8]\(2),
      I2 => test,
      I3 => \last_snap_reg[1]\(3),
      O => \FSM_sequential_ts[1]_i_25_n_0\
    );
\FSM_sequential_ts[1]_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"66F666F6FFFF66F6"
    )
        port map (
      I0 => \last_snap_reg[3]\(0),
      I1 => zone_state(6),
      I2 => \last_snap_reg[1]\(2),
      I3 => degraded,
      I4 => \last_snap_reg[2]\(1),
      I5 => zone_state(1),
      O => \FSM_sequential_ts[1]_i_26_n_0\
    );
\FSM_sequential_ts[1]_i_27\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4F44"
    )
        port map (
      I0 => \buf_reg[8]\(2),
      I1 => fault(2),
      I2 => \buf_reg[7]\(2),
      I3 => D(2),
      O => \FSM_sequential_ts[1]_i_27_n_0\
    );
\FSM_sequential_ts[1]_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2FF22FF2FFFF2FF2"
    )
        port map (
      I0 => \buf_reg[7]\(0),
      I1 => D(0),
      I2 => \buf_reg[7]\(6),
      I3 => D(6),
      I4 => sens_b(0),
      I5 => \buf_reg[10]\(4),
      O => \FSM_sequential_ts[1]_i_28_n_0\
    );
\FSM_sequential_ts[1]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFBAFFBABA"
    )
        port map (
      I0 => \FSM_sequential_ts[1]_i_9_n_0\,
      I1 => \last_snap_reg[3]\(5),
      I2 => zone_state(10),
      I3 => zone_state(7),
      I4 => \last_snap_reg[3]\(1),
      I5 => \FSM_sequential_ts[1]_i_10_n_0\,
      O => \FSM_sequential_ts[1]_i_4_n_0\
    );
\FSM_sequential_ts[1]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44F444F4FFFF44F4"
    )
        port map (
      I0 => D(4),
      I1 => \buf_reg[7]\(4),
      I2 => \last_snap_reg[3]\(5),
      I3 => zone_state(10),
      I4 => zone_state(1),
      I5 => \last_snap_reg[2]\(1),
      O => \FSM_sequential_ts[1]_i_5_n_0\
    );
\FSM_sequential_ts[1]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \FSM_sequential_ts[1]_i_11_n_0\,
      I1 => \FSM_sequential_ts[1]_i_12_n_0\,
      I2 => \FSM_sequential_ts[1]_i_13_n_0\,
      I3 => \FSM_sequential_ts[1]_i_14_n_0\,
      I4 => \FSM_sequential_ts[1]_i_15_n_0\,
      O => \FSM_sequential_ts[1]_i_6_n_0\
    );
\FSM_sequential_ts[1]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFF6FF6"
    )
        port map (
      I0 => D(1),
      I1 => \buf_reg[7]\(1),
      I2 => fault(3),
      I3 => \buf_reg[8]\(3),
      I4 => \FSM_sequential_ts[1]_i_16_n_0\,
      I5 => \FSM_sequential_ts[1]_i_17_n_0\,
      O => \FSM_sequential_ts[1]_i_7_n_0\
    );
\FSM_sequential_ts[1]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFBEFFFFBE"
    )
        port map (
      I0 => \FSM_sequential_ts[1]_i_18_n_0\,
      I1 => fault(0),
      I2 => \buf_reg[8]\(0),
      I3 => sens_b(2),
      I4 => \buf_reg[10]\(6),
      I5 => \FSM_sequential_ts[1]_i_19_n_0\,
      O => \FSM_sequential_ts[1]_i_8_n_0\
    );
\FSM_sequential_ts[1]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4F44"
    )
        port map (
      I0 => central(1),
      I1 => \last_snap_reg[1]\(1),
      I2 => \buf_reg[7]\(0),
      I3 => D(0),
      O => \FSM_sequential_ts[1]_i_9_n_0\
    );
\FSM_sequential_ts_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => u_tx_n_1,
      Q => ts(0),
      R => rst
    );
\FSM_sequential_ts_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => u_tx_n_0,
      Q => ts(1),
      R => rst
    );
ack_pend_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => u_rx_n_30,
      Q => ack_pend_reg_n_0,
      R => rst
    );
\ack_tag_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_0,
      D => \r_data_reg[0]__0\(0),
      Q => ack_tag(0),
      R => '0'
    );
\ack_tag_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_0,
      D => \r_data_reg[0]__0\(1),
      Q => ack_tag(1),
      R => '0'
    );
\ack_tag_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_0,
      D => \r_data_reg[0]__0\(2),
      Q => ack_tag(2),
      R => '0'
    );
\ack_tag_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_0,
      D => \r_data_reg[0]__0\(3),
      Q => ack_tag(3),
      R => '0'
    );
\ack_tag_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_0,
      D => \r_data_reg[0]__0\(4),
      Q => ack_tag(4),
      R => '0'
    );
\ack_tag_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_0,
      D => \r_data_reg[0]__0\(5),
      Q => ack_tag(5),
      R => '0'
    );
\ack_tag_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_0,
      D => \r_data_reg[0]__0\(6),
      Q => ack_tag(6),
      R => '0'
    );
\ack_tag_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_0,
      D => \r_data_reg[0]__0\(7),
      Q => ack_tag(7),
      R => '0'
    );
\buf[11][0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \seq_reg__0\(0),
      O => plusOp(0)
    );
\buf[11][1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \seq_reg__0\(0),
      I1 => \seq_reg__0\(1),
      O => plusOp(1)
    );
\buf[11][2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => \seq_reg__0\(2),
      I1 => \seq_reg__0\(1),
      I2 => \seq_reg__0\(0),
      O => plusOp(2)
    );
\buf[11][3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => \seq_reg__0\(3),
      I1 => \seq_reg__0\(0),
      I2 => \seq_reg__0\(1),
      I3 => \seq_reg__0\(2),
      O => plusOp(3)
    );
\buf[11][4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => \seq_reg__0\(4),
      I1 => \seq_reg__0\(2),
      I2 => \seq_reg__0\(1),
      I3 => \seq_reg__0\(0),
      I4 => \seq_reg__0\(3),
      O => plusOp(4)
    );
\buf[11][5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => \seq_reg__0\(5),
      I1 => \seq_reg__0\(3),
      I2 => \seq_reg__0\(0),
      I3 => \seq_reg__0\(1),
      I4 => \seq_reg__0\(2),
      I5 => \seq_reg__0\(4),
      O => plusOp(5)
    );
\buf[11][6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \seq_reg__0\(6),
      I1 => \buf[11][7]_i_2_n_0\,
      O => plusOp(6)
    );
\buf[11][7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => \seq_reg__0\(7),
      I1 => \buf[11][7]_i_2_n_0\,
      I2 => \seq_reg__0\(6),
      O => plusOp(7)
    );
\buf[11][7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \seq_reg__0\(5),
      I1 => \seq_reg__0\(3),
      I2 => \seq_reg__0\(0),
      I3 => \seq_reg__0\(1),
      I4 => \seq_reg__0\(2),
      I5 => \seq_reg__0\(4),
      O => \buf[11][7]_i_2_n_0\
    );
\buf[1][0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ack_pend_reg_n_0,
      O => p_24_in
    );
\buf[1][1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0101010101010100"
    )
        port map (
      I0 => rst,
      I1 => ts(1),
      I2 => ts(0),
      I3 => \FSM_sequential_ts[1]_i_2_n_0\,
      I4 => res_pend_reg_n_0,
      I5 => ack_pend_reg_n_0,
      O => \buf[1][1]_i_1_n_0\
    );
\buf[1][1]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => ack_pend_reg_n_0,
      I1 => res_pend_reg_n_0,
      O => \buf[1][1]_i_2_n_0\
    );
\buf[2][0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => ack_pend_reg_n_0,
      I1 => res_pend_reg_n_0,
      O => \buf[2]_2\(0)
    );
\buf[3][0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B8BB"
    )
        port map (
      I0 => ack_tag(0),
      I1 => ack_pend_reg_n_0,
      I2 => res_tag(0),
      I3 => res_pend_reg_n_0,
      O => \buf[3][0]_i_1_n_0\
    );
\buf[3][1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B888"
    )
        port map (
      I0 => ack_tag(1),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => res_tag(1),
      O => \buf[3][1]_i_1_n_0\
    );
\buf[3][2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B888"
    )
        port map (
      I0 => ack_tag(2),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => res_tag(2),
      O => \buf[3][2]_i_1_n_0\
    );
\buf[3][3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B888"
    )
        port map (
      I0 => ack_tag(3),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => res_tag(3),
      O => \buf[3][3]_i_1_n_0\
    );
\buf[3][4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B888"
    )
        port map (
      I0 => ack_tag(4),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => res_tag(4),
      O => \buf[3][4]_i_1_n_0\
    );
\buf[3][5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B888"
    )
        port map (
      I0 => ack_tag(5),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => res_tag(5),
      O => \buf[3][5]_i_1_n_0\
    );
\buf[3][6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B888"
    )
        port map (
      I0 => ack_tag(6),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => res_tag(6),
      O => \buf[3][6]_i_1_n_0\
    );
\buf[3][7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B888"
    )
        port map (
      I0 => ack_tag(7),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => res_tag(7),
      O => \buf[3][7]_i_1_n_0\
    );
\buf[4][0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \res_data_reg[0]\(0),
      I1 => res_pend_reg_n_0,
      I2 => central(0),
      O => \buf[4][0]_i_1_n_0\
    );
\buf[4][1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000000000E"
    )
        port map (
      I0 => \FSM_sequential_ts[1]_i_2_n_0\,
      I1 => res_pend_reg_n_0,
      I2 => ts(0),
      I3 => ts(1),
      I4 => rst,
      I5 => ack_pend_reg_n_0,
      O => \buf[4][1]_i_1_n_0\
    );
\buf[4][1]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \res_data_reg[0]\(1),
      I1 => res_pend_reg_n_0,
      I2 => central(1),
      O => \buf[4][1]_i_2_n_0\
    );
\buf[4][3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00010000"
    )
        port map (
      I0 => ack_pend_reg_n_0,
      I1 => rst,
      I2 => ts(1),
      I3 => ts(0),
      I4 => res_pend_reg_n_0,
      O => \buf[4][3]_i_1_n_0\
    );
\buf[5][0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \res_data_reg[1]\(0),
      I1 => res_pend_reg_n_0,
      I2 => zone_state(0),
      O => \buf[5][0]_i_1_n_0\
    );
\buf[5][1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \res_data_reg[1]\(1),
      I1 => res_pend_reg_n_0,
      I2 => zone_state(1),
      O => \buf[5][1]_i_1_n_0\
    );
\buf[6][0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \res_data_reg[2]\(0),
      I1 => res_pend_reg_n_0,
      I2 => zone_state(6),
      O => \buf[6][0]_i_1_n_0\
    );
\buf[6][1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \res_data_reg[2]\(1),
      I1 => res_pend_reg_n_0,
      I2 => zone_state(7),
      O => \buf[6][1]_i_1_n_0\
    );
\buf[7][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000010000"
    )
        port map (
      I0 => ack_pend_reg_n_0,
      I1 => res_pend_reg_n_0,
      I2 => ts(0),
      I3 => ts(1),
      I4 => \FSM_sequential_ts[1]_i_2_n_0\,
      I5 => rst,
      O => \buf[7]_0\
    );
\buf_len[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => res_pend_reg_n_0,
      I1 => ack_pend_reg_n_0,
      O => \buf_len[1]_i_1_n_0\
    );
\buf_len[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => res_pend_reg_n_0,
      I1 => ack_pend_reg_n_0,
      O => \buf_len[3]_i_1_n_0\
    );
\buf_len_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[1][1]_i_1_n_0\,
      D => \buf_len[1]_i_1_n_0\,
      Q => \buf_len_reg_n_0_[1]\,
      R => '0'
    );
\buf_len_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[1][1]_i_1_n_0\,
      D => '1',
      Q => \buf_len_reg_n_0_[2]\,
      R => '0'
    );
\buf_len_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[1][1]_i_1_n_0\,
      D => \buf_len[3]_i_1_n_0\,
      Q => \buf_len_reg_n_0_[3]\,
      R => '0'
    );
\buf_reg[10][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => sens_b(0),
      Q => \buf_reg[10]\(4),
      R => '0'
    );
\buf_reg[10][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => sens_b(1),
      Q => \buf_reg[10]\(5),
      R => '0'
    );
\buf_reg[10][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => sens_b(2),
      Q => \buf_reg[10]\(6),
      R => '0'
    );
\buf_reg[10][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => sens_b(3),
      Q => \buf_reg[10]\(7),
      R => '0'
    );
\buf_reg[11][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => plusOp(0),
      Q => \buf_reg[11]\(0),
      R => '0'
    );
\buf_reg[11][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => plusOp(1),
      Q => \buf_reg[11]\(1),
      R => '0'
    );
\buf_reg[11][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => plusOp(2),
      Q => \buf_reg[11]\(2),
      R => '0'
    );
\buf_reg[11][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => plusOp(3),
      Q => \buf_reg[11]\(3),
      R => '0'
    );
\buf_reg[11][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => plusOp(4),
      Q => \buf_reg[11]\(4),
      R => '0'
    );
\buf_reg[11][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => plusOp(5),
      Q => \buf_reg[11]\(5),
      R => '0'
    );
\buf_reg[11][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => plusOp(6),
      Q => \buf_reg[11]\(6),
      R => '0'
    );
\buf_reg[11][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => plusOp(7),
      Q => \buf_reg[11]\(7),
      R => '0'
    );
\buf_reg[1][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[1][1]_i_1_n_0\,
      D => p_24_in,
      Q => \buf_reg[1]\(0),
      R => '0'
    );
\buf_reg[1][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[1][1]_i_1_n_0\,
      D => \buf[1][1]_i_2_n_0\,
      Q => \buf_reg[1]\(1),
      R => '0'
    );
\buf_reg[2][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[1][1]_i_1_n_0\,
      D => \buf[2]_2\(0),
      Q => \buf_reg[2]\(0),
      R => '0'
    );
\buf_reg[3][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[1][1]_i_1_n_0\,
      D => \buf[3][0]_i_1_n_0\,
      Q => \buf_reg[3]\(0),
      R => '0'
    );
\buf_reg[3][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[1][1]_i_1_n_0\,
      D => \buf[3][1]_i_1_n_0\,
      Q => \buf_reg[3]\(1),
      R => '0'
    );
\buf_reg[3][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[1][1]_i_1_n_0\,
      D => \buf[3][2]_i_1_n_0\,
      Q => \buf_reg[3]\(2),
      R => '0'
    );
\buf_reg[3][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[1][1]_i_1_n_0\,
      D => \buf[3][3]_i_1_n_0\,
      Q => \buf_reg[3]\(3),
      R => '0'
    );
\buf_reg[3][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[1][1]_i_1_n_0\,
      D => \buf[3][4]_i_1_n_0\,
      Q => \buf_reg[3]\(4),
      R => '0'
    );
\buf_reg[3][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[1][1]_i_1_n_0\,
      D => \buf[3][5]_i_1_n_0\,
      Q => \buf_reg[3]\(5),
      R => '0'
    );
\buf_reg[3][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[1][1]_i_1_n_0\,
      D => \buf[3][6]_i_1_n_0\,
      Q => \buf_reg[3]\(6),
      R => '0'
    );
\buf_reg[3][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[1][1]_i_1_n_0\,
      D => \buf[3][7]_i_1_n_0\,
      Q => \buf_reg[3]\(7),
      R => '0'
    );
\buf_reg[4][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[4][1]_i_1_n_0\,
      D => \buf[4][0]_i_1_n_0\,
      Q => \buf_reg[4]\(0),
      R => '0'
    );
\buf_reg[4][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[4][1]_i_1_n_0\,
      D => \buf[4][1]_i_2_n_0\,
      Q => \buf_reg[4]\(1),
      R => '0'
    );
\buf_reg[4][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[4][1]_i_1_n_0\,
      D => degraded,
      Q => \buf_reg[4]\(2),
      R => \buf[4][3]_i_1_n_0\
    );
\buf_reg[4][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[4][1]_i_1_n_0\,
      D => test,
      Q => \buf_reg[4]\(3),
      R => \buf[4][3]_i_1_n_0\
    );
\buf_reg[5][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[4][1]_i_1_n_0\,
      D => \buf[5][0]_i_1_n_0\,
      Q => \buf_reg[5]\(0),
      R => '0'
    );
\buf_reg[5][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[4][1]_i_1_n_0\,
      D => \buf[5][1]_i_1_n_0\,
      Q => \buf_reg[5]\(1),
      R => '0'
    );
\buf_reg[5][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[4][1]_i_1_n_0\,
      D => zone_state(2),
      Q => \buf_reg[5]\(2),
      R => \buf[4][3]_i_1_n_0\
    );
\buf_reg[5][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[4][1]_i_1_n_0\,
      D => zone_state(3),
      Q => \buf_reg[5]\(4),
      R => \buf[4][3]_i_1_n_0\
    );
\buf_reg[5][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[4][1]_i_1_n_0\,
      D => zone_state(4),
      Q => \buf_reg[5]\(5),
      R => \buf[4][3]_i_1_n_0\
    );
\buf_reg[5][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[4][1]_i_1_n_0\,
      D => zone_state(5),
      Q => \buf_reg[5]\(6),
      R => \buf[4][3]_i_1_n_0\
    );
\buf_reg[6][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[4][1]_i_1_n_0\,
      D => \buf[6][0]_i_1_n_0\,
      Q => \buf_reg[6]\(0),
      R => '0'
    );
\buf_reg[6][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[4][1]_i_1_n_0\,
      D => \buf[6][1]_i_1_n_0\,
      Q => \buf_reg[6]\(1),
      R => '0'
    );
\buf_reg[6][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[4][1]_i_1_n_0\,
      D => zone_state(8),
      Q => \buf_reg[6]\(2),
      R => \buf[4][3]_i_1_n_0\
    );
\buf_reg[6][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[4][1]_i_1_n_0\,
      D => zone_state(9),
      Q => \buf_reg[6]\(4),
      R => \buf[4][3]_i_1_n_0\
    );
\buf_reg[6][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[4][1]_i_1_n_0\,
      D => zone_state(10),
      Q => \buf_reg[6]\(5),
      R => \buf[4][3]_i_1_n_0\
    );
\buf_reg[6][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[4][1]_i_1_n_0\,
      D => zone_state(11),
      Q => \buf_reg[6]\(6),
      R => \buf[4][3]_i_1_n_0\
    );
\buf_reg[7][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => D(0),
      Q => \buf_reg[7]\(0),
      R => '0'
    );
\buf_reg[7][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => D(1),
      Q => \buf_reg[7]\(1),
      R => '0'
    );
\buf_reg[7][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => D(2),
      Q => \buf_reg[7]\(2),
      R => '0'
    );
\buf_reg[7][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => D(3),
      Q => \buf_reg[7]\(3),
      R => '0'
    );
\buf_reg[7][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => D(4),
      Q => \buf_reg[7]\(4),
      R => '0'
    );
\buf_reg[7][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => D(5),
      Q => \buf_reg[7]\(5),
      R => '0'
    );
\buf_reg[7][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => D(6),
      Q => \buf_reg[7]\(6),
      R => '0'
    );
\buf_reg[7][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => D(7),
      Q => \buf_reg[7]\(7),
      R => '0'
    );
\buf_reg[8][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => fault(0),
      Q => \buf_reg[8]\(0),
      R => '0'
    );
\buf_reg[8][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => fault(1),
      Q => \buf_reg[8]\(1),
      R => '0'
    );
\buf_reg[8][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => fault(2),
      Q => \buf_reg[8]\(2),
      R => '0'
    );
\buf_reg[8][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => fault(3),
      Q => \buf_reg[8]\(3),
      R => '0'
    );
\buf_reg[9][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => '1',
      Q => \buf_reg[9]\(0),
      R => '0'
    );
\buf_reg[9][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => sens_a(0),
      Q => \buf_reg[9]\(4),
      R => '0'
    );
\buf_reg[9][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => sens_a(1),
      Q => \buf_reg[9]\(5),
      R => '0'
    );
\buf_reg[9][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => sens_a(2),
      Q => \buf_reg[9]\(6),
      R => '0'
    );
\buf_reg[9][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => sens_a(3),
      Q => \buf_reg[9]\(7),
      R => '0'
    );
cmd_d_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_17,
      D => \r_data_reg_n_0_[1][0]\,
      Q => cmd_disarm,
      R => '0'
    );
cmd_v_i_12: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF6FF6FFFFFFFF"
    )
        port map (
      I0 => \memo_reg[2][tag]\(7),
      I1 => \r_data_reg[0]__0\(7),
      I2 => \memo_reg[2][tag]\(6),
      I3 => \r_data_reg[0]__0\(6),
      I4 => cmd_v_i_22_n_0,
      I5 => \memo_reg[2][valid]__0\,
      O => cmd_v_i_12_n_0
    );
cmd_v_i_13: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFEFFFFFFFFEFFE"
    )
        port map (
      I0 => cmd_v_i_23_n_0,
      I1 => cmd_v_i_24_n_0,
      I2 => \r_data_reg[0]__0\(7),
      I3 => \memo_reg[0][tag]\(7),
      I4 => \r_data_reg[0]__0\(6),
      I5 => \memo_reg[0][tag]\(6),
      O => cmd_v_i_13_n_0
    );
cmd_v_i_14: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFEFFFFFFFFEFFE"
    )
        port map (
      I0 => cmd_v_i_25_n_0,
      I1 => cmd_v_i_26_n_0,
      I2 => \r_data_reg[0]__0\(6),
      I3 => \memo_reg[1][tag]\(6),
      I4 => \r_data_reg[0]__0\(7),
      I5 => \memo_reg[1][tag]\(7),
      O => cmd_v_i_14_n_0
    );
cmd_v_i_15: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0002"
    )
        port map (
      I0 => \memo_reg[3][valid]__0\,
      I1 => cmd_v_i_27_n_0,
      I2 => cmd_v_i_28_n_0,
      I3 => cmd_v_i_29_n_0,
      O => cmd_v_i_15_n_0
    );
cmd_v_i_16: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000100000000"
    )
        port map (
      I0 => ack_pend_reg_n_0,
      I1 => res_pend_reg_n_0,
      I2 => \r_data_reg_n_0_[1][4]\,
      I3 => \r_data_reg_n_0_[1][5]\,
      I4 => \r_data_reg_n_0_[1][7]\,
      I5 => \r_type_reg_n_0_[0]\,
      O => cmd_v_i_16_n_0
    );
cmd_v_i_17: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \r_len_reg_n_0_[0]\,
      I1 => waiting_reg_n_0,
      I2 => \r_data_reg_n_0_[1][2]\,
      I3 => \r_data_reg_n_0_[1][1]\,
      O => cmd_v_i_17_n_0
    );
cmd_v_i_18: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \r_data_reg[0]__0\(6),
      I1 => \r_data_reg[0]__0\(4),
      I2 => \r_data_reg[0]__0\(7),
      I3 => \r_data_reg[0]__0\(5),
      O => cmd_v_i_18_n_0
    );
cmd_v_i_19: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFD"
    )
        port map (
      I0 => \r_type_reg_n_0_[7]\,
      I1 => \r_type_reg_n_0_[6]\,
      I2 => \r_type_reg_n_0_[4]\,
      I3 => \r_type_reg_n_0_[3]\,
      O => cmd_v_i_19_n_0
    );
cmd_v_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => cmd_v_i_5_n_0,
      I1 => cmd_v_i_6_n_0,
      I2 => cmd_v_i_7_n_0,
      O => cmd_v136_out
    );
cmd_v_i_22: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFBEFFFFBE"
    )
        port map (
      I0 => cmd_v_i_30_n_0,
      I1 => \memo_reg[2][tag]\(4),
      I2 => \r_data_reg[0]__0\(4),
      I3 => \r_data_reg[0]__0\(3),
      I4 => \memo_reg[2][tag]\(3),
      I5 => cmd_v_i_31_n_0,
      O => cmd_v_i_22_n_0
    );
cmd_v_i_23: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6FF6FFFFFFFF6FF6"
    )
        port map (
      I0 => \memo_reg[0][tag]\(0),
      I1 => \r_data_reg[0]__0\(0),
      I2 => \r_data_reg[0]__0\(1),
      I3 => \memo_reg[0][tag]\(1),
      I4 => \r_data_reg[0]__0\(2),
      I5 => \memo_reg[0][tag]\(2),
      O => cmd_v_i_23_n_0
    );
cmd_v_i_24: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6FF6FFFFFFFF6FF6"
    )
        port map (
      I0 => \memo_reg[0][tag]\(3),
      I1 => \r_data_reg[0]__0\(3),
      I2 => \r_data_reg[0]__0\(4),
      I3 => \memo_reg[0][tag]\(4),
      I4 => \r_data_reg[0]__0\(5),
      I5 => \memo_reg[0][tag]\(5),
      O => cmd_v_i_24_n_0
    );
cmd_v_i_25: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6FF6FFFFFFFF6FF6"
    )
        port map (
      I0 => \memo_reg[1][tag]\(0),
      I1 => \r_data_reg[0]__0\(0),
      I2 => \r_data_reg[0]__0\(1),
      I3 => \memo_reg[1][tag]\(1),
      I4 => \r_data_reg[0]__0\(2),
      I5 => \memo_reg[1][tag]\(2),
      O => cmd_v_i_25_n_0
    );
cmd_v_i_26: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6FF6FFFFFFFF6FF6"
    )
        port map (
      I0 => \memo_reg[1][tag]\(3),
      I1 => \r_data_reg[0]__0\(3),
      I2 => \r_data_reg[0]__0\(5),
      I3 => \memo_reg[1][tag]\(5),
      I4 => \r_data_reg[0]__0\(4),
      I5 => \memo_reg[1][tag]\(4),
      O => cmd_v_i_26_n_0
    );
cmd_v_i_27: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6FF6"
    )
        port map (
      I0 => \memo_reg[3][tag]\(7),
      I1 => \r_data_reg[0]__0\(7),
      I2 => \memo_reg[3][tag]\(6),
      I3 => \r_data_reg[0]__0\(6),
      O => cmd_v_i_27_n_0
    );
cmd_v_i_28: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6FF6FFFFFFFF6FF6"
    )
        port map (
      I0 => \memo_reg[3][tag]\(3),
      I1 => \r_data_reg[0]__0\(3),
      I2 => \r_data_reg[0]__0\(4),
      I3 => \memo_reg[3][tag]\(4),
      I4 => \r_data_reg[0]__0\(5),
      I5 => \memo_reg[3][tag]\(5),
      O => cmd_v_i_28_n_0
    );
cmd_v_i_29: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6FF6FFFFFFFF6FF6"
    )
        port map (
      I0 => \memo_reg[3][tag]\(0),
      I1 => \r_data_reg[0]__0\(0),
      I2 => \r_data_reg[0]__0\(1),
      I3 => \memo_reg[3][tag]\(1),
      I4 => \r_data_reg[0]__0\(2),
      I5 => \memo_reg[3][tag]\(2),
      O => cmd_v_i_29_n_0
    );
cmd_v_i_30: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \r_data_reg[0]__0\(5),
      I1 => \memo_reg[2][tag]\(5),
      O => cmd_v_i_30_n_0
    );
cmd_v_i_31: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6FF6FFFFFFFF6FF6"
    )
        port map (
      I0 => \memo_reg[2][tag]\(0),
      I1 => \r_data_reg[0]__0\(0),
      I2 => \r_data_reg[0]__0\(1),
      I3 => \memo_reg[2][tag]\(1),
      I4 => \r_data_reg[0]__0\(2),
      I5 => \memo_reg[2][tag]\(2),
      O => cmd_v_i_31_n_0
    );
cmd_v_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000A200A2A2"
    )
        port map (
      I0 => cmd_v_i_12_n_0,
      I1 => \memo_reg[0][valid]__0\,
      I2 => cmd_v_i_13_n_0,
      I3 => cmd_v_i_14_n_0,
      I4 => \memo_reg[1][valid]__0\,
      I5 => cmd_v_i_15_n_0,
      O => cmd_v_i_4_n_0
    );
cmd_v_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000020"
    )
        port map (
      I0 => cmd_v_i_16_n_0,
      I1 => cmd_v_i_17_n_0,
      I2 => \r_len_reg_n_0_[1]\,
      I3 => \r_data_reg_n_0_[1][3]\,
      I4 => \r_data_reg_n_0_[1][6]\,
      I5 => \r_type_reg_n_0_[1]\,
      O => cmd_v_i_5_n_0
    );
cmd_v_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAAB"
    )
        port map (
      I0 => state_req_i_3_n_0,
      I1 => cmd_v_i_18_n_0,
      I2 => \r_data_reg[0]__0\(3),
      I3 => \r_data_reg[0]__0\(0),
      I4 => \r_data_reg[0]__0\(2),
      I5 => \r_data_reg[0]__0\(1),
      O => cmd_v_i_6_n_0
    );
cmd_v_i_7: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \r_type_reg_n_0_[2]\,
      I1 => \r_type_reg_n_0_[5]\,
      I2 => \r_len_reg_n_0_[2]\,
      I3 => \r_len_reg_n_0_[3]\,
      I4 => cmd_v_i_19_n_0,
      O => cmd_v_i_7_n_0
    );
cmd_v_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => u_rx_n_17,
      Q => cmd_valid,
      R => '0'
    );
\cur_tag_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_17,
      D => \r_data_reg[0]__0\(0),
      Q => cur_tag(0),
      R => '0'
    );
\cur_tag_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_17,
      D => \r_data_reg[0]__0\(1),
      Q => cur_tag(1),
      R => '0'
    );
\cur_tag_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_17,
      D => \r_data_reg[0]__0\(2),
      Q => cur_tag(2),
      R => '0'
    );
\cur_tag_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_17,
      D => \r_data_reg[0]__0\(3),
      Q => cur_tag(3),
      R => '0'
    );
\cur_tag_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_17,
      D => \r_data_reg[0]__0\(4),
      Q => cur_tag(4),
      R => '0'
    );
\cur_tag_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_17,
      D => \r_data_reg[0]__0\(5),
      Q => cur_tag(5),
      R => '0'
    );
\cur_tag_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_17,
      D => \r_data_reg[0]__0\(6),
      Q => cur_tag(6),
      R => '0'
    );
\cur_tag_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_17,
      D => \r_data_reg[0]__0\(7),
      Q => cur_tag(7),
      R => '0'
    );
\last_snap_reg[1][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => central(0),
      Q => \last_snap_reg[1]\(0),
      R => '0'
    );
\last_snap_reg[1][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => central(1),
      Q => \last_snap_reg[1]\(1),
      R => '0'
    );
\last_snap_reg[1][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => degraded,
      Q => \last_snap_reg[1]\(2),
      R => '0'
    );
\last_snap_reg[1][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => test,
      Q => \last_snap_reg[1]\(3),
      R => '0'
    );
\last_snap_reg[2][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => zone_state(0),
      Q => \last_snap_reg[2]\(0),
      R => '0'
    );
\last_snap_reg[2][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => zone_state(1),
      Q => \last_snap_reg[2]\(1),
      R => '0'
    );
\last_snap_reg[2][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => zone_state(2),
      Q => \last_snap_reg[2]\(2),
      R => '0'
    );
\last_snap_reg[2][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => zone_state(3),
      Q => \last_snap_reg[2]\(4),
      R => '0'
    );
\last_snap_reg[2][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => zone_state(4),
      Q => \last_snap_reg[2]\(5),
      R => '0'
    );
\last_snap_reg[2][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => zone_state(5),
      Q => \last_snap_reg[2]\(6),
      R => '0'
    );
\last_snap_reg[3][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => zone_state(6),
      Q => \last_snap_reg[3]\(0),
      R => '0'
    );
\last_snap_reg[3][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => zone_state(7),
      Q => \last_snap_reg[3]\(1),
      R => '0'
    );
\last_snap_reg[3][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => zone_state(8),
      Q => \last_snap_reg[3]\(2),
      R => '0'
    );
\last_snap_reg[3][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => zone_state(9),
      Q => \last_snap_reg[3]\(4),
      R => '0'
    );
\last_snap_reg[3][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => zone_state(10),
      Q => \last_snap_reg[3]\(5),
      R => '0'
    );
\last_snap_reg[3][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \buf[7]_0\,
      D => zone_state(11),
      Q => \last_snap_reg[3]\(6),
      R => '0'
    );
\memo[0][result][0][1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000040"
    )
        port map (
      I0 => memo_wr(1),
      I1 => waiting_reg_n_0,
      I2 => res_valid,
      I3 => memo_wr(0),
      I4 => rst,
      O => \memo[0][tag]\
    );
\memo[0][valid]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF0040"
    )
        port map (
      I0 => memo_wr(1),
      I1 => waiting_reg_n_0,
      I2 => res_valid,
      I3 => memo_wr(0),
      I4 => \memo_reg[0][valid]__0\,
      O => \memo[0][valid]_i_1_n_0\
    );
\memo[1][result][0][1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00004000"
    )
        port map (
      I0 => memo_wr(1),
      I1 => waiting_reg_n_0,
      I2 => res_valid,
      I3 => memo_wr(0),
      I4 => rst,
      O => \memo[1][tag]\
    );
\memo[1][valid]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF4000"
    )
        port map (
      I0 => memo_wr(1),
      I1 => waiting_reg_n_0,
      I2 => res_valid,
      I3 => memo_wr(0),
      I4 => \memo_reg[1][valid]__0\,
      O => \memo[1][valid]_i_1_n_0\
    );
\memo[2][result][0][1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000080"
    )
        port map (
      I0 => memo_wr(1),
      I1 => waiting_reg_n_0,
      I2 => res_valid,
      I3 => memo_wr(0),
      I4 => rst,
      O => \memo[2][tag]\
    );
\memo[2][valid]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF0080"
    )
        port map (
      I0 => memo_wr(1),
      I1 => waiting_reg_n_0,
      I2 => res_valid,
      I3 => memo_wr(0),
      I4 => \memo_reg[2][valid]__0\,
      O => \memo[2][valid]_i_1_n_0\
    );
\memo[3][result][0][1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00008000"
    )
        port map (
      I0 => memo_wr(1),
      I1 => waiting_reg_n_0,
      I2 => res_valid,
      I3 => memo_wr(0),
      I4 => rst,
      O => \memo[3][tag]\
    );
\memo[3][result][0][1]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => res_ok,
      O => \memo[3][result][0][1]_i_2_n_0\
    );
\memo[3][valid]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF8000"
    )
        port map (
      I0 => memo_wr(1),
      I1 => waiting_reg_n_0,
      I2 => res_valid,
      I3 => memo_wr(0),
      I4 => \memo_reg[3][valid]__0\,
      O => \memo[3][valid]_i_1_n_0\
    );
\memo_reg[0][result][0][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[0][tag]\,
      D => res_ok,
      Q => \memo_reg[0][result][0]\(0),
      R => '0'
    );
\memo_reg[0][result][0][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[0][tag]\,
      D => \memo[3][result][0][1]_i_2_n_0\,
      Q => \memo_reg[0][result][0]\(1),
      R => '0'
    );
\memo_reg[0][result][1][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[0][tag]\,
      D => res_reason(0),
      Q => \memo_reg[0][result][1]\(0),
      R => '0'
    );
\memo_reg[0][result][1][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[0][tag]\,
      D => res_reason(1),
      Q => \memo_reg[0][result][1]\(1),
      R => '0'
    );
\memo_reg[0][result][2][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[0][tag]\,
      D => central(0),
      Q => \memo_reg[0][result][2]\(0),
      R => '0'
    );
\memo_reg[0][result][2][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[0][tag]\,
      D => central(1),
      Q => \memo_reg[0][result][2]\(1),
      R => '0'
    );
\memo_reg[0][tag][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[0][tag]\,
      D => cur_tag(0),
      Q => \memo_reg[0][tag]\(0),
      R => '0'
    );
\memo_reg[0][tag][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[0][tag]\,
      D => cur_tag(1),
      Q => \memo_reg[0][tag]\(1),
      R => '0'
    );
\memo_reg[0][tag][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[0][tag]\,
      D => cur_tag(2),
      Q => \memo_reg[0][tag]\(2),
      R => '0'
    );
\memo_reg[0][tag][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[0][tag]\,
      D => cur_tag(3),
      Q => \memo_reg[0][tag]\(3),
      R => '0'
    );
\memo_reg[0][tag][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[0][tag]\,
      D => cur_tag(4),
      Q => \memo_reg[0][tag]\(4),
      R => '0'
    );
\memo_reg[0][tag][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[0][tag]\,
      D => cur_tag(5),
      Q => \memo_reg[0][tag]\(5),
      R => '0'
    );
\memo_reg[0][tag][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[0][tag]\,
      D => cur_tag(6),
      Q => \memo_reg[0][tag]\(6),
      R => '0'
    );
\memo_reg[0][tag][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[0][tag]\,
      D => cur_tag(7),
      Q => \memo_reg[0][tag]\(7),
      R => '0'
    );
\memo_reg[0][valid]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \memo[0][valid]_i_1_n_0\,
      Q => \memo_reg[0][valid]__0\,
      R => rst
    );
\memo_reg[1][result][0][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[1][tag]\,
      D => res_ok,
      Q => \memo_reg[1][result][0]\(0),
      R => '0'
    );
\memo_reg[1][result][0][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[1][tag]\,
      D => \memo[3][result][0][1]_i_2_n_0\,
      Q => \memo_reg[1][result][0]\(1),
      R => '0'
    );
\memo_reg[1][result][1][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[1][tag]\,
      D => res_reason(0),
      Q => \memo_reg[1][result][1]\(0),
      R => '0'
    );
\memo_reg[1][result][1][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[1][tag]\,
      D => res_reason(1),
      Q => \memo_reg[1][result][1]\(1),
      R => '0'
    );
\memo_reg[1][result][2][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[1][tag]\,
      D => central(0),
      Q => \memo_reg[1][result][2]\(0),
      R => '0'
    );
\memo_reg[1][result][2][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[1][tag]\,
      D => central(1),
      Q => \memo_reg[1][result][2]\(1),
      R => '0'
    );
\memo_reg[1][tag][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[1][tag]\,
      D => cur_tag(0),
      Q => \memo_reg[1][tag]\(0),
      R => '0'
    );
\memo_reg[1][tag][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[1][tag]\,
      D => cur_tag(1),
      Q => \memo_reg[1][tag]\(1),
      R => '0'
    );
\memo_reg[1][tag][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[1][tag]\,
      D => cur_tag(2),
      Q => \memo_reg[1][tag]\(2),
      R => '0'
    );
\memo_reg[1][tag][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[1][tag]\,
      D => cur_tag(3),
      Q => \memo_reg[1][tag]\(3),
      R => '0'
    );
\memo_reg[1][tag][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[1][tag]\,
      D => cur_tag(4),
      Q => \memo_reg[1][tag]\(4),
      R => '0'
    );
\memo_reg[1][tag][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[1][tag]\,
      D => cur_tag(5),
      Q => \memo_reg[1][tag]\(5),
      R => '0'
    );
\memo_reg[1][tag][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[1][tag]\,
      D => cur_tag(6),
      Q => \memo_reg[1][tag]\(6),
      R => '0'
    );
\memo_reg[1][tag][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[1][tag]\,
      D => cur_tag(7),
      Q => \memo_reg[1][tag]\(7),
      R => '0'
    );
\memo_reg[1][valid]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \memo[1][valid]_i_1_n_0\,
      Q => \memo_reg[1][valid]__0\,
      R => rst
    );
\memo_reg[2][result][0][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[2][tag]\,
      D => res_ok,
      Q => \memo_reg[2][result][0]\(0),
      R => '0'
    );
\memo_reg[2][result][0][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[2][tag]\,
      D => \memo[3][result][0][1]_i_2_n_0\,
      Q => \memo_reg[2][result][0]\(1),
      R => '0'
    );
\memo_reg[2][result][1][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[2][tag]\,
      D => res_reason(0),
      Q => \memo_reg[2][result][1]\(0),
      R => '0'
    );
\memo_reg[2][result][1][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[2][tag]\,
      D => res_reason(1),
      Q => \memo_reg[2][result][1]\(1),
      R => '0'
    );
\memo_reg[2][result][2][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[2][tag]\,
      D => central(0),
      Q => \memo_reg[2][result][2]\(0),
      R => '0'
    );
\memo_reg[2][result][2][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[2][tag]\,
      D => central(1),
      Q => \memo_reg[2][result][2]\(1),
      R => '0'
    );
\memo_reg[2][tag][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[2][tag]\,
      D => cur_tag(0),
      Q => \memo_reg[2][tag]\(0),
      R => '0'
    );
\memo_reg[2][tag][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[2][tag]\,
      D => cur_tag(1),
      Q => \memo_reg[2][tag]\(1),
      R => '0'
    );
\memo_reg[2][tag][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[2][tag]\,
      D => cur_tag(2),
      Q => \memo_reg[2][tag]\(2),
      R => '0'
    );
\memo_reg[2][tag][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[2][tag]\,
      D => cur_tag(3),
      Q => \memo_reg[2][tag]\(3),
      R => '0'
    );
\memo_reg[2][tag][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[2][tag]\,
      D => cur_tag(4),
      Q => \memo_reg[2][tag]\(4),
      R => '0'
    );
\memo_reg[2][tag][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[2][tag]\,
      D => cur_tag(5),
      Q => \memo_reg[2][tag]\(5),
      R => '0'
    );
\memo_reg[2][tag][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[2][tag]\,
      D => cur_tag(6),
      Q => \memo_reg[2][tag]\(6),
      R => '0'
    );
\memo_reg[2][tag][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[2][tag]\,
      D => cur_tag(7),
      Q => \memo_reg[2][tag]\(7),
      R => '0'
    );
\memo_reg[2][valid]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \memo[2][valid]_i_1_n_0\,
      Q => \memo_reg[2][valid]__0\,
      R => rst
    );
\memo_reg[3][result][0][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[3][tag]\,
      D => res_ok,
      Q => \memo_reg[3][result][0]\(0),
      R => '0'
    );
\memo_reg[3][result][0][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[3][tag]\,
      D => \memo[3][result][0][1]_i_2_n_0\,
      Q => \memo_reg[3][result][0]\(1),
      R => '0'
    );
\memo_reg[3][result][1][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[3][tag]\,
      D => res_reason(0),
      Q => \memo_reg[3][result][1]\(0),
      R => '0'
    );
\memo_reg[3][result][1][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[3][tag]\,
      D => res_reason(1),
      Q => \memo_reg[3][result][1]\(1),
      R => '0'
    );
\memo_reg[3][result][2][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[3][tag]\,
      D => central(0),
      Q => \memo_reg[3][result][2]\(0),
      R => '0'
    );
\memo_reg[3][result][2][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[3][tag]\,
      D => central(1),
      Q => \memo_reg[3][result][2]\(1),
      R => '0'
    );
\memo_reg[3][tag][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[3][tag]\,
      D => cur_tag(0),
      Q => \memo_reg[3][tag]\(0),
      R => '0'
    );
\memo_reg[3][tag][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[3][tag]\,
      D => cur_tag(1),
      Q => \memo_reg[3][tag]\(1),
      R => '0'
    );
\memo_reg[3][tag][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[3][tag]\,
      D => cur_tag(2),
      Q => \memo_reg[3][tag]\(2),
      R => '0'
    );
\memo_reg[3][tag][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[3][tag]\,
      D => cur_tag(3),
      Q => \memo_reg[3][tag]\(3),
      R => '0'
    );
\memo_reg[3][tag][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[3][tag]\,
      D => cur_tag(4),
      Q => \memo_reg[3][tag]\(4),
      R => '0'
    );
\memo_reg[3][tag][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[3][tag]\,
      D => cur_tag(5),
      Q => \memo_reg[3][tag]\(5),
      R => '0'
    );
\memo_reg[3][tag][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[3][tag]\,
      D => cur_tag(6),
      Q => \memo_reg[3][tag]\(6),
      R => '0'
    );
\memo_reg[3][tag][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \memo[3][tag]\,
      D => cur_tag(7),
      Q => \memo_reg[3][tag]\(7),
      R => '0'
    );
\memo_reg[3][valid]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \memo[3][valid]_i_1_n_0\,
      Q => \memo_reg[3][valid]__0\,
      R => rst
    );
\memo_wr[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => waiting_reg_n_0,
      I1 => res_valid,
      I2 => memo_wr(0),
      O => \memo_wr[0]_i_1_n_0\
    );
\memo_wr[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => memo_wr(0),
      I1 => res_valid,
      I2 => waiting_reg_n_0,
      I3 => memo_wr(1),
      O => \memo_wr[1]_i_1_n_0\
    );
\memo_wr_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \memo_wr[0]_i_1_n_0\,
      Q => memo_wr(0),
      R => rst
    );
\memo_wr_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \memo_wr[1]_i_1_n_0\,
      Q => memo_wr(1),
      R => rst
    );
period_cnt0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => period_cnt0_carry_n_0,
      CO(2) => period_cnt0_carry_n_1,
      CO(1) => period_cnt0_carry_n_2,
      CO(0) => period_cnt0_carry_n_3,
      CYINIT => \period_cnt_reg_n_0_[0]\,
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in19(4 downto 1),
      S(3) => \period_cnt_reg_n_0_[4]\,
      S(2) => \period_cnt_reg_n_0_[3]\,
      S(1) => \period_cnt_reg_n_0_[2]\,
      S(0) => \period_cnt_reg_n_0_[1]\
    );
\period_cnt0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => period_cnt0_carry_n_0,
      CO(3) => \period_cnt0_carry__0_n_0\,
      CO(2) => \period_cnt0_carry__0_n_1\,
      CO(1) => \period_cnt0_carry__0_n_2\,
      CO(0) => \period_cnt0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in19(8 downto 5),
      S(3) => \period_cnt_reg_n_0_[8]\,
      S(2) => \period_cnt_reg_n_0_[7]\,
      S(1) => \period_cnt_reg_n_0_[6]\,
      S(0) => \period_cnt_reg_n_0_[5]\
    );
\period_cnt0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \period_cnt0_carry__0_n_0\,
      CO(3) => \period_cnt0_carry__1_n_0\,
      CO(2) => \period_cnt0_carry__1_n_1\,
      CO(1) => \period_cnt0_carry__1_n_2\,
      CO(0) => \period_cnt0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in19(12 downto 9),
      S(3) => \period_cnt_reg_n_0_[12]\,
      S(2) => \period_cnt_reg_n_0_[11]\,
      S(1) => \period_cnt_reg_n_0_[10]\,
      S(0) => \period_cnt_reg_n_0_[9]\
    );
\period_cnt0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \period_cnt0_carry__1_n_0\,
      CO(3) => \period_cnt0_carry__2_n_0\,
      CO(2) => \period_cnt0_carry__2_n_1\,
      CO(1) => \period_cnt0_carry__2_n_2\,
      CO(0) => \period_cnt0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in19(16 downto 13),
      S(3) => \period_cnt_reg_n_0_[16]\,
      S(2) => \period_cnt_reg_n_0_[15]\,
      S(1) => \period_cnt_reg_n_0_[14]\,
      S(0) => \period_cnt_reg_n_0_[13]\
    );
\period_cnt0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \period_cnt0_carry__2_n_0\,
      CO(3) => \period_cnt0_carry__3_n_0\,
      CO(2) => \period_cnt0_carry__3_n_1\,
      CO(1) => \period_cnt0_carry__3_n_2\,
      CO(0) => \period_cnt0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in19(20 downto 17),
      S(3) => \period_cnt_reg_n_0_[20]\,
      S(2) => \period_cnt_reg_n_0_[19]\,
      S(1) => \period_cnt_reg_n_0_[18]\,
      S(0) => \period_cnt_reg_n_0_[17]\
    );
\period_cnt0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \period_cnt0_carry__3_n_0\,
      CO(3) => \period_cnt0_carry__4_n_0\,
      CO(2) => \period_cnt0_carry__4_n_1\,
      CO(1) => \period_cnt0_carry__4_n_2\,
      CO(0) => \period_cnt0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in19(24 downto 21),
      S(3) => \period_cnt_reg_n_0_[24]\,
      S(2) => \period_cnt_reg_n_0_[23]\,
      S(1) => \period_cnt_reg_n_0_[22]\,
      S(0) => \period_cnt_reg_n_0_[21]\
    );
\period_cnt0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \period_cnt0_carry__4_n_0\,
      CO(3 downto 1) => \NLW_period_cnt0_carry__5_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \period_cnt0_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 2) => \NLW_period_cnt0_carry__5_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => in19(26 downto 25),
      S(3 downto 2) => B"00",
      S(1) => \period_cnt_reg_n_0_[26]\,
      S(0) => \period_cnt_reg_n_0_[25]\
    );
\period_cnt[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555455555555"
    )
        port map (
      I0 => \period_cnt_reg_n_0_[0]\,
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(0)
    );
\period_cnt[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(10),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(10)
    );
\period_cnt[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(11),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(11)
    );
\period_cnt[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(12),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(12)
    );
\period_cnt[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(13),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(13)
    );
\period_cnt[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(14),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(14)
    );
\period_cnt[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(15),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(15)
    );
\period_cnt[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(16),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(16)
    );
\period_cnt[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(17),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(17)
    );
\period_cnt[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(18),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(18)
    );
\period_cnt[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(19),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(19)
    );
\period_cnt[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(1),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(1)
    );
\period_cnt[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(20),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(20)
    );
\period_cnt[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(21),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(21)
    );
\period_cnt[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(22),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(22)
    );
\period_cnt[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(23),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(23)
    );
\period_cnt[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(24),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(24)
    );
\period_cnt[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(25),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(25)
    );
\period_cnt[26]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAAAB"
    )
        port map (
      I0 => \period_cnt[26]_i_3_n_0\,
      I1 => ts(1),
      I2 => ts(0),
      I3 => res_pend_reg_n_0,
      I4 => ack_pend_reg_n_0,
      O => \period_cnt[26]_i_1_n_0\
    );
\period_cnt[26]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(26),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(26)
    );
\period_cnt[26]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"5555555D"
    )
        port map (
      I0 => \period_cnt_reg_n_0_[26]\,
      I1 => \period_cnt[26]_i_4_n_0\,
      I2 => \period_cnt[26]_i_5_n_0\,
      I3 => \period_cnt_reg_n_0_[25]\,
      I4 => \period_cnt[26]_i_6_n_0\,
      O => \period_cnt[26]_i_3_n_0\
    );
\period_cnt[26]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFF7FFF"
    )
        port map (
      I0 => \period_cnt_reg_n_0_[13]\,
      I1 => \period_cnt_reg_n_0_[14]\,
      I2 => \period_cnt_reg_n_0_[16]\,
      I3 => \period_cnt_reg_n_0_[15]\,
      I4 => \period_cnt[26]_i_7_n_0\,
      I5 => \period_cnt[26]_i_8_n_0\,
      O => \period_cnt[26]_i_4_n_0\
    );
\period_cnt[26]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000000000000"
    )
        port map (
      I0 => \period_cnt_reg_n_0_[23]\,
      I1 => \period_cnt_reg_n_0_[17]\,
      I2 => \period_cnt_reg_n_0_[18]\,
      I3 => \period_cnt[26]_i_9_n_0\,
      I4 => \period_cnt_reg_n_0_[21]\,
      I5 => \period_cnt_reg_n_0_[20]\,
      O => \period_cnt[26]_i_5_n_0\
    );
\period_cnt[26]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \period_cnt_reg_n_0_[22]\,
      I1 => \period_cnt_reg_n_0_[24]\,
      I2 => \period_cnt_reg_n_0_[23]\,
      I3 => \period_cnt_reg_n_0_[20]\,
      I4 => \period_cnt_reg_n_0_[19]\,
      I5 => \period_cnt_reg_n_0_[21]\,
      O => \period_cnt[26]_i_6_n_0\
    );
\period_cnt[26]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => \period_cnt_reg_n_0_[8]\,
      I1 => \period_cnt_reg_n_0_[11]\,
      I2 => \period_cnt_reg_n_0_[12]\,
      I3 => \period_cnt_reg_n_0_[9]\,
      I4 => \period_cnt_reg_n_0_[10]\,
      O => \period_cnt[26]_i_7_n_0\
    );
\period_cnt[26]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \period_cnt_reg_n_0_[22]\,
      I1 => \period_cnt_reg_n_0_[21]\,
      I2 => \period_cnt_reg_n_0_[20]\,
      I3 => \period_cnt_reg_n_0_[23]\,
      I4 => \period_cnt_reg_n_0_[24]\,
      I5 => \period_cnt_reg_n_0_[18]\,
      O => \period_cnt[26]_i_8_n_0\
    );
\period_cnt[26]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \period_cnt_reg_n_0_[22]\,
      I1 => \period_cnt_reg_n_0_[24]\,
      O => \period_cnt[26]_i_9_n_0\
    );
\period_cnt[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(2),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(2)
    );
\period_cnt[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(3),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(3)
    );
\period_cnt[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(4),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(4)
    );
\period_cnt[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(5),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(5)
    );
\period_cnt[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(6),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(6)
    );
\period_cnt[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(7),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(7)
    );
\period_cnt[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(8),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(8)
    );
\period_cnt[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => in19(9),
      I1 => ack_pend_reg_n_0,
      I2 => res_pend_reg_n_0,
      I3 => ts(0),
      I4 => ts(1),
      I5 => \FSM_sequential_ts[1]_i_2_n_0\,
      O => period_cnt(9)
    );
\period_cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(0),
      Q => \period_cnt_reg_n_0_[0]\,
      R => rst
    );
\period_cnt_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(10),
      Q => \period_cnt_reg_n_0_[10]\,
      R => rst
    );
\period_cnt_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(11),
      Q => \period_cnt_reg_n_0_[11]\,
      R => rst
    );
\period_cnt_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(12),
      Q => \period_cnt_reg_n_0_[12]\,
      R => rst
    );
\period_cnt_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(13),
      Q => \period_cnt_reg_n_0_[13]\,
      R => rst
    );
\period_cnt_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(14),
      Q => \period_cnt_reg_n_0_[14]\,
      R => rst
    );
\period_cnt_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(15),
      Q => \period_cnt_reg_n_0_[15]\,
      R => rst
    );
\period_cnt_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(16),
      Q => \period_cnt_reg_n_0_[16]\,
      R => rst
    );
\period_cnt_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(17),
      Q => \period_cnt_reg_n_0_[17]\,
      R => rst
    );
\period_cnt_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(18),
      Q => \period_cnt_reg_n_0_[18]\,
      R => rst
    );
\period_cnt_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(19),
      Q => \period_cnt_reg_n_0_[19]\,
      R => rst
    );
\period_cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(1),
      Q => \period_cnt_reg_n_0_[1]\,
      R => rst
    );
\period_cnt_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(20),
      Q => \period_cnt_reg_n_0_[20]\,
      R => rst
    );
\period_cnt_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(21),
      Q => \period_cnt_reg_n_0_[21]\,
      R => rst
    );
\period_cnt_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(22),
      Q => \period_cnt_reg_n_0_[22]\,
      R => rst
    );
\period_cnt_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(23),
      Q => \period_cnt_reg_n_0_[23]\,
      R => rst
    );
\period_cnt_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(24),
      Q => \period_cnt_reg_n_0_[24]\,
      R => rst
    );
\period_cnt_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(25),
      Q => \period_cnt_reg_n_0_[25]\,
      R => rst
    );
\period_cnt_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(26),
      Q => \period_cnt_reg_n_0_[26]\,
      R => rst
    );
\period_cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(2),
      Q => \period_cnt_reg_n_0_[2]\,
      R => rst
    );
\period_cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(3),
      Q => \period_cnt_reg_n_0_[3]\,
      R => rst
    );
\period_cnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(4),
      Q => \period_cnt_reg_n_0_[4]\,
      R => rst
    );
\period_cnt_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(5),
      Q => \period_cnt_reg_n_0_[5]\,
      R => rst
    );
\period_cnt_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(6),
      Q => \period_cnt_reg_n_0_[6]\,
      R => rst
    );
\period_cnt_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(7),
      Q => \period_cnt_reg_n_0_[7]\,
      R => rst
    );
\period_cnt_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(8),
      Q => \period_cnt_reg_n_0_[8]\,
      R => rst
    );
\period_cnt_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[26]_i_1_n_0\,
      D => period_cnt(9),
      Q => \period_cnt_reg_n_0_[9]\,
      R => rst
    );
\r_cnt[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \rs__0\(0),
      I1 => \r_cnt_reg_n_0_[0]\,
      O => r_cnt(0)
    );
\r_cnt[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"28"
    )
        port map (
      I0 => \rs__0\(0),
      I1 => \r_cnt_reg_n_0_[1]\,
      I2 => \r_cnt_reg_n_0_[0]\,
      O => r_cnt(1)
    );
\r_cnt[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7800"
    )
        port map (
      I0 => \r_cnt_reg_n_0_[0]\,
      I1 => \r_cnt_reg_n_0_[1]\,
      I2 => \r_cnt_reg_n_0_[2]\,
      I3 => \rs__0\(0),
      O => \r_cnt[2]_i_1_n_0\
    );
\r_cnt[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7F800000"
    )
        port map (
      I0 => \r_cnt_reg_n_0_[2]\,
      I1 => \r_cnt_reg_n_0_[1]\,
      I2 => \r_cnt_reg_n_0_[0]\,
      I3 => \r_cnt_reg_n_0_[3]\,
      I4 => \rs__0\(0),
      O => \r_cnt[3]_i_1_n_0\
    );
\r_cnt[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAA80000000"
    )
        port map (
      I0 => \r_cnt[4]_i_3_n_0\,
      I1 => \r_cnt_reg_n_0_[3]\,
      I2 => \r_cnt_reg_n_0_[0]\,
      I3 => \r_cnt_reg_n_0_[1]\,
      I4 => \r_cnt_reg_n_0_[2]\,
      I5 => \r_cnt_reg_n_0_[4]\,
      O => r_cnt(4)
    );
\r_cnt[4]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \rs__0\(0),
      I1 => \rs__0\(2),
      O => \r_cnt[4]_i_3_n_0\
    );
\r_cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_26,
      D => r_cnt(0),
      Q => \r_cnt_reg_n_0_[0]\,
      R => '0'
    );
\r_cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_26,
      D => r_cnt(1),
      Q => \r_cnt_reg_n_0_[1]\,
      R => '0'
    );
\r_cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_26,
      D => \r_cnt[2]_i_1_n_0\,
      Q => \r_cnt_reg_n_0_[2]\,
      R => '0'
    );
\r_cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_26,
      D => \r_cnt[3]_i_1_n_0\,
      Q => \r_cnt_reg_n_0_[3]\,
      R => '0'
    );
\r_cnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_26,
      D => r_cnt(4),
      Q => \r_cnt_reg_n_0_[4]\,
      R => '0'
    );
\r_crc_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_27,
      D => r_crc(0),
      Q => crc(0),
      R => '0'
    );
\r_crc_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_27,
      D => r_crc(1),
      Q => crc(1),
      R => '0'
    );
\r_crc_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_27,
      D => u_rx_n_14,
      Q => crc(2),
      R => '0'
    );
\r_crc_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_27,
      D => r_crc(3),
      Q => crc(3),
      R => '0'
    );
\r_crc_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_27,
      D => r_crc(4),
      Q => crc(4),
      R => '0'
    );
\r_crc_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_27,
      D => r_crc(5),
      Q => crc(5),
      R => '0'
    );
\r_crc_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_27,
      D => r_crc(6),
      Q => crc(6),
      R => '0'
    );
\r_crc_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_27,
      D => r_crc(7),
      Q => crc(7),
      R => '0'
    );
\r_data_reg[0][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_23,
      D => rx_byte(0),
      Q => \r_data_reg[0]__0\(0),
      R => '0'
    );
\r_data_reg[0][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_23,
      D => rx_byte(1),
      Q => \r_data_reg[0]__0\(1),
      R => '0'
    );
\r_data_reg[0][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_23,
      D => rx_byte(2),
      Q => \r_data_reg[0]__0\(2),
      R => '0'
    );
\r_data_reg[0][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_23,
      D => rx_byte(3),
      Q => \r_data_reg[0]__0\(3),
      R => '0'
    );
\r_data_reg[0][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_23,
      D => rx_byte(4),
      Q => \r_data_reg[0]__0\(4),
      R => '0'
    );
\r_data_reg[0][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_23,
      D => rx_byte(5),
      Q => \r_data_reg[0]__0\(5),
      R => '0'
    );
\r_data_reg[0][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_23,
      D => rx_byte(6),
      Q => \r_data_reg[0]__0\(6),
      R => '0'
    );
\r_data_reg[0][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_23,
      D => rx_byte(7),
      Q => \r_data_reg[0]__0\(7),
      R => '0'
    );
\r_data_reg[1][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_24,
      D => rx_byte(0),
      Q => \r_data_reg_n_0_[1][0]\,
      R => '0'
    );
\r_data_reg[1][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_24,
      D => rx_byte(1),
      Q => \r_data_reg_n_0_[1][1]\,
      R => '0'
    );
\r_data_reg[1][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_24,
      D => rx_byte(2),
      Q => \r_data_reg_n_0_[1][2]\,
      R => '0'
    );
\r_data_reg[1][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_24,
      D => rx_byte(3),
      Q => \r_data_reg_n_0_[1][3]\,
      R => '0'
    );
\r_data_reg[1][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_24,
      D => rx_byte(4),
      Q => \r_data_reg_n_0_[1][4]\,
      R => '0'
    );
\r_data_reg[1][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_24,
      D => rx_byte(5),
      Q => \r_data_reg_n_0_[1][5]\,
      R => '0'
    );
\r_data_reg[1][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_24,
      D => rx_byte(6),
      Q => \r_data_reg_n_0_[1][6]\,
      R => '0'
    );
\r_data_reg[1][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_24,
      D => rx_byte(7),
      Q => \r_data_reg_n_0_[1][7]\,
      R => '0'
    );
\r_len_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_25,
      D => rx_byte(0),
      Q => \r_len_reg_n_0_[0]\,
      R => '0'
    );
\r_len_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_25,
      D => rx_byte(1),
      Q => \r_len_reg_n_0_[1]\,
      R => '0'
    );
\r_len_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_25,
      D => rx_byte(2),
      Q => \r_len_reg_n_0_[2]\,
      R => '0'
    );
\r_len_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_25,
      D => rx_byte(3),
      Q => \r_len_reg_n_0_[3]\,
      R => '0'
    );
\r_len_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_25,
      D => rx_byte(4),
      Q => \r_len_reg_n_0_[4]\,
      R => '0'
    );
\r_len_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_25,
      D => rx_byte(5),
      Q => \r_len_reg_n_0_[5]\,
      R => '0'
    );
\r_len_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_25,
      D => rx_byte(6),
      Q => \r_len_reg_n_0_[6]\,
      R => '0'
    );
\r_len_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_25,
      D => rx_byte(7),
      Q => \r_len_reg_n_0_[7]\,
      R => '0'
    );
\r_type_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_28,
      D => rx_byte(0),
      Q => \r_type_reg_n_0_[0]\,
      R => '0'
    );
\r_type_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_28,
      D => rx_byte(1),
      Q => \r_type_reg_n_0_[1]\,
      R => '0'
    );
\r_type_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_28,
      D => rx_byte(2),
      Q => \r_type_reg_n_0_[2]\,
      R => '0'
    );
\r_type_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_28,
      D => rx_byte(3),
      Q => \r_type_reg_n_0_[3]\,
      R => '0'
    );
\r_type_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_28,
      D => rx_byte(4),
      Q => \r_type_reg_n_0_[4]\,
      R => '0'
    );
\r_type_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_28,
      D => rx_byte(5),
      Q => \r_type_reg_n_0_[5]\,
      R => '0'
    );
\r_type_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_28,
      D => rx_byte(6),
      Q => \r_type_reg_n_0_[6]\,
      R => '0'
    );
\r_type_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_28,
      D => rx_byte(7),
      Q => \r_type_reg_n_0_[7]\,
      R => '0'
    );
\res_data[0][0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8AAA8000AAAAAAAA"
    )
        port map (
      I0 => \res_data[0][0]_i_2_n_0\,
      I1 => res_ok,
      I2 => res_valid,
      I3 => waiting_reg_n_0,
      I4 => \memo_reg[3][result][0]\(0),
      I5 => \res_data[0][1]_i_2_n_0\,
      O => \res_data[0][0]_i_1_n_0\
    );
\res_data[0][0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFB8B8FF00"
    )
        port map (
      I0 => \memo_reg[1][result][0]\(0),
      I1 => \res_data[0][1]_i_4_n_0\,
      I2 => \memo_reg[0][result][0]\(0),
      I3 => \memo_reg[2][result][0]\(0),
      I4 => \res_data[0][1]_i_5_n_0\,
      I5 => \res_data[0][1]_i_2_n_0\,
      O => \res_data[0][0]_i_2_n_0\
    );
\res_data[0][1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7F40FFFF7F400000"
    )
        port map (
      I0 => res_ok,
      I1 => res_valid,
      I2 => waiting_reg_n_0,
      I3 => \memo_reg[3][result][0]\(1),
      I4 => \res_data[0][1]_i_2_n_0\,
      I5 => \res_data[0][1]_i_3_n_0\,
      O => \res_data[0][1]_i_1_n_0\
    );
\res_data[0][1]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"22F2FFFFFFFF22F2"
    )
        port map (
      I0 => \memo_reg[2][tag]\(1),
      I1 => \r_data_reg[0]__0\(1),
      I2 => \memo_reg[2][tag]\(4),
      I3 => \r_data_reg[0]__0\(4),
      I4 => \r_data_reg[0]__0\(6),
      I5 => \memo_reg[2][tag]\(6),
      O => \res_data[0][1]_i_10_n_0\
    );
\res_data[0][1]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2FF22FF2FFFF2FF2"
    )
        port map (
      I0 => \r_data_reg[0]__0\(3),
      I1 => \memo_reg[2][tag]\(3),
      I2 => \memo_reg[2][tag]\(7),
      I3 => \r_data_reg[0]__0\(7),
      I4 => \r_data_reg[0]__0\(1),
      I5 => \memo_reg[2][tag]\(1),
      O => \res_data[0][1]_i_11_n_0\
    );
\res_data[0][1]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44F444F4FFFF44F4"
    )
        port map (
      I0 => \r_data_reg[0]__0\(3),
      I1 => \memo_reg[2][tag]\(3),
      I2 => \r_data_reg[0]__0\(4),
      I3 => \memo_reg[2][tag]\(4),
      I4 => \memo_reg[2][tag]\(0),
      I5 => \r_data_reg[0]__0\(0),
      O => \res_data[0][1]_i_12_n_0\
    );
\res_data[0][1]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F8"
    )
        port map (
      I0 => waiting_reg_n_0,
      I1 => res_valid,
      I2 => cmd_v_i_15_n_0,
      O => \res_data[0][1]_i_2_n_0\
    );
\res_data[0][1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800FFFFB800B800"
    )
        port map (
      I0 => \memo_reg[1][result][0]\(1),
      I1 => \res_data[0][1]_i_4_n_0\,
      I2 => \memo_reg[0][result][0]\(1),
      I3 => \res_data[0][1]_i_5_n_0\,
      I4 => cmd_v_i_12_n_0,
      I5 => \memo_reg[2][result][0]\(1),
      O => \res_data[0][1]_i_3_n_0\
    );
\res_data[0][1]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000008200"
    )
        port map (
      I0 => \res_data[0][1]_i_6_n_0\,
      I1 => \memo_reg[1][tag]\(1),
      I2 => \r_data_reg[0]__0\(1),
      I3 => \memo_reg[1][valid]__0\,
      I4 => \res_data[0][1]_i_7_n_0\,
      I5 => \res_data[0][1]_i_8_n_0\,
      O => \res_data[0][1]_i_4_n_0\
    );
\res_data[0][1]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFBE"
    )
        port map (
      I0 => \res_data[0][1]_i_9_n_0\,
      I1 => \r_data_reg[0]__0\(5),
      I2 => \memo_reg[2][tag]\(5),
      I3 => \res_data[0][1]_i_10_n_0\,
      I4 => \res_data[0][1]_i_11_n_0\,
      I5 => \res_data[0][1]_i_12_n_0\,
      O => \res_data[0][1]_i_5_n_0\
    );
\res_data[0][1]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \memo_reg[1][tag]\(3),
      I1 => \r_data_reg[0]__0\(3),
      I2 => \r_data_reg[0]__0\(0),
      I3 => \memo_reg[1][tag]\(0),
      I4 => \r_data_reg[0]__0\(7),
      I5 => \memo_reg[1][tag]\(7),
      O => \res_data[0][1]_i_6_n_0\
    );
\res_data[0][1]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \r_data_reg[0]__0\(6),
      I1 => \memo_reg[1][tag]\(6),
      O => \res_data[0][1]_i_7_n_0\
    );
\res_data[0][1]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6FF6FFFFFFFF6FF6"
    )
        port map (
      I0 => \memo_reg[1][tag]\(5),
      I1 => \r_data_reg[0]__0\(5),
      I2 => \r_data_reg[0]__0\(2),
      I3 => \memo_reg[1][tag]\(2),
      I4 => \r_data_reg[0]__0\(4),
      I5 => \memo_reg[1][tag]\(4),
      O => \res_data[0][1]_i_8_n_0\
    );
\res_data[0][1]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7D7DFF7D"
    )
        port map (
      I0 => \memo_reg[2][valid]__0\,
      I1 => \memo_reg[2][tag]\(2),
      I2 => \r_data_reg[0]__0\(2),
      I3 => \r_data_reg[0]__0\(0),
      I4 => \memo_reg[2][tag]\(0),
      O => \res_data[0][1]_i_9_n_0\
    );
\res_data[1][0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80FFFFBF800000"
    )
        port map (
      I0 => res_reason(0),
      I1 => res_valid,
      I2 => waiting_reg_n_0,
      I3 => \memo_reg[3][result][1]\(0),
      I4 => \res_data[0][1]_i_2_n_0\,
      I5 => \res_data[1][0]_i_2_n_0\,
      O => \res_data[1][0]_i_1_n_0\
    );
\res_data[1][0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800FFFFB800B800"
    )
        port map (
      I0 => \memo_reg[1][result][1]\(0),
      I1 => \res_data[0][1]_i_4_n_0\,
      I2 => \memo_reg[0][result][1]\(0),
      I3 => \res_data[0][1]_i_5_n_0\,
      I4 => cmd_v_i_12_n_0,
      I5 => \memo_reg[2][result][1]\(0),
      O => \res_data[1][0]_i_2_n_0\
    );
\res_data[1][1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80FFFFBF800000"
    )
        port map (
      I0 => res_reason(1),
      I1 => res_valid,
      I2 => waiting_reg_n_0,
      I3 => \memo_reg[3][result][1]\(1),
      I4 => \res_data[0][1]_i_2_n_0\,
      I5 => \res_data[1][1]_i_2_n_0\,
      O => \res_data[1][1]_i_1_n_0\
    );
\res_data[1][1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800FFFFB800B800"
    )
        port map (
      I0 => \memo_reg[1][result][1]\(1),
      I1 => \res_data[0][1]_i_4_n_0\,
      I2 => \memo_reg[0][result][1]\(1),
      I3 => \res_data[0][1]_i_5_n_0\,
      I4 => cmd_v_i_12_n_0,
      I5 => \memo_reg[2][result][1]\(1),
      O => \res_data[1][1]_i_2_n_0\
    );
\res_data[2][0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFEAAAAAAAAAAA"
    )
        port map (
      I0 => \res_data[2][0]_i_2_n_0\,
      I1 => central(0),
      I2 => res_valid,
      I3 => waiting_reg_n_0,
      I4 => \memo_reg[3][result][2]\(0),
      I5 => \res_data[0][1]_i_2_n_0\,
      O => \res_data[2][0]_i_1_n_0\
    );
\res_data[2][0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFB800B8"
    )
        port map (
      I0 => \memo_reg[1][result][2]\(0),
      I1 => \res_data[0][1]_i_4_n_0\,
      I2 => \memo_reg[0][result][2]\(0),
      I3 => \res_data[2][1]_i_3_n_0\,
      I4 => \memo_reg[2][result][2]\(0),
      I5 => \res_data[0][1]_i_2_n_0\,
      O => \res_data[2][0]_i_2_n_0\
    );
\res_data[2][1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFEAAAAAAAAAAA"
    )
        port map (
      I0 => \res_data[2][1]_i_2_n_0\,
      I1 => central(1),
      I2 => res_valid,
      I3 => waiting_reg_n_0,
      I4 => \memo_reg[3][result][2]\(1),
      I5 => \res_data[0][1]_i_2_n_0\,
      O => \res_data[2][1]_i_1_n_0\
    );
\res_data[2][1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFB800B8"
    )
        port map (
      I0 => \memo_reg[1][result][2]\(1),
      I1 => \res_data[0][1]_i_4_n_0\,
      I2 => \memo_reg[0][result][2]\(1),
      I3 => \res_data[2][1]_i_3_n_0\,
      I4 => \memo_reg[2][result][2]\(1),
      I5 => \res_data[0][1]_i_2_n_0\,
      O => \res_data[2][1]_i_2_n_0\
    );
\res_data[2][1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000004100"
    )
        port map (
      I0 => \res_data[2][1]_i_4_n_0\,
      I1 => \memo_reg[2][tag]\(1),
      I2 => \r_data_reg[0]__0\(1),
      I3 => \memo_reg[2][valid]__0\,
      I4 => \res_data[2][1]_i_5_n_0\,
      I5 => \res_data[2][1]_i_6_n_0\,
      O => \res_data[2][1]_i_3_n_0\
    );
\res_data[2][1]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6FF6FFFFFFFF6FF6"
    )
        port map (
      I0 => \memo_reg[2][tag]\(3),
      I1 => \r_data_reg[0]__0\(3),
      I2 => \r_data_reg[0]__0\(7),
      I3 => \memo_reg[2][tag]\(7),
      I4 => \r_data_reg[0]__0\(0),
      I5 => \memo_reg[2][tag]\(0),
      O => \res_data[2][1]_i_4_n_0\
    );
\res_data[2][1]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \r_data_reg[0]__0\(6),
      I1 => \memo_reg[2][tag]\(6),
      O => \res_data[2][1]_i_5_n_0\
    );
\res_data[2][1]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6FF6FFFFFFFF6FF6"
    )
        port map (
      I0 => \memo_reg[2][tag]\(4),
      I1 => \r_data_reg[0]__0\(4),
      I2 => \r_data_reg[0]__0\(2),
      I3 => \memo_reg[2][tag]\(2),
      I4 => \r_data_reg[0]__0\(5),
      I5 => \memo_reg[2][tag]\(5),
      O => \res_data[2][1]_i_6_n_0\
    );
\res_data_reg[0][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_22,
      D => \res_data[0][0]_i_1_n_0\,
      Q => \res_data_reg[0]\(0),
      R => '0'
    );
\res_data_reg[0][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_22,
      D => \res_data[0][1]_i_1_n_0\,
      Q => \res_data_reg[0]\(1),
      R => '0'
    );
\res_data_reg[1][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_22,
      D => \res_data[1][0]_i_1_n_0\,
      Q => \res_data_reg[1]\(0),
      R => '0'
    );
\res_data_reg[1][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_22,
      D => \res_data[1][1]_i_1_n_0\,
      Q => \res_data_reg[1]\(1),
      R => '0'
    );
\res_data_reg[2][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_22,
      D => \res_data[2][0]_i_1_n_0\,
      Q => \res_data_reg[2]\(0),
      R => '0'
    );
\res_data_reg[2][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_22,
      D => \res_data[2][1]_i_1_n_0\,
      Q => \res_data_reg[2]\(1),
      R => '0'
    );
res_pend_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => res_valid,
      I1 => waiting_reg_n_0,
      O => waiting0
    );
res_pend_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ts(1),
      I1 => ts(0),
      O => res_pend_i_3_n_0
    );
res_pend_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => u_rx_n_29,
      Q => res_pend_reg_n_0,
      R => rst
    );
\res_tag[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => cur_tag(0),
      I1 => res_valid,
      I2 => waiting_reg_n_0,
      I3 => \r_data_reg[0]__0\(0),
      O => \res_tag[0]_i_1_n_0\
    );
\res_tag[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => cur_tag(1),
      I1 => res_valid,
      I2 => waiting_reg_n_0,
      I3 => \r_data_reg[0]__0\(1),
      O => \res_tag[1]_i_1_n_0\
    );
\res_tag[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => cur_tag(2),
      I1 => res_valid,
      I2 => waiting_reg_n_0,
      I3 => \r_data_reg[0]__0\(2),
      O => \res_tag[2]_i_1_n_0\
    );
\res_tag[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => cur_tag(3),
      I1 => res_valid,
      I2 => waiting_reg_n_0,
      I3 => \r_data_reg[0]__0\(3),
      O => \res_tag[3]_i_1_n_0\
    );
\res_tag[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => cur_tag(4),
      I1 => res_valid,
      I2 => waiting_reg_n_0,
      I3 => \r_data_reg[0]__0\(4),
      O => \res_tag[4]_i_1_n_0\
    );
\res_tag[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => cur_tag(5),
      I1 => res_valid,
      I2 => waiting_reg_n_0,
      I3 => \r_data_reg[0]__0\(5),
      O => \res_tag[5]_i_1_n_0\
    );
\res_tag[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => cur_tag(6),
      I1 => res_valid,
      I2 => waiting_reg_n_0,
      I3 => \r_data_reg[0]__0\(6),
      O => \res_tag[6]_i_1_n_0\
    );
\res_tag[7]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => cur_tag(7),
      I1 => res_valid,
      I2 => waiting_reg_n_0,
      I3 => \r_data_reg[0]__0\(7),
      O => \res_tag[7]_i_2_n_0\
    );
\res_tag_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_22,
      D => \res_tag[0]_i_1_n_0\,
      Q => res_tag(0),
      R => '0'
    );
\res_tag_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_22,
      D => \res_tag[1]_i_1_n_0\,
      Q => res_tag(1),
      R => '0'
    );
\res_tag_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_22,
      D => \res_tag[2]_i_1_n_0\,
      Q => res_tag(2),
      R => '0'
    );
\res_tag_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_22,
      D => \res_tag[3]_i_1_n_0\,
      Q => res_tag(3),
      R => '0'
    );
\res_tag_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_22,
      D => \res_tag[4]_i_1_n_0\,
      Q => res_tag(4),
      R => '0'
    );
\res_tag_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_22,
      D => \res_tag[5]_i_1_n_0\,
      Q => res_tag(5),
      R => '0'
    );
\res_tag_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_22,
      D => \res_tag[6]_i_1_n_0\,
      Q => res_tag(6),
      R => '0'
    );
\res_tag_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_rx_n_22,
      D => \res_tag[7]_i_2_n_0\,
      Q => res_tag(7),
      R => '0'
    );
\seq[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \FSM_sequential_ts[1]_i_2_n_0\,
      I1 => ts(1),
      I2 => ts(0),
      I3 => res_pend_reg_n_0,
      I4 => ack_pend_reg_n_0,
      O => seq
    );
\seq_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => seq,
      D => plusOp(0),
      Q => \seq_reg__0\(0),
      R => rst
    );
\seq_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => seq,
      D => plusOp(1),
      Q => \seq_reg__0\(1),
      R => rst
    );
\seq_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => seq,
      D => plusOp(2),
      Q => \seq_reg__0\(2),
      R => rst
    );
\seq_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => seq,
      D => plusOp(3),
      Q => \seq_reg__0\(3),
      R => rst
    );
\seq_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => seq,
      D => plusOp(4),
      Q => \seq_reg__0\(4),
      R => rst
    );
\seq_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => seq,
      D => plusOp(5),
      Q => \seq_reg__0\(5),
      R => rst
    );
\seq_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => seq,
      D => plusOp(6),
      Q => \seq_reg__0\(6),
      R => rst
    );
\seq_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => seq,
      D => plusOp(7),
      Q => \seq_reg__0\(7),
      R => rst
    );
state_req_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFEFF"
    )
        port map (
      I0 => state_req_i_3_n_0,
      I1 => \r_len_reg_n_0_[1]\,
      I2 => \r_len_reg_n_0_[0]\,
      I3 => \r_type_reg_n_0_[1]\,
      I4 => \r_type_reg_n_0_[0]\,
      I5 => cmd_v_i_7_n_0,
      O => state_req_i_2_n_0
    );
state_req_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \r_len_reg_n_0_[4]\,
      I1 => \r_len_reg_n_0_[5]\,
      I2 => \r_len_reg_n_0_[7]\,
      I3 => \r_len_reg_n_0_[6]\,
      O => state_req_i_3_n_0
    );
state_req_reg: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => u_rx_n_31,
      Q => state_req_reg_n_0,
      S => rst
    );
\t_crc[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \t_crc[7]_i_7_n_0\,
      I1 => \t_crc[7]_i_8_n_0\,
      I2 => \t_crc[2]_i_2_n_0\,
      I3 => \t_crc_reg_n_0_[0]\,
      O => \t_crc[0]_i_1_n_0\
    );
\t_crc[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969669"
    )
        port map (
      I0 => \t_crc[3]_i_2_n_0\,
      I1 => \t_crc_reg_n_0_[0]\,
      I2 => \t_crc[2]_i_2_n_0\,
      I3 => \t_crc[7]_i_8_n_0\,
      I4 => \t_crc[7]_i_7_n_0\,
      O => \t_crc[1]_i_1_n_0\
    );
\t_crc[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669699669969669"
    )
        port map (
      I0 => \t_crc[3]_i_2_n_0\,
      I1 => \t_crc[4]_i_2_n_0\,
      I2 => \t_crc_reg_n_0_[0]\,
      I3 => \t_crc[2]_i_2_n_0\,
      I4 => \t_crc[7]_i_8_n_0\,
      I5 => \t_crc[7]_i_7_n_0\,
      O => \t_crc[2]_i_1_n_0\
    );
\t_crc[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \t_crc[2]_i_3_n_0\,
      I1 => \t_idx_reg_n_0_[3]\,
      I2 => \t_crc[2]_i_4_n_0\,
      I3 => \t_idx_reg_n_0_[2]\,
      I4 => \t_crc[2]_i_5_n_0\,
      O => \t_crc[2]_i_2_n_0\
    );
\t_crc[2]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAAFCAA0"
    )
        port map (
      I0 => \buf_reg[9]\(0),
      I1 => \buf_reg[11]\(0),
      I2 => \t_idx_reg_n_0_[1]\,
      I3 => \t_idx_reg_n_0_[0]\,
      I4 => \buf_reg[8]\(0),
      O => \t_crc[2]_i_3_n_0\
    );
\t_crc[2]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \buf_reg[7]\(0),
      I1 => \buf_reg[6]\(0),
      I2 => \t_idx_reg_n_0_[1]\,
      I3 => \buf_reg[5]\(0),
      I4 => \t_idx_reg_n_0_[0]\,
      I5 => \buf_reg[4]\(0),
      O => \t_crc[2]_i_4_n_0\
    );
\t_crc[2]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \buf_reg[3]\(0),
      I1 => \buf_reg[2]\(0),
      I2 => \t_idx_reg_n_0_[1]\,
      I3 => \buf_reg[1]\(0),
      I4 => \t_idx_reg_n_0_[0]\,
      I5 => \buf_len_reg_n_0_[2]\,
      O => \t_crc[2]_i_5_n_0\
    );
\t_crc[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \t_crc_reg_n_0_[3]\,
      I1 => \t_crc_reg[5]_i_2_n_0\,
      I2 => \t_crc[3]_i_2_n_0\,
      I3 => \t_crc[4]_i_2_n_0\,
      O => \t_crc[3]_i_1_n_0\
    );
\t_crc[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \t_crc[7]_i_8_n_0\,
      I1 => \tx_byte_reg[1]_i_2_n_0\,
      I2 => \t_crc_reg_n_0_[1]\,
      O => \t_crc[3]_i_2_n_0\
    );
\t_crc[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96696996"
    )
        port map (
      I0 => \t_crc_reg_n_0_[4]\,
      I1 => \t_crc_reg[6]_i_2_n_0\,
      I2 => \t_crc_reg_n_0_[3]\,
      I3 => \t_crc_reg[5]_i_2_n_0\,
      I4 => \t_crc[4]_i_2_n_0\,
      O => \t_crc[4]_i_1_n_0\
    );
\t_crc[4]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \t_crc_reg_n_0_[2]\,
      I1 => \tx_byte[2]_i_2_n_0\,
      O => \t_crc[4]_i_2_n_0\
    );
\t_crc[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => \t_crc_reg_n_0_[4]\,
      I1 => \t_crc_reg[6]_i_2_n_0\,
      I2 => \t_crc_reg_n_0_[5]\,
      I3 => \t_crc_reg[7]_i_6_n_0\,
      I4 => \t_crc_reg_n_0_[3]\,
      I5 => \t_crc_reg[5]_i_2_n_0\,
      O => \t_crc[5]_i_1_n_0\
    );
\t_crc[5]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF8000"
    )
        port map (
      I0 => \t_idx_reg_n_0_[1]\,
      I1 => \t_idx_reg_n_0_[0]\,
      I2 => \t_idx_reg_n_0_[2]\,
      I3 => \buf_reg[7]\(3),
      I4 => \t_crc[5]_i_5_n_0\,
      O => \t_crc[5]_i_3_n_0\
    );
\t_crc[5]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8F3B8C0"
    )
        port map (
      I0 => \buf_reg[11]\(3),
      I1 => \t_idx_reg_n_0_[1]\,
      I2 => \buf_reg[9]\(0),
      I3 => \t_idx_reg_n_0_[0]\,
      I4 => \buf_reg[8]\(3),
      O => \t_crc[5]_i_4_n_0\
    );
\t_crc[5]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3330003000880088"
    )
        port map (
      I0 => \buf_reg[4]\(3),
      I1 => \t_idx_reg_n_0_[2]\,
      I2 => \buf_len_reg_n_0_[3]\,
      I3 => \t_idx_reg_n_0_[0]\,
      I4 => \buf_reg[3]\(3),
      I5 => \t_idx_reg_n_0_[1]\,
      O => \t_crc[5]_i_5_n_0\
    );
\t_crc[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969669"
    )
        port map (
      I0 => \t_crc_reg_n_0_[4]\,
      I1 => \t_crc_reg[6]_i_2_n_0\,
      I2 => \t_crc_reg_n_0_[5]\,
      I3 => \t_crc_reg[7]_i_6_n_0\,
      I4 => \t_crc[7]_i_7_n_0\,
      O => \t_crc[6]_i_1_n_0\
    );
\t_crc[6]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8888888"
    )
        port map (
      I0 => \t_crc[6]_i_5_n_0\,
      I1 => \t_idx_reg_n_0_[2]\,
      I2 => \buf_reg[3]\(4),
      I3 => \t_idx_reg_n_0_[1]\,
      I4 => \t_idx_reg_n_0_[0]\,
      O => \t_crc[6]_i_3_n_0\
    );
\t_crc[6]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => \buf_reg[11]\(4),
      I1 => \buf_reg[10]\(4),
      I2 => \t_idx_reg_n_0_[1]\,
      I3 => \t_idx_reg_n_0_[0]\,
      I4 => \buf_reg[9]\(4),
      O => \t_crc[6]_i_4_n_0\
    );
\t_crc[6]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => \buf_reg[7]\(4),
      I1 => \buf_reg[6]\(4),
      I2 => \t_idx_reg_n_0_[1]\,
      I3 => \t_idx_reg_n_0_[0]\,
      I4 => \buf_reg[5]\(4),
      O => \t_crc[6]_i_5_n_0\
    );
\t_crc[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"010F0101"
    )
        port map (
      I0 => rst,
      I1 => ts(1),
      I2 => ts(0),
      I3 => \t_crc[7]_i_4_n_0\,
      I4 => \t_crc[7]_i_5_n_0\,
      O => \t_crc[7]_i_1_n_0\
    );
\t_crc[7]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B888888888BB88"
    )
        port map (
      I0 => \t_crc[7]_i_12_n_0\,
      I1 => \t_idx_reg_n_0_[2]\,
      I2 => \buf_reg[3]\(5),
      I3 => \buf_len_reg_n_0_[2]\,
      I4 => \t_idx_reg_n_0_[0]\,
      I5 => \t_idx_reg_n_0_[1]\,
      O => \t_crc[7]_i_10_n_0\
    );
\t_crc[7]_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => \buf_reg[11]\(5),
      I1 => \buf_reg[10]\(5),
      I2 => \t_idx_reg_n_0_[1]\,
      I3 => \t_idx_reg_n_0_[0]\,
      I4 => \buf_reg[9]\(5),
      O => \t_crc[7]_i_11_n_0\
    );
\t_crc[7]_i_12\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => \buf_reg[7]\(5),
      I1 => \buf_reg[6]\(5),
      I2 => \t_idx_reg_n_0_[1]\,
      I3 => \t_idx_reg_n_0_[0]\,
      I4 => \buf_reg[5]\(5),
      O => \t_crc[7]_i_12_n_0\
    );
\t_crc[7]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01FF0101"
    )
        port map (
      I0 => rst,
      I1 => ts(1),
      I2 => ts(0),
      I3 => \t_crc[7]_i_4_n_0\,
      I4 => \t_crc[7]_i_5_n_0\,
      O => \t_crc[7]_i_2_n_0\
    );
\t_crc[7]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \t_crc_reg_n_0_[5]\,
      I1 => \t_crc_reg[7]_i_6_n_0\,
      I2 => \t_crc[7]_i_7_n_0\,
      I3 => \t_crc[7]_i_8_n_0\,
      O => \t_crc[7]_i_3_n_0\
    );
\t_crc[7]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4D44DD4DDD4DDD4D"
    )
        port map (
      I0 => \buf_len_reg_n_0_[3]\,
      I1 => \t_idx_reg_n_0_[3]\,
      I2 => \buf_len_reg_n_0_[2]\,
      I3 => \t_idx_reg_n_0_[2]\,
      I4 => \t_crc[7]_i_9_n_0\,
      I5 => \buf_len_reg_n_0_[1]\,
      O => \t_crc[7]_i_4_n_0\
    );
\t_crc[7]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1111111111111110"
    )
        port map (
      I0 => ts(1),
      I1 => rst,
      I2 => \t_idx_reg_n_0_[0]\,
      I3 => \t_idx_reg_n_0_[1]\,
      I4 => \t_idx_reg_n_0_[3]\,
      I5 => \t_idx_reg_n_0_[2]\,
      O => \t_crc[7]_i_5_n_0\
    );
\t_crc[7]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \t_crc_reg_n_0_[6]\,
      I1 => \tx_byte_reg[6]_i_2_n_0\,
      O => \t_crc[7]_i_7_n_0\
    );
\t_crc[7]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \t_crc_reg_n_0_[7]\,
      I1 => \tx_byte_reg[7]_i_3_n_0\,
      O => \t_crc[7]_i_8_n_0\
    );
\t_crc[7]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \t_idx_reg_n_0_[0]\,
      I1 => \t_idx_reg_n_0_[1]\,
      O => \t_crc[7]_i_9_n_0\
    );
\t_crc_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \t_crc[7]_i_2_n_0\,
      D => \t_crc[0]_i_1_n_0\,
      Q => \t_crc_reg_n_0_[0]\,
      R => \t_crc[7]_i_1_n_0\
    );
\t_crc_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \t_crc[7]_i_2_n_0\,
      D => \t_crc[1]_i_1_n_0\,
      Q => \t_crc_reg_n_0_[1]\,
      R => \t_crc[7]_i_1_n_0\
    );
\t_crc_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \t_crc[7]_i_2_n_0\,
      D => \t_crc[2]_i_1_n_0\,
      Q => \t_crc_reg_n_0_[2]\,
      R => \t_crc[7]_i_1_n_0\
    );
\t_crc_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \t_crc[7]_i_2_n_0\,
      D => \t_crc[3]_i_1_n_0\,
      Q => \t_crc_reg_n_0_[3]\,
      R => \t_crc[7]_i_1_n_0\
    );
\t_crc_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \t_crc[7]_i_2_n_0\,
      D => \t_crc[4]_i_1_n_0\,
      Q => \t_crc_reg_n_0_[4]\,
      R => \t_crc[7]_i_1_n_0\
    );
\t_crc_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \t_crc[7]_i_2_n_0\,
      D => \t_crc[5]_i_1_n_0\,
      Q => \t_crc_reg_n_0_[5]\,
      R => \t_crc[7]_i_1_n_0\
    );
\t_crc_reg[5]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \t_crc[5]_i_3_n_0\,
      I1 => \t_crc[5]_i_4_n_0\,
      O => \t_crc_reg[5]_i_2_n_0\,
      S => \t_idx_reg_n_0_[3]\
    );
\t_crc_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \t_crc[7]_i_2_n_0\,
      D => \t_crc[6]_i_1_n_0\,
      Q => \t_crc_reg_n_0_[6]\,
      R => \t_crc[7]_i_1_n_0\
    );
\t_crc_reg[6]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \t_crc[6]_i_3_n_0\,
      I1 => \t_crc[6]_i_4_n_0\,
      O => \t_crc_reg[6]_i_2_n_0\,
      S => \t_idx_reg_n_0_[3]\
    );
\t_crc_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \t_crc[7]_i_2_n_0\,
      D => \t_crc[7]_i_3_n_0\,
      Q => \t_crc_reg_n_0_[7]\,
      R => \t_crc[7]_i_1_n_0\
    );
\t_crc_reg[7]_i_6\: unisim.vcomponents.MUXF7
     port map (
      I0 => \t_crc[7]_i_10_n_0\,
      I1 => \t_crc[7]_i_11_n_0\,
      O => \t_crc_reg[7]_i_6_n_0\,
      S => \t_idx_reg_n_0_[3]\
    );
\t_idx[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ts(1),
      I1 => \t_idx_reg_n_0_[0]\,
      O => t_idx(0)
    );
\t_idx[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"60"
    )
        port map (
      I0 => \t_idx_reg_n_0_[1]\,
      I1 => \t_idx_reg_n_0_[0]\,
      I2 => ts(1),
      O => \t_idx[1]_i_1_n_0\
    );
\t_idx[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2A80"
    )
        port map (
      I0 => ts(1),
      I1 => \t_idx_reg_n_0_[0]\,
      I2 => \t_idx_reg_n_0_[1]\,
      I3 => \t_idx_reg_n_0_[2]\,
      O => t_idx(2)
    );
\t_idx[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2AAA8000"
    )
        port map (
      I0 => ts(1),
      I1 => \t_idx_reg_n_0_[1]\,
      I2 => \t_idx_reg_n_0_[0]\,
      I3 => \t_idx_reg_n_0_[2]\,
      I4 => \t_idx_reg_n_0_[3]\,
      O => t_idx(3)
    );
\t_idx[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF4000000000000"
    )
        port map (
      I0 => \buf_len_reg_n_0_[1]\,
      I1 => \t_idx[3]_i_4_n_0\,
      I2 => \t_idx[3]_i_5_n_0\,
      I3 => \t_idx[3]_i_6_n_0\,
      I4 => ts(0),
      I5 => ts(1),
      O => \t_idx[3]_i_3_n_0\
    );
\t_idx[3]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \t_idx_reg_n_0_[0]\,
      I1 => \t_idx_reg_n_0_[1]\,
      O => \t_idx[3]_i_4_n_0\
    );
\t_idx[3]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2FF2"
    )
        port map (
      I0 => \t_idx_reg_n_0_[2]\,
      I1 => \buf_len_reg_n_0_[2]\,
      I2 => \t_idx_reg_n_0_[3]\,
      I3 => \buf_len_reg_n_0_[3]\,
      O => \t_idx[3]_i_5_n_0\
    );
\t_idx[3]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"70FF7070"
    )
        port map (
      I0 => \t_idx_reg_n_0_[0]\,
      I1 => \t_idx_reg_n_0_[1]\,
      I2 => \buf_len_reg_n_0_[1]\,
      I3 => \t_idx_reg_n_0_[2]\,
      I4 => \buf_len_reg_n_0_[2]\,
      O => \t_idx[3]_i_6_n_0\
    );
\t_idx_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_tx_n_2,
      D => t_idx(0),
      Q => \t_idx_reg_n_0_[0]\,
      R => '0'
    );
\t_idx_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_tx_n_2,
      D => \t_idx[1]_i_1_n_0\,
      Q => \t_idx_reg_n_0_[1]\,
      R => '0'
    );
\t_idx_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_tx_n_2,
      D => t_idx(2),
      Q => \t_idx_reg_n_0_[2]\,
      R => '0'
    );
\t_idx_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => u_tx_n_2,
      D => t_idx(3),
      Q => \t_idx_reg_n_0_[3]\,
      R => '0'
    );
\tx_byte[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \t_crc_reg_n_0_[0]\,
      I1 => \t_crc[7]_i_4_n_0\,
      I2 => \t_crc[2]_i_2_n_0\,
      O => \tx_byte[0]_i_1_n_0\
    );
\tx_byte[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \t_crc_reg_n_0_[1]\,
      I1 => \t_crc[7]_i_4_n_0\,
      I2 => \tx_byte_reg[1]_i_2_n_0\,
      O => \tx_byte[1]_i_1_n_0\
    );
\tx_byte[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88B8888888B888"
    )
        port map (
      I0 => \tx_byte[1]_i_5_n_0\,
      I1 => \t_idx_reg_n_0_[2]\,
      I2 => \buf_reg[1]\(1),
      I3 => \t_idx_reg_n_0_[0]\,
      I4 => \t_idx_reg_n_0_[1]\,
      I5 => \buf_reg[3]\(1),
      O => \tx_byte[1]_i_3_n_0\
    );
\tx_byte[1]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAAFCAA0"
    )
        port map (
      I0 => \buf_reg[9]\(0),
      I1 => \buf_reg[11]\(1),
      I2 => \t_idx_reg_n_0_[1]\,
      I3 => \t_idx_reg_n_0_[0]\,
      I4 => \buf_reg[8]\(1),
      O => \tx_byte[1]_i_4_n_0\
    );
\tx_byte[1]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \buf_reg[7]\(1),
      I1 => \buf_reg[6]\(1),
      I2 => \t_idx_reg_n_0_[1]\,
      I3 => \buf_reg[5]\(1),
      I4 => \t_idx_reg_n_0_[0]\,
      I5 => \buf_reg[4]\(1),
      O => \tx_byte[1]_i_5_n_0\
    );
\tx_byte[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \t_crc_reg_n_0_[2]\,
      I1 => \t_crc[7]_i_4_n_0\,
      I2 => \tx_byte[2]_i_2_n_0\,
      O => \tx_byte[2]_i_1_n_0\
    );
\tx_byte[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \tx_byte[2]_i_3_n_0\,
      I1 => \t_idx_reg_n_0_[3]\,
      I2 => \tx_byte[2]_i_4_n_0\,
      I3 => \t_idx_reg_n_0_[2]\,
      I4 => \tx_byte[2]_i_5_n_0\,
      O => \tx_byte[2]_i_2_n_0\
    );
\tx_byte[2]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAAFCAA0"
    )
        port map (
      I0 => \buf_reg[9]\(0),
      I1 => \buf_reg[11]\(2),
      I2 => \t_idx_reg_n_0_[1]\,
      I3 => \t_idx_reg_n_0_[0]\,
      I4 => \buf_reg[8]\(2),
      O => \tx_byte[2]_i_3_n_0\
    );
\tx_byte[2]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \buf_reg[7]\(2),
      I1 => \buf_reg[6]\(2),
      I2 => \t_idx_reg_n_0_[1]\,
      I3 => \buf_reg[5]\(2),
      I4 => \t_idx_reg_n_0_[0]\,
      I5 => \buf_reg[4]\(2),
      O => \tx_byte[2]_i_4_n_0\
    );
\tx_byte[2]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFC00A0A"
    )
        port map (
      I0 => \buf_len_reg_n_0_[2]\,
      I1 => \buf_reg[3]\(2),
      I2 => \t_idx_reg_n_0_[0]\,
      I3 => \buf_len_reg_n_0_[1]\,
      I4 => \t_idx_reg_n_0_[1]\,
      O => \tx_byte[2]_i_5_n_0\
    );
\tx_byte[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \t_crc_reg_n_0_[3]\,
      I1 => \t_crc[7]_i_4_n_0\,
      I2 => \t_crc_reg[5]_i_2_n_0\,
      O => \tx_byte[3]_i_1_n_0\
    );
\tx_byte[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \t_crc_reg_n_0_[4]\,
      I1 => \t_crc[7]_i_4_n_0\,
      I2 => \t_crc_reg[6]_i_2_n_0\,
      O => \tx_byte[4]_i_1_n_0\
    );
\tx_byte[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \t_crc_reg_n_0_[5]\,
      I1 => \t_crc[7]_i_4_n_0\,
      I2 => \t_crc_reg[7]_i_6_n_0\,
      O => \tx_byte[5]_i_1_n_0\
    );
\tx_byte[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \t_crc_reg_n_0_[6]\,
      I1 => \t_crc[7]_i_4_n_0\,
      I2 => \tx_byte_reg[6]_i_2_n_0\,
      O => \tx_byte[6]_i_1_n_0\
    );
\tx_byte[6]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8888888"
    )
        port map (
      I0 => \tx_byte[6]_i_5_n_0\,
      I1 => \t_idx_reg_n_0_[2]\,
      I2 => \buf_reg[3]\(6),
      I3 => \t_idx_reg_n_0_[1]\,
      I4 => \t_idx_reg_n_0_[0]\,
      O => \tx_byte[6]_i_3_n_0\
    );
\tx_byte[6]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => \buf_reg[11]\(6),
      I1 => \buf_reg[10]\(6),
      I2 => \t_idx_reg_n_0_[1]\,
      I3 => \t_idx_reg_n_0_[0]\,
      I4 => \buf_reg[9]\(6),
      O => \tx_byte[6]_i_4_n_0\
    );
\tx_byte[6]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => \buf_reg[7]\(6),
      I1 => \buf_reg[6]\(6),
      I2 => \t_idx_reg_n_0_[1]\,
      I3 => \t_idx_reg_n_0_[0]\,
      I4 => \buf_reg[5]\(6),
      O => \tx_byte[6]_i_5_n_0\
    );
\tx_byte[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => ts(1),
      I1 => ts(0),
      I2 => rst,
      O => tx_byte_1
    );
\tx_byte[7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A3"
    )
        port map (
      I0 => \t_crc_reg_n_0_[7]\,
      I1 => \tx_byte_reg[7]_i_3_n_0\,
      I2 => \t_crc[7]_i_4_n_0\,
      O => \tx_byte[7]_i_2_n_0\
    );
\tx_byte[7]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0FFF3FF5FFFF3FF5"
    )
        port map (
      I0 => \buf_len_reg_n_0_[2]\,
      I1 => \buf_reg[3]\(7),
      I2 => \t_idx_reg_n_0_[1]\,
      I3 => \t_idx_reg_n_0_[0]\,
      I4 => \t_idx_reg_n_0_[2]\,
      I5 => \buf_reg[7]\(7),
      O => \tx_byte[7]_i_4_n_0\
    );
\tx_byte[7]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"503F5F3F"
    )
        port map (
      I0 => \buf_reg[11]\(7),
      I1 => \buf_reg[10]\(7),
      I2 => \t_idx_reg_n_0_[1]\,
      I3 => \t_idx_reg_n_0_[0]\,
      I4 => \buf_reg[9]\(7),
      O => \tx_byte[7]_i_5_n_0\
    );
\tx_byte_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => tx_byte_1,
      D => \tx_byte[0]_i_1_n_0\,
      Q => tx_byte(0),
      R => '0'
    );
\tx_byte_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => tx_byte_1,
      D => \tx_byte[1]_i_1_n_0\,
      Q => tx_byte(1),
      R => '0'
    );
\tx_byte_reg[1]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \tx_byte[1]_i_3_n_0\,
      I1 => \tx_byte[1]_i_4_n_0\,
      O => \tx_byte_reg[1]_i_2_n_0\,
      S => \t_idx_reg_n_0_[3]\
    );
\tx_byte_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => tx_byte_1,
      D => \tx_byte[2]_i_1_n_0\,
      Q => tx_byte(2),
      R => '0'
    );
\tx_byte_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => tx_byte_1,
      D => \tx_byte[3]_i_1_n_0\,
      Q => tx_byte(3),
      R => '0'
    );
\tx_byte_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => tx_byte_1,
      D => \tx_byte[4]_i_1_n_0\,
      Q => tx_byte(4),
      R => '0'
    );
\tx_byte_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => tx_byte_1,
      D => \tx_byte[5]_i_1_n_0\,
      Q => tx_byte(5),
      R => '0'
    );
\tx_byte_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => tx_byte_1,
      D => \tx_byte[6]_i_1_n_0\,
      Q => tx_byte(6),
      R => '0'
    );
\tx_byte_reg[6]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \tx_byte[6]_i_3_n_0\,
      I1 => \tx_byte[6]_i_4_n_0\,
      O => \tx_byte_reg[6]_i_2_n_0\,
      S => \t_idx_reg_n_0_[3]\
    );
\tx_byte_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => tx_byte_1,
      D => \tx_byte[7]_i_2_n_0\,
      Q => tx_byte(7),
      R => '0'
    );
\tx_byte_reg[7]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \tx_byte[7]_i_4_n_0\,
      I1 => \tx_byte[7]_i_5_n_0\,
      O => \tx_byte_reg[7]_i_3_n_0\,
      S => \t_idx_reg_n_0_[3]\
    );
tx_start_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ts(0),
      I1 => ts(1),
      O => tx_start
    );
tx_start_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => tx_start,
      Q => tx_start_reg_n_0,
      R => rst
    );
u_rx: entity work.central_perimetral_link_0_uart_rx
     port map (
      D(7 downto 3) => r_crc(7 downto 3),
      D(2) => u_rx_n_14,
      D(1 downto 0) => r_crc(1 downto 0),
      E(0) => u_rx_n_0,
      \FSM_sequential_rs_reg[0]\ => u_rx_n_20,
      \FSM_sequential_rs_reg[1]\ => u_rx_n_19,
      \FSM_sequential_rs_reg[1]_0\ => \FSM_sequential_rs[2]_i_2_n_0\,
      \FSM_sequential_rs_reg[2]\ => u_rx_n_18,
      \FSM_sequential_ts_reg[1]\ => res_pend_i_3_n_0,
      \FSM_sequential_ts_reg[1]_0\(1 downto 0) => ts(1 downto 0),
      Q(7 downto 0) => crc(7 downto 0),
      ack_pend_reg => u_rx_n_30,
      ack_pend_reg_0 => ack_pend_reg_n_0,
      clk => clk,
      cmd_d_reg(0) => u_rx_n_17,
      cmd_v136_out => cmd_v136_out,
      in0(2 downto 0) => \rs__0\(2 downto 0),
      \last_snap_reg[3][5]\ => \FSM_sequential_ts[1]_i_2_n_0\,
      \memo_reg[0][valid]\ => cmd_v_i_4_n_0,
      \out\(2 downto 0) => \rs__0\(2 downto 0),
      \r_cnt_reg[0]\(0) => u_rx_n_26,
      \r_cnt_reg[4]\ => \FSM_sequential_rs[2]_i_7_n_0\,
      \r_cnt_reg[4]_0\(4) => \r_cnt_reg_n_0_[4]\,
      \r_cnt_reg[4]_0\(3) => \r_cnt_reg_n_0_[3]\,
      \r_cnt_reg[4]_0\(2) => \r_cnt_reg_n_0_[2]\,
      \r_cnt_reg[4]_0\(1) => \r_cnt_reg_n_0_[1]\,
      \r_cnt_reg[4]_0\(0) => \r_cnt_reg_n_0_[0]\,
      \r_crc_reg[0]\(0) => u_rx_n_27,
      \r_data_reg[0][0]\(0) => u_rx_n_23,
      \r_data_reg[1][0]\(0) => u_rx_n_24,
      \r_len_reg[0]\(0) => u_rx_n_25,
      \r_len_reg[1]\ => state_req_i_2_n_0,
      \r_type_reg[0]\(0) => u_rx_n_28,
      \res_data_reg[2][0]\(0) => u_rx_n_22,
      res_pend_reg => u_rx_n_29,
      res_pend_reg_0 => res_pend_reg_n_0,
      res_pend_reg_1 => \buf_len[3]_i_1_n_0\,
      res_valid => res_valid,
      rst => rst,
      rx => rx,
      \shift_reg[6]_0\(7 downto 0) => rx_byte(7 downto 0),
      state_req_reg => u_rx_n_31,
      state_req_reg_0 => state_req_reg_n_0,
      waiting0 => waiting0,
      waiting_reg => u_rx_n_21,
      waiting_reg_0 => waiting_reg_n_0
    );
u_tx: entity work.central_perimetral_link_0_uart_tx
     port map (
      E(0) => u_tx_n_2,
      \FSM_sequential_ts_reg[0]\ => u_tx_n_1,
      \FSM_sequential_ts_reg[1]\ => u_tx_n_0,
      Q(7 downto 0) => tx_byte(7 downto 0),
      \buf_len_reg[1]\ => \t_idx[3]_i_3_n_0\,
      clk => clk,
      in0(1 downto 0) => ts(1 downto 0),
      \last_snap_reg[3][5]\ => \FSM_sequential_ts[1]_i_2_n_0\,
      \out\(1 downto 0) => ts(1 downto 0),
      res_pend_reg => \buf_len[3]_i_1_n_0\,
      rst => rst,
      tx => tx,
      tx_start_reg => tx_start_reg_n_0
    );
waiting_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => u_rx_n_21,
      Q => waiting_reg_n_0,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity central_perimetral_link_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    rx : in STD_LOGIC;
    tx : out STD_LOGIC;
    central : in STD_LOGIC_VECTOR ( 1 downto 0 );
    degraded : in STD_LOGIC;
    test : in STD_LOGIC;
    zone_state : in STD_LOGIC_VECTOR ( 11 downto 0 );
    al : in STD_LOGIC_VECTOR ( 3 downto 0 );
    deg : in STD_LOGIC_VECTOR ( 3 downto 0 );
    fault : in STD_LOGIC_VECTOR ( 3 downto 0 );
    sens_a : in STD_LOGIC_VECTOR ( 3 downto 0 );
    sens_b : in STD_LOGIC_VECTOR ( 3 downto 0 );
    cmd_valid : out STD_LOGIC;
    cmd_disarm : out STD_LOGIC;
    res_valid : in STD_LOGIC;
    res_ok : in STD_LOGIC;
    res_reason : in STD_LOGIC_VECTOR ( 1 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of central_perimetral_link_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of central_perimetral_link_0 : entity is "central_perimetral_link_0,esp_link,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of central_perimetral_link_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of central_perimetral_link_0 : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of central_perimetral_link_0 : entity is "esp_link,Vivado 2018.2";
end central_perimetral_link_0;

architecture STRUCTURE of central_perimetral_link_0 is
  attribute x_interface_info : string;
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN central_perimetral_clk";
  attribute x_interface_info of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute x_interface_parameter of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW";
begin
U0: entity work.central_perimetral_link_0_esp_link
     port map (
      D(7 downto 4) => deg(3 downto 0),
      D(3 downto 0) => al(3 downto 0),
      central(1 downto 0) => central(1 downto 0),
      clk => clk,
      cmd_disarm => cmd_disarm,
      cmd_valid => cmd_valid,
      degraded => degraded,
      fault(3 downto 0) => fault(3 downto 0),
      res_ok => res_ok,
      res_reason(1 downto 0) => res_reason(1 downto 0),
      res_valid => res_valid,
      rst => rst,
      rx => rx,
      sens_a(3 downto 0) => sens_a(3 downto 0),
      sens_b(3 downto 0) => sens_b(3 downto 0),
      test => test,
      tx => tx,
      zone_state(11 downto 0) => zone_state(11 downto 0)
    );
end STRUCTURE;
