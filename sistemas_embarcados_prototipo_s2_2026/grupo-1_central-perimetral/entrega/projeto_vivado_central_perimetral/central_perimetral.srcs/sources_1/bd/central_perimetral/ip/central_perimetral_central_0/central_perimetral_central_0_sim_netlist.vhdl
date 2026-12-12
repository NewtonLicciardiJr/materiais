-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
-- Date        : Tue Dec  8 21:57:42 2026
-- Host        : Freires running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/Freir/AppData/Local/newton-repo/fpga/basys3/build/vivado/central_perimetral.srcs/sources_1/bd/central_perimetral/ip/central_perimetral_central_0/central_perimetral_central_0_sim_netlist.vhdl
-- Design      : central_perimetral_central_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity central_perimetral_central_0_mef_central is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    res_valid : out STD_LOGIC;
    res_ok : out STD_LOGIC;
    res_reason : out STD_LOGIC_VECTOR ( 1 downto 0 );
    recusa : out STD_LOGIC;
    seg_rest : out STD_LOGIC_VECTOR ( 6 downto 0 );
    armada : out STD_LOGIC;
    sirene : out STD_LOGIC;
    nevoa : out STD_LOGIC;
    central : out STD_LOGIC_VECTOR ( 1 downto 0 );
    rst : in STD_LOGIC;
    cmd_valid : in STD_LOGIC;
    clk : in STD_LOGIC;
    cmd_disarm : in STD_LOGIC;
    al_zonas : in STD_LOGIC_VECTOR ( 3 downto 0 );
    tick_1s : in STD_LOGIC;
    atraso_sel : in STD_LOGIC_VECTOR ( 1 downto 0 );
    disarm_local : in STD_LOGIC;
    conf_zonas : in STD_LOGIC_VECTOR ( 3 downto 0 );
    pronta_zonas : in STD_LOGIC_VECTOR ( 3 downto 0 );
    arm_local : in STD_LOGIC;
    en_zonas : in STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of central_perimetral_central_0_mef_central : entity is "mef_central";
end central_perimetral_central_0_mef_central;

architecture STRUCTURE of central_perimetral_central_0_mef_central is
  signal \FSM_onehot_st[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_st[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_st[1]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_st[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_st[3]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_st[3]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_st[3]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_onehot_st[3]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_onehot_st[3]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_onehot_st_reg_n_0_[3]\ : STD_LOGIC;
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of \FSM_onehot_st_reg_n_0_[3]\ : signal is "yes";
  signal \arm_req__1\ : STD_LOGIC;
  signal \^armada\ : STD_LOGIC;
  signal confirmado_i_1_n_0 : STD_LOGIC;
  signal confirmado_i_2_n_0 : STD_LOGIC;
  signal confirmado_i_3_n_0 : STD_LOGIC;
  signal confirmado_reg_n_0 : STD_LOGIC;
  signal \disarm_req__0\ : STD_LOGIC;
  signal nevoa_cnt : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \nevoa_cnt110_out__0\ : STD_LOGIC;
  signal \nevoa_cnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \nevoa_cnt[1]_i_1_n_0\ : STD_LOGIC;
  signal \nevoa_cnt[2]_i_1_n_0\ : STD_LOGIC;
  signal \nevoa_cnt[2]_i_2_n_0\ : STD_LOGIC;
  signal \nevoa_cnt[3]_i_2_n_0\ : STD_LOGIC;
  signal \nevoa_cnt[3]_i_3_n_0\ : STD_LOGIC;
  signal \nevoa_cnt[3]_i_4_n_0\ : STD_LOGIC;
  signal \nevoa_cnt[3]_i_5_n_0\ : STD_LOGIC;
  signal \nevoa_cnt[3]_i_6_n_0\ : STD_LOGIC;
  signal nevoa_cnt_0 : STD_LOGIC;
  signal \^out\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute RTL_KEEP of \^out\ : signal is "yes";
  signal p_0_in0_in : STD_LOGIC;
  attribute RTL_KEEP of p_0_in0_in : signal is "yes";
  signal p_0_in2_in : STD_LOGIC;
  signal \pode_armar__6\ : STD_LOGIC;
  signal \^recusa\ : STD_LOGIC;
  signal recusa_r_i_1_n_0 : STD_LOGIC;
  signal recusa_r_i_2_n_0 : STD_LOGIC;
  signal recusa_r_i_3_n_0 : STD_LOGIC;
  signal recusa_r_i_4_n_0 : STD_LOGIC;
  signal res_o : STD_LOGIC;
  attribute RTL_KEEP of res_o : signal is "yes";
  signal res_o11_out : STD_LOGIC;
  signal \res_o1__0\ : STD_LOGIC;
  signal res_o_i_1_n_0 : STD_LOGIC;
  signal res_o_i_4_n_0 : STD_LOGIC;
  signal \^res_ok\ : STD_LOGIC;
  signal \res_r[0]_i_1_n_0\ : STD_LOGIC;
  signal \res_r[1]_i_1_n_0\ : STD_LOGIC;
  signal \^res_reason\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal seg_cnt : STD_LOGIC;
  signal \seg_cnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \seg_cnt[1]_i_1_n_0\ : STD_LOGIC;
  signal \seg_cnt[1]_i_2_n_0\ : STD_LOGIC;
  signal \seg_cnt[2]_i_1_n_0\ : STD_LOGIC;
  signal \seg_cnt[2]_i_2_n_0\ : STD_LOGIC;
  signal \seg_cnt[3]_i_1_n_0\ : STD_LOGIC;
  signal \seg_cnt[3]_i_2_n_0\ : STD_LOGIC;
  signal \seg_cnt[4]_i_1_n_0\ : STD_LOGIC;
  signal \seg_cnt[4]_i_2_n_0\ : STD_LOGIC;
  signal \seg_cnt[5]_i_1_n_0\ : STD_LOGIC;
  signal \seg_cnt[5]_i_2_n_0\ : STD_LOGIC;
  signal \seg_cnt[6]_i_2_n_0\ : STD_LOGIC;
  signal \seg_cnt[6]_i_6_n_0\ : STD_LOGIC;
  signal \seg_cnt[6]_i_7_n_0\ : STD_LOGIC;
  signal \^seg_rest\ : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \st0__6\ : STD_LOGIC;
  signal st2 : STD_LOGIC;
  signal st211_in : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_st[1]_i_2\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \FSM_onehot_st[3]_i_5\ : label is "soft_lutpair3";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_st_reg[0]\ : label is "atraso:1000,armada_st:0100,desarmada:0010,disparo:0001";
  attribute KEEP : string;
  attribute KEEP of \FSM_onehot_st_reg[0]\ : label is "yes";
  attribute FSM_ENCODED_STATES of \FSM_onehot_st_reg[1]\ : label is "atraso:1000,armada_st:0100,desarmada:0010,disparo:0001";
  attribute KEEP of \FSM_onehot_st_reg[1]\ : label is "yes";
  attribute FSM_ENCODED_STATES of \FSM_onehot_st_reg[2]\ : label is "atraso:1000,armada_st:0100,desarmada:0010,disparo:0001";
  attribute KEEP of \FSM_onehot_st_reg[2]\ : label is "yes";
  attribute FSM_ENCODED_STATES of \FSM_onehot_st_reg[3]\ : label is "atraso:1000,armada_st:0100,desarmada:0010,disparo:0001";
  attribute KEEP of \FSM_onehot_st_reg[3]\ : label is "yes";
  attribute SOFT_HLUTNM of \nevoa_cnt[0]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \nevoa_cnt[2]_i_2\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \nevoa_cnt[2]_i_3\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \nevoa_cnt[3]_i_5\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of recusa_r_i_5 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \seg_cnt[6]_i_3\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \seg_cnt[6]_i_4\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \seg_cnt[6]_i_5\ : label is "soft_lutpair4";
begin
  armada <= \^armada\;
  \out\(0) <= \^out\(0);
  recusa <= \^recusa\;
  res_ok <= \^res_ok\;
  res_reason(1 downto 0) <= \^res_reason\(1 downto 0);
  seg_rest(6 downto 0) <= \^seg_rest\(6 downto 0);
\FSM_onehot_st[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAAA8"
    )
        port map (
      I0 => p_0_in0_in,
      I1 => al_zonas(0),
      I2 => al_zonas(1),
      I3 => al_zonas(2),
      I4 => al_zonas(3),
      I5 => \disarm_req__0\,
      O => \FSM_onehot_st[0]_i_1_n_0\
    );
\FSM_onehot_st[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAFEEAEEFFFFEAEE"
    )
        port map (
      I0 => \^out\(0),
      I1 => \FSM_onehot_st_reg_n_0_[3]\,
      I2 => \disarm_req__0\,
      I3 => \pode_armar__6\,
      I4 => p_0_in0_in,
      I5 => \FSM_onehot_st[1]_i_2_n_0\,
      O => \FSM_onehot_st[1]_i_1_n_0\
    );
\FSM_onehot_st[1]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => al_zonas(0),
      I1 => al_zonas(1),
      I2 => al_zonas(2),
      I3 => al_zonas(3),
      O => \FSM_onehot_st[1]_i_2_n_0\
    );
\FSM_onehot_st[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1010FF1010101010"
    )
        port map (
      I0 => atraso_sel(0),
      I1 => atraso_sel(1),
      I2 => res_o,
      I3 => \pode_armar__6\,
      I4 => \disarm_req__0\,
      I5 => \FSM_onehot_st_reg_n_0_[3]\,
      O => \FSM_onehot_st[2]_i_1_n_0\
    );
\FSM_onehot_st[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFBAAAAAAA"
    )
        port map (
      I0 => \FSM_onehot_st[3]_i_3_n_0\,
      I1 => \disarm_req__0\,
      I2 => \arm_req__1\,
      I3 => \pode_armar__6\,
      I4 => res_o,
      I5 => \FSM_onehot_st[3]_i_4_n_0\,
      O => \FSM_onehot_st[3]_i_1_n_0\
    );
\FSM_onehot_st[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => res_o,
      I1 => atraso_sel(1),
      I2 => atraso_sel(0),
      O => \FSM_onehot_st[3]_i_2_n_0\
    );
\FSM_onehot_st[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF8F8F800000000"
    )
        port map (
      I0 => tick_1s,
      I1 => \st0__6\,
      I2 => disarm_local,
      I3 => cmd_disarm,
      I4 => cmd_valid,
      I5 => \FSM_onehot_st_reg_n_0_[3]\,
      O => \FSM_onehot_st[3]_i_3_n_0\
    );
\FSM_onehot_st[3]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFAAAAAAA8AAA8"
    )
        port map (
      I0 => p_0_in0_in,
      I1 => al_zonas(3),
      I2 => al_zonas(2),
      I3 => \FSM_onehot_st[3]_i_5_n_0\,
      I4 => \^out\(0),
      I5 => \disarm_req__0\,
      O => \FSM_onehot_st[3]_i_4_n_0\
    );
\FSM_onehot_st[3]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => al_zonas(1),
      I1 => al_zonas(0),
      O => \FSM_onehot_st[3]_i_5_n_0\
    );
\FSM_onehot_st_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_st[3]_i_1_n_0\,
      D => \FSM_onehot_st[0]_i_1_n_0\,
      Q => \^out\(0),
      R => rst
    );
\FSM_onehot_st_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_st[3]_i_1_n_0\,
      D => \FSM_onehot_st[1]_i_1_n_0\,
      Q => res_o,
      S => rst
    );
\FSM_onehot_st_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_st[3]_i_1_n_0\,
      D => \FSM_onehot_st[2]_i_1_n_0\,
      Q => p_0_in0_in,
      R => rst
    );
\FSM_onehot_st_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_st[3]_i_1_n_0\,
      D => \FSM_onehot_st[3]_i_2_n_0\,
      Q => \FSM_onehot_st_reg_n_0_[3]\,
      R => rst
    );
armada_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => p_0_in0_in,
      I1 => \^out\(0),
      O => \^armada\
    );
\central[0]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^out\(0),
      I1 => p_0_in0_in,
      O => central(0)
    );
\central[1]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^out\(0),
      I1 => \FSM_onehot_st_reg_n_0_[3]\,
      O => central(1)
    );
confirmado_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F8F8F8FFF8F8F800"
    )
        port map (
      I0 => confirmado_i_2_n_0,
      I1 => \^out\(0),
      I2 => \nevoa_cnt[3]_i_6_n_0\,
      I3 => res_o,
      I4 => confirmado_i_3_n_0,
      I5 => confirmado_reg_n_0,
      O => confirmado_i_1_n_0
    );
confirmado_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000055555554"
    )
        port map (
      I0 => confirmado_reg_n_0,
      I1 => conf_zonas(1),
      I2 => conf_zonas(0),
      I3 => conf_zonas(2),
      I4 => conf_zonas(3),
      I5 => \disarm_req__0\,
      O => confirmado_i_2_n_0
    );
confirmado_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCCCF040CCCC4040"
    )
        port map (
      I0 => confirmado_reg_n_0,
      I1 => \^out\(0),
      I2 => p_0_in2_in,
      I3 => \FSM_onehot_st[1]_i_2_n_0\,
      I4 => \disarm_req__0\,
      I5 => p_0_in0_in,
      O => confirmado_i_3_n_0
    );
confirmado_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => confirmado_i_1_n_0,
      Q => confirmado_reg_n_0,
      R => rst
    );
nevoa_INST_0: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAAA8"
    )
        port map (
      I0 => \^out\(0),
      I1 => nevoa_cnt(3),
      I2 => nevoa_cnt(2),
      I3 => nevoa_cnt(0),
      I4 => nevoa_cnt(1),
      O => nevoa
    );
\nevoa_cnt[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF050007000500"
    )
        port map (
      I0 => nevoa_cnt(0),
      I1 => confirmado_reg_n_0,
      I2 => \disarm_req__0\,
      I3 => \^out\(0),
      I4 => p_0_in2_in,
      I5 => p_0_in0_in,
      O => \nevoa_cnt[0]_i_1_n_0\
    );
\nevoa_cnt[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => conf_zonas(1),
      I1 => conf_zonas(0),
      I2 => conf_zonas(2),
      I3 => conf_zonas(3),
      O => p_0_in2_in
    );
\nevoa_cnt[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00F90000"
    )
        port map (
      I0 => nevoa_cnt(0),
      I1 => nevoa_cnt(1),
      I2 => \nevoa_cnt110_out__0\,
      I3 => \disarm_req__0\,
      I4 => \^out\(0),
      I5 => \nevoa_cnt[3]_i_6_n_0\,
      O => \nevoa_cnt[1]_i_1_n_0\
    );
\nevoa_cnt[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00F60000"
    )
        port map (
      I0 => \nevoa_cnt[2]_i_2_n_0\,
      I1 => nevoa_cnt(2),
      I2 => \nevoa_cnt110_out__0\,
      I3 => \disarm_req__0\,
      I4 => \^out\(0),
      I5 => \nevoa_cnt[3]_i_6_n_0\,
      O => \nevoa_cnt[2]_i_1_n_0\
    );
\nevoa_cnt[2]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => nevoa_cnt(0),
      I1 => nevoa_cnt(1),
      O => \nevoa_cnt[2]_i_2_n_0\
    );
\nevoa_cnt[2]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000FFFE"
    )
        port map (
      I0 => conf_zonas(3),
      I1 => conf_zonas(2),
      I2 => conf_zonas(0),
      I3 => conf_zonas(1),
      I4 => confirmado_reg_n_0,
      O => \nevoa_cnt110_out__0\
    );
\nevoa_cnt[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FEFEFEEE"
    )
        port map (
      I0 => res_o,
      I1 => \nevoa_cnt[3]_i_3_n_0\,
      I2 => \^out\(0),
      I3 => \nevoa_cnt[3]_i_4_n_0\,
      I4 => \disarm_req__0\,
      O => nevoa_cnt_0
    );
\nevoa_cnt[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF002A0000"
    )
        port map (
      I0 => \nevoa_cnt[3]_i_5_n_0\,
      I1 => cmd_valid,
      I2 => cmd_disarm,
      I3 => disarm_local,
      I4 => \^out\(0),
      I5 => \nevoa_cnt[3]_i_6_n_0\,
      O => \nevoa_cnt[3]_i_2_n_0\
    );
\nevoa_cnt[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2222222000000000"
    )
        port map (
      I0 => p_0_in0_in,
      I1 => \disarm_req__0\,
      I2 => al_zonas(3),
      I3 => al_zonas(2),
      I4 => \FSM_onehot_st[3]_i_5_n_0\,
      I5 => p_0_in2_in,
      O => \nevoa_cnt[3]_i_3_n_0\
    );
\nevoa_cnt[3]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFEAAAAAAAA"
    )
        port map (
      I0 => \nevoa_cnt110_out__0\,
      I1 => nevoa_cnt(1),
      I2 => nevoa_cnt(0),
      I3 => nevoa_cnt(2),
      I4 => nevoa_cnt(3),
      I5 => tick_1s,
      O => \nevoa_cnt[3]_i_4_n_0\
    );
\nevoa_cnt[3]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEEEEEEB"
    )
        port map (
      I0 => \nevoa_cnt110_out__0\,
      I1 => nevoa_cnt(3),
      I2 => nevoa_cnt(2),
      I3 => nevoa_cnt(1),
      I4 => nevoa_cnt(0),
      O => \nevoa_cnt[3]_i_5_n_0\
    );
\nevoa_cnt[3]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAAA8"
    )
        port map (
      I0 => p_0_in0_in,
      I1 => conf_zonas(3),
      I2 => conf_zonas(2),
      I3 => conf_zonas(0),
      I4 => conf_zonas(1),
      O => \nevoa_cnt[3]_i_6_n_0\
    );
\nevoa_cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => nevoa_cnt_0,
      D => \nevoa_cnt[0]_i_1_n_0\,
      Q => nevoa_cnt(0),
      R => rst
    );
\nevoa_cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => nevoa_cnt_0,
      D => \nevoa_cnt[1]_i_1_n_0\,
      Q => nevoa_cnt(1),
      R => rst
    );
\nevoa_cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => nevoa_cnt_0,
      D => \nevoa_cnt[2]_i_1_n_0\,
      Q => nevoa_cnt(2),
      R => rst
    );
\nevoa_cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => nevoa_cnt_0,
      D => \nevoa_cnt[3]_i_2_n_0\,
      Q => nevoa_cnt(3),
      R => rst
    );
recusa_r_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEFEFEFFFEFEFE00"
    )
        port map (
      I0 => \^out\(0),
      I1 => p_0_in0_in,
      I2 => recusa_r_i_2_n_0,
      I3 => recusa_r_i_3_n_0,
      I4 => recusa_r_i_4_n_0,
      I5 => \^recusa\,
      O => recusa_r_i_1_n_0
    );
recusa_r_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF150015001500"
    )
        port map (
      I0 => \disarm_req__0\,
      I1 => st211_in,
      I2 => st2,
      I3 => res_o,
      I4 => \st0__6\,
      I5 => \FSM_onehot_st_reg_n_0_[3]\,
      O => recusa_r_i_2_n_0
    );
recusa_r_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAA8"
    )
        port map (
      I0 => res_o,
      I1 => arm_local,
      I2 => cmd_valid,
      I3 => disarm_local,
      O => recusa_r_i_3_n_0
    );
recusa_r_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000008000800080"
    )
        port map (
      I0 => \FSM_onehot_st_reg_n_0_[3]\,
      I1 => \st0__6\,
      I2 => tick_1s,
      I3 => \disarm_req__0\,
      I4 => st211_in,
      I5 => st2,
      O => recusa_r_i_4_n_0
    );
recusa_r_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => pronta_zonas(3),
      I1 => pronta_zonas(2),
      I2 => pronta_zonas(0),
      I3 => pronta_zonas(1),
      O => st2
    );
recusa_r_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => recusa_r_i_1_n_0,
      Q => \^recusa\,
      R => rst
    );
res_o_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEEE222E"
    )
        port map (
      I0 => \^res_ok\,
      I1 => cmd_valid,
      I2 => \res_o1__0\,
      I3 => res_o11_out,
      I4 => cmd_disarm,
      I5 => res_o_i_4_n_0,
      O => res_o_i_1_n_0
    );
res_o_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \^out\(0),
      I1 => st211_in,
      I2 => pronta_zonas(3),
      I3 => pronta_zonas(2),
      I4 => pronta_zonas(0),
      I5 => pronta_zonas(1),
      O => \res_o1__0\
    );
res_o_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \FSM_onehot_st_reg_n_0_[3]\,
      I1 => p_0_in0_in,
      O => res_o11_out
    );
res_o_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EAAA"
    )
        port map (
      I0 => rst,
      I1 => res_o,
      I2 => cmd_valid,
      I3 => cmd_disarm,
      O => res_o_i_4_n_0
    );
res_o_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => en_zonas(3),
      I1 => en_zonas(2),
      I2 => en_zonas(0),
      I3 => en_zonas(1),
      O => st211_in
    );
res_o_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => res_o_i_1_n_0,
      Q => \^res_ok\,
      R => '0'
    );
\res_r[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8FFFFBBB80000"
    )
        port map (
      I0 => res_o,
      I1 => cmd_disarm,
      I2 => \FSM_onehot_st_reg_n_0_[3]\,
      I3 => p_0_in0_in,
      I4 => cmd_valid,
      I5 => \^res_reason\(0),
      O => \res_r[0]_i_1_n_0\
    );
\res_r[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000C0000AAAA"
    )
        port map (
      I0 => \^res_reason\(1),
      I1 => \res_o1__0\,
      I2 => cmd_disarm,
      I3 => res_o11_out,
      I4 => rst,
      I5 => cmd_valid,
      O => \res_r[1]_i_1_n_0\
    );
\res_r_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \res_r[0]_i_1_n_0\,
      Q => \^res_reason\(0),
      R => rst
    );
\res_r_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \res_r[1]_i_1_n_0\,
      Q => \^res_reason\(1),
      R => '0'
    );
res_v_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => cmd_valid,
      Q => res_valid,
      R => rst
    );
\seg_cnt[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000222"
    )
        port map (
      I0 => \FSM_onehot_st_reg_n_0_[3]\,
      I1 => disarm_local,
      I2 => cmd_disarm,
      I3 => cmd_valid,
      I4 => \st0__6\,
      I5 => \^seg_rest\(0),
      O => \seg_cnt[0]_i_1_n_0\
    );
\seg_cnt[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => \^seg_rest\(5),
      I1 => \^seg_rest\(4),
      I2 => \^seg_rest\(6),
      I3 => \^seg_rest\(1),
      I4 => \^seg_rest\(2),
      I5 => \^seg_rest\(3),
      O => \st0__6\
    );
\seg_cnt[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEFEFFFEFFFEFEFE"
    )
        port map (
      I0 => \^out\(0),
      I1 => p_0_in0_in,
      I2 => \seg_cnt[1]_i_2_n_0\,
      I3 => res_o,
      I4 => atraso_sel(1),
      I5 => atraso_sel(0),
      O => \seg_cnt[1]_i_1_n_0\
    );
\seg_cnt[1]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000002"
    )
        port map (
      I0 => \FSM_onehot_st_reg_n_0_[3]\,
      I1 => \disarm_req__0\,
      I2 => \st0__6\,
      I3 => \^seg_rest\(1),
      I4 => \^seg_rest\(0),
      O => \seg_cnt[1]_i_2_n_0\
    );
\seg_cnt[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEFEFFFEFEFEFEFE"
    )
        port map (
      I0 => \^out\(0),
      I1 => p_0_in0_in,
      I2 => \seg_cnt[2]_i_2_n_0\,
      I3 => res_o,
      I4 => atraso_sel(0),
      I5 => atraso_sel(1),
      O => \seg_cnt[2]_i_1_n_0\
    );
\seg_cnt[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200020002000002"
    )
        port map (
      I0 => \FSM_onehot_st_reg_n_0_[3]\,
      I1 => \disarm_req__0\,
      I2 => \st0__6\,
      I3 => \^seg_rest\(2),
      I4 => \^seg_rest\(0),
      I5 => \^seg_rest\(1),
      O => \seg_cnt[2]_i_2_n_0\
    );
\seg_cnt[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFEAFFEAFFEAEAEA"
    )
        port map (
      I0 => \^armada\,
      I1 => \FSM_onehot_st_reg_n_0_[3]\,
      I2 => \seg_cnt[3]_i_2_n_0\,
      I3 => res_o,
      I4 => atraso_sel(1),
      I5 => atraso_sel(0),
      O => \seg_cnt[3]_i_1_n_0\
    );
\seg_cnt[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000000FE01"
    )
        port map (
      I0 => \^seg_rest\(2),
      I1 => \^seg_rest\(0),
      I2 => \^seg_rest\(1),
      I3 => \^seg_rest\(3),
      I4 => \st0__6\,
      I5 => \disarm_req__0\,
      O => \seg_cnt[3]_i_2_n_0\
    );
\seg_cnt[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFAEAAAEAAAEAA"
    )
        port map (
      I0 => \^armada\,
      I1 => \FSM_onehot_st_reg_n_0_[3]\,
      I2 => \disarm_req__0\,
      I3 => \seg_cnt[4]_i_2_n_0\,
      I4 => res_o,
      I5 => atraso_sel(1),
      O => \seg_cnt[4]_i_1_n_0\
    );
\seg_cnt[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4444444444444441"
    )
        port map (
      I0 => \st0__6\,
      I1 => \^seg_rest\(4),
      I2 => \^seg_rest\(2),
      I3 => \^seg_rest\(0),
      I4 => \^seg_rest\(1),
      I5 => \^seg_rest\(3),
      O => \seg_cnt[4]_i_2_n_0\
    );
\seg_cnt[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFEFEFEFEFEFEFE"
    )
        port map (
      I0 => \^out\(0),
      I1 => p_0_in0_in,
      I2 => \seg_cnt[5]_i_2_n_0\,
      I3 => res_o,
      I4 => atraso_sel(1),
      I5 => atraso_sel(0),
      O => \seg_cnt[5]_i_1_n_0\
    );
\seg_cnt[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000002"
    )
        port map (
      I0 => \FSM_onehot_st_reg_n_0_[3]\,
      I1 => \disarm_req__0\,
      I2 => \st0__6\,
      I3 => \^seg_rest\(5),
      I4 => \seg_cnt[6]_i_7_n_0\,
      O => \seg_cnt[5]_i_2_n_0\
    );
\seg_cnt[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF8000800080"
    )
        port map (
      I0 => \pode_armar__6\,
      I1 => \arm_req__1\,
      I2 => res_o,
      I3 => \disarm_req__0\,
      I4 => tick_1s,
      I5 => \FSM_onehot_st_reg_n_0_[3]\,
      O => seg_cnt
    );
\seg_cnt[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFEFEFEFEFEFEFE"
    )
        port map (
      I0 => \^out\(0),
      I1 => p_0_in0_in,
      I2 => \seg_cnt[6]_i_6_n_0\,
      I3 => res_o,
      I4 => atraso_sel(1),
      I5 => atraso_sel(0),
      O => \seg_cnt[6]_i_2_n_0\
    );
\seg_cnt[6]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => pronta_zonas(1),
      I1 => pronta_zonas(0),
      I2 => pronta_zonas(2),
      I3 => pronta_zonas(3),
      I4 => st211_in,
      O => \pode_armar__6\
    );
\seg_cnt[6]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => arm_local,
      I1 => cmd_disarm,
      I2 => cmd_valid,
      O => \arm_req__1\
    );
\seg_cnt[6]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"EA"
    )
        port map (
      I0 => disarm_local,
      I1 => cmd_disarm,
      I2 => cmd_valid,
      O => \disarm_req__0\
    );
\seg_cnt[6]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200020002000002"
    )
        port map (
      I0 => \FSM_onehot_st_reg_n_0_[3]\,
      I1 => \disarm_req__0\,
      I2 => \st0__6\,
      I3 => \^seg_rest\(6),
      I4 => \seg_cnt[6]_i_7_n_0\,
      I5 => \^seg_rest\(5),
      O => \seg_cnt[6]_i_6_n_0\
    );
\seg_cnt[6]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \^seg_rest\(3),
      I1 => \^seg_rest\(1),
      I2 => \^seg_rest\(0),
      I3 => \^seg_rest\(2),
      I4 => \^seg_rest\(4),
      O => \seg_cnt[6]_i_7_n_0\
    );
\seg_cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => seg_cnt,
      D => \seg_cnt[0]_i_1_n_0\,
      Q => \^seg_rest\(0),
      R => rst
    );
\seg_cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => seg_cnt,
      D => \seg_cnt[1]_i_1_n_0\,
      Q => \^seg_rest\(1),
      R => rst
    );
\seg_cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => seg_cnt,
      D => \seg_cnt[2]_i_1_n_0\,
      Q => \^seg_rest\(2),
      R => rst
    );
\seg_cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => seg_cnt,
      D => \seg_cnt[3]_i_1_n_0\,
      Q => \^seg_rest\(3),
      R => rst
    );
\seg_cnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => seg_cnt,
      D => \seg_cnt[4]_i_1_n_0\,
      Q => \^seg_rest\(4),
      R => rst
    );
\seg_cnt_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => seg_cnt,
      D => \seg_cnt[5]_i_1_n_0\,
      Q => \^seg_rest\(5),
      R => rst
    );
\seg_cnt_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => seg_cnt,
      D => \seg_cnt[6]_i_2_n_0\,
      Q => \^seg_rest\(6),
      R => rst
    );
sirene_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^out\(0),
      I1 => confirmado_reg_n_0,
      O => sirene
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity central_perimetral_central_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    tick_1s : in STD_LOGIC;
    al_zonas : in STD_LOGIC_VECTOR ( 3 downto 0 );
    conf_zonas : in STD_LOGIC_VECTOR ( 3 downto 0 );
    deg_zonas : in STD_LOGIC_VECTOR ( 3 downto 0 );
    pronta_zonas : in STD_LOGIC_VECTOR ( 3 downto 0 );
    en_zonas : in STD_LOGIC_VECTOR ( 3 downto 0 );
    arm_local : in STD_LOGIC;
    disarm_local : in STD_LOGIC;
    cmd_valid : in STD_LOGIC;
    cmd_disarm : in STD_LOGIC;
    atraso_sel : in STD_LOGIC_VECTOR ( 1 downto 0 );
    res_valid : out STD_LOGIC;
    res_ok : out STD_LOGIC;
    res_reason : out STD_LOGIC_VECTOR ( 1 downto 0 );
    central : out STD_LOGIC_VECTOR ( 1 downto 0 );
    armada : out STD_LOGIC;
    seg_rest : out STD_LOGIC_VECTOR ( 6 downto 0 );
    zona_prio : out STD_LOGIC_VECTOR ( 1 downto 0 );
    recusa : out STD_LOGIC;
    sirene : out STD_LOGIC;
    estrobo : out STD_LOGIC;
    nevoa : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of central_perimetral_central_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of central_perimetral_central_0 : entity is "central_perimetral_central_0,mef_central,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of central_perimetral_central_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of central_perimetral_central_0 : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of central_perimetral_central_0 : entity is "mef_central,Vivado 2018.2";
end central_perimetral_central_0;

architecture STRUCTURE of central_perimetral_central_0 is
  signal \zona_prio[0]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \zona_prio[1]_INST_0_i_1_n_0\ : STD_LOGIC;
  attribute x_interface_info : string;
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN central_perimetral_clk";
  attribute x_interface_info of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute x_interface_parameter of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW";
begin
U0: entity work.central_perimetral_central_0_mef_central
     port map (
      al_zonas(3 downto 0) => al_zonas(3 downto 0),
      arm_local => arm_local,
      armada => armada,
      atraso_sel(1 downto 0) => atraso_sel(1 downto 0),
      central(1 downto 0) => central(1 downto 0),
      clk => clk,
      cmd_disarm => cmd_disarm,
      cmd_valid => cmd_valid,
      conf_zonas(3 downto 0) => conf_zonas(3 downto 0),
      disarm_local => disarm_local,
      en_zonas(3 downto 0) => en_zonas(3 downto 0),
      nevoa => nevoa,
      \out\(0) => estrobo,
      pronta_zonas(3 downto 0) => pronta_zonas(3 downto 0),
      recusa => recusa,
      res_ok => res_ok,
      res_reason(1 downto 0) => res_reason(1 downto 0),
      res_valid => res_valid,
      rst => rst,
      seg_rest(6 downto 0) => seg_rest(6 downto 0),
      sirene => sirene,
      tick_1s => tick_1s
    );
\zona_prio[0]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000FFF2"
    )
        port map (
      I0 => al_zonas(3),
      I1 => al_zonas(2),
      I2 => \zona_prio[0]_INST_0_i_1_n_0\,
      I3 => al_zonas(1),
      I4 => al_zonas(0),
      O => zona_prio(0)
    );
\zona_prio[0]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000000000BA"
    )
        port map (
      I0 => deg_zonas(1),
      I1 => deg_zonas(2),
      I2 => deg_zonas(3),
      I3 => al_zonas(2),
      I4 => deg_zonas(0),
      I5 => al_zonas(3),
      O => \zona_prio[0]_INST_0_i_1_n_0\
    );
\zona_prio[1]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"03030302"
    )
        port map (
      I0 => \zona_prio[1]_INST_0_i_1_n_0\,
      I1 => al_zonas(1),
      I2 => al_zonas(0),
      I3 => al_zonas(2),
      I4 => al_zonas(3),
      O => zona_prio(1)
    );
\zona_prio[1]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000032"
    )
        port map (
      I0 => deg_zonas(2),
      I1 => deg_zonas(1),
      I2 => deg_zonas(3),
      I3 => al_zonas(2),
      I4 => deg_zonas(0),
      I5 => al_zonas(3),
      O => \zona_prio[1]_INST_0_i_1_n_0\
    );
end STRUCTURE;
