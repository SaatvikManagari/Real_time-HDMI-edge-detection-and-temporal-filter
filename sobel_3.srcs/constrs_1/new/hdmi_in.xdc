## PYNQ-Z2 HDMI IN (J10, the HDMI connector labelled "HDMI IN")
## Pin-out taken from the official PYNQ v3.0.1 Pynq-Z2 base overlay constraints.

## TMDS clock: 720p60 = 74.25 MHz (the dvi2rgb EDID only advertises 1280x720@60)
create_clock -period 13.468 -waveform {0.000 6.734} [get_ports hdmi_in_clk_p]

set_property -dict {PACKAGE_PIN N18 IOSTANDARD TMDS_33} [get_ports hdmi_in_clk_p]
set_property -dict {PACKAGE_PIN P19 IOSTANDARD TMDS_33} [get_ports hdmi_in_clk_n]
set_property -dict {PACKAGE_PIN V20 IOSTANDARD TMDS_33} [get_ports {hdmi_in_data_p[0]}]
set_property -dict {PACKAGE_PIN W20 IOSTANDARD TMDS_33} [get_ports {hdmi_in_data_n[0]}]
set_property -dict {PACKAGE_PIN T20 IOSTANDARD TMDS_33} [get_ports {hdmi_in_data_p[1]}]
set_property -dict {PACKAGE_PIN U20 IOSTANDARD TMDS_33} [get_ports {hdmi_in_data_n[1]}]
set_property -dict {PACKAGE_PIN N20 IOSTANDARD TMDS_33} [get_ports {hdmi_in_data_p[2]}]
set_property -dict {PACKAGE_PIN P20 IOSTANDARD TMDS_33} [get_ports {hdmi_in_data_n[2]}]

## Hot-plug detect (driven high so the source starts sending) and DDC (EDID I2C)
set_property -dict {PACKAGE_PIN T19 IOSTANDARD LVCMOS33} [get_ports {hdmi_in_hpd[0]}]
set_property -dict {PACKAGE_PIN U14 IOSTANDARD LVCMOS33} [get_ports hdmi_in_ddc_scl_io]
set_property -dict {PACKAGE_PIN U15 IOSTANDARD LVCMOS33} [get_ports hdmi_in_ddc_sda_io]

## The recovered pixel clock is unrelated to the PS fabric clocks. Crossings happen
## only inside the Video-In-to-AXI4-Stream async FIFO and dvi2rgb synchronisers.
set_clock_groups -asynchronous \
    -group [get_clocks -include_generated_clocks hdmi_in_clk_p] \
    -group [get_clocks -include_generated_clocks clk_fpga_0] \
    -group [get_clocks -include_generated_clocks clk_fpga_1]
