# Definitional proc to organize widgets for parameters.
proc init_gui { IPINST } {
  ipgui::add_param $IPINST -name "Component_Name"
  #Adding Page
  set Page_0 [ipgui::add_page $IPINST -name "Page 0"]
  ipgui::add_param $IPINST -name "CLK_HZ" -parent ${Page_0}
  ipgui::add_param $IPINST -name "DIST_LIMIT_US" -parent ${Page_0}
  ipgui::add_param $IPINST -name "ECHO_STUCK_US" -parent ${Page_0}
  ipgui::add_param $IPINST -name "FAULT_LIMIT" -parent ${Page_0}
  ipgui::add_param $IPINST -name "MEAS_PERIOD_US" -parent ${Page_0}
  ipgui::add_param $IPINST -name "TRIG_US" -parent ${Page_0}
  ipgui::add_param $IPINST -name "WAIT_ECHO_US" -parent ${Page_0}


}

proc update_PARAM_VALUE.CLK_HZ { PARAM_VALUE.CLK_HZ } {
	# Procedure called to update CLK_HZ when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.CLK_HZ { PARAM_VALUE.CLK_HZ } {
	# Procedure called to validate CLK_HZ
	return true
}

proc update_PARAM_VALUE.DIST_LIMIT_US { PARAM_VALUE.DIST_LIMIT_US } {
	# Procedure called to update DIST_LIMIT_US when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.DIST_LIMIT_US { PARAM_VALUE.DIST_LIMIT_US } {
	# Procedure called to validate DIST_LIMIT_US
	return true
}

proc update_PARAM_VALUE.ECHO_STUCK_US { PARAM_VALUE.ECHO_STUCK_US } {
	# Procedure called to update ECHO_STUCK_US when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.ECHO_STUCK_US { PARAM_VALUE.ECHO_STUCK_US } {
	# Procedure called to validate ECHO_STUCK_US
	return true
}

proc update_PARAM_VALUE.FAULT_LIMIT { PARAM_VALUE.FAULT_LIMIT } {
	# Procedure called to update FAULT_LIMIT when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.FAULT_LIMIT { PARAM_VALUE.FAULT_LIMIT } {
	# Procedure called to validate FAULT_LIMIT
	return true
}

proc update_PARAM_VALUE.MEAS_PERIOD_US { PARAM_VALUE.MEAS_PERIOD_US } {
	# Procedure called to update MEAS_PERIOD_US when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.MEAS_PERIOD_US { PARAM_VALUE.MEAS_PERIOD_US } {
	# Procedure called to validate MEAS_PERIOD_US
	return true
}

proc update_PARAM_VALUE.TRIG_US { PARAM_VALUE.TRIG_US } {
	# Procedure called to update TRIG_US when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.TRIG_US { PARAM_VALUE.TRIG_US } {
	# Procedure called to validate TRIG_US
	return true
}

proc update_PARAM_VALUE.WAIT_ECHO_US { PARAM_VALUE.WAIT_ECHO_US } {
	# Procedure called to update WAIT_ECHO_US when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.WAIT_ECHO_US { PARAM_VALUE.WAIT_ECHO_US } {
	# Procedure called to validate WAIT_ECHO_US
	return true
}


proc update_MODELPARAM_VALUE.CLK_HZ { MODELPARAM_VALUE.CLK_HZ PARAM_VALUE.CLK_HZ } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.CLK_HZ}] ${MODELPARAM_VALUE.CLK_HZ}
}

proc update_MODELPARAM_VALUE.TRIG_US { MODELPARAM_VALUE.TRIG_US PARAM_VALUE.TRIG_US } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.TRIG_US}] ${MODELPARAM_VALUE.TRIG_US}
}

proc update_MODELPARAM_VALUE.WAIT_ECHO_US { MODELPARAM_VALUE.WAIT_ECHO_US PARAM_VALUE.WAIT_ECHO_US } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.WAIT_ECHO_US}] ${MODELPARAM_VALUE.WAIT_ECHO_US}
}

proc update_MODELPARAM_VALUE.DIST_LIMIT_US { MODELPARAM_VALUE.DIST_LIMIT_US PARAM_VALUE.DIST_LIMIT_US } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.DIST_LIMIT_US}] ${MODELPARAM_VALUE.DIST_LIMIT_US}
}

proc update_MODELPARAM_VALUE.ECHO_STUCK_US { MODELPARAM_VALUE.ECHO_STUCK_US PARAM_VALUE.ECHO_STUCK_US } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.ECHO_STUCK_US}] ${MODELPARAM_VALUE.ECHO_STUCK_US}
}

proc update_MODELPARAM_VALUE.MEAS_PERIOD_US { MODELPARAM_VALUE.MEAS_PERIOD_US PARAM_VALUE.MEAS_PERIOD_US } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.MEAS_PERIOD_US}] ${MODELPARAM_VALUE.MEAS_PERIOD_US}
}

proc update_MODELPARAM_VALUE.FAULT_LIMIT { MODELPARAM_VALUE.FAULT_LIMIT PARAM_VALUE.FAULT_LIMIT } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.FAULT_LIMIT}] ${MODELPARAM_VALUE.FAULT_LIMIT}
}

