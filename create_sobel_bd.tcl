################################################################################
# create_sobel_bd.tcl
#
# Builds the PYNQ-Z2 block design for the Sobel accelerator inside the project
# that is currently open in Vivado:
#
#   Zynq PS (DDR) <--HP0-- AXI DMA --MM2S stream--> sobel_accel --S2MM stream--> AXI DMA
#   Zynq PS --GP0--> AXI-Lite: AXI DMA control + sobel_accel registers
#
# Usage (Vivado Tcl console, with sobel_3.xpr open):
#     cd C:/Users/shire/OneDrive/Desktop/DSP/sobel_3
#     source create_sobel_bd.tcl
# Then "Generate Bitstream". Optional: set ::sobel_build 1 before sourcing to
# also run synthesis/implementation/bitstream and export sobel.bit/.hwh to ./pynq
################################################################################

set script_dir [file dirname [file normalize [info script]]]
set src_dir    [file join $script_dir sobel_3.srcs sources_1 new]
set sim_dir    [file join $script_dir sobel_3.srcs sim_1 new]
set bd_name    sobel_bd

# ------------------------------------------------------------------ sources
set rtl_files [list \
    [file join $src_dir Processing_element.v] \
    [file join $src_dir line_buffer.v] \
    [file join $src_dir sobel_accel.v] ]
foreach f $rtl_files {
    if {[llength [get_files -quiet [file tail $f]]] == 0} {
        add_files -norecurse -fileset sources_1 $f
    }
}
set tb [file join $sim_dir tb_sobel_accel.v]
if {[file exists $tb] && [llength [get_files -quiet tb_sobel_accel.v]] == 0} {
    add_files -norecurse -fileset sim_1 $tb
    set_property top tb_sobel_accel [get_filesets sim_1]
}
update_compile_order -fileset sources_1

# ------------------------------------------------------------------ block design
if {[llength [get_files -quiet ${bd_name}.bd]] != 0} {
    error "Block design ${bd_name} already exists in this project - delete it first."
}
create_bd_design $bd_name

# Zynq PS with PYNQ-Z2 board preset + HP0 slave port for the DMA
set ps [create_bd_cell -type ip -vlnv xilinx.com:ip:processing_system7 processing_system7_0]
apply_bd_automation -rule xilinx.com:bd_rule:processing_system7 \
    -config {make_external "FIXED_IO, DDR" apply_board_preset "1" Master "Disable" Slave "Disable"} $ps
set_property -dict [list \
    CONFIG.PCW_USE_S_AXI_HP0 {1} \
    CONFIG.PCW_FPGA0_PERIPHERAL_FREQMHZ {100} ] $ps

# AXI DMA, simple (direct register) mode, 32-bit streams
set dma [create_bd_cell -type ip -vlnv xilinx.com:ip:axi_dma axi_dma_0]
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
    CONFIG.c_s2mm_burst_size {64} ] $dma

# The accelerator (RTL module reference - no IP packaging needed)
set sob [create_bd_cell -type module -reference sobel_accel sobel_accel_0]

# AXI-Lite control: PS GP0 -> DMA registers and accelerator registers
apply_bd_automation -rule xilinx.com:bd_rule:axi4 \
    -config {Master "/processing_system7_0/M_AXI_GP0" Clk "Auto"} \
    [get_bd_intf_pins axi_dma_0/S_AXI_LITE]
apply_bd_automation -rule xilinx.com:bd_rule:axi4 \
    -config {Master "/processing_system7_0/M_AXI_GP0" Clk "Auto"} \
    [get_bd_intf_pins sobel_accel_0/s_axi]

# DMA memory side -> PS DDR through HP0
apply_bd_automation -rule xilinx.com:bd_rule:axi4 \
    -config {Clk_master {Auto} Clk_slave {Auto} Clk_xbar {Auto} \
             Master {/axi_dma_0/M_AXI_MM2S} Slave {/processing_system7_0/S_AXI_HP0} \
             ddr_seg {Auto} intc_ip {New AXI SmartConnect} master_apm {0}} \
    [get_bd_intf_pins processing_system7_0/S_AXI_HP0]
apply_bd_automation -rule xilinx.com:bd_rule:axi4 \
    -config {Clk_master {Auto} Clk_slave {Auto} Clk_xbar {Auto} \
             Master {/axi_dma_0/M_AXI_S2MM} Slave {/processing_system7_0/S_AXI_HP0} \
             ddr_seg {Auto} intc_ip {Auto} master_apm {0}} \
    [get_bd_intf_pins axi_dma_0/M_AXI_S2MM]

# Streams: DDR -> DMA -> sobel -> DMA -> DDR
connect_bd_intf_net [get_bd_intf_pins axi_dma_0/M_AXIS_MM2S] [get_bd_intf_pins sobel_accel_0/s_axis]
connect_bd_intf_net [get_bd_intf_pins sobel_accel_0/m_axis] [get_bd_intf_pins axi_dma_0/S_AXIS_S2MM]

# make sure everything runs on FCLK_CLK0 / its synchronous reset
foreach p {sobel_accel_0/aclk} {
    if {[llength [get_bd_nets -quiet -of_objects [get_bd_pins $p]]] == 0} {
        connect_bd_net [get_bd_pins processing_system7_0/FCLK_CLK0] [get_bd_pins $p]
    }
}
if {[llength [get_bd_nets -quiet -of_objects [get_bd_pins sobel_accel_0/aresetn]]] == 0} {
    connect_bd_net [get_bd_pins [lindex [get_bd_cells -filter {VLNV =~ *proc_sys_reset*}] 0]/peripheral_aresetn] \
                   [get_bd_pins sobel_accel_0/aresetn]
}

# fixed address for the accelerator registers
set seg [get_bd_addr_segs -quiet -of_objects [get_bd_addr_spaces processing_system7_0/Data] \
            -filter {NAME =~ *sobel_accel_0*}]
if {[llength $seg] != 0} {
    set_property offset 0x43C00000 $seg
    set_property range  64K        $seg
}
assign_bd_address

validate_bd_design
regenerate_bd_layout
save_bd_design

# ------------------------------------------------------------------ wrapper / top
set bd_file [get_files ${bd_name}.bd]
generate_target all $bd_file
set wrapper [make_wrapper -files $bd_file -top]
add_files -norecurse $wrapper
set_property top ${bd_name}_wrapper [get_filesets sources_1]
update_compile_order -fileset sources_1

puts "Block design '$bd_name' created. Top = ${bd_name}_wrapper. Run 'Generate Bitstream'."

# ------------------------------------------------------------------ optional full build
if {[info exists ::sobel_build] && $::sobel_build} {
    launch_runs impl_1 -to_step write_bitstream -jobs 8
    wait_on_run impl_1
    set impl_dir [get_property DIRECTORY [get_runs impl_1]]
    set out_dir  [file join $script_dir pynq]
    file mkdir $out_dir
    file copy -force [file join $impl_dir ${bd_name}_wrapper.bit] [file join $out_dir sobel.bit]
    set hwh [lindex [glob -nocomplain [file join [get_property DIRECTORY [current_project]] \
                     * sources_1 bd $bd_name hw_handoff ${bd_name}.hwh]] 0]
    file copy -force $hwh [file join $out_dir sobel.hwh]
    puts "Bitstream + hwh copied to $out_dir"
}
