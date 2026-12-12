# Definitional proc to organize widgets for parameters.
proc init_gui { IPINST } {
  ipgui::add_param $IPINST -name "Component_Name"
  #Adding Page
  set Page_0 [ipgui::add_page $IPINST -name "Page 0"]
  ipgui::add_param $IPINST -name "A_ACTIVE_LOW" -parent ${Page_0}
  ipgui::add_param $IPINST -name "A_HOLD_MS" -parent ${Page_0}
  ipgui::add_param $IPINST -name "B_ACTIVE_LOW" -parent ${Page_0}
  ipgui::add_param $IPINST -name "B_HOLD_MS" -parent ${Page_0}
  ipgui::add_param $IPINST -name "CLK_HZ" -parent ${Page_0}
  ipgui::add_param $IPINST -name "DEBOUNCE_MS" -parent ${Page_0}


}

proc update_PARAM_VALUE.A_ACTIVE_LOW { PARAM_VALUE.A_ACTIVE_LOW } {
	# Procedure called to update A_ACTIVE_LOW when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.A_ACTIVE_LOW { PARAM_VALUE.A_ACTIVE_LOW } {
	# Procedure called to validate A_ACTIVE_LOW
	return true
}

proc update_PARAM_VALUE.A_HOLD_MS { PARAM_VALUE.A_HOLD_MS } {
	# Procedure called to update A_HOLD_MS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.A_HOLD_MS { PARAM_VALUE.A_HOLD_MS } {
	# Procedure called to validate A_HOLD_MS
	return true
}

proc update_PARAM_VALUE.B_ACTIVE_LOW { PARAM_VALUE.B_ACTIVE_LOW } {
	# Procedure called to update B_ACTIVE_LOW when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.B_ACTIVE_LOW { PARAM_VALUE.B_ACTIVE_LOW } {
	# Procedure called to validate B_ACTIVE_LOW
	return true
}

proc update_PARAM_VALUE.B_HOLD_MS { PARAM_VALUE.B_HOLD_MS } {
	# Procedure called to update B_HOLD_MS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.B_HOLD_MS { PARAM_VALUE.B_HOLD_MS } {
	# Procedure called to validate B_HOLD_MS
	return true
}

proc update_PARAM_VALUE.CLK_HZ { PARAM_VALUE.CLK_HZ } {
	# Procedure called to update CLK_HZ when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.CLK_HZ { PARAM_VALUE.CLK_HZ } {
	# Procedure called to validate CLK_HZ
	return true
}

proc update_PARAM_VALUE.DEBOUNCE_MS { PARAM_VALUE.DEBOUNCE_MS } {
	# Procedure called to update DEBOUNCE_MS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.DEBOUNCE_MS { PARAM_VALUE.DEBOUNCE_MS } {
	# Procedure called to validate DEBOUNCE_MS
	return true
}


proc update_MODELPARAM_VALUE.CLK_HZ { MODELPARAM_VALUE.CLK_HZ PARAM_VALUE.CLK_HZ } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.CLK_HZ}] ${MODELPARAM_VALUE.CLK_HZ}
}

proc update_MODELPARAM_VALUE.DEBOUNCE_MS { MODELPARAM_VALUE.DEBOUNCE_MS PARAM_VALUE.DEBOUNCE_MS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.DEBOUNCE_MS}] ${MODELPARAM_VALUE.DEBOUNCE_MS}
}

proc update_MODELPARAM_VALUE.A_ACTIVE_LOW { MODELPARAM_VALUE.A_ACTIVE_LOW PARAM_VALUE.A_ACTIVE_LOW } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.A_ACTIVE_LOW}] ${MODELPARAM_VALUE.A_ACTIVE_LOW}
}

proc update_MODELPARAM_VALUE.A_HOLD_MS { MODELPARAM_VALUE.A_HOLD_MS PARAM_VALUE.A_HOLD_MS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.A_HOLD_MS}] ${MODELPARAM_VALUE.A_HOLD_MS}
}

proc update_MODELPARAM_VALUE.B_ACTIVE_LOW { MODELPARAM_VALUE.B_ACTIVE_LOW PARAM_VALUE.B_ACTIVE_LOW } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.B_ACTIVE_LOW}] ${MODELPARAM_VALUE.B_ACTIVE_LOW}
}

proc update_MODELPARAM_VALUE.B_HOLD_MS { MODELPARAM_VALUE.B_HOLD_MS PARAM_VALUE.B_HOLD_MS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.B_HOLD_MS}] ${MODELPARAM_VALUE.B_HOLD_MS}
}

