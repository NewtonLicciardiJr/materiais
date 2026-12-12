-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
-- Date        : Tue Dec  8 21:56:06 2026
-- Host        : Freires running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ central_perimetral_hcsr_0_sim_netlist.vhdl
-- Design      : central_perimetral_hcsr_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hcsr04 is
  port (
    trig : out STD_LOGIC;
    fault : out STD_LOGIC;
    detected : out STD_LOGIC;
    rst : in STD_LOGIC;
    clk : in STD_LOGIC;
    echo : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hcsr04;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hcsr04 is
  signal \FSM_sequential_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[0]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[0]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[0]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[0]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_10_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_11_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_12_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_6_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_7_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_8_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_9_n_0\ : STD_LOGIC;
  signal \bad[0]_i_1_n_0\ : STD_LOGIC;
  signal \bad[1]_i_1_n_0\ : STD_LOGIC;
  signal \bad_reg_n_0_[0]\ : STD_LOGIC;
  signal \bad_reg_n_0_[1]\ : STD_LOGIC;
  signal cnt : STD_LOGIC_VECTOR ( 22 downto 0 );
  signal \cnt0_carry__0_n_0\ : STD_LOGIC;
  signal \cnt0_carry__0_n_1\ : STD_LOGIC;
  signal \cnt0_carry__0_n_2\ : STD_LOGIC;
  signal \cnt0_carry__0_n_3\ : STD_LOGIC;
  signal \cnt0_carry__1_n_0\ : STD_LOGIC;
  signal \cnt0_carry__1_n_1\ : STD_LOGIC;
  signal \cnt0_carry__1_n_2\ : STD_LOGIC;
  signal \cnt0_carry__1_n_3\ : STD_LOGIC;
  signal \cnt0_carry__2_n_0\ : STD_LOGIC;
  signal \cnt0_carry__2_n_1\ : STD_LOGIC;
  signal \cnt0_carry__2_n_2\ : STD_LOGIC;
  signal \cnt0_carry__2_n_3\ : STD_LOGIC;
  signal \cnt0_carry__3_n_0\ : STD_LOGIC;
  signal \cnt0_carry__3_n_1\ : STD_LOGIC;
  signal \cnt0_carry__3_n_2\ : STD_LOGIC;
  signal \cnt0_carry__3_n_3\ : STD_LOGIC;
  signal \cnt0_carry__4_n_3\ : STD_LOGIC;
  signal cnt0_carry_n_0 : STD_LOGIC;
  signal cnt0_carry_n_1 : STD_LOGIC;
  signal cnt0_carry_n_2 : STD_LOGIC;
  signal cnt0_carry_n_3 : STD_LOGIC;
  signal \cnt[22]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[22]_i_3_n_0\ : STD_LOGIC;
  signal \cnt[22]_i_4_n_0\ : STD_LOGIC;
  signal \cnt[22]_i_5_n_0\ : STD_LOGIC;
  signal \cnt[22]_i_6_n_0\ : STD_LOGIC;
  signal \cnt[22]_i_7_n_0\ : STD_LOGIC;
  signal \cnt[22]_i_8_n_0\ : STD_LOGIC;
  signal \cnt_reg_n_0_[0]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[10]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[11]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[12]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[13]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[14]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[15]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[16]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[17]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[18]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[19]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[1]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[20]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[21]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[22]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[2]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[3]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[4]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[5]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[6]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[7]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[8]\ : STD_LOGIC;
  signal \cnt_reg_n_0_[9]\ : STD_LOGIC;
  signal det_r : STD_LOGIC;
  signal det_r_i_10_n_0 : STD_LOGIC;
  signal det_r_i_11_n_0 : STD_LOGIC;
  signal det_r_i_12_n_0 : STD_LOGIC;
  signal det_r_i_13_n_0 : STD_LOGIC;
  signal det_r_i_14_n_0 : STD_LOGIC;
  signal det_r_i_15_n_0 : STD_LOGIC;
  signal det_r_i_16_n_0 : STD_LOGIC;
  signal det_r_i_17_n_0 : STD_LOGIC;
  signal det_r_i_18_n_0 : STD_LOGIC;
  signal det_r_i_19_n_0 : STD_LOGIC;
  signal det_r_i_1_n_0 : STD_LOGIC;
  signal det_r_i_3_n_0 : STD_LOGIC;
  signal det_r_i_4_n_0 : STD_LOGIC;
  signal det_r_i_5_n_0 : STD_LOGIC;
  signal det_r_i_6_n_0 : STD_LOGIC;
  signal det_r_i_7_n_0 : STD_LOGIC;
  signal det_r_i_8_n_0 : STD_LOGIC;
  signal det_r_i_9_n_0 : STD_LOGIC;
  signal \^detected\ : STD_LOGIC;
  signal echo_ff1 : STD_LOGIC;
  signal echo_s : STD_LOGIC;
  signal \^fault\ : STD_LOGIC;
  signal fault_r_i_1_n_0 : STD_LOGIC;
  signal in11 : STD_LOGIC_VECTOR ( 22 downto 1 );
  signal in14 : STD_LOGIC_VECTOR ( 22 downto 1 );
  signal period_cnt : STD_LOGIC_VECTOR ( 22 downto 0 );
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
  signal \period_cnt0_carry__4_n_3\ : STD_LOGIC;
  signal period_cnt0_carry_n_0 : STD_LOGIC;
  signal period_cnt0_carry_n_1 : STD_LOGIC;
  signal period_cnt0_carry_n_2 : STD_LOGIC;
  signal period_cnt0_carry_n_3 : STD_LOGIC;
  signal \period_cnt[22]_i_1_n_0\ : STD_LOGIC;
  signal \period_cnt[22]_i_3_n_0\ : STD_LOGIC;
  signal \period_cnt[22]_i_4_n_0\ : STD_LOGIC;
  signal \period_cnt[22]_i_5_n_0\ : STD_LOGIC;
  signal \period_cnt[22]_i_6_n_0\ : STD_LOGIC;
  signal \period_cnt[22]_i_7_n_0\ : STD_LOGIC;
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
  signal \period_cnt_reg_n_0_[2]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[3]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[4]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[5]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[6]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[7]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[8]\ : STD_LOGIC;
  signal \period_cnt_reg_n_0_[9]\ : STD_LOGIC;
  signal state : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of state : signal is "yes";
  signal \^trig\ : STD_LOGIC;
  signal \NLW_cnt0_carry__4_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_cnt0_carry__4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_period_cnt0_carry__4_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_period_cnt0_carry__4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_10\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_11\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_7\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_8\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_9\ : label is "soft_lutpair2";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "s_wait_echo:01,s_measure:10,s_trig:00,s_idle:11";
  attribute KEEP : string;
  attribute KEEP of \FSM_sequential_state_reg[0]\ : label is "yes";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "s_wait_echo:01,s_measure:10,s_trig:00,s_idle:11";
  attribute KEEP of \FSM_sequential_state_reg[1]\ : label is "yes";
  attribute SOFT_HLUTNM of \cnt[22]_i_5\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \cnt[22]_i_7\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \cnt[22]_i_8\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of det_r_i_13 : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of det_r_i_16 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of det_r_i_6 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of det_r_i_8 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \period_cnt[0]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \period_cnt[10]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \period_cnt[11]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \period_cnt[12]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \period_cnt[13]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \period_cnt[14]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \period_cnt[15]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \period_cnt[16]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \period_cnt[17]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \period_cnt[18]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \period_cnt[1]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \period_cnt[20]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \period_cnt[21]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \period_cnt[22]_i_2\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \period_cnt[2]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \period_cnt[3]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \period_cnt[4]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \period_cnt[5]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \period_cnt[6]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \period_cnt[7]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \period_cnt[8]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \period_cnt[9]_i_1\ : label is "soft_lutpair7";
begin
  detected <= \^detected\;
  fault <= \^fault\;
  trig <= \^trig\;
\FSM_sequential_state[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEEEEEFEEEEEEE0"
    )
        port map (
      I0 => \FSM_sequential_state[0]_i_2_n_0\,
      I1 => \FSM_sequential_state[0]_i_3_n_0\,
      I2 => \FSM_sequential_state[1]_i_2_n_0\,
      I3 => det_r_i_3_n_0,
      I4 => \FSM_sequential_state[0]_i_4_n_0\,
      I5 => state(0),
      O => \FSM_sequential_state[0]_i_1_n_0\
    );
\FSM_sequential_state[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000055D5DDDD"
    )
        port map (
      I0 => echo_s,
      I1 => \cnt_reg_n_0_[22]\,
      I2 => det_r_i_11_n_0,
      I3 => det_r_i_12_n_0,
      I4 => det_r_i_13_n_0,
      I5 => state(0),
      O => \FSM_sequential_state[0]_i_2_n_0\
    );
\FSM_sequential_state[0]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0057"
    )
        port map (
      I0 => state(0),
      I1 => \cnt[22]_i_3_n_0\,
      I2 => echo_s,
      I3 => state(1),
      O => \FSM_sequential_state[0]_i_3_n_0\
    );
\FSM_sequential_state[0]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AEAAEEEE"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_4_n_0\,
      I1 => \FSM_sequential_state[0]_i_5_n_0\,
      I2 => \FSM_sequential_state[1]_i_6_n_0\,
      I3 => \FSM_sequential_state[1]_i_5_n_0\,
      I4 => \period_cnt[22]_i_3_n_0\,
      O => \FSM_sequential_state[0]_i_4_n_0\
    );
\FSM_sequential_state[0]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => state(0),
      I1 => \period_cnt_reg_n_0_[22]\,
      I2 => state(1),
      O => \FSM_sequential_state[0]_i_5_n_0\
    );
\FSM_sequential_state[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEFEEEEE"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_2_n_0\,
      I1 => det_r_i_3_n_0,
      I2 => \FSM_sequential_state[1]_i_3_n_0\,
      I3 => \FSM_sequential_state[1]_i_4_n_0\,
      I4 => state(1),
      O => \FSM_sequential_state[1]_i_1_n_0\
    );
\FSM_sequential_state[1]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \cnt_reg_n_0_[20]\,
      I1 => \cnt_reg_n_0_[21]\,
      I2 => \cnt_reg_n_0_[19]\,
      I3 => \cnt_reg_n_0_[22]\,
      O => \FSM_sequential_state[1]_i_10_n_0\
    );
\FSM_sequential_state[1]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \cnt_reg_n_0_[18]\,
      I1 => \cnt_reg_n_0_[15]\,
      I2 => \cnt_reg_n_0_[16]\,
      I3 => \cnt_reg_n_0_[17]\,
      O => \FSM_sequential_state[1]_i_11_n_0\
    );
\FSM_sequential_state[1]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => \period_cnt_reg_n_0_[2]\,
      I1 => \period_cnt_reg_n_0_[5]\,
      I2 => \period_cnt_reg_n_0_[1]\,
      I3 => \period_cnt_reg_n_0_[8]\,
      O => \FSM_sequential_state[1]_i_12_n_0\
    );
\FSM_sequential_state[1]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00D0"
    )
        port map (
      I0 => \cnt[22]_i_3_n_0\,
      I1 => echo_s,
      I2 => state(0),
      I3 => state(1),
      O => \FSM_sequential_state[1]_i_2_n_0\
    );
\FSM_sequential_state[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A2FFFFFFFFFFFFFF"
    )
        port map (
      I0 => \period_cnt[22]_i_3_n_0\,
      I1 => \FSM_sequential_state[1]_i_5_n_0\,
      I2 => \FSM_sequential_state[1]_i_6_n_0\,
      I3 => state(1),
      I4 => \period_cnt_reg_n_0_[22]\,
      I5 => state(0),
      O => \FSM_sequential_state[1]_i_3_n_0\
    );
\FSM_sequential_state[1]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAA20AAAA"
    )
        port map (
      I0 => \^trig\,
      I1 => \FSM_sequential_state[1]_i_7_n_0\,
      I2 => \FSM_sequential_state[1]_i_8_n_0\,
      I3 => \FSM_sequential_state[1]_i_9_n_0\,
      I4 => \FSM_sequential_state[1]_i_10_n_0\,
      I5 => \FSM_sequential_state[1]_i_11_n_0\,
      O => \FSM_sequential_state[1]_i_4_n_0\
    );
\FSM_sequential_state[1]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \period_cnt[22]_i_7_n_0\,
      I1 => \period_cnt_reg_n_0_[11]\,
      I2 => \period_cnt_reg_n_0_[10]\,
      O => \FSM_sequential_state[1]_i_5_n_0\
    );
\FSM_sequential_state[1]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF7FFF"
    )
        port map (
      I0 => \period_cnt_reg_n_0_[0]\,
      I1 => \period_cnt_reg_n_0_[4]\,
      I2 => \period_cnt_reg_n_0_[6]\,
      I3 => \period_cnt_reg_n_0_[3]\,
      I4 => \FSM_sequential_state[1]_i_12_n_0\,
      O => \FSM_sequential_state[1]_i_6_n_0\
    );
\FSM_sequential_state[1]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => \cnt_reg_n_0_[5]\,
      I1 => \cnt_reg_n_0_[9]\,
      I2 => \cnt_reg_n_0_[8]\,
      I3 => \cnt_reg_n_0_[6]\,
      I4 => \cnt_reg_n_0_[7]\,
      O => \FSM_sequential_state[1]_i_7_n_0\
    );
\FSM_sequential_state[1]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFF80"
    )
        port map (
      I0 => \cnt_reg_n_0_[0]\,
      I1 => \cnt_reg_n_0_[1]\,
      I2 => \cnt_reg_n_0_[2]\,
      I3 => \cnt_reg_n_0_[3]\,
      I4 => \cnt_reg_n_0_[4]\,
      O => \FSM_sequential_state[1]_i_8_n_0\
    );
\FSM_sequential_state[1]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \cnt_reg_n_0_[13]\,
      I1 => \cnt_reg_n_0_[12]\,
      I2 => \cnt_reg_n_0_[11]\,
      I3 => \cnt_reg_n_0_[10]\,
      I4 => \cnt_reg_n_0_[14]\,
      O => \FSM_sequential_state[1]_i_9_n_0\
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \FSM_sequential_state[0]_i_1_n_0\,
      Q => state(0),
      R => rst
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \FSM_sequential_state[1]_i_1_n_0\,
      Q => state(1),
      R => rst
    );
\bad[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F000FFCC05F50031"
    )
        port map (
      I0 => state(1),
      I1 => det_r_i_5_n_0,
      I2 => echo_s,
      I3 => \bad_reg_n_0_[1]\,
      I4 => det_r_i_3_n_0,
      I5 => \bad_reg_n_0_[0]\,
      O => \bad[0]_i_1_n_0\
    );
\bad[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF11CC44FFFF0C04"
    )
        port map (
      I0 => state(1),
      I1 => \bad_reg_n_0_[0]\,
      I2 => det_r_i_5_n_0,
      I3 => echo_s,
      I4 => \bad_reg_n_0_[1]\,
      I5 => det_r_i_3_n_0,
      O => \bad[1]_i_1_n_0\
    );
\bad_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \bad[0]_i_1_n_0\,
      Q => \bad_reg_n_0_[0]\,
      R => rst
    );
\bad_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \bad[1]_i_1_n_0\,
      Q => \bad_reg_n_0_[1]\,
      R => rst
    );
cnt0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => cnt0_carry_n_0,
      CO(2) => cnt0_carry_n_1,
      CO(1) => cnt0_carry_n_2,
      CO(0) => cnt0_carry_n_3,
      CYINIT => \cnt_reg_n_0_[0]\,
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in11(4 downto 1),
      S(3) => \cnt_reg_n_0_[4]\,
      S(2) => \cnt_reg_n_0_[3]\,
      S(1) => \cnt_reg_n_0_[2]\,
      S(0) => \cnt_reg_n_0_[1]\
    );
\cnt0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => cnt0_carry_n_0,
      CO(3) => \cnt0_carry__0_n_0\,
      CO(2) => \cnt0_carry__0_n_1\,
      CO(1) => \cnt0_carry__0_n_2\,
      CO(0) => \cnt0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in11(8 downto 5),
      S(3) => \cnt_reg_n_0_[8]\,
      S(2) => \cnt_reg_n_0_[7]\,
      S(1) => \cnt_reg_n_0_[6]\,
      S(0) => \cnt_reg_n_0_[5]\
    );
\cnt0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt0_carry__0_n_0\,
      CO(3) => \cnt0_carry__1_n_0\,
      CO(2) => \cnt0_carry__1_n_1\,
      CO(1) => \cnt0_carry__1_n_2\,
      CO(0) => \cnt0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in11(12 downto 9),
      S(3) => \cnt_reg_n_0_[12]\,
      S(2) => \cnt_reg_n_0_[11]\,
      S(1) => \cnt_reg_n_0_[10]\,
      S(0) => \cnt_reg_n_0_[9]\
    );
\cnt0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt0_carry__1_n_0\,
      CO(3) => \cnt0_carry__2_n_0\,
      CO(2) => \cnt0_carry__2_n_1\,
      CO(1) => \cnt0_carry__2_n_2\,
      CO(0) => \cnt0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in11(16 downto 13),
      S(3) => \cnt_reg_n_0_[16]\,
      S(2) => \cnt_reg_n_0_[15]\,
      S(1) => \cnt_reg_n_0_[14]\,
      S(0) => \cnt_reg_n_0_[13]\
    );
\cnt0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt0_carry__2_n_0\,
      CO(3) => \cnt0_carry__3_n_0\,
      CO(2) => \cnt0_carry__3_n_1\,
      CO(1) => \cnt0_carry__3_n_2\,
      CO(0) => \cnt0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in11(20 downto 17),
      S(3) => \cnt_reg_n_0_[20]\,
      S(2) => \cnt_reg_n_0_[19]\,
      S(1) => \cnt_reg_n_0_[18]\,
      S(0) => \cnt_reg_n_0_[17]\
    );
\cnt0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt0_carry__3_n_0\,
      CO(3 downto 1) => \NLW_cnt0_carry__4_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \cnt0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 2) => \NLW_cnt0_carry__4_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => in11(22 downto 21),
      S(3 downto 2) => B"00",
      S(1) => \cnt_reg_n_0_[22]\,
      S(0) => \cnt_reg_n_0_[21]\
    );
\cnt[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000155"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_4_n_0\,
      I1 => echo_s,
      I2 => state(1),
      I3 => state(0),
      I4 => \cnt_reg_n_0_[0]\,
      O => cnt(0)
    );
\cnt[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01550000"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_4_n_0\,
      I1 => echo_s,
      I2 => state(1),
      I3 => state(0),
      I4 => in11(10),
      O => cnt(10)
    );
\cnt[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01550000"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_4_n_0\,
      I1 => echo_s,
      I2 => state(1),
      I3 => state(0),
      I4 => in11(11),
      O => cnt(11)
    );
\cnt[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01550000"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_4_n_0\,
      I1 => echo_s,
      I2 => state(1),
      I3 => state(0),
      I4 => in11(12),
      O => cnt(12)
    );
\cnt[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01550000"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_4_n_0\,
      I1 => echo_s,
      I2 => state(1),
      I3 => state(0),
      I4 => in11(13),
      O => cnt(13)
    );
\cnt[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01550000"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_4_n_0\,
      I1 => echo_s,
      I2 => state(1),
      I3 => state(0),
      I4 => in11(14),
      O => cnt(14)
    );
\cnt[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01550000"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_4_n_0\,
      I1 => echo_s,
      I2 => state(1),
      I3 => state(0),
      I4 => in11(15),
      O => cnt(15)
    );
\cnt[16]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01550000"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_4_n_0\,
      I1 => echo_s,
      I2 => state(1),
      I3 => state(0),
      I4 => in11(16),
      O => cnt(16)
    );
\cnt[17]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01550000"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_4_n_0\,
      I1 => echo_s,
      I2 => state(1),
      I3 => state(0),
      I4 => in11(17),
      O => cnt(17)
    );
\cnt[18]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01550000"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_4_n_0\,
      I1 => echo_s,
      I2 => state(1),
      I3 => state(0),
      I4 => in11(18),
      O => cnt(18)
    );
\cnt[19]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01550000"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_4_n_0\,
      I1 => echo_s,
      I2 => state(1),
      I3 => state(0),
      I4 => in11(19),
      O => cnt(19)
    );
\cnt[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01550000"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_4_n_0\,
      I1 => echo_s,
      I2 => state(1),
      I3 => state(0),
      I4 => in11(1),
      O => cnt(1)
    );
\cnt[20]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01550000"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_4_n_0\,
      I1 => echo_s,
      I2 => state(1),
      I3 => state(0),
      I4 => in11(20),
      O => cnt(20)
    );
\cnt[21]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01550000"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_4_n_0\,
      I1 => echo_s,
      I2 => state(1),
      I3 => state(0),
      I4 => in11(21),
      O => cnt(21)
    );
\cnt[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000FEEFFFFFFFFFF"
    )
        port map (
      I0 => echo_s,
      I1 => \cnt[22]_i_3_n_0\,
      I2 => \cnt[22]_i_4_n_0\,
      I3 => state(0),
      I4 => state(1),
      I5 => \FSM_sequential_state[1]_i_3_n_0\,
      O => \cnt[22]_i_1_n_0\
    );
\cnt[22]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01550000"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_4_n_0\,
      I1 => echo_s,
      I2 => state(1),
      I3 => state(0),
      I4 => in11(22),
      O => cnt(22)
    );
\cnt[22]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AA02AA02AA02AA22"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_10_n_0\,
      I1 => \cnt[22]_i_5_n_0\,
      I2 => \cnt_reg_n_0_[8]\,
      I3 => \cnt[22]_i_6_n_0\,
      I4 => \cnt[22]_i_7_n_0\,
      I5 => \cnt[22]_i_8_n_0\,
      O => \cnt[22]_i_3_n_0\
    );
\cnt[22]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEE0000FFFFFFFF"
    )
        port map (
      I0 => \cnt_reg_n_0_[20]\,
      I1 => \cnt_reg_n_0_[21]\,
      I2 => det_r_i_12_n_0,
      I3 => det_r_i_11_n_0,
      I4 => \cnt_reg_n_0_[22]\,
      I5 => echo_s,
      O => \cnt[22]_i_4_n_0\
    );
\cnt[22]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \cnt_reg_n_0_[12]\,
      I1 => \cnt_reg_n_0_[9]\,
      I2 => \cnt_reg_n_0_[11]\,
      I3 => \cnt_reg_n_0_[10]\,
      I4 => \cnt_reg_n_0_[14]\,
      O => \cnt[22]_i_5_n_0\
    );
\cnt[22]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \cnt_reg_n_0_[13]\,
      I1 => \cnt_reg_n_0_[14]\,
      I2 => \cnt_reg_n_0_[15]\,
      I3 => \cnt_reg_n_0_[17]\,
      I4 => \cnt_reg_n_0_[16]\,
      I5 => \cnt_reg_n_0_[18]\,
      O => \cnt[22]_i_6_n_0\
    );
\cnt[22]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \cnt_reg_n_0_[5]\,
      I1 => \cnt_reg_n_0_[6]\,
      I2 => \cnt_reg_n_0_[7]\,
      O => \cnt[22]_i_7_n_0\
    );
\cnt[22]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \cnt_reg_n_0_[0]\,
      I1 => \cnt_reg_n_0_[1]\,
      I2 => \cnt_reg_n_0_[2]\,
      I3 => \cnt_reg_n_0_[3]\,
      I4 => \cnt_reg_n_0_[4]\,
      O => \cnt[22]_i_8_n_0\
    );
\cnt[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01550000"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_4_n_0\,
      I1 => echo_s,
      I2 => state(1),
      I3 => state(0),
      I4 => in11(2),
      O => cnt(2)
    );
\cnt[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01550000"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_4_n_0\,
      I1 => echo_s,
      I2 => state(1),
      I3 => state(0),
      I4 => in11(3),
      O => cnt(3)
    );
\cnt[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01550000"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_4_n_0\,
      I1 => echo_s,
      I2 => state(1),
      I3 => state(0),
      I4 => in11(4),
      O => cnt(4)
    );
\cnt[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01550000"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_4_n_0\,
      I1 => echo_s,
      I2 => state(1),
      I3 => state(0),
      I4 => in11(5),
      O => cnt(5)
    );
\cnt[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01550000"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_4_n_0\,
      I1 => echo_s,
      I2 => state(1),
      I3 => state(0),
      I4 => in11(6),
      O => cnt(6)
    );
\cnt[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01550000"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_4_n_0\,
      I1 => echo_s,
      I2 => state(1),
      I3 => state(0),
      I4 => in11(7),
      O => cnt(7)
    );
\cnt[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01550000"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_4_n_0\,
      I1 => echo_s,
      I2 => state(1),
      I3 => state(0),
      I4 => in11(8),
      O => cnt(8)
    );
\cnt[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01550000"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_4_n_0\,
      I1 => echo_s,
      I2 => state(1),
      I3 => state(0),
      I4 => in11(9),
      O => cnt(9)
    );
\cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[22]_i_1_n_0\,
      D => cnt(0),
      Q => \cnt_reg_n_0_[0]\,
      R => rst
    );
\cnt_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[22]_i_1_n_0\,
      D => cnt(10),
      Q => \cnt_reg_n_0_[10]\,
      R => rst
    );
\cnt_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[22]_i_1_n_0\,
      D => cnt(11),
      Q => \cnt_reg_n_0_[11]\,
      R => rst
    );
\cnt_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[22]_i_1_n_0\,
      D => cnt(12),
      Q => \cnt_reg_n_0_[12]\,
      R => rst
    );
\cnt_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[22]_i_1_n_0\,
      D => cnt(13),
      Q => \cnt_reg_n_0_[13]\,
      R => rst
    );
\cnt_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[22]_i_1_n_0\,
      D => cnt(14),
      Q => \cnt_reg_n_0_[14]\,
      R => rst
    );
\cnt_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[22]_i_1_n_0\,
      D => cnt(15),
      Q => \cnt_reg_n_0_[15]\,
      R => rst
    );
\cnt_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[22]_i_1_n_0\,
      D => cnt(16),
      Q => \cnt_reg_n_0_[16]\,
      R => rst
    );
\cnt_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[22]_i_1_n_0\,
      D => cnt(17),
      Q => \cnt_reg_n_0_[17]\,
      R => rst
    );
\cnt_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[22]_i_1_n_0\,
      D => cnt(18),
      Q => \cnt_reg_n_0_[18]\,
      R => rst
    );
\cnt_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[22]_i_1_n_0\,
      D => cnt(19),
      Q => \cnt_reg_n_0_[19]\,
      R => rst
    );
\cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[22]_i_1_n_0\,
      D => cnt(1),
      Q => \cnt_reg_n_0_[1]\,
      R => rst
    );
\cnt_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[22]_i_1_n_0\,
      D => cnt(20),
      Q => \cnt_reg_n_0_[20]\,
      R => rst
    );
\cnt_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[22]_i_1_n_0\,
      D => cnt(21),
      Q => \cnt_reg_n_0_[21]\,
      R => rst
    );
\cnt_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[22]_i_1_n_0\,
      D => cnt(22),
      Q => \cnt_reg_n_0_[22]\,
      R => rst
    );
\cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[22]_i_1_n_0\,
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
      CE => \cnt[22]_i_1_n_0\,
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
      CE => \cnt[22]_i_1_n_0\,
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
      CE => \cnt[22]_i_1_n_0\,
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
      CE => \cnt[22]_i_1_n_0\,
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
      CE => \cnt[22]_i_1_n_0\,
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
      CE => \cnt[22]_i_1_n_0\,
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
      CE => \cnt[22]_i_1_n_0\,
      D => cnt(9),
      Q => \cnt_reg_n_0_[9]\,
      R => rst
    );
det_r_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFAFEFAA20A020AA"
    )
        port map (
      I0 => det_r,
      I1 => echo_s,
      I2 => det_r_i_3_n_0,
      I3 => det_r_i_4_n_0,
      I4 => det_r_i_5_n_0,
      I5 => \^detected\,
      O => det_r_i_1_n_0
    );
det_r_i_10: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => state(1),
      I1 => echo_s,
      O => det_r_i_10_n_0
    );
det_r_i_11: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFF8000000"
    )
        port map (
      I0 => \cnt_reg_n_0_[5]\,
      I1 => \cnt[22]_i_8_n_0\,
      I2 => det_r_i_17_n_0,
      I3 => \cnt_reg_n_0_[8]\,
      I4 => \cnt_reg_n_0_[9]\,
      I5 => det_r_i_18_n_0,
      O => det_r_i_11_n_0
    );
det_r_i_12: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1FFF0FFFFFFF0FFF"
    )
        port map (
      I0 => \cnt_reg_n_0_[11]\,
      I1 => det_r_i_19_n_0,
      I2 => \cnt_reg_n_0_[18]\,
      I3 => \cnt_reg_n_0_[19]\,
      I4 => det_r_i_16_n_0,
      I5 => \cnt_reg_n_0_[14]\,
      O => det_r_i_12_n_0
    );
det_r_i_13: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_reg_n_0_[21]\,
      I1 => \cnt_reg_n_0_[20]\,
      O => det_r_i_13_n_0
    );
det_r_i_14: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => state(0),
      I1 => state(1),
      O => det_r_i_14_n_0
    );
det_r_i_15: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5557"
    )
        port map (
      I0 => \cnt_reg_n_0_[3]\,
      I1 => \cnt_reg_n_0_[1]\,
      I2 => \cnt_reg_n_0_[2]\,
      I3 => \cnt_reg_n_0_[0]\,
      O => det_r_i_15_n_0
    );
det_r_i_16: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => \cnt_reg_n_0_[17]\,
      I1 => \cnt_reg_n_0_[16]\,
      I2 => \cnt_reg_n_0_[15]\,
      O => det_r_i_16_n_0
    );
det_r_i_17: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \cnt_reg_n_0_[7]\,
      I1 => \cnt_reg_n_0_[6]\,
      O => det_r_i_17_n_0
    );
det_r_i_18: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \cnt_reg_n_0_[12]\,
      I1 => \cnt_reg_n_0_[13]\,
      I2 => \cnt_reg_n_0_[10]\,
      I3 => \cnt_reg_n_0_[15]\,
      I4 => \cnt_reg_n_0_[16]\,
      I5 => \cnt_reg_n_0_[17]\,
      O => det_r_i_18_n_0
    );
det_r_i_19: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \cnt_reg_n_0_[12]\,
      I1 => \cnt_reg_n_0_[13]\,
      O => det_r_i_19_n_0
    );
det_r_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAE000000000000"
    )
        port map (
      I0 => det_r_i_6_n_0,
      I1 => det_r_i_7_n_0,
      I2 => det_r_i_8_n_0,
      I3 => \cnt_reg_n_0_[9]\,
      I4 => det_r_i_9_n_0,
      I5 => det_r_i_10_n_0,
      O => det_r
    );
det_r_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000055D5DDDD"
    )
        port map (
      I0 => echo_s,
      I1 => \cnt_reg_n_0_[22]\,
      I2 => det_r_i_11_n_0,
      I3 => det_r_i_12_n_0,
      I4 => det_r_i_13_n_0,
      I5 => det_r_i_14_n_0,
      O => det_r_i_3_n_0
    );
det_r_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \bad_reg_n_0_[1]\,
      I1 => \bad_reg_n_0_[0]\,
      O => det_r_i_4_n_0
    );
det_r_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFD"
    )
        port map (
      I0 => state(0),
      I1 => state(1),
      I2 => \cnt[22]_i_3_n_0\,
      I3 => echo_s,
      O => det_r_i_5_n_0
    );
det_r_i_6: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => \cnt_reg_n_0_[13]\,
      I1 => \cnt_reg_n_0_[14]\,
      I2 => \cnt_reg_n_0_[12]\,
      O => det_r_i_6_n_0
    );
det_r_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3737373F37373737"
    )
        port map (
      I0 => \cnt_reg_n_0_[6]\,
      I1 => \cnt_reg_n_0_[8]\,
      I2 => \cnt_reg_n_0_[7]\,
      I3 => \cnt_reg_n_0_[4]\,
      I4 => \cnt_reg_n_0_[5]\,
      I5 => det_r_i_15_n_0,
      O => det_r_i_7_n_0
    );
det_r_i_8: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \cnt_reg_n_0_[11]\,
      I1 => \cnt_reg_n_0_[10]\,
      O => det_r_i_8_n_0
    );
det_r_i_9: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000010000"
    )
        port map (
      I0 => \cnt_reg_n_0_[22]\,
      I1 => \cnt_reg_n_0_[19]\,
      I2 => \cnt_reg_n_0_[21]\,
      I3 => \cnt_reg_n_0_[20]\,
      I4 => det_r_i_16_n_0,
      I5 => \cnt_reg_n_0_[18]\,
      O => det_r_i_9_n_0
    );
det_r_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => det_r_i_1_n_0,
      Q => \^detected\,
      R => rst
    );
echo_ff1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => echo,
      Q => echo_ff1,
      R => rst
    );
echo_s_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => echo_ff1,
      Q => echo_s,
      R => rst
    );
fault_r_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFDFCFDD00D000DD"
    )
        port map (
      I0 => state(1),
      I1 => echo_s,
      I2 => det_r_i_3_n_0,
      I3 => det_r_i_4_n_0,
      I4 => det_r_i_5_n_0,
      I5 => \^fault\,
      O => fault_r_i_1_n_0
    );
fault_r_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => fault_r_i_1_n_0,
      Q => \^fault\,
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
      O(3 downto 0) => in14(4 downto 1),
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
      O(3 downto 0) => in14(8 downto 5),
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
      O(3 downto 0) => in14(12 downto 9),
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
      O(3 downto 0) => in14(16 downto 13),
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
      O(3 downto 0) => in14(20 downto 17),
      S(3) => \period_cnt_reg_n_0_[20]\,
      S(2) => \period_cnt_reg_n_0_[19]\,
      S(1) => \period_cnt_reg_n_0_[18]\,
      S(0) => \period_cnt_reg_n_0_[17]\
    );
\period_cnt0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \period_cnt0_carry__3_n_0\,
      CO(3 downto 1) => \NLW_period_cnt0_carry__4_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \period_cnt0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 2) => \NLW_period_cnt0_carry__4_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => in14(22 downto 21),
      S(3 downto 2) => B"00",
      S(1) => \period_cnt_reg_n_0_[22]\,
      S(0) => \period_cnt_reg_n_0_[21]\
    );
\period_cnt[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_3_n_0\,
      I1 => \period_cnt_reg_n_0_[0]\,
      O => period_cnt(0)
    );
\period_cnt[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => in14(10),
      I1 => \FSM_sequential_state[1]_i_3_n_0\,
      O => period_cnt(10)
    );
\period_cnt[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => in14(11),
      I1 => \FSM_sequential_state[1]_i_3_n_0\,
      O => period_cnt(11)
    );
\period_cnt[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => in14(12),
      I1 => \FSM_sequential_state[1]_i_3_n_0\,
      O => period_cnt(12)
    );
\period_cnt[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => in14(13),
      I1 => \FSM_sequential_state[1]_i_3_n_0\,
      O => period_cnt(13)
    );
\period_cnt[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => in14(14),
      I1 => \FSM_sequential_state[1]_i_3_n_0\,
      O => period_cnt(14)
    );
\period_cnt[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => in14(15),
      I1 => \FSM_sequential_state[1]_i_3_n_0\,
      O => period_cnt(15)
    );
\period_cnt[16]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => in14(16),
      I1 => \FSM_sequential_state[1]_i_3_n_0\,
      O => period_cnt(16)
    );
\period_cnt[17]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => in14(17),
      I1 => \FSM_sequential_state[1]_i_3_n_0\,
      O => period_cnt(17)
    );
\period_cnt[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => in14(18),
      I1 => \FSM_sequential_state[1]_i_3_n_0\,
      O => period_cnt(18)
    );
\period_cnt[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => in14(19),
      I1 => \FSM_sequential_state[1]_i_3_n_0\,
      O => period_cnt(19)
    );
\period_cnt[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => in14(1),
      I1 => \FSM_sequential_state[1]_i_3_n_0\,
      O => period_cnt(1)
    );
\period_cnt[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => in14(20),
      I1 => \FSM_sequential_state[1]_i_3_n_0\,
      O => period_cnt(20)
    );
\period_cnt[21]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => in14(21),
      I1 => \FSM_sequential_state[1]_i_3_n_0\,
      O => period_cnt(21)
    );
\period_cnt[22]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FBBB"
    )
        port map (
      I0 => \period_cnt[22]_i_3_n_0\,
      I1 => \period_cnt_reg_n_0_[22]\,
      I2 => state(0),
      I3 => state(1),
      O => \period_cnt[22]_i_1_n_0\
    );
\period_cnt[22]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => in14(22),
      I1 => \FSM_sequential_state[1]_i_3_n_0\,
      O => period_cnt(22)
    );
\period_cnt[22]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4055445544554455"
    )
        port map (
      I0 => \period_cnt[22]_i_4_n_0\,
      I1 => \period_cnt[22]_i_5_n_0\,
      I2 => \period_cnt[22]_i_6_n_0\,
      I3 => \period_cnt[22]_i_7_n_0\,
      I4 => \period_cnt_reg_n_0_[11]\,
      I5 => \period_cnt_reg_n_0_[10]\,
      O => \period_cnt[22]_i_3_n_0\
    );
\period_cnt[22]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EAAA"
    )
        port map (
      I0 => \period_cnt_reg_n_0_[21]\,
      I1 => \period_cnt_reg_n_0_[19]\,
      I2 => \period_cnt_reg_n_0_[20]\,
      I3 => \period_cnt_reg_n_0_[18]\,
      O => \period_cnt[22]_i_4_n_0\
    );
\period_cnt[22]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => \period_cnt_reg_n_0_[13]\,
      I1 => \period_cnt_reg_n_0_[12]\,
      I2 => \period_cnt_reg_n_0_[14]\,
      O => \period_cnt[22]_i_5_n_0\
    );
\period_cnt[22]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"07"
    )
        port map (
      I0 => \period_cnt_reg_n_0_[7]\,
      I1 => \period_cnt_reg_n_0_[8]\,
      I2 => \period_cnt_reg_n_0_[9]\,
      O => \period_cnt[22]_i_6_n_0\
    );
\period_cnt[22]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \period_cnt_reg_n_0_[20]\,
      I1 => \period_cnt_reg_n_0_[19]\,
      I2 => \period_cnt_reg_n_0_[16]\,
      I3 => \period_cnt_reg_n_0_[17]\,
      I4 => \period_cnt_reg_n_0_[15]\,
      O => \period_cnt[22]_i_7_n_0\
    );
\period_cnt[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => in14(2),
      I1 => \FSM_sequential_state[1]_i_3_n_0\,
      O => period_cnt(2)
    );
\period_cnt[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => in14(3),
      I1 => \FSM_sequential_state[1]_i_3_n_0\,
      O => period_cnt(3)
    );
\period_cnt[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => in14(4),
      I1 => \FSM_sequential_state[1]_i_3_n_0\,
      O => period_cnt(4)
    );
\period_cnt[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => in14(5),
      I1 => \FSM_sequential_state[1]_i_3_n_0\,
      O => period_cnt(5)
    );
\period_cnt[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => in14(6),
      I1 => \FSM_sequential_state[1]_i_3_n_0\,
      O => period_cnt(6)
    );
\period_cnt[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => in14(7),
      I1 => \FSM_sequential_state[1]_i_3_n_0\,
      O => period_cnt(7)
    );
\period_cnt[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => in14(8),
      I1 => \FSM_sequential_state[1]_i_3_n_0\,
      O => period_cnt(8)
    );
\period_cnt[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => in14(9),
      I1 => \FSM_sequential_state[1]_i_3_n_0\,
      O => period_cnt(9)
    );
\period_cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[22]_i_1_n_0\,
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
      CE => \period_cnt[22]_i_1_n_0\,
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
      CE => \period_cnt[22]_i_1_n_0\,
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
      CE => \period_cnt[22]_i_1_n_0\,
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
      CE => \period_cnt[22]_i_1_n_0\,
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
      CE => \period_cnt[22]_i_1_n_0\,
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
      CE => \period_cnt[22]_i_1_n_0\,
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
      CE => \period_cnt[22]_i_1_n_0\,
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
      CE => \period_cnt[22]_i_1_n_0\,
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
      CE => \period_cnt[22]_i_1_n_0\,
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
      CE => \period_cnt[22]_i_1_n_0\,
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
      CE => \period_cnt[22]_i_1_n_0\,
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
      CE => \period_cnt[22]_i_1_n_0\,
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
      CE => \period_cnt[22]_i_1_n_0\,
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
      CE => \period_cnt[22]_i_1_n_0\,
      D => period_cnt(22),
      Q => \period_cnt_reg_n_0_[22]\,
      R => rst
    );
\period_cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \period_cnt[22]_i_1_n_0\,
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
      CE => \period_cnt[22]_i_1_n_0\,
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
      CE => \period_cnt[22]_i_1_n_0\,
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
      CE => \period_cnt[22]_i_1_n_0\,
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
      CE => \period_cnt[22]_i_1_n_0\,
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
      CE => \period_cnt[22]_i_1_n_0\,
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
      CE => \period_cnt[22]_i_1_n_0\,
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
      CE => \period_cnt[22]_i_1_n_0\,
      D => period_cnt(9),
      Q => \period_cnt_reg_n_0_[9]\,
      R => rst
    );
trig_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => state(1),
      I1 => state(0),
      O => \^trig\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    echo : in STD_LOGIC;
    trig : out STD_LOGIC;
    detected : out STD_LOGIC;
    fault : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "central_perimetral_hcsr_0,hcsr04,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "hcsr04,Vivado 2018.2";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  attribute x_interface_info : string;
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN central_perimetral_clk";
  attribute x_interface_info of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute x_interface_parameter of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW";
begin
U0: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hcsr04
     port map (
      clk => clk,
      detected => detected,
      echo => echo,
      fault => fault,
      rst => rst,
      trig => trig
    );
end STRUCTURE;
