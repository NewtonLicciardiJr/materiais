# Definitional proc to organize widgets for parameters.
proc init_gui { IPINST } {
  ipgui::add_param $IPINST -name "Component_Name"
  #Adding Page
  set Page_0 [ipgui::add_page $IPINST -name "Page 0"]
  ipgui::add_param $IPINST -name "CLK_HZ" -parent ${Page_0}
  ipgui::add_param $IPINST -name "DIAG_MS" -parent ${Page_0}
  ipgui::add_param $IPINST -name "TCORR_MS" -parent ${Page_0}


}

proc update_PARAM_VALUE.CLK_HZ { PARAM_VALUE.CLK_HZ } {
	# Procedure called to update CLK_HZ when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.CLK_HZ { PARAM_VALUE.CLK_HZ } {
	# Procedure called to validate CLK_HZ
	return true
}

proc update_PARAM_VALUE.DIAG_MS { PARAM_VALUE.DIAG_MS } {
	# Procedure called to update DIAG_MS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.DIAG_MS { PARAM_VALUE.DIAG_MS } {
	# Procedure called to validate DIAG_MS
	return true
}

proc update_PARAM_VALUE.TCORR_MS { PARAM_VALUE.TCORR_MS } {
	# Procedure called to update TCORR_MS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.TCORR_MS { PARAM_VALUE.TCORR_MS } {
	# Procedure called to validate TCORR_MS
	return true
}


proc update_MODELPARAM_VALUE.CLK_HZ { MODELPARAM_VALUE.CLK_HZ PARAM_VALUE.CLK_HZ } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.CLK_HZ}] ${MODELPARAM_VALUE.CLK_HZ}
}

proc update_MODELPARAM_VALUE.TCORR_MS { MODELPARAM_VALUE.TCORR_MS PARAM_VALUE.TCORR_MS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.TCORR_MS}] ${MODELPARAM_VALUE.TCORR_MS}
}

proc update_MODELPARAM_VALUE.DIAG_MS { MODELPARAM_VALUE.DIAG_MS PARAM_VALUE.DIAG_MS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.DIAG_MS}] ${MODELPARAM_VALUE.DIAG_MS}
}

