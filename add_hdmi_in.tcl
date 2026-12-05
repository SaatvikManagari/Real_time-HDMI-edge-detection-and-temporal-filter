################################################################################
# add_hdmi_in.tcl
#
# Adds a live HDMI-input capture path to the existing Sobel block design (sobel_bd):
#
#   HDMI IN --> dvi2rgb --> Video In to AXI4-Stream --> video_to_gray --> AXI VDMA --HP1--> DDR
#
# Each captured frame lands in DDR already in the format sobel_accel expects
# (8-bit gray, 4 pixels per 32-bit word), so Python hands it straight to the
# existing AXI DMA + sobel_accel without copying.
#
# Usage (Vivado Tcl console, sobel_3.xpr open, after create_sobel_bd.tcl was run once):
#     cd C:/Users/shire/OneDrive/Desktop/DSP/sobel_3
#     source add_hdmi_in.tcl
# Then "Generate Bitstream".
################################################################################

set script_dir [file dirname [file normalize [info script]]]
set src_dir    [file join $script_dir sobel_3.srcs sources_1 new]
set xdc_file   [file join $script_dir sobel_3.srcs constrs_1 new hdmi_in.xdc]
set bd_name    sobel_bd

# ------------------------------------------------------------------ IP repo (dvi2rgb)
set repo [file normalize [file join $script_dir ip_repo]]
set paths [get_property ip_repo_paths [current_project]]
if {[lsearch -exact $paths $repo] < 0} {
    set_property ip_repo_paths [concat $paths [list $repo]] [current_project]
}
update_ip_catalog -rebuild
if {[llength [get_ipdefs -quiet digilentinc.com:ip:dvi2rgb:1.7]] == 0} {
    error "dvi2rgb 1.7 not found in $repo"
}

# ------------------------------------------------------------------ sources / constraints
set f [file join $src_dir video_to_gray.v]
if {[llength [get_files -quiet video_to_gray.v]] == 0} {
    add_files -norecurse -fileset sources_1 $f
}
if {[llength [get_files -quiet hdmi_in.xdc]] == 0} {
    add_files -norecurse -fileset constrs_1 $xdc_file
}
update_compile_order -fileset sources_1

# ------------------------------------------------------------------ open the design
set bd_file [get_files ${bd_name}.bd]
if {[llength $bd_file] == 0} { error "Run create_sobel_bd.tcl first (no ${bd_name}.bd)." }
open_bd_design $bd_file
if {[llength [get_bd_cells -quiet dvi2rgb_0]] != 0} { error "HDMI input already added." }

set ps     [get_bd_cells processing_system7_0]
set rstgen [lindex [get_bd_cells -filter {VLNV =~ *proc_sys_reset*}] 0]
set clk100 [get_bd_pins processing_system7_0/FCLK_CLK0]
set rst100 [get_bd_pins $rstgen/peripheral_aresetn]

# FCLK_CLK1 = 200 MHz reference for dvi2rgb (IDELAYCTRL), HP1 for the VDMA
set_property -dict [list \
    CONFIG.PCW_EN_CLK1_PORT {1} \
    CONFIG.PCW_FPGA1_PERIPHERAL_FREQMHZ {200} \
    CONFIG.PCW_USE_S_AXI_HP1 {1} ] $ps

# ------------------------------------------------------------------ external ports
create_bd_intf_port -mode Slave  -vlnv digilentinc.com:interface:tmds_rtl:1.0 hdmi_in
create_bd_intf_port -mode Master -vlnv xilinx.com:interface:iic_rtl:1.0       hdmi_in_ddc
create_bd_port -dir O -from 0 -to 0 hdmi_in_hpd

# ------------------------------------------------------------------ HDMI receiver
set dvi [create_bd_cell -type ip -vlnv digilentinc.com:ip:dvi2rgb:1.7 dvi2rgb_0]
set_property -dict [list \
    CONFIG.kEmulateDDC {true} \
    CONFIG.kRstActiveHigh {false} \
    CONFIG.kAddBUFG {true} \
    CONFIG.kClkRange {2} \
    CONFIG.kEdidFileName {720p_edid.data} ] $dvi

connect_bd_intf_net [get_bd_intf_ports hdmi_in]     [get_bd_intf_pins dvi2rgb_0/TMDS]
connect_bd_intf_net [get_bd_intf_ports hdmi_in_ddc] [get_bd_intf_pins dvi2rgb_0/DDC]
connect_bd_net [get_bd_pins processing_system7_0/FCLK_CLK1] [get_bd_pins dvi2rgb_0/RefClk]
connect_bd_net $rst100 [get_bd_pins dvi2rgb_0/aRst_n]

set one [create_bd_cell -type ip -vlnv xilinx.com:ip:xlconstant const_one]
set_property -dict [list CONFIG.CONST_WIDTH {1} CONFIG.CONST_VAL {1}] $one
connect_bd_net [get_bd_pins const_one/dout] [get_bd_ports hdmi_in_hpd] [get_bd_pins dvi2rgb_0/pRst_n]

# ------------------------------------------------------------------ Video In to AXI4-Stream
set vin [create_bd_cell -type ip -vlnv xilinx.com:ip:v_vid_in_axi4s v_vid_in_axi4s_0]
set_property -dict [list \
    CONFIG.C_HAS_ASYNC_CLK {1} \
    CONFIG.C_ADDR_WIDTH {12} ] $vin

connect_bd_intf_net [get_bd_intf_pins dvi2rgb_0/RGB] [get_bd_intf_pins v_vid_in_axi4s_0/vid_io_in]
connect_bd_net [get_bd_pins dvi2rgb_0/PixelClk] [get_bd_pins v_vid_in_axi4s_0/vid_io_in_clk]
connect_bd_net $clk100 [get_bd_pins v_vid_in_axi4s_0/aclk]
connect_bd_net $rst100 [get_bd_pins v_vid_in_axi4s_0/aresetn]

# hold the video-side logic in reset while the pixel clock is not locked
set nlock [create_bd_cell -type ip -vlnv xilinx.com:ip:util_vector_logic pclk_not_locked]
set_property -dict [list CONFIG.C_SIZE {1} CONFIG.C_OPERATION {not}] $nlock
connect_bd_net [get_bd_pins dvi2rgb_0/aPixelClkLckd] [get_bd_pins pclk_not_locked/Op1]
connect_bd_net [get_bd_pins pclk_not_locked/Res] [get_bd_pins v_vid_in_axi4s_0/vid_io_in_reset]

foreach p {vid_io_in_ce aclken axis_enable} {
    if {[llength [get_bd_pins -quiet v_vid_in_axi4s_0/$p]] != 0} {
        connect_bd_net [get_bd_pins const_one/dout] [get_bd_pins v_vid_in_axi4s_0/$p]
    }
}

# ------------------------------------------------------------------ RGB -> gray packer (RTL)
create_bd_cell -type module -reference video_to_gray video_to_gray_0
connect_bd_intf_net [get_bd_intf_pins v_vid_in_axi4s_0/video_out] \
                    [get_bd_intf_pins video_to_gray_0/s_axis_video]
connect_bd_net $clk100 [get_bd_pins video_to_gray_0/aclk]
connect_bd_net $rst100 [get_bd_pins video_to_gray_0/aresetn]

# ------------------------------------------------------------------ AXI VDMA (write only)
set vdma [create_bd_cell -type ip -vlnv xilinx.com:ip:axi_vdma axi_vdma_0]
set_property -dict [list \
    CONFIG.c_include_mm2s {0} \
    CONFIG.c_include_s2mm {1} \
    CONFIG.c_num_fstores {4} \
    CONFIG.c_s_axis_s2mm_tdata_width {32} \
    CONFIG.c_m_axi_s2mm_data_width {64} \
    CONFIG.c_s2mm_linebuffer_depth {2048} \
    CONFIG.c_s2mm_max_burst_length {64} \
    CONFIG.c_include_s2mm_dre {0} ] $vdma

connect_bd_intf_net [get_bd_intf_pins video_to_gray_0/m_axis_video] \
                    [get_bd_intf_pins axi_vdma_0/S_AXIS_S2MM]

# AXI-Lite control of the VDMA and video_to_gray through GP0
apply_bd_automation -rule xilinx.com:bd_rule:axi4 \
    -config {Clk_master {Auto} Clk_slave {Auto} Clk_xbar {Auto} \
             Master {/processing_system7_0/M_AXI_GP0} Slave {/axi_vdma_0/S_AXI_LITE} \
             ddr_seg {Auto} intc_ip {Auto} master_apm {0}} \
    [get_bd_intf_pins axi_vdma_0/S_AXI_LITE]
apply_bd_automation -rule xilinx.com:bd_rule:axi4 \
    -config {Clk_master {Auto} Clk_slave {Auto} Clk_xbar {Auto} \
             Master {/processing_system7_0/M_AXI_GP0} Slave {/video_to_gray_0/s_axi} \
             ddr_seg {Auto} intc_ip {Auto} master_apm {0}} \
    [get_bd_intf_pins video_to_gray_0/s_axi]

# VDMA frame writes -> DDR through HP1
apply_bd_automation -rule xilinx.com:bd_rule:axi4 \
    -config {Clk_master {Auto} Clk_slave {Auto} Clk_xbar {Auto} \
             Master {/axi_vdma_0/M_AXI_S2MM} Slave {/processing_system7_0/S_AXI_HP1} \
             ddr_seg {Auto} intc_ip {New AXI SmartConnect} master_apm {0}} \
    [get_bd_intf_pins processing_system7_0/S_AXI_HP1]

# any VDMA clock pin the automation left open -> 100 MHz
foreach p [get_bd_pins -quiet -of_objects $vdma -filter {TYPE == clk}] {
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

puts "HDMI input added to '$bd_name'. Run 'Generate Bitstream'."
