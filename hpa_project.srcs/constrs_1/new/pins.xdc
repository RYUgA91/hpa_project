set_property -dict {PACKAGE_PIN V15 IOSTANDARD LVCMOS33} [get_ports {hc_trig}]
set_property -dict {PACKAGE_PIN W15 IOSTANDARD LVCMOS33} [get_ports {hc_echo}]

set_property -dict {PACKAGE_PIN N15 IOSTANDARD LVCMOS33} [get_ports {vauxp14}]
set_property -dict {PACKAGE_PIN N16 IOSTANDARD LVCMOS33} [get_ports {vauxn14}]

set_property -dict {PACKAGE_PIN V8 IOSTANDARD LVCMOS33 PULLUP true} [get_ports {mpu_scl}]
set_property -dict {PACKAGE_PIN W8 IOSTANDARD LVCMOS33 PULLUP true} [get_ports {mpu_sda}]
