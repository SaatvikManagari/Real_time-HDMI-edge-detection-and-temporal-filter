################################################################################
# add_temporal.tcl
#
# Moves temporal edge processing into the PL. Inserts temporal_accel between
# sobel_accel and AXI DMA 0, and adds AXI DMA 1 for the previous edge frame:
#
#   DMA0 MM2S --> sobel_accel --E_t--> temporal_accel --E_t-------> DMA0 S2MM  (as before)
#   DMA1 MM2S --E_(t-1)-------------->      |        --change map-> DMA1 S2MM
#
# Usage (Vivado Tcl console, sobel_3.xpr open, after create_sobel_bd.tcl and
# add_hdmi_in.tcl were run):
#     cd C:/Users/shire/OneDrive/Desktop/DSP/sobel_3
#     source add_temporal.tcl
# Then "Generate Bitstream".
################################################################################

set script_dir [file dirname [file normalize [info script]]]
set src_dir    [file join $script_dir sobel_3.srcs sources_1 new]
set bd_name    sobel_bd

# ------------------------------------------------------------------ source
set f [file join $src_dir temporal_accel.v]
if {[llength [get_files -quiet temporal_accel.v]] == 0} {
    add_files -norecurse -fileset sources_1 $f
}
update_compile_order -fileset sources_1

# ------------------------------------------------------------------ open the design
set bd_file [get_files ${bd_name}.bd]
if {[llength $bd_file] == 0} { error "Run create_sobel_bd.tcl first (no ${bd_name}.bd)." }
open_bd_design $bd_file
if {[llength [get_bd_cells -quiet temporal_accel_0]] != 0} { error "temporal_accel already added." }

set ps     [get_bd_cells processing_system7_0]
set rstgen [lindex [get_bd_cells -filter {VLNV =~ *proc_sys_reset*}] 0]
set clk100 [get_bd_pins processing_system7_0/FCLK_CLK0]
set rst100 [get_bd_pins $rstgen/peripheral_aresetn]

# HP2 for the second DMA (spreads DDR traffic over another port)
set_property CONFIG.PCW_USE_S_AXI_HP2 {1} $ps

# ------------------------------------------------------------------ temporal_accel (RTL)
create_bd_cell -type module -reference temporal_accel temporal_accel_0
connect_bd_net $clk100 [get_bd_pins temporal_accel_0/aclk]
connect_bd_net $rst100 [get_bd_pins temporal_accel_0/aresetn]

# re-route: sobel_accel -> temporal_accel -> DMA0 S2MM
set old [get_bd_intf_nets -quiet -of_objects [get_bd_intf_pins sobel_accel_0/m_axis]]
if {[llength $old] != 0} { delete_bd_objs $old }
connect_bd_intf_net [get_bd_intf_pins sobel_accel_0/m_axis]      [get_bd_intf_pins temporal_accel_0/s_axis_edge]
connect_bd_intf_net [get_bd_intf_pins temporal_accel_0/m_axis_edge] [get_bd_intf_pins axi_dma_0/S_AXIS_S2MM]

# ------------------------------------------------------------------ AXI DMA 1 (32-bit streams)
set dma1 [create_bd_cell -type ip -vlnv xilinx.com:ip:axi_dma axi_dma_1]
set_property -dict [list \
    CONFIG.c_include_sg {0} \
    CONFIG.c_sg_length_width {26} \
    CONFIG.c_include_mm2s {1} \
    CONFIG.c_include_s2mm {1} \
    CONFIG.c_m_axi_mm2s_data_width {32} \
    CONFIG.c_m_axis_mm2s_tdata_width {32} \
    CONFIG.c_m_axi_s2mm_data_width {32} \
    CONFIG.c_s_axis_s2mm_tdata_width {32} \
    CONFIG.c_mm2s_burst_size {64} \
    CONFIG.c_s2mm_burst_size {64} ] $dma1

connect_bd_intf_net [get_bd_intf_pins axi_dma_1/M_AXIS_MM2S]          [get_bd_intf_pins temporal_accel_0/s_axis_prev]
connect_bd_intf_net [get_bd_intf_pins temporal_accel_0/m_axis_change] [get_bd_intf_pins axi_dma_1/S_AXIS_S2MM]

# AXI-Lite: DMA1 registers + temporal_accel registers via GP0
apply_bd_automation -rule xilinx.com:bd_rule:axi4 \
    -config {Clk_master {Auto} Clk_slave {Auto} Clk_xbar {Auto} \
             Master {/processing_system7_0/M_AXI_GP0} Slave {/axi_dma_1/S_AXI_LITE} \
             ddr_seg {Auto} intc_ip {Auto} master_apm {0}} \
    [get_bd_intf_pins axi_dma_1/S_AXI_LITE]
apply_bd_automation -rule xilinx.com:bd_rule:axi4 \
    -config {Clk_master {Auto} Clk_slave {Auto} Clk_xbar {Auto} \
             Master {/processing_system7_0/M_AXI_GP0} Slave {/temporal_accel_0/s_axi} \
             ddr_seg {Auto} intc_ip {Auto} master_apm {0}} \
    [get_bd_intf_pins temporal_accel_0/s_axi]

# DMA1 memory side -> DDR through HP2
apply_bd_automation -rule xilinx.com:bd_rule:axi4 \
    -config {Clk_master {Auto} Clk_slave {Auto} Clk_xbar {Auto} \
             Master {/axi_dma_1/M_AXI_MM2S} Slave {/processing_system7_0/S_AXI_HP2} \
             ddr_seg {Auto} intc_ip {New AXI SmartConnect} master_apm {0}} \
    [get_bd_intf_pins processing_system7_0/S_AXI_HP2]
apply_bd_automation -rule xilinx.com:bd_rule:axi4 \
    -config {Clk_master {Auto} Clk_slave {Auto} Clk_xbar {Auto} \
             Master {/axi_dma_1/M_AXI_S2MM} Slave {/processing_system7_0/S_AXI_HP2} \
             ddr_seg {Auto} intc_ip {Auto} master_apm {0}} \
    [get_bd_intf_pins axi_dma_1/M_AXI_S2MM]

# any DMA1 clock pin the automation left open -> 100 MHz
foreach p [get_bd_pins -quiet -of_objects $dma1 -filter {TYPE == clk}] {
    if {[llength [get_bd_nets -quiet -of_objects $p]] == 0} { connect_bd_net $clk100 $p }
}

assign_bd_address
validate_bd_design
regenerate_bd_layout
save_bd_design

# ------------------------------------------------------------------ regenerate wrapper
generate_target all $bd_file
set wrapper [make_wrapper -files $bd_file -top -force]
if {[llength [get_files -quiet [file tail $wrapper]]] == 0} {
    add_files -norecurse $wrapper
}
set_property top ${bd_name}_wrapper [get_filesets sources_1]
update_compile_order -fileset sources_1

puts "temporal_accel + axi_dma_1 added to '$bd_name'. Run 'Generate Bitstream'."
