# Definitional proc to organize widgets for parameters.
proc init_gui { IPINST } {
  ipgui::add_param $IPINST -name "Component_Name"
  #Adding Page
  set Page_0 [ipgui::add_page $IPINST -name "Page 0"]
  ipgui::add_param $IPINST -name "NEVOA_MAX_S" -parent ${Page_0}


}

proc update_PARAM_VALUE.NEVOA_MAX_S { PARAM_VALUE.NEVOA_MAX_S } {
	# Procedure called to update NEVOA_MAX_S when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.NEVOA_MAX_S { PARAM_VALUE.NEVOA_MAX_S } {
	# Procedure called to validate NEVOA_MAX_S
	return true
}


proc update_MODELPARAM_VALUE.NEVOA_MAX_S { MODELPARAM_VALUE.NEVOA_MAX_S PARAM_VALUE.NEVOA_MAX_S } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.NEVOA_MAX_S}] ${MODELPARAM_VALUE.NEVOA_MAX_S}
}

