
################################################################
# This is a generated script based on design: central_perimetral
#
# Though there are limitations about the generated script,
# the main purpose of this utility is to make learning
# IP Integrator Tcl commands easier.
################################################################

namespace eval _tcl {
proc get_script_folder {} {
   set script_path [file normalize [info script]]
   set script_folder [file dirname $script_path]
   return $script_folder
}
}
variable script_folder
set script_folder [_tcl::get_script_folder]

################################################################
# Check if script is running in correct Vivado version.
################################################################
set scripts_vivado_version 2018.2
set current_vivado_version [version -short]

if { [string first $scripts_vivado_version $current_vivado_version] == -1 } {
   puts ""
   catch {common::send_msg_id "BD_TCL-109" "ERROR" "This script was generated using Vivado <$scripts_vivado_version> and is being run in <$current_vivado_version> of Vivado. Please run the script in Vivado <$scripts_vivado_version> then open the design in Vivado <$current_vivado_version>. Upgrade the design by running \"Tools => Report => Report IP Status...\", then run write_bd_tcl to create an updated script."}

   return 1
}

################################################################
# START
################################################################

# To test this script, run the following commands from Vivado Tcl console:
# source central_perimetral_script.tcl


# The design that will be created by this Tcl script contains the following 
# module references:
# mef_central, cond_zona, cond_zona, cond_zona, cond_zona, disp_7seg, hcsr04, esp_link, painel_local, esp_supervisor, mef_zona, mef_zona, mef_zona, mef_zona

# Please add the sources of those modules before sourcing this Tcl script.

# If there is no project opened, this script will create a
# project, but make sure you do not have an existing project
# <./myproj/project_1.xpr> in the current working folder.

set list_projs [get_projects -quiet]
if { $list_projs eq "" } {
   create_project project_1 myproj -part xc7a35tcpg236-1
}


# CHANGE DESIGN NAME HERE
variable design_name
set design_name central_perimetral

# If you do not already have an existing IP Integrator design open,
# you can create a design using the following command:
#    create_bd_design $design_name

# Creating design if needed
set errMsg ""
set nRet 0

set cur_design [current_bd_design -quiet]
set list_cells [get_bd_cells -quiet]

if { ${design_name} eq "" } {
   # USE CASES:
   #    1) Design_name not set

   set errMsg "Please set the variable <design_name> to a non-empty value."
   set nRet 1

} elseif { ${cur_design} ne "" && ${list_cells} eq "" } {
   # USE CASES:
   #    2): Current design opened AND is empty AND names same.
   #    3): Current design opened AND is empty AND names diff; design_name NOT in project.
   #    4): Current design opened AND is empty AND names diff; design_name exists in project.

   if { $cur_design ne $design_name } {
      common::send_msg_id "BD_TCL-001" "INFO" "Changing value of <design_name> from <$design_name> to <$cur_design> since current design is empty."
      set design_name [get_property NAME $cur_design]
   }
   common::send_msg_id "BD_TCL-002" "INFO" "Constructing design in IPI design <$cur_design>..."

} elseif { ${cur_design} ne "" && $list_cells ne "" && $cur_design eq $design_name } {
   # USE CASES:
   #    5) Current design opened AND has components AND same names.

   set errMsg "Design <$design_name> already exists in your project, please set the variable <design_name> to another value."
   set nRet 1
} elseif { [get_files -quiet ${design_name}.bd] ne "" } {
   # USE CASES: 
   #    6) Current opened design, has components, but diff names, design_name exists in project.
   #    7) No opened design, design_name exists in project.

   set errMsg "Design <$design_name> already exists in your project, please set the variable <design_name> to another value."
   set nRet 2

} else {
   # USE CASES:
   #    8) No opened design, design_name not in project.
   #    9) Current opened design, has components, but diff names, design_name not in project.

   common::send_msg_id "BD_TCL-003" "INFO" "Currently there is no design <$design_name> in project, so creating one..."

   create_bd_design $design_name

   common::send_msg_id "BD_TCL-004" "INFO" "Making design <$design_name> as current_bd_design."
   current_bd_design $design_name

}

common::send_msg_id "BD_TCL-005" "INFO" "Currently the variable <design_name> is equal to \"$design_name\"."

if { $nRet != 0 } {
   catch {common::send_msg_id "BD_TCL-114" "ERROR" $errMsg}
   return $nRet
}

##################################################################
# DESIGN PROCs
##################################################################



# Procedure to create entire design; Provide argument to make
# procedure reusable. If parentCell is "", will use root.
proc create_root_design { parentCell } {

  variable script_folder
  variable design_name

  if { $parentCell eq "" } {
     set parentCell [get_bd_cells /]
  }

  # Get object for parentCell
  set parentObj [get_bd_cells $parentCell]
  if { $parentObj == "" } {
     catch {common::send_msg_id "BD_TCL-100" "ERROR" "Unable to find parent cell <$parentCell>!"}
     return
  }

  # Make sure parentObj is hier blk
  set parentType [get_property TYPE $parentObj]
  if { $parentType ne "hier" } {
     catch {common::send_msg_id "BD_TCL-101" "ERROR" "Parent <$parentObj> has TYPE = <$parentType>. Expected to be <hier>."}
     return
  }

  # Save current instance; Restore later
  set oldCurInst [current_bd_instance .]

  # Set parent object as current
  current_bd_instance $parentObj


  # Create interface ports

  # Create ports
  set an [ create_bd_port -dir O -from 3 -to 0 an ]
  set btnC [ create_bd_port -dir I btnC ]
  set btnL [ create_bd_port -dir I btnL ]
  set btnR [ create_bd_port -dir I btnR ]
  set btnU [ create_bd_port -dir I btnU ]
  set clk [ create_bd_port -dir I -type clk clk ]
  set_property -dict [ list \
   CONFIG.FREQ_HZ {100000000} \
 ] $clk
  set dp [ create_bd_port -dir O dp ]
  set esp_deg [ create_bd_port -dir O esp_deg ]
  set esp_hb [ create_bd_port -dir I esp_hb ]
  set esp_rst [ create_bd_port -dir O esp_rst ]
  set esp_rx [ create_bd_port -dir I esp_rx ]
  set esp_tx [ create_bd_port -dir O esp_tx ]
  set estrobo [ create_bd_port -dir O estrobo ]
  set led [ create_bd_port -dir O -from 15 -to 0 led ]
  set nevoa [ create_bd_port -dir O nevoa ]
  set seg [ create_bd_port -dir O -from 6 -to 0 seg ]
  set sirene [ create_bd_port -dir O sirene ]
  set sw [ create_bd_port -dir I -from 15 -to 0 sw ]
  set z1_falha [ create_bd_port -dir I z1_falha ]
  set z1_opt [ create_bd_port -dir I z1_opt ]
  set z1_pir [ create_bd_port -dir I z1_pir ]
  set z2_echo [ create_bd_port -dir I z2_echo ]
  set z2_falha [ create_bd_port -dir I z2_falha ]
  set z2_reed [ create_bd_port -dir I z2_reed ]
  set z2_trig [ create_bd_port -dir O z2_trig ]
  set z3_falha [ create_bd_port -dir I z3_falha ]
  set z3_ir [ create_bd_port -dir I z3_ir ]
  set z3_vib [ create_bd_port -dir I z3_vib ]
  set z4_cap [ create_bd_port -dir I z4_cap ]
  set z4_falha [ create_bd_port -dir I z4_falha ]
  set z4_mic [ create_bd_port -dir I z4_mic ]

  # Create instance: bus_a_q, and set properties
  set bus_a_q [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconcat:2.1 bus_a_q ]
  set_property -dict [ list \
   CONFIG.IN0_WIDTH {1} \
   CONFIG.IN1_WIDTH {1} \
   CONFIG.IN2_WIDTH {1} \
   CONFIG.IN3_WIDTH {1} \
   CONFIG.NUM_PORTS {4} \
 ] $bus_a_q

  # Create instance: bus_al, and set properties
  set bus_al [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconcat:2.1 bus_al ]
  set_property -dict [ list \
   CONFIG.IN0_WIDTH {1} \
   CONFIG.IN1_WIDTH {1} \
   CONFIG.IN2_WIDTH {1} \
   CONFIG.IN3_WIDTH {1} \
   CONFIG.NUM_PORTS {4} \
 ] $bus_al

  # Create instance: bus_b_q, and set properties
  set bus_b_q [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconcat:2.1 bus_b_q ]
  set_property -dict [ list \
   CONFIG.IN0_WIDTH {1} \
   CONFIG.IN1_WIDTH {1} \
   CONFIG.IN2_WIDTH {1} \
   CONFIG.IN3_WIDTH {1} \
   CONFIG.NUM_PORTS {4} \
 ] $bus_b_q

  # Create instance: bus_conf, and set properties
  set bus_conf [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconcat:2.1 bus_conf ]
  set_property -dict [ list \
   CONFIG.IN0_WIDTH {1} \
   CONFIG.IN1_WIDTH {1} \
   CONFIG.IN2_WIDTH {1} \
   CONFIG.IN3_WIDTH {1} \
   CONFIG.NUM_PORTS {4} \
 ] $bus_conf

  # Create instance: bus_deg, and set properties
  set bus_deg [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconcat:2.1 bus_deg ]
  set_property -dict [ list \
   CONFIG.IN0_WIDTH {1} \
   CONFIG.IN1_WIDTH {1} \
   CONFIG.IN2_WIDTH {1} \
   CONFIG.IN3_WIDTH {1} \
   CONFIG.NUM_PORTS {4} \
 ] $bus_deg

  # Create instance: bus_estados, and set properties
  set bus_estados [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconcat:2.1 bus_estados ]
  set_property -dict [ list \
   CONFIG.IN0_WIDTH {3} \
   CONFIG.IN1_WIDTH {3} \
   CONFIG.IN2_WIDTH {3} \
   CONFIG.IN3_WIDTH {3} \
   CONFIG.NUM_PORTS {4} \
 ] $bus_estados

  # Create instance: bus_f_q, and set properties
  set bus_f_q [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconcat:2.1 bus_f_q ]
  set_property -dict [ list \
   CONFIG.IN0_WIDTH {1} \
   CONFIG.IN1_WIDTH {1} \
   CONFIG.IN2_WIDTH {1} \
   CONFIG.IN3_WIDTH {1} \
   CONFIG.NUM_PORTS {4} \
 ] $bus_f_q

  # Create instance: bus_pronta, and set properties
  set bus_pronta [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconcat:2.1 bus_pronta ]
  set_property -dict [ list \
   CONFIG.IN0_WIDTH {1} \
   CONFIG.IN1_WIDTH {1} \
   CONFIG.IN2_WIDTH {1} \
   CONFIG.IN3_WIDTH {1} \
   CONFIG.NUM_PORTS {4} \
 ] $bus_pronta

  # Create instance: bus_teste, and set properties
  set bus_teste [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconcat:2.1 bus_teste ]
  set_property -dict [ list \
   CONFIG.IN0_WIDTH {1} \
   CONFIG.IN1_WIDTH {1} \
   CONFIG.IN2_WIDTH {1} \
   CONFIG.IN3_WIDTH {1} \
   CONFIG.NUM_PORTS {4} \
 ] $bus_teste

  # Create instance: central, and set properties
  set block_name mef_central
  set block_cell_name central
  if { [catch {set central [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $central eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: cond_z1, and set properties
  set block_name cond_zona
  set block_cell_name cond_z1
  if { [catch {set cond_z1 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $cond_z1 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
    set_property -dict [ list \
   CONFIG.B_ACTIVE_LOW {true} \
 ] $cond_z1

  # Create instance: cond_z2, and set properties
  set block_name cond_zona
  set block_cell_name cond_z2
  if { [catch {set cond_z2 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $cond_z2 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
    set_property -dict [ list \
   CONFIG.A_ACTIVE_LOW {true} \
 ] $cond_z2

  # Create instance: cond_z3, and set properties
  set block_name cond_zona
  set block_cell_name cond_z3
  if { [catch {set cond_z3 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $cond_z3 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
    set_property -dict [ list \
   CONFIG.A_ACTIVE_LOW {true} \
   CONFIG.A_HOLD_MS {150} \
   CONFIG.B_ACTIVE_LOW {true} \
   CONFIG.DEBOUNCE_MS {1} \
 ] $cond_z3

  # Create instance: cond_z4, and set properties
  set block_name cond_zona
  set block_cell_name cond_z4
  if { [catch {set cond_z4 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $cond_z4 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
    set_property -dict [ list \
   CONFIG.A_HOLD_MS {150} \
   CONFIG.DEBOUNCE_MS {1} \
 ] $cond_z4

  # Create instance: disp, and set properties
  set block_name disp_7seg
  set block_cell_name disp
  if { [catch {set disp [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $disp eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: hcsr, and set properties
  set block_name hcsr04
  set block_cell_name hcsr
  if { [catch {set hcsr [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $hcsr eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: link, and set properties
  set block_name esp_link
  set block_cell_name link
  if { [catch {set link [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $link eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: painel, and set properties
  set block_name painel_local
  set block_cell_name painel
  if { [catch {set painel [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $painel eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: sem_falha_interna, and set properties
  set sem_falha_interna [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconstant:1.1 sem_falha_interna ]
  set_property -dict [ list \
   CONFIG.CONST_VAL {0} \
   CONFIG.CONST_WIDTH {1} \
 ] $sem_falha_interna

  # Create instance: sup, and set properties
  set block_name esp_supervisor
  set block_cell_name sup
  if { [catch {set sup [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $sup eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: zona_1, and set properties
  set block_name mef_zona
  set block_cell_name zona_1
  if { [catch {set zona_1 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $zona_1 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: zona_2, and set properties
  set block_name mef_zona
  set block_cell_name zona_2
  if { [catch {set zona_2 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $zona_2 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: zona_3, and set properties
  set block_name mef_zona
  set block_cell_name zona_3
  if { [catch {set zona_3 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $zona_3 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: zona_4, and set properties
  set block_name mef_zona
  set block_cell_name zona_4
  if { [catch {set zona_4 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $zona_4 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create port connections
  connect_bd_net -net btnC_1 [get_bd_ports btnC] [get_bd_pins painel/btnC]
  connect_bd_net -net btnL_1 [get_bd_ports btnL] [get_bd_pins painel/btnL]
  connect_bd_net -net btnR_1 [get_bd_ports btnR] [get_bd_pins painel/btnR]
  connect_bd_net -net btnU_1 [get_bd_ports btnU] [get_bd_pins painel/btnU]
  connect_bd_net -net bus_a_q_dout [get_bd_pins bus_a_q/dout] [get_bd_pins link/sens_a]
  connect_bd_net -net bus_al_dout [get_bd_pins bus_al/dout] [get_bd_pins central/al_zonas] [get_bd_pins link/al] [get_bd_pins painel/al]
  connect_bd_net -net bus_b_q_dout [get_bd_pins bus_b_q/dout] [get_bd_pins link/sens_b]
  connect_bd_net -net bus_conf_dout [get_bd_pins bus_conf/dout] [get_bd_pins central/conf_zonas]
  connect_bd_net -net bus_deg_dout [get_bd_pins bus_deg/dout] [get_bd_pins central/deg_zonas] [get_bd_pins link/deg] [get_bd_pins painel/deg]
  connect_bd_net -net bus_estados_dout [get_bd_pins bus_estados/dout] [get_bd_pins link/zone_state]
  connect_bd_net -net bus_f_q_dout [get_bd_pins bus_f_q/dout] [get_bd_pins link/fault]
  connect_bd_net -net bus_pronta_dout [get_bd_pins bus_pronta/dout] [get_bd_pins central/pronta_zonas] [get_bd_pins painel/pronta]
  connect_bd_net -net bus_teste_dout [get_bd_pins bus_teste/dout] [get_bd_pins painel/teste]
  connect_bd_net -net central_armada [get_bd_pins central/armada] [get_bd_pins zona_1/central_arm] [get_bd_pins zona_2/central_arm] [get_bd_pins zona_3/central_arm] [get_bd_pins zona_4/central_arm]
  connect_bd_net -net central_central [get_bd_pins central/central] [get_bd_pins disp/central] [get_bd_pins link/central]
  connect_bd_net -net central_estrobo [get_bd_ports estrobo] [get_bd_pins central/estrobo]
  connect_bd_net -net central_nevoa [get_bd_ports nevoa] [get_bd_pins central/nevoa]
  connect_bd_net -net central_recusa [get_bd_pins central/recusa] [get_bd_pins disp/recusa] [get_bd_pins painel/recusa]
  connect_bd_net -net central_res_ok [get_bd_pins central/res_ok] [get_bd_pins link/res_ok]
  connect_bd_net -net central_res_reason [get_bd_pins central/res_reason] [get_bd_pins link/res_reason]
  connect_bd_net -net central_res_valid [get_bd_pins central/res_valid] [get_bd_pins link/res_valid]
  connect_bd_net -net central_seg_rest [get_bd_pins central/seg_rest] [get_bd_pins disp/seg_rest]
  connect_bd_net -net central_sirene [get_bd_ports sirene] [get_bd_pins central/sirene] [get_bd_pins painel/sirene]
  connect_bd_net -net central_zona_prio [get_bd_pins central/zona_prio] [get_bd_pins disp/zona]
  connect_bd_net -net clk_1 [get_bd_ports clk] [get_bd_pins central/clk] [get_bd_pins cond_z1/clk] [get_bd_pins cond_z2/clk] [get_bd_pins cond_z3/clk] [get_bd_pins cond_z4/clk] [get_bd_pins disp/clk] [get_bd_pins hcsr/clk] [get_bd_pins link/clk] [get_bd_pins painel/clk] [get_bd_pins sup/clk] [get_bd_pins zona_1/clk] [get_bd_pins zona_2/clk] [get_bd_pins zona_3/clk] [get_bd_pins zona_4/clk]
  connect_bd_net -net cond_z1_a_q [get_bd_pins bus_a_q/In0] [get_bd_pins cond_z1/a_q] [get_bd_pins zona_1/a_q]
  connect_bd_net -net cond_z1_b_q [get_bd_pins bus_b_q/In0] [get_bd_pins cond_z1/b_q] [get_bd_pins zona_1/b_q]
  connect_bd_net -net cond_z1_f_q [get_bd_pins bus_f_q/In0] [get_bd_pins cond_z1/f_q] [get_bd_pins zona_1/f_q]
  connect_bd_net -net cond_z1_teste [get_bd_pins bus_teste/In0] [get_bd_pins cond_z1/teste]
  connect_bd_net -net cond_z2_a_q [get_bd_pins bus_a_q/In1] [get_bd_pins cond_z2/a_q] [get_bd_pins zona_2/a_q]
  connect_bd_net -net cond_z2_b_q [get_bd_pins bus_b_q/In1] [get_bd_pins cond_z2/b_q] [get_bd_pins zona_2/b_q]
  connect_bd_net -net cond_z2_f_q [get_bd_pins bus_f_q/In1] [get_bd_pins cond_z2/f_q] [get_bd_pins zona_2/f_q]
  connect_bd_net -net cond_z2_teste [get_bd_pins bus_teste/In1] [get_bd_pins cond_z2/teste]
  connect_bd_net -net cond_z3_a_q [get_bd_pins bus_a_q/In2] [get_bd_pins cond_z3/a_q] [get_bd_pins zona_3/a_q]
  connect_bd_net -net cond_z3_b_q [get_bd_pins bus_b_q/In2] [get_bd_pins cond_z3/b_q] [get_bd_pins zona_3/b_q]
  connect_bd_net -net cond_z3_f_q [get_bd_pins bus_f_q/In2] [get_bd_pins cond_z3/f_q] [get_bd_pins zona_3/f_q]
  connect_bd_net -net cond_z3_teste [get_bd_pins bus_teste/In2] [get_bd_pins cond_z3/teste]
  connect_bd_net -net cond_z4_a_q [get_bd_pins bus_a_q/In3] [get_bd_pins cond_z4/a_q] [get_bd_pins zona_4/a_q]
  connect_bd_net -net cond_z4_b_q [get_bd_pins bus_b_q/In3] [get_bd_pins cond_z4/b_q] [get_bd_pins zona_4/b_q]
  connect_bd_net -net cond_z4_f_q [get_bd_pins bus_f_q/In3] [get_bd_pins cond_z4/f_q] [get_bd_pins zona_4/f_q]
  connect_bd_net -net cond_z4_teste [get_bd_pins bus_teste/In3] [get_bd_pins cond_z4/teste]
  connect_bd_net -net disp_an [get_bd_ports an] [get_bd_pins disp/an]
  connect_bd_net -net disp_dp [get_bd_ports dp] [get_bd_pins disp/dp]
  connect_bd_net -net disp_seg [get_bd_ports seg] [get_bd_pins disp/seg]
  connect_bd_net -net esp_hb_1 [get_bd_ports esp_hb] [get_bd_pins sup/heartbeat]
  connect_bd_net -net esp_rx_1 [get_bd_ports esp_rx] [get_bd_pins link/rx]
  connect_bd_net -net hcsr_detected [get_bd_pins cond_z2/b_raw] [get_bd_pins hcsr/detected]
  connect_bd_net -net hcsr_fault [get_bd_pins cond_z2/falha_int] [get_bd_pins hcsr/fault]
  connect_bd_net -net hcsr_trig [get_bd_ports z2_trig] [get_bd_pins hcsr/trig]
  connect_bd_net -net link_cmd_disarm [get_bd_pins central/cmd_disarm] [get_bd_pins link/cmd_disarm]
  connect_bd_net -net link_cmd_valid [get_bd_pins central/cmd_valid] [get_bd_pins link/cmd_valid]
  connect_bd_net -net link_tx [get_bd_ports esp_tx] [get_bd_pins link/tx]
  connect_bd_net -net painel_ack_deg [get_bd_pins painel/ack_deg] [get_bd_pins zona_1/ack_deg] [get_bd_pins zona_2/ack_deg] [get_bd_pins zona_3/ack_deg] [get_bd_pins zona_4/ack_deg]
  connect_bd_net -net painel_arm_pulse [get_bd_pins central/arm_local] [get_bd_pins painel/arm_pulse]
  connect_bd_net -net painel_atraso [get_bd_pins central/atraso_sel] [get_bd_pins painel/atraso]
  connect_bd_net -net painel_degradado [get_bd_ports esp_deg] [get_bd_pins link/degraded] [get_bd_pins painel/degradado]
  connect_bd_net -net painel_degradado_display [get_bd_pins disp/degradado] [get_bd_pins painel/degradado_display]
  connect_bd_net -net painel_disarm_pulse [get_bd_pins central/disarm_local] [get_bd_pins painel/disarm_pulse]
  connect_bd_net -net painel_en_z1 [get_bd_pins painel/en_z1] [get_bd_pins zona_1/en]
  connect_bd_net -net painel_en_z2 [get_bd_pins painel/en_z2] [get_bd_pins zona_2/en]
  connect_bd_net -net painel_en_z3 [get_bd_pins painel/en_z3] [get_bd_pins zona_3/en]
  connect_bd_net -net painel_en_z4 [get_bd_pins painel/en_z4] [get_bd_pins zona_4/en]
  connect_bd_net -net painel_en_zonas [get_bd_pins central/en_zonas] [get_bd_pins painel/en_zonas]
  connect_bd_net -net painel_led [get_bd_ports led] [get_bd_pins painel/led]
  connect_bd_net -net painel_rst [get_bd_pins central/rst] [get_bd_pins cond_z1/rst] [get_bd_pins cond_z2/rst] [get_bd_pins cond_z3/rst] [get_bd_pins cond_z4/rst] [get_bd_pins disp/rst] [get_bd_pins hcsr/rst] [get_bd_pins link/rst] [get_bd_pins painel/rst] [get_bd_pins sup/rst] [get_bd_pins zona_1/rst] [get_bd_pins zona_2/rst] [get_bd_pins zona_3/rst] [get_bd_pins zona_4/rst]
  connect_bd_net -net painel_supervisao [get_bd_pins painel/supervisao] [get_bd_pins sup/enable]
  connect_bd_net -net painel_test_mode_z1 [get_bd_pins cond_z1/test_mode] [get_bd_pins painel/test_mode_z1]
  connect_bd_net -net painel_test_mode_z2 [get_bd_pins cond_z2/test_mode] [get_bd_pins painel/test_mode_z2]
  connect_bd_net -net painel_test_mode_z3 [get_bd_pins cond_z3/test_mode] [get_bd_pins painel/test_mode_z3]
  connect_bd_net -net painel_test_mode_z4 [get_bd_pins cond_z4/test_mode] [get_bd_pins painel/test_mode_z4]
  connect_bd_net -net painel_teste_ativo [get_bd_pins disp/teste] [get_bd_pins link/test] [get_bd_pins painel/teste_ativo]
  connect_bd_net -net painel_tick_1s [get_bd_pins central/tick_1s] [get_bd_pins painel/tick_1s]
  connect_bd_net -net sem_falha_interna_dout [get_bd_pins cond_z1/falha_int] [get_bd_pins cond_z3/falha_int] [get_bd_pins cond_z4/falha_int] [get_bd_pins sem_falha_interna/dout]
  connect_bd_net -net sup_esp_reset [get_bd_ports esp_rst] [get_bd_pins sup/esp_reset]
  connect_bd_net -net sup_hb_lost [get_bd_pins painel/hb_lost] [get_bd_pins sup/hb_lost]
  connect_bd_net -net sw_1 [get_bd_ports sw] [get_bd_pins painel/sw]
  connect_bd_net -net z1_falha_1 [get_bd_ports z1_falha] [get_bd_pins cond_z1/falha_raw]
  connect_bd_net -net z1_opt_1 [get_bd_ports z1_opt] [get_bd_pins cond_z1/b_raw]
  connect_bd_net -net z1_pir_1 [get_bd_ports z1_pir] [get_bd_pins cond_z1/a_raw]
  connect_bd_net -net z2_echo_1 [get_bd_ports z2_echo] [get_bd_pins hcsr/echo]
  connect_bd_net -net z2_falha_1 [get_bd_ports z2_falha] [get_bd_pins cond_z2/falha_raw]
  connect_bd_net -net z2_reed_1 [get_bd_ports z2_reed] [get_bd_pins cond_z2/a_raw]
  connect_bd_net -net z3_falha_1 [get_bd_ports z3_falha] [get_bd_pins cond_z3/falha_raw]
  connect_bd_net -net z3_ir_1 [get_bd_ports z3_ir] [get_bd_pins cond_z3/b_raw]
  connect_bd_net -net z3_vib_1 [get_bd_ports z3_vib] [get_bd_pins cond_z3/a_raw]
  connect_bd_net -net z4_cap_1 [get_bd_ports z4_cap] [get_bd_pins cond_z4/b_raw]
  connect_bd_net -net z4_falha_1 [get_bd_ports z4_falha] [get_bd_pins cond_z4/falha_raw]
  connect_bd_net -net z4_mic_1 [get_bd_ports z4_mic] [get_bd_pins cond_z4/a_raw]
  connect_bd_net -net zona_1_al [get_bd_pins bus_al/In0] [get_bd_pins zona_1/al]
  connect_bd_net -net zona_1_conf [get_bd_pins bus_conf/In0] [get_bd_pins zona_1/conf]
  connect_bd_net -net zona_1_deg [get_bd_pins bus_deg/In0] [get_bd_pins zona_1/deg]
  connect_bd_net -net zona_1_estado [get_bd_pins bus_estados/In0] [get_bd_pins zona_1/estado]
  connect_bd_net -net zona_1_pronta [get_bd_pins bus_pronta/In0] [get_bd_pins zona_1/pronta]
  connect_bd_net -net zona_2_al [get_bd_pins bus_al/In1] [get_bd_pins zona_2/al]
  connect_bd_net -net zona_2_conf [get_bd_pins bus_conf/In1] [get_bd_pins zona_2/conf]
  connect_bd_net -net zona_2_deg [get_bd_pins bus_deg/In1] [get_bd_pins zona_2/deg]
  connect_bd_net -net zona_2_estado [get_bd_pins bus_estados/In1] [get_bd_pins zona_2/estado]
  connect_bd_net -net zona_2_pronta [get_bd_pins bus_pronta/In1] [get_bd_pins zona_2/pronta]
  connect_bd_net -net zona_3_al [get_bd_pins bus_al/In2] [get_bd_pins zona_3/al]
  connect_bd_net -net zona_3_conf [get_bd_pins bus_conf/In2] [get_bd_pins zona_3/conf]
  connect_bd_net -net zona_3_deg [get_bd_pins bus_deg/In2] [get_bd_pins zona_3/deg]
  connect_bd_net -net zona_3_estado [get_bd_pins bus_estados/In2] [get_bd_pins zona_3/estado]
  connect_bd_net -net zona_3_pronta [get_bd_pins bus_pronta/In2] [get_bd_pins zona_3/pronta]
  connect_bd_net -net zona_4_al [get_bd_pins bus_al/In3] [get_bd_pins zona_4/al]
  connect_bd_net -net zona_4_conf [get_bd_pins bus_conf/In3] [get_bd_pins zona_4/conf]
  connect_bd_net -net zona_4_deg [get_bd_pins bus_deg/In3] [get_bd_pins zona_4/deg]
  connect_bd_net -net zona_4_estado [get_bd_pins bus_estados/In3] [get_bd_pins zona_4/estado]
  connect_bd_net -net zona_4_pronta [get_bd_pins bus_pronta/In3] [get_bd_pins zona_4/pronta]

  # Create address segments


  # Restore current instance
  current_bd_instance $oldCurInst

  save_bd_design
}
# End of create_root_design()


##################################################################
# MAIN FLOW
##################################################################

create_root_design ""


