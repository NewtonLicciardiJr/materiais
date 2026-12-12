--Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
----------------------------------------------------------------------------------
--Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
--Date        : Tue Dec  8 21:55:12 2026
--Host        : Freires running 64-bit major release  (build 9200)
--Command     : generate_target central_perimetral.bd
--Design      : central_perimetral
--Purpose     : IP block netlist
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity central_perimetral is
  port (
    an : out STD_LOGIC_VECTOR ( 3 downto 0 );
    btnC : in STD_LOGIC;
    btnL : in STD_LOGIC;
    btnR : in STD_LOGIC;
    btnU : in STD_LOGIC;
    clk : in STD_LOGIC;
    dp : out STD_LOGIC;
    esp_deg : out STD_LOGIC;
    esp_hb : in STD_LOGIC;
    esp_rst : out STD_LOGIC;
    esp_rx : in STD_LOGIC;
    esp_tx : out STD_LOGIC;
    estrobo : out STD_LOGIC;
    led : out STD_LOGIC_VECTOR ( 15 downto 0 );
    nevoa : out STD_LOGIC;
    seg : out STD_LOGIC_VECTOR ( 6 downto 0 );
    sirene : out STD_LOGIC;
    sw : in STD_LOGIC_VECTOR ( 15 downto 0 );
    z1_falha : in STD_LOGIC;
    z1_opt : in STD_LOGIC;
    z1_pir : in STD_LOGIC;
    z2_echo : in STD_LOGIC;
    z2_falha : in STD_LOGIC;
    z2_reed : in STD_LOGIC;
    z2_trig : out STD_LOGIC;
    z3_falha : in STD_LOGIC;
    z3_ir : in STD_LOGIC;
    z3_vib : in STD_LOGIC;
    z4_cap : in STD_LOGIC;
    z4_falha : in STD_LOGIC;
    z4_mic : in STD_LOGIC
  );
  attribute CORE_GENERATION_INFO : string;
  attribute CORE_GENERATION_INFO of central_perimetral : entity is "central_perimetral,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=central_perimetral,x_ipVersion=1.00.a,x_ipLanguage=VHDL,numBlks=24,numReposBlks=24,numNonXlnxBlks=0,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=14,numPkgbdBlks=0,bdsource=USER,synth_mode=OOC_per_IP}";
  attribute HW_HANDOFF : string;
  attribute HW_HANDOFF of central_perimetral : entity is "central_perimetral.hwdef";
end central_perimetral;

architecture STRUCTURE of central_perimetral is
  component central_perimetral_painel_0 is
  port (
    clk : in STD_LOGIC;
    btnC : in STD_LOGIC;
    btnU : in STD_LOGIC;
    btnL : in STD_LOGIC;
    btnR : in STD_LOGIC;
    sw : in STD_LOGIC_VECTOR ( 15 downto 0 );
    al : in STD_LOGIC_VECTOR ( 3 downto 0 );
    deg : in STD_LOGIC_VECTOR ( 3 downto 0 );
    pronta : in STD_LOGIC_VECTOR ( 3 downto 0 );
    teste : in STD_LOGIC_VECTOR ( 3 downto 0 );
    recusa : in STD_LOGIC;
    hb_lost : in STD_LOGIC;
    sirene : in STD_LOGIC;
    rst : out STD_LOGIC;
    tick_1s : out STD_LOGIC;
    arm_pulse : out STD_LOGIC;
    disarm_pulse : out STD_LOGIC;
    ack_deg : out STD_LOGIC;
    en_zonas : out STD_LOGIC_VECTOR ( 3 downto 0 );
    en_z1 : out STD_LOGIC;
    en_z2 : out STD_LOGIC;
    en_z3 : out STD_LOGIC;
    en_z4 : out STD_LOGIC;
    atraso : out STD_LOGIC_VECTOR ( 1 downto 0 );
    supervisao : out STD_LOGIC;
    test_mode_z1 : out STD_LOGIC_VECTOR ( 2 downto 0 );
    test_mode_z2 : out STD_LOGIC_VECTOR ( 2 downto 0 );
    test_mode_z3 : out STD_LOGIC_VECTOR ( 2 downto 0 );
    test_mode_z4 : out STD_LOGIC_VECTOR ( 2 downto 0 );
    degradado : out STD_LOGIC;
    degradado_display : out STD_LOGIC;
    teste_ativo : out STD_LOGIC;
    led : out STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  end component central_perimetral_painel_0;
  component central_perimetral_hcsr_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    echo : in STD_LOGIC;
    trig : out STD_LOGIC;
    detected : out STD_LOGIC;
    fault : out STD_LOGIC
  );
  end component central_perimetral_hcsr_0;
  component central_perimetral_cond_z1_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    a_raw : in STD_LOGIC;
    b_raw : in STD_LOGIC;
    falha_raw : in STD_LOGIC;
    falha_int : in STD_LOGIC;
    test_mode : in STD_LOGIC_VECTOR ( 2 downto 0 );
    a_q : out STD_LOGIC;
    b_q : out STD_LOGIC;
    f_q : out STD_LOGIC;
    teste : out STD_LOGIC
  );
  end component central_perimetral_cond_z1_0;
  component central_perimetral_cond_z2_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    a_raw : in STD_LOGIC;
    b_raw : in STD_LOGIC;
    falha_raw : in STD_LOGIC;
    falha_int : in STD_LOGIC;
    test_mode : in STD_LOGIC_VECTOR ( 2 downto 0 );
    a_q : out STD_LOGIC;
    b_q : out STD_LOGIC;
    f_q : out STD_LOGIC;
    teste : out STD_LOGIC
  );
  end component central_perimetral_cond_z2_0;
  component central_perimetral_cond_z3_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    a_raw : in STD_LOGIC;
    b_raw : in STD_LOGIC;
    falha_raw : in STD_LOGIC;
    falha_int : in STD_LOGIC;
    test_mode : in STD_LOGIC_VECTOR ( 2 downto 0 );
    a_q : out STD_LOGIC;
    b_q : out STD_LOGIC;
    f_q : out STD_LOGIC;
    teste : out STD_LOGIC
  );
  end component central_perimetral_cond_z3_0;
  component central_perimetral_cond_z4_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    a_raw : in STD_LOGIC;
    b_raw : in STD_LOGIC;
    falha_raw : in STD_LOGIC;
    falha_int : in STD_LOGIC;
    test_mode : in STD_LOGIC_VECTOR ( 2 downto 0 );
    a_q : out STD_LOGIC;
    b_q : out STD_LOGIC;
    f_q : out STD_LOGIC;
    teste : out STD_LOGIC
  );
  end component central_perimetral_cond_z4_0;
  component central_perimetral_zona_1_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    en : in STD_LOGIC;
    central_arm : in STD_LOGIC;
    a_q : in STD_LOGIC;
    b_q : in STD_LOGIC;
    f_q : in STD_LOGIC;
    ack_deg : in STD_LOGIC;
    al : out STD_LOGIC;
    deg : out STD_LOGIC;
    pronta : out STD_LOGIC;
    conf : out STD_LOGIC;
    estado : out STD_LOGIC_VECTOR ( 2 downto 0 )
  );
  end component central_perimetral_zona_1_0;
  component central_perimetral_zona_2_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    en : in STD_LOGIC;
    central_arm : in STD_LOGIC;
    a_q : in STD_LOGIC;
    b_q : in STD_LOGIC;
    f_q : in STD_LOGIC;
    ack_deg : in STD_LOGIC;
    al : out STD_LOGIC;
    deg : out STD_LOGIC;
    pronta : out STD_LOGIC;
    conf : out STD_LOGIC;
    estado : out STD_LOGIC_VECTOR ( 2 downto 0 )
  );
  end component central_perimetral_zona_2_0;
  component central_perimetral_zona_3_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    en : in STD_LOGIC;
    central_arm : in STD_LOGIC;
    a_q : in STD_LOGIC;
    b_q : in STD_LOGIC;
    f_q : in STD_LOGIC;
    ack_deg : in STD_LOGIC;
    al : out STD_LOGIC;
    deg : out STD_LOGIC;
    pronta : out STD_LOGIC;
    conf : out STD_LOGIC;
    estado : out STD_LOGIC_VECTOR ( 2 downto 0 )
  );
  end component central_perimetral_zona_3_0;
  component central_perimetral_zona_4_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    en : in STD_LOGIC;
    central_arm : in STD_LOGIC;
    a_q : in STD_LOGIC;
    b_q : in STD_LOGIC;
    f_q : in STD_LOGIC;
    ack_deg : in STD_LOGIC;
    al : out STD_LOGIC;
    deg : out STD_LOGIC;
    pronta : out STD_LOGIC;
    conf : out STD_LOGIC;
    estado : out STD_LOGIC_VECTOR ( 2 downto 0 )
  );
  end component central_perimetral_zona_4_0;
  component central_perimetral_central_0 is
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
  end component central_perimetral_central_0;
  component central_perimetral_link_0 is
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
  end component central_perimetral_link_0;
  component central_perimetral_sup_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    enable : in STD_LOGIC;
    heartbeat : in STD_LOGIC;
    esp_reset : out STD_LOGIC;
    hb_lost : out STD_LOGIC
  );
  end component central_perimetral_sup_0;
  component central_perimetral_disp_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    central : in STD_LOGIC_VECTOR ( 1 downto 0 );
    degradado : in STD_LOGIC;
    teste : in STD_LOGIC;
    recusa : in STD_LOGIC;
    seg_rest : in STD_LOGIC_VECTOR ( 6 downto 0 );
    zona : in STD_LOGIC_VECTOR ( 1 downto 0 );
    seg : out STD_LOGIC_VECTOR ( 6 downto 0 );
    dp : out STD_LOGIC;
    an : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  end component central_perimetral_disp_0;
  component central_perimetral_sem_falha_interna_0 is
  port (
    dout : out STD_LOGIC_VECTOR ( 0 to 0 )
  );
  end component central_perimetral_sem_falha_interna_0;
  component central_perimetral_bus_al_0 is
  port (
    In0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In1 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In2 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In3 : in STD_LOGIC_VECTOR ( 0 to 0 );
    dout : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  end component central_perimetral_bus_al_0;
  component central_perimetral_bus_conf_0 is
  port (
    In0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In1 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In2 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In3 : in STD_LOGIC_VECTOR ( 0 to 0 );
    dout : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  end component central_perimetral_bus_conf_0;
  component central_perimetral_bus_deg_0 is
  port (
    In0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In1 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In2 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In3 : in STD_LOGIC_VECTOR ( 0 to 0 );
    dout : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  end component central_perimetral_bus_deg_0;
  component central_perimetral_bus_pronta_0 is
  port (
    In0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In1 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In2 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In3 : in STD_LOGIC_VECTOR ( 0 to 0 );
    dout : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  end component central_perimetral_bus_pronta_0;
  component central_perimetral_bus_teste_0 is
  port (
    In0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In1 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In2 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In3 : in STD_LOGIC_VECTOR ( 0 to 0 );
    dout : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  end component central_perimetral_bus_teste_0;
  component central_perimetral_bus_a_q_0 is
  port (
    In0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In1 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In2 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In3 : in STD_LOGIC_VECTOR ( 0 to 0 );
    dout : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  end component central_perimetral_bus_a_q_0;
  component central_perimetral_bus_b_q_0 is
  port (
    In0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In1 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In2 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In3 : in STD_LOGIC_VECTOR ( 0 to 0 );
    dout : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  end component central_perimetral_bus_b_q_0;
  component central_perimetral_bus_f_q_0 is
  port (
    In0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In1 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In2 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In3 : in STD_LOGIC_VECTOR ( 0 to 0 );
    dout : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  end component central_perimetral_bus_f_q_0;
  component central_perimetral_bus_estados_0 is
  port (
    In0 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    In1 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    In2 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    In3 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    dout : out STD_LOGIC_VECTOR ( 11 downto 0 )
  );
  end component central_perimetral_bus_estados_0;
  signal btnC_1 : STD_LOGIC;
  signal btnL_1 : STD_LOGIC;
  signal btnR_1 : STD_LOGIC;
  signal btnU_1 : STD_LOGIC;
  signal bus_a_q_dout : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal bus_al_dout : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal bus_b_q_dout : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal bus_conf_dout : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal bus_deg_dout : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal bus_estados_dout : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal bus_f_q_dout : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal bus_pronta_dout : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal bus_teste_dout : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal central_armada : STD_LOGIC;
  signal central_central : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal central_estrobo : STD_LOGIC;
  signal central_nevoa : STD_LOGIC;
  signal central_recusa : STD_LOGIC;
  signal central_res_ok : STD_LOGIC;
  signal central_res_reason : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal central_res_valid : STD_LOGIC;
  signal central_seg_rest : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal central_sirene : STD_LOGIC;
  signal central_zona_prio : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal clk_1 : STD_LOGIC;
  signal cond_z1_a_q : STD_LOGIC;
  signal cond_z1_b_q : STD_LOGIC;
  signal cond_z1_f_q : STD_LOGIC;
  signal cond_z1_teste : STD_LOGIC;
  signal cond_z2_a_q : STD_LOGIC;
  signal cond_z2_b_q : STD_LOGIC;
  signal cond_z2_f_q : STD_LOGIC;
  signal cond_z2_teste : STD_LOGIC;
  signal cond_z3_a_q : STD_LOGIC;
  signal cond_z3_b_q : STD_LOGIC;
  signal cond_z3_f_q : STD_LOGIC;
  signal cond_z3_teste : STD_LOGIC;
  signal cond_z4_a_q : STD_LOGIC;
  signal cond_z4_b_q : STD_LOGIC;
  signal cond_z4_f_q : STD_LOGIC;
  signal cond_z4_teste : STD_LOGIC;
  signal disp_an : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal disp_dp : STD_LOGIC;
  signal disp_seg : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal esp_hb_1 : STD_LOGIC;
  signal esp_rx_1 : STD_LOGIC;
  signal hcsr_detected : STD_LOGIC;
  signal hcsr_fault : STD_LOGIC;
  signal hcsr_trig : STD_LOGIC;
  signal link_cmd_disarm : STD_LOGIC;
  signal link_cmd_valid : STD_LOGIC;
  signal link_tx : STD_LOGIC;
  signal painel_ack_deg : STD_LOGIC;
  signal painel_arm_pulse : STD_LOGIC;
  signal painel_atraso : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal painel_degradado : STD_LOGIC;
  signal painel_degradado_display : STD_LOGIC;
  signal painel_disarm_pulse : STD_LOGIC;
  signal painel_en_z1 : STD_LOGIC;
  signal painel_en_z2 : STD_LOGIC;
  signal painel_en_z3 : STD_LOGIC;
  signal painel_en_z4 : STD_LOGIC;
  signal painel_en_zonas : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal painel_led : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal painel_rst : STD_LOGIC;
  signal painel_supervisao : STD_LOGIC;
  signal painel_test_mode_z1 : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal painel_test_mode_z2 : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal painel_test_mode_z3 : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal painel_test_mode_z4 : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal painel_teste_ativo : STD_LOGIC;
  signal painel_tick_1s : STD_LOGIC;
  signal sem_falha_interna_dout : STD_LOGIC_VECTOR ( 0 to 0 );
  signal sup_esp_reset : STD_LOGIC;
  signal sup_hb_lost : STD_LOGIC;
  signal sw_1 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal z1_falha_1 : STD_LOGIC;
  signal z1_opt_1 : STD_LOGIC;
  signal z1_pir_1 : STD_LOGIC;
  signal z2_echo_1 : STD_LOGIC;
  signal z2_falha_1 : STD_LOGIC;
  signal z2_reed_1 : STD_LOGIC;
  signal z3_falha_1 : STD_LOGIC;
  signal z3_ir_1 : STD_LOGIC;
  signal z3_vib_1 : STD_LOGIC;
  signal z4_cap_1 : STD_LOGIC;
  signal z4_falha_1 : STD_LOGIC;
  signal z4_mic_1 : STD_LOGIC;
  signal zona_1_al : STD_LOGIC;
  signal zona_1_conf : STD_LOGIC;
  signal zona_1_deg : STD_LOGIC;
  signal zona_1_estado : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal zona_1_pronta : STD_LOGIC;
  signal zona_2_al : STD_LOGIC;
  signal zona_2_conf : STD_LOGIC;
  signal zona_2_deg : STD_LOGIC;
  signal zona_2_estado : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal zona_2_pronta : STD_LOGIC;
  signal zona_3_al : STD_LOGIC;
  signal zona_3_conf : STD_LOGIC;
  signal zona_3_deg : STD_LOGIC;
  signal zona_3_estado : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal zona_3_pronta : STD_LOGIC;
  signal zona_4_al : STD_LOGIC;
  signal zona_4_conf : STD_LOGIC;
  signal zona_4_deg : STD_LOGIC;
  signal zona_4_estado : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal zona_4_pronta : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 CLK.CLK CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME CLK.CLK, CLK_DOMAIN central_perimetral_clk, FREQ_HZ 100000000, PHASE 0.000";
begin
  an(3 downto 0) <= disp_an(3 downto 0);
  btnC_1 <= btnC;
  btnL_1 <= btnL;
  btnR_1 <= btnR;
  btnU_1 <= btnU;
  clk_1 <= clk;
  dp <= disp_dp;
  esp_deg <= painel_degradado;
  esp_hb_1 <= esp_hb;
  esp_rst <= sup_esp_reset;
  esp_rx_1 <= esp_rx;
  esp_tx <= link_tx;
  estrobo <= central_estrobo;
  led(15 downto 0) <= painel_led(15 downto 0);
  nevoa <= central_nevoa;
  seg(6 downto 0) <= disp_seg(6 downto 0);
  sirene <= central_sirene;
  sw_1(15 downto 0) <= sw(15 downto 0);
  z1_falha_1 <= z1_falha;
  z1_opt_1 <= z1_opt;
  z1_pir_1 <= z1_pir;
  z2_echo_1 <= z2_echo;
  z2_falha_1 <= z2_falha;
  z2_reed_1 <= z2_reed;
  z2_trig <= hcsr_trig;
  z3_falha_1 <= z3_falha;
  z3_ir_1 <= z3_ir;
  z3_vib_1 <= z3_vib;
  z4_cap_1 <= z4_cap;
  z4_falha_1 <= z4_falha;
  z4_mic_1 <= z4_mic;
bus_a_q: component central_perimetral_bus_a_q_0
     port map (
      In0(0) => cond_z1_a_q,
      In1(0) => cond_z2_a_q,
      In2(0) => cond_z3_a_q,
      In3(0) => cond_z4_a_q,
      dout(3 downto 0) => bus_a_q_dout(3 downto 0)
    );
bus_al: component central_perimetral_bus_al_0
     port map (
      In0(0) => zona_1_al,
      In1(0) => zona_2_al,
      In2(0) => zona_3_al,
      In3(0) => zona_4_al,
      dout(3 downto 0) => bus_al_dout(3 downto 0)
    );
bus_b_q: component central_perimetral_bus_b_q_0
     port map (
      In0(0) => cond_z1_b_q,
      In1(0) => cond_z2_b_q,
      In2(0) => cond_z3_b_q,
      In3(0) => cond_z4_b_q,
      dout(3 downto 0) => bus_b_q_dout(3 downto 0)
    );
bus_conf: component central_perimetral_bus_conf_0
     port map (
      In0(0) => zona_1_conf,
      In1(0) => zona_2_conf,
      In2(0) => zona_3_conf,
      In3(0) => zona_4_conf,
      dout(3 downto 0) => bus_conf_dout(3 downto 0)
    );
bus_deg: component central_perimetral_bus_deg_0
     port map (
      In0(0) => zona_1_deg,
      In1(0) => zona_2_deg,
      In2(0) => zona_3_deg,
      In3(0) => zona_4_deg,
      dout(3 downto 0) => bus_deg_dout(3 downto 0)
    );
bus_estados: component central_perimetral_bus_estados_0
     port map (
      In0(2 downto 0) => zona_1_estado(2 downto 0),
      In1(2 downto 0) => zona_2_estado(2 downto 0),
      In2(2 downto 0) => zona_3_estado(2 downto 0),
      In3(2 downto 0) => zona_4_estado(2 downto 0),
      dout(11 downto 0) => bus_estados_dout(11 downto 0)
    );
bus_f_q: component central_perimetral_bus_f_q_0
     port map (
      In0(0) => cond_z1_f_q,
      In1(0) => cond_z2_f_q,
      In2(0) => cond_z3_f_q,
      In3(0) => cond_z4_f_q,
      dout(3 downto 0) => bus_f_q_dout(3 downto 0)
    );
bus_pronta: component central_perimetral_bus_pronta_0
     port map (
      In0(0) => zona_1_pronta,
      In1(0) => zona_2_pronta,
      In2(0) => zona_3_pronta,
      In3(0) => zona_4_pronta,
      dout(3 downto 0) => bus_pronta_dout(3 downto 0)
    );
bus_teste: component central_perimetral_bus_teste_0
     port map (
      In0(0) => cond_z1_teste,
      In1(0) => cond_z2_teste,
      In2(0) => cond_z3_teste,
      In3(0) => cond_z4_teste,
      dout(3 downto 0) => bus_teste_dout(3 downto 0)
    );
central: component central_perimetral_central_0
     port map (
      al_zonas(3 downto 0) => bus_al_dout(3 downto 0),
      arm_local => painel_arm_pulse,
      armada => central_armada,
      atraso_sel(1 downto 0) => painel_atraso(1 downto 0),
      central(1 downto 0) => central_central(1 downto 0),
      clk => clk_1,
      cmd_disarm => link_cmd_disarm,
      cmd_valid => link_cmd_valid,
      conf_zonas(3 downto 0) => bus_conf_dout(3 downto 0),
      deg_zonas(3 downto 0) => bus_deg_dout(3 downto 0),
      disarm_local => painel_disarm_pulse,
      en_zonas(3 downto 0) => painel_en_zonas(3 downto 0),
      estrobo => central_estrobo,
      nevoa => central_nevoa,
      pronta_zonas(3 downto 0) => bus_pronta_dout(3 downto 0),
      recusa => central_recusa,
      res_ok => central_res_ok,
      res_reason(1 downto 0) => central_res_reason(1 downto 0),
      res_valid => central_res_valid,
      rst => painel_rst,
      seg_rest(6 downto 0) => central_seg_rest(6 downto 0),
      sirene => central_sirene,
      tick_1s => painel_tick_1s,
      zona_prio(1 downto 0) => central_zona_prio(1 downto 0)
    );
cond_z1: component central_perimetral_cond_z1_0
     port map (
      a_q => cond_z1_a_q,
      a_raw => z1_pir_1,
      b_q => cond_z1_b_q,
      b_raw => z1_opt_1,
      clk => clk_1,
      f_q => cond_z1_f_q,
      falha_int => sem_falha_interna_dout(0),
      falha_raw => z1_falha_1,
      rst => painel_rst,
      test_mode(2 downto 0) => painel_test_mode_z1(2 downto 0),
      teste => cond_z1_teste
    );
cond_z2: component central_perimetral_cond_z2_0
     port map (
      a_q => cond_z2_a_q,
      a_raw => z2_reed_1,
      b_q => cond_z2_b_q,
      b_raw => hcsr_detected,
      clk => clk_1,
      f_q => cond_z2_f_q,
      falha_int => hcsr_fault,
      falha_raw => z2_falha_1,
      rst => painel_rst,
      test_mode(2 downto 0) => painel_test_mode_z2(2 downto 0),
      teste => cond_z2_teste
    );
cond_z3: component central_perimetral_cond_z3_0
     port map (
      a_q => cond_z3_a_q,
      a_raw => z3_vib_1,
      b_q => cond_z3_b_q,
      b_raw => z3_ir_1,
      clk => clk_1,
      f_q => cond_z3_f_q,
      falha_int => sem_falha_interna_dout(0),
      falha_raw => z3_falha_1,
      rst => painel_rst,
      test_mode(2 downto 0) => painel_test_mode_z3(2 downto 0),
      teste => cond_z3_teste
    );
cond_z4: component central_perimetral_cond_z4_0
     port map (
      a_q => cond_z4_a_q,
      a_raw => z4_mic_1,
      b_q => cond_z4_b_q,
      b_raw => z4_cap_1,
      clk => clk_1,
      f_q => cond_z4_f_q,
      falha_int => sem_falha_interna_dout(0),
      falha_raw => z4_falha_1,
      rst => painel_rst,
      test_mode(2 downto 0) => painel_test_mode_z4(2 downto 0),
      teste => cond_z4_teste
    );
disp: component central_perimetral_disp_0
     port map (
      an(3 downto 0) => disp_an(3 downto 0),
      central(1 downto 0) => central_central(1 downto 0),
      clk => clk_1,
      degradado => painel_degradado_display,
      dp => disp_dp,
      recusa => central_recusa,
      rst => painel_rst,
      seg(6 downto 0) => disp_seg(6 downto 0),
      seg_rest(6 downto 0) => central_seg_rest(6 downto 0),
      teste => painel_teste_ativo,
      zona(1 downto 0) => central_zona_prio(1 downto 0)
    );
hcsr: component central_perimetral_hcsr_0
     port map (
      clk => clk_1,
      detected => hcsr_detected,
      echo => z2_echo_1,
      fault => hcsr_fault,
      rst => painel_rst,
      trig => hcsr_trig
    );
link: component central_perimetral_link_0
     port map (
      al(3 downto 0) => bus_al_dout(3 downto 0),
      central(1 downto 0) => central_central(1 downto 0),
      clk => clk_1,
      cmd_disarm => link_cmd_disarm,
      cmd_valid => link_cmd_valid,
      deg(3 downto 0) => bus_deg_dout(3 downto 0),
      degraded => painel_degradado,
      fault(3 downto 0) => bus_f_q_dout(3 downto 0),
      res_ok => central_res_ok,
      res_reason(1 downto 0) => central_res_reason(1 downto 0),
      res_valid => central_res_valid,
      rst => painel_rst,
      rx => esp_rx_1,
      sens_a(3 downto 0) => bus_a_q_dout(3 downto 0),
      sens_b(3 downto 0) => bus_b_q_dout(3 downto 0),
      test => painel_teste_ativo,
      tx => link_tx,
      zone_state(11 downto 0) => bus_estados_dout(11 downto 0)
    );
painel: component central_perimetral_painel_0
     port map (
      ack_deg => painel_ack_deg,
      al(3 downto 0) => bus_al_dout(3 downto 0),
      arm_pulse => painel_arm_pulse,
      atraso(1 downto 0) => painel_atraso(1 downto 0),
      btnC => btnC_1,
      btnL => btnL_1,
      btnR => btnR_1,
      btnU => btnU_1,
      clk => clk_1,
      deg(3 downto 0) => bus_deg_dout(3 downto 0),
      degradado => painel_degradado,
      degradado_display => painel_degradado_display,
      disarm_pulse => painel_disarm_pulse,
      en_z1 => painel_en_z1,
      en_z2 => painel_en_z2,
      en_z3 => painel_en_z3,
      en_z4 => painel_en_z4,
      en_zonas(3 downto 0) => painel_en_zonas(3 downto 0),
      hb_lost => sup_hb_lost,
      led(15 downto 0) => painel_led(15 downto 0),
      pronta(3 downto 0) => bus_pronta_dout(3 downto 0),
      recusa => central_recusa,
      rst => painel_rst,
      sirene => central_sirene,
      supervisao => painel_supervisao,
      sw(15 downto 0) => sw_1(15 downto 0),
      test_mode_z1(2 downto 0) => painel_test_mode_z1(2 downto 0),
      test_mode_z2(2 downto 0) => painel_test_mode_z2(2 downto 0),
      test_mode_z3(2 downto 0) => painel_test_mode_z3(2 downto 0),
      test_mode_z4(2 downto 0) => painel_test_mode_z4(2 downto 0),
      teste(3 downto 0) => bus_teste_dout(3 downto 0),
      teste_ativo => painel_teste_ativo,
      tick_1s => painel_tick_1s
    );
sem_falha_interna: component central_perimetral_sem_falha_interna_0
     port map (
      dout(0) => sem_falha_interna_dout(0)
    );
sup: component central_perimetral_sup_0
     port map (
      clk => clk_1,
      enable => painel_supervisao,
      esp_reset => sup_esp_reset,
      hb_lost => sup_hb_lost,
      heartbeat => esp_hb_1,
      rst => painel_rst
    );
zona_1: component central_perimetral_zona_1_0
     port map (
      a_q => cond_z1_a_q,
      ack_deg => painel_ack_deg,
      al => zona_1_al,
      b_q => cond_z1_b_q,
      central_arm => central_armada,
      clk => clk_1,
      conf => zona_1_conf,
      deg => zona_1_deg,
      en => painel_en_z1,
      estado(2 downto 0) => zona_1_estado(2 downto 0),
      f_q => cond_z1_f_q,
      pronta => zona_1_pronta,
      rst => painel_rst
    );
zona_2: component central_perimetral_zona_2_0
     port map (
      a_q => cond_z2_a_q,
      ack_deg => painel_ack_deg,
      al => zona_2_al,
      b_q => cond_z2_b_q,
      central_arm => central_armada,
      clk => clk_1,
      conf => zona_2_conf,
      deg => zona_2_deg,
      en => painel_en_z2,
      estado(2 downto 0) => zona_2_estado(2 downto 0),
      f_q => cond_z2_f_q,
      pronta => zona_2_pronta,
      rst => painel_rst
    );
zona_3: component central_perimetral_zona_3_0
     port map (
      a_q => cond_z3_a_q,
      ack_deg => painel_ack_deg,
      al => zona_3_al,
      b_q => cond_z3_b_q,
      central_arm => central_armada,
      clk => clk_1,
      conf => zona_3_conf,
      deg => zona_3_deg,
      en => painel_en_z3,
      estado(2 downto 0) => zona_3_estado(2 downto 0),
      f_q => cond_z3_f_q,
      pronta => zona_3_pronta,
      rst => painel_rst
    );
zona_4: component central_perimetral_zona_4_0
     port map (
      a_q => cond_z4_a_q,
      ack_deg => painel_ack_deg,
      al => zona_4_al,
      b_q => cond_z4_b_q,
      central_arm => central_armada,
      clk => clk_1,
      conf => zona_4_conf,
      deg => zona_4_deg,
      en => painel_en_z4,
      estado(2 downto 0) => zona_4_estado(2 downto 0),
      f_q => cond_z4_f_q,
      pronta => zona_4_pronta,
      rst => painel_rst
    );
end STRUCTURE;
