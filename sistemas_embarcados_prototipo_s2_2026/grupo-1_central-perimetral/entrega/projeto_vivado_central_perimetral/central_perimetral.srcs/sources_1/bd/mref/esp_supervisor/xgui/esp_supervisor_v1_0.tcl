# Definitional proc to organize widgets for parameters.
proc init_gui { IPINST } {
  ipgui::add_param $IPINST -name "Component_Name"
  #Adding Page
  set Page_0 [ipgui::add_page $IPINST -name "Page 0"]
  ipgui::add_param $IPINST -name "CLK_HZ" -parent ${Page_0}
  ipgui::add_param $IPINST -name "GRACE_MS" -parent ${Page_0}
  ipgui::add_param $IPINST -name "MAX_RESETS" -parent ${Page_0}
  ipgui::add_param $IPINST -name "PULSE_MS" -parent ${Page_0}
  ipgui::add_param $IPINST -name "TIMEOUT_MS" -parent ${Page_0}


}

proc update_PARAM_VALUE.CLK_HZ { PARAM_VALUE.CLK_HZ } {
	# Procedure called to update CLK_HZ when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.CLK_HZ { PARAM_VALUE.CLK_HZ } {
	# Procedure called to validate CLK_HZ
	return true
}

proc update_PARAM_VALUE.GRACE_MS { PARAM_VALUE.GRACE_MS } {
	# Procedure called to update GRACE_MS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.GRACE_MS { PARAM_VALUE.GRACE_MS } {
	# Procedure called to validate GRACE_MS
	return true
}

proc update_PARAM_VALUE.MAX_RESETS { PARAM_VALUE.MAX_RESETS } {
	# Procedure called to update MAX_RESETS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.MAX_RESETS { PARAM_VALUE.MAX_RESETS } {
	# Procedure called to validate MAX_RESETS
	return true
}

proc update_PARAM_VALUE.PULSE_MS { PARAM_VALUE.PULSE_MS } {
	# Procedure called to update PULSE_MS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.PULSE_MS { PARAM_VALUE.PULSE_MS } {
	# Procedure called to validate PULSE_MS
	return true
}

proc update_PARAM_VALUE.TIMEOUT_MS { PARAM_VALUE.TIMEOUT_MS } {
	# Procedure called to update TIMEOUT_MS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.TIMEOUT_MS { PARAM_VALUE.TIMEOUT_MS } {
	# Procedure called to validate TIMEOUT_MS
	return true
}


proc update_MODELPARAM_VALUE.CLK_HZ { MODELPARAM_VALUE.CLK_HZ PARAM_VALUE.CLK_HZ } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.CLK_HZ}] ${MODELPARAM_VALUE.CLK_HZ}
}

proc update_MODELPARAM_VALUE.TIMEOUT_MS { MODELPARAM_VALUE.TIMEOUT_MS PARAM_VALUE.TIMEOUT_MS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.TIMEOUT_MS}] ${MODELPARAM_VALUE.TIMEOUT_MS}
}

proc update_MODELPARAM_VALUE.PULSE_MS { MODELPARAM_VALUE.PULSE_MS PARAM_VALUE.PULSE_MS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.PULSE_MS}] ${MODELPARAM_VALUE.PULSE_MS}
}

proc update_MODELPARAM_VALUE.GRACE_MS { MODELPARAM_VALUE.GRACE_MS PARAM_VALUE.GRACE_MS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.GRACE_MS}] ${MODELPARAM_VALUE.GRACE_MS}
}

proc update_MODELPARAM_VALUE.MAX_RESETS { MODELPARAM_VALUE.MAX_RESETS PARAM_VALUE.MAX_RESETS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.MAX_RESETS}] ${MODELPARAM_VALUE.MAX_RESETS}
}

