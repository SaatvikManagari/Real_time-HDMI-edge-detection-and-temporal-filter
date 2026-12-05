// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (win64) Build 4029153 Fri Oct 13 20:14:34 MDT 2023
// Date        : Tue Nov 17 20:37:10 2026
// Host        : RITVIK-PC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ sobel_bd_video_to_gray_0_0_sim_netlist.v
// Design      : sobel_bd_video_to_gray_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "sobel_bd_video_to_gray_0_0,video_to_gray,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "video_to_gray,Vivado 2023.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (aclk,
    aresetn,
    s_axi_awaddr,
    s_axi_awprot,
    s_axi_awvalid,
    s_axi_awready,
    s_axi_wdata,
    s_axi_wstrb,
    s_axi_wvalid,
    s_axi_wready,
    s_axi_bresp,
    s_axi_bvalid,
    s_axi_bready,
    s_axi_araddr,
    s_axi_arprot,
    s_axi_arvalid,
    s_axi_arready,
    s_axi_rdata,
    s_axi_rresp,
    s_axi_rvalid,
    s_axi_rready,
    s_axis_video_tdata,
    s_axis_video_tuser,
    s_axis_video_tlast,
    s_axis_video_tvalid,
    s_axis_video_tready,
    m_axis_video_tdata,
    m_axis_video_tkeep,
    m_axis_video_tuser,
    m_axis_video_tlast,
    m_axis_video_tvalid,
    m_axis_video_tready);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 aclk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME aclk, ASSOCIATED_BUSIF s_axi:s_axis_video:m_axis_video, ASSOCIATED_RESET aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN sobel_bd_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 aresetn RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi AWADDR" *) input [4:0]s_axi_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi AWPROT" *) input [2:0]s_axi_awprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi AWVALID" *) input s_axi_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi AWREADY" *) output s_axi_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi WDATA" *) input [31:0]s_axi_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi WSTRB" *) input [3:0]s_axi_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi WVALID" *) input s_axi_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi WREADY" *) output s_axi_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi BRESP" *) output [1:0]s_axi_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi BVALID" *) output s_axi_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi BREADY" *) input s_axi_bready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi ARADDR" *) input [4:0]s_axi_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi ARPROT" *) input [2:0]s_axi_arprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi ARVALID" *) input s_axi_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi ARREADY" *) output s_axi_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi RDATA" *) output [31:0]s_axi_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi RRESP" *) output [1:0]s_axi_rresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi RVALID" *) output s_axi_rvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi RREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axi, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 5, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN sobel_bd_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input s_axi_rready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_video TDATA" *) input [23:0]s_axis_video_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_video TUSER" *) input s_axis_video_tuser;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_video TLAST" *) input s_axis_video_tlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_video TVALID" *) input s_axis_video_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_video TREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axis_video, TDATA_NUM_BYTES 3, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN sobel_bd_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {TDATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value xilinx.com:video:G_B_R_444:1.0} bitwidth {attribs {resolve_type automatic dependency {} format long minimum {} maximum {}} value 24} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} array_type {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value rows} size {attribs {resolve_type generated dependency active_rows format long minimum {} maximum {}} value 1} stride {attribs {resolve_type generated dependency active_rows_stride format long minimum {} maximum {}} value 24} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type automatic dependency {} format long minimum {} maximum {}} value 24} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} array_type {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value cols} size {attribs {resolve_type generated dependency active_cols format long minimum {} maximum {}} value 1} stride {attribs {resolve_type generated dependency active_cols_stride format long minimum {} maximum {}} value 24} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type automatic dependency {} format long minimum {} maximum {}} value 24} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} struct {field_G {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value G} enabled {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value true} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type generated dependency video_data_width format long minimum {} maximum {}} value 8} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} integer {signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value true}}}} field_B {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value B} enabled {attribs {resolve_type generated dependency video_comp1_enabled format bool minimum {} maximum {}} value true} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type generated dependency video_data_width format long minimum {} maximum {}} value 8} bitoffset {attribs {resolve_type generated dependency video_comp1_offset format long minimum {} maximum {}} value 8} integer {signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value true}}}} field_R {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value R} enabled {attribs {resolve_type generated dependency video_comp2_enabled format bool minimum {} maximum {}} value true} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type generated dependency video_data_width format long minimum {} maximum {}} value 8} bitoffset {attribs {resolve_type generated dependency video_comp2_offset format long minimum {} maximum {}} value 16} integer {signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value true}}}}}}}}}}} TDATA_WIDTH 24}, INSERT_VIP 0" *) output s_axis_video_tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_video TDATA" *) output [31:0]m_axis_video_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_video TKEEP" *) output [3:0]m_axis_video_tkeep;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_video TUSER" *) output m_axis_video_tuser;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_video TLAST" *) output m_axis_video_tlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_video TVALID" *) output m_axis_video_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_video TREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axis_video, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN sobel_bd_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0" *) input m_axis_video_tready;

  wire \<const0> ;
  wire \<const1> ;
  wire aclk;
  wire aresetn;
  wire [31:0]m_axis_video_tdata;
  wire m_axis_video_tlast;
  wire m_axis_video_tready;
  wire m_axis_video_tuser;
  wire m_axis_video_tvalid;
  wire [4:0]s_axi_araddr;
  wire s_axi_arready;
  wire s_axi_arvalid;
  wire [4:0]s_axi_awaddr;
  wire s_axi_awready;
  wire s_axi_awvalid;
  wire s_axi_bready;
  wire s_axi_bvalid;
  wire [31:0]s_axi_rdata;
  wire s_axi_rready;
  wire s_axi_rvalid;
  wire [31:0]s_axi_wdata;
  wire s_axi_wvalid;
  wire [23:0]s_axis_video_tdata;
  wire s_axis_video_tlast;
  wire s_axis_video_tready;
  wire s_axis_video_tuser;
  wire s_axis_video_tvalid;

  assign m_axis_video_tkeep[3] = \<const1> ;
  assign m_axis_video_tkeep[2] = \<const1> ;
  assign m_axis_video_tkeep[1] = \<const1> ;
  assign m_axis_video_tkeep[0] = \<const1> ;
  assign s_axi_bresp[1] = \<const0> ;
  assign s_axi_bresp[0] = \<const0> ;
  assign s_axi_rresp[1] = \<const0> ;
  assign s_axi_rresp[0] = \<const0> ;
  assign s_axi_wready = s_axi_awready;
  GND GND
       (.G(\<const0> ));
  VCC VCC
       (.P(\<const1> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_video_to_gray inst
       (.aclk(aclk),
        .aresetn(aresetn),
        .m_axis_video_tdata(m_axis_video_tdata),
        .m_axis_video_tlast(m_axis_video_tlast),
        .m_axis_video_tready(m_axis_video_tready),
        .m_axis_video_tuser(m_axis_video_tuser),
        .m_valid_reg_0(m_axis_video_tvalid),
        .s_axi_araddr(s_axi_araddr[4:2]),
        .s_axi_arready(s_axi_arready),
        .s_axi_arvalid(s_axi_arvalid),
        .s_axi_awaddr(s_axi_awaddr[4:2]),
        .s_axi_awvalid(s_axi_awvalid),
        .s_axi_bready(s_axi_bready),
        .s_axi_bvalid(s_axi_bvalid),
        .s_axi_rdata(s_axi_rdata),
        .s_axi_rready(s_axi_rready),
        .s_axi_rvalid(s_axi_rvalid),
        .s_axi_wdata(s_axi_wdata[0]),
        .s_axi_wready(s_axi_awready),
        .s_axi_wvalid(s_axi_wvalid),
        .s_axis_video_tdata(s_axis_video_tdata),
        .s_axis_video_tlast(s_axis_video_tlast),
        .s_axis_video_tready(s_axis_video_tready),
        .s_axis_video_tuser(s_axis_video_tuser),
        .s_axis_video_tvalid(s_axis_video_tvalid));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_video_to_gray
   (s_axi_wready,
    m_valid_reg_0,
    s_axi_arready,
    s_axi_rdata,
    m_axis_video_tdata,
    m_axis_video_tlast,
    s_axi_bvalid,
    s_axi_rvalid,
    s_axis_video_tready,
    m_axis_video_tuser,
    s_axi_awvalid,
    s_axi_wvalid,
    s_axis_video_tvalid,
    m_axis_video_tready,
    s_axis_video_tuser,
    aresetn,
    s_axis_video_tlast,
    s_axis_video_tdata,
    s_axi_araddr,
    aclk,
    s_axi_arvalid,
    s_axi_bready,
    s_axi_rready,
    s_axi_wdata,
    s_axi_awaddr);
  output s_axi_wready;
  output m_valid_reg_0;
  output s_axi_arready;
  output [31:0]s_axi_rdata;
  output [31:0]m_axis_video_tdata;
  output m_axis_video_tlast;
  output s_axi_bvalid;
  output s_axi_rvalid;
  output s_axis_video_tready;
  output m_axis_video_tuser;
  input s_axi_awvalid;
  input s_axi_wvalid;
  input s_axis_video_tvalid;
  input m_axis_video_tready;
  input s_axis_video_tuser;
  input aresetn;
  input s_axis_video_tlast;
  input [23:0]s_axis_video_tdata;
  input [2:0]s_axi_araddr;
  input aclk;
  input s_axi_arvalid;
  input s_axi_bready;
  input s_axi_rready;
  input [0:0]s_axi_wdata;
  input [2:0]s_axi_awaddr;

  wire [14:1]C;
  wire [23:7]acc;
  wire \acc_reg_n_0_[0] ;
  wire \acc_reg_n_0_[10] ;
  wire \acc_reg_n_0_[11] ;
  wire \acc_reg_n_0_[12] ;
  wire \acc_reg_n_0_[13] ;
  wire \acc_reg_n_0_[14] ;
  wire \acc_reg_n_0_[15] ;
  wire \acc_reg_n_0_[16] ;
  wire \acc_reg_n_0_[17] ;
  wire \acc_reg_n_0_[18] ;
  wire \acc_reg_n_0_[19] ;
  wire \acc_reg_n_0_[1] ;
  wire \acc_reg_n_0_[20] ;
  wire \acc_reg_n_0_[21] ;
  wire \acc_reg_n_0_[22] ;
  wire \acc_reg_n_0_[23] ;
  wire \acc_reg_n_0_[2] ;
  wire \acc_reg_n_0_[3] ;
  wire \acc_reg_n_0_[4] ;
  wire \acc_reg_n_0_[5] ;
  wire \acc_reg_n_0_[6] ;
  wire \acc_reg_n_0_[7] ;
  wire \acc_reg_n_0_[8] ;
  wire \acc_reg_n_0_[9] ;
  wire acc_sof_i_1_n_0;
  wire acc_sof_reg_n_0;
  wire aclk;
  wire aresetn;
  wire axi_arready0__0;
  wire axi_awready0__0;
  wire axi_bvalid_i_1_n_0;
  wire axi_do_read;
  wire [15:0]axi_rdata;
  wire \axi_rdata[0]_i_2_n_0 ;
  wire \axi_rdata[16]_i_1_n_0 ;
  wire \axi_rdata[17]_i_1_n_0 ;
  wire \axi_rdata[18]_i_1_n_0 ;
  wire \axi_rdata[19]_i_1_n_0 ;
  wire \axi_rdata[20]_i_1_n_0 ;
  wire \axi_rdata[21]_i_1_n_0 ;
  wire \axi_rdata[22]_i_1_n_0 ;
  wire \axi_rdata[23]_i_1_n_0 ;
  wire \axi_rdata[24]_i_1_n_0 ;
  wire \axi_rdata[25]_i_1_n_0 ;
  wire \axi_rdata[26]_i_1_n_0 ;
  wire \axi_rdata[27]_i_1_n_0 ;
  wire \axi_rdata[28]_i_1_n_0 ;
  wire \axi_rdata[29]_i_1_n_0 ;
  wire \axi_rdata[30]_i_1_n_0 ;
  wire \axi_rdata[31]_i_2_n_0 ;
  wire axi_rvalid_i_1_n_0;
  wire clear;
  wire frame_cnt;
  wire \frame_cnt[0]_i_3_n_0 ;
  wire [31:0]frame_cnt_reg;
  wire \frame_cnt_reg[0]_i_2_n_0 ;
  wire \frame_cnt_reg[0]_i_2_n_1 ;
  wire \frame_cnt_reg[0]_i_2_n_2 ;
  wire \frame_cnt_reg[0]_i_2_n_3 ;
  wire \frame_cnt_reg[0]_i_2_n_4 ;
  wire \frame_cnt_reg[0]_i_2_n_5 ;
  wire \frame_cnt_reg[0]_i_2_n_6 ;
  wire \frame_cnt_reg[0]_i_2_n_7 ;
  wire \frame_cnt_reg[12]_i_1_n_0 ;
  wire \frame_cnt_reg[12]_i_1_n_1 ;
  wire \frame_cnt_reg[12]_i_1_n_2 ;
  wire \frame_cnt_reg[12]_i_1_n_3 ;
  wire \frame_cnt_reg[12]_i_1_n_4 ;
  wire \frame_cnt_reg[12]_i_1_n_5 ;
  wire \frame_cnt_reg[12]_i_1_n_6 ;
  wire \frame_cnt_reg[12]_i_1_n_7 ;
  wire \frame_cnt_reg[16]_i_1_n_0 ;
  wire \frame_cnt_reg[16]_i_1_n_1 ;
  wire \frame_cnt_reg[16]_i_1_n_2 ;
  wire \frame_cnt_reg[16]_i_1_n_3 ;
  wire \frame_cnt_reg[16]_i_1_n_4 ;
  wire \frame_cnt_reg[16]_i_1_n_5 ;
  wire \frame_cnt_reg[16]_i_1_n_6 ;
  wire \frame_cnt_reg[16]_i_1_n_7 ;
  wire \frame_cnt_reg[20]_i_1_n_0 ;
  wire \frame_cnt_reg[20]_i_1_n_1 ;
  wire \frame_cnt_reg[20]_i_1_n_2 ;
  wire \frame_cnt_reg[20]_i_1_n_3 ;
  wire \frame_cnt_reg[20]_i_1_n_4 ;
  wire \frame_cnt_reg[20]_i_1_n_5 ;
  wire \frame_cnt_reg[20]_i_1_n_6 ;
  wire \frame_cnt_reg[20]_i_1_n_7 ;
  wire \frame_cnt_reg[24]_i_1_n_0 ;
  wire \frame_cnt_reg[24]_i_1_n_1 ;
  wire \frame_cnt_reg[24]_i_1_n_2 ;
  wire \frame_cnt_reg[24]_i_1_n_3 ;
  wire \frame_cnt_reg[24]_i_1_n_4 ;
  wire \frame_cnt_reg[24]_i_1_n_5 ;
  wire \frame_cnt_reg[24]_i_1_n_6 ;
  wire \frame_cnt_reg[24]_i_1_n_7 ;
  wire \frame_cnt_reg[28]_i_1_n_1 ;
  wire \frame_cnt_reg[28]_i_1_n_2 ;
  wire \frame_cnt_reg[28]_i_1_n_3 ;
  wire \frame_cnt_reg[28]_i_1_n_4 ;
  wire \frame_cnt_reg[28]_i_1_n_5 ;
  wire \frame_cnt_reg[28]_i_1_n_6 ;
  wire \frame_cnt_reg[28]_i_1_n_7 ;
  wire \frame_cnt_reg[4]_i_1_n_0 ;
  wire \frame_cnt_reg[4]_i_1_n_1 ;
  wire \frame_cnt_reg[4]_i_1_n_2 ;
  wire \frame_cnt_reg[4]_i_1_n_3 ;
  wire \frame_cnt_reg[4]_i_1_n_4 ;
  wire \frame_cnt_reg[4]_i_1_n_5 ;
  wire \frame_cnt_reg[4]_i_1_n_6 ;
  wire \frame_cnt_reg[4]_i_1_n_7 ;
  wire \frame_cnt_reg[8]_i_1_n_0 ;
  wire \frame_cnt_reg[8]_i_1_n_1 ;
  wire \frame_cnt_reg[8]_i_1_n_2 ;
  wire \frame_cnt_reg[8]_i_1_n_3 ;
  wire \frame_cnt_reg[8]_i_1_n_4 ;
  wire \frame_cnt_reg[8]_i_1_n_5 ;
  wire \frame_cnt_reg[8]_i_1_n_6 ;
  wire \frame_cnt_reg[8]_i_1_n_7 ;
  wire in_fire;
  wire [1:0]lane;
  wire \lane[0]_i_1_n_0 ;
  wire \lane[1]_i_1_n_0 ;
  wire [15:0]line_cnt;
  wire \line_cnt[11]_i_2_n_0 ;
  wire \line_cnt[11]_i_3_n_0 ;
  wire \line_cnt[11]_i_4_n_0 ;
  wire \line_cnt[11]_i_5_n_0 ;
  wire \line_cnt[15]_i_3_n_0 ;
  wire \line_cnt[15]_i_4_n_0 ;
  wire \line_cnt[15]_i_5_n_0 ;
  wire \line_cnt[15]_i_6_n_0 ;
  wire \line_cnt[3]_i_2_n_0 ;
  wire \line_cnt[3]_i_3_n_0 ;
  wire \line_cnt[3]_i_4_n_0 ;
  wire \line_cnt[3]_i_5_n_0 ;
  wire \line_cnt[7]_i_2_n_0 ;
  wire \line_cnt[7]_i_3_n_0 ;
  wire \line_cnt[7]_i_4_n_0 ;
  wire \line_cnt[7]_i_5_n_0 ;
  wire \line_cnt_reg[11]_i_1_n_0 ;
  wire \line_cnt_reg[11]_i_1_n_1 ;
  wire \line_cnt_reg[11]_i_1_n_2 ;
  wire \line_cnt_reg[11]_i_1_n_3 ;
  wire \line_cnt_reg[15]_i_2_n_1 ;
  wire \line_cnt_reg[15]_i_2_n_2 ;
  wire \line_cnt_reg[15]_i_2_n_3 ;
  wire \line_cnt_reg[3]_i_1_n_0 ;
  wire \line_cnt_reg[3]_i_1_n_1 ;
  wire \line_cnt_reg[3]_i_1_n_2 ;
  wire \line_cnt_reg[3]_i_1_n_3 ;
  wire \line_cnt_reg[7]_i_1_n_0 ;
  wire \line_cnt_reg[7]_i_1_n_1 ;
  wire \line_cnt_reg[7]_i_1_n_2 ;
  wire \line_cnt_reg[7]_i_1_n_3 ;
  wire \line_cnt_reg_n_0_[0] ;
  wire \line_cnt_reg_n_0_[10] ;
  wire \line_cnt_reg_n_0_[11] ;
  wire \line_cnt_reg_n_0_[12] ;
  wire \line_cnt_reg_n_0_[13] ;
  wire \line_cnt_reg_n_0_[14] ;
  wire \line_cnt_reg_n_0_[15] ;
  wire \line_cnt_reg_n_0_[1] ;
  wire \line_cnt_reg_n_0_[2] ;
  wire \line_cnt_reg_n_0_[3] ;
  wire \line_cnt_reg_n_0_[4] ;
  wire \line_cnt_reg_n_0_[5] ;
  wire \line_cnt_reg_n_0_[6] ;
  wire \line_cnt_reg_n_0_[7] ;
  wire \line_cnt_reg_n_0_[8] ;
  wire \line_cnt_reg_n_0_[9] ;
  wire [31:0]m_axis_video_tdata;
  wire m_axis_video_tlast;
  wire m_axis_video_tready;
  wire m_axis_video_tuser;
  wire [31:31]m_data;
  wire \m_data[0]_i_1_n_0 ;
  wire \m_data[10]_i_1_n_0 ;
  wire \m_data[11]_i_1_n_0 ;
  wire \m_data[12]_i_1_n_0 ;
  wire \m_data[13]_i_1_n_0 ;
  wire \m_data[14]_i_1_n_0 ;
  wire \m_data[15]_i_1_n_0 ;
  wire \m_data[16]_i_1_n_0 ;
  wire \m_data[17]_i_1_n_0 ;
  wire \m_data[18]_i_1_n_0 ;
  wire \m_data[19]_i_1_n_0 ;
  wire \m_data[1]_i_1_n_0 ;
  wire \m_data[20]_i_1_n_0 ;
  wire \m_data[21]_i_1_n_0 ;
  wire \m_data[22]_i_1_n_0 ;
  wire \m_data[23]_i_1_n_0 ;
  wire \m_data[24]_i_1_n_0 ;
  wire \m_data[25]_i_1_n_0 ;
  wire \m_data[26]_i_1_n_0 ;
  wire \m_data[27]_i_1_n_0 ;
  wire \m_data[28]_i_1_n_0 ;
  wire \m_data[29]_i_1_n_0 ;
  wire \m_data[2]_i_1_n_0 ;
  wire \m_data[30]_i_1_n_0 ;
  wire \m_data[31]_i_3_n_0 ;
  wire \m_data[3]_i_1_n_0 ;
  wire \m_data[4]_i_1_n_0 ;
  wire \m_data[5]_i_1_n_0 ;
  wire \m_data[6]_i_1_n_0 ;
  wire \m_data[7]_i_1_n_0 ;
  wire \m_data[8]_i_1_n_0 ;
  wire \m_data[9]_i_1_n_0 ;
  wire m_data_1;
  wire m_last_i_1_n_0;
  wire m_user_i_1_n_0;
  wire m_valid__3;
  wire m_valid_i_1_n_0;
  wire m_valid_i_3_n_0;
  wire m_valid_reg_0;
  wire [15:0]meas_h;
  wire \meas_h[15]_i_2_n_0 ;
  wire \meas_h[15]_i_3_n_0 ;
  wire \meas_h[15]_i_4_n_0 ;
  wire \meas_h[15]_i_5_n_0 ;
  wire meas_h_0;
  wire [15:0]meas_w;
  wire meas_w0_carry__0_n_0;
  wire meas_w0_carry__0_n_1;
  wire meas_w0_carry__0_n_2;
  wire meas_w0_carry__0_n_3;
  wire meas_w0_carry__0_n_4;
  wire meas_w0_carry__0_n_5;
  wire meas_w0_carry__0_n_6;
  wire meas_w0_carry__0_n_7;
  wire meas_w0_carry__1_n_0;
  wire meas_w0_carry__1_n_1;
  wire meas_w0_carry__1_n_2;
  wire meas_w0_carry__1_n_3;
  wire meas_w0_carry__1_n_4;
  wire meas_w0_carry__1_n_5;
  wire meas_w0_carry__1_n_6;
  wire meas_w0_carry__1_n_7;
  wire meas_w0_carry__2_n_2;
  wire meas_w0_carry__2_n_3;
  wire meas_w0_carry__2_n_5;
  wire meas_w0_carry__2_n_6;
  wire meas_w0_carry__2_n_7;
  wire meas_w0_carry_n_0;
  wire meas_w0_carry_n_1;
  wire meas_w0_carry_n_2;
  wire meas_w0_carry_n_3;
  wire meas_w0_carry_n_4;
  wire meas_w0_carry_n_5;
  wire meas_w0_carry_n_6;
  wire meas_w0_carry_n_7;
  wire \meas_w[0]_i_1_n_0 ;
  wire p_1_in;
  wire [23:0]p_2_in;
  wire present;
  wire px_cnt;
  wire \px_cnt[0]_i_1_n_0 ;
  wire \px_cnt[0]_i_3_n_0 ;
  wire \px_cnt[0]_i_4_n_0 ;
  wire \px_cnt[0]_i_5_n_0 ;
  wire \px_cnt[0]_i_6_n_0 ;
  wire \px_cnt[12]_i_2_n_0 ;
  wire \px_cnt[12]_i_3_n_0 ;
  wire \px_cnt[12]_i_4_n_0 ;
  wire \px_cnt[12]_i_5_n_0 ;
  wire \px_cnt[4]_i_2_n_0 ;
  wire \px_cnt[4]_i_3_n_0 ;
  wire \px_cnt[4]_i_4_n_0 ;
  wire \px_cnt[4]_i_5_n_0 ;
  wire \px_cnt[8]_i_2_n_0 ;
  wire \px_cnt[8]_i_3_n_0 ;
  wire \px_cnt[8]_i_4_n_0 ;
  wire \px_cnt[8]_i_5_n_0 ;
  wire [15:0]px_cnt_reg;
  wire \px_cnt_reg[0]_i_2_n_0 ;
  wire \px_cnt_reg[0]_i_2_n_1 ;
  wire \px_cnt_reg[0]_i_2_n_2 ;
  wire \px_cnt_reg[0]_i_2_n_3 ;
  wire \px_cnt_reg[0]_i_2_n_4 ;
  wire \px_cnt_reg[0]_i_2_n_5 ;
  wire \px_cnt_reg[0]_i_2_n_6 ;
  wire \px_cnt_reg[0]_i_2_n_7 ;
  wire \px_cnt_reg[12]_i_1_n_1 ;
  wire \px_cnt_reg[12]_i_1_n_2 ;
  wire \px_cnt_reg[12]_i_1_n_3 ;
  wire \px_cnt_reg[12]_i_1_n_4 ;
  wire \px_cnt_reg[12]_i_1_n_5 ;
  wire \px_cnt_reg[12]_i_1_n_6 ;
  wire \px_cnt_reg[12]_i_1_n_7 ;
  wire \px_cnt_reg[4]_i_1_n_0 ;
  wire \px_cnt_reg[4]_i_1_n_1 ;
  wire \px_cnt_reg[4]_i_1_n_2 ;
  wire \px_cnt_reg[4]_i_1_n_3 ;
  wire \px_cnt_reg[4]_i_1_n_4 ;
  wire \px_cnt_reg[4]_i_1_n_5 ;
  wire \px_cnt_reg[4]_i_1_n_6 ;
  wire \px_cnt_reg[4]_i_1_n_7 ;
  wire \px_cnt_reg[8]_i_1_n_0 ;
  wire \px_cnt_reg[8]_i_1_n_1 ;
  wire \px_cnt_reg[8]_i_1_n_2 ;
  wire \px_cnt_reg[8]_i_1_n_3 ;
  wire \px_cnt_reg[8]_i_1_n_4 ;
  wire \px_cnt_reg[8]_i_1_n_5 ;
  wire \px_cnt_reg[8]_i_1_n_6 ;
  wire \px_cnt_reg[8]_i_1_n_7 ;
  wire reg_enable;
  wire reg_enable_i_1_n_0;
  wire reg_enable_i_2_n_0;
  wire [2:0]s_axi_araddr;
  wire s_axi_arready;
  wire s_axi_arvalid;
  wire [2:0]s_axi_awaddr;
  wire s_axi_awvalid;
  wire s_axi_bready;
  wire s_axi_bvalid;
  wire [31:0]s_axi_rdata;
  wire s_axi_rready;
  wire s_axi_rvalid;
  wire [0:0]s_axi_wdata;
  wire s_axi_wready;
  wire s_axi_wvalid;
  wire [23:0]s_axis_video_tdata;
  wire s_axis_video_tlast;
  wire s_axis_video_tready;
  wire s_axis_video_tuser;
  wire s_axis_video_tvalid;
  wire since_sof0_carry__0_n_0;
  wire since_sof0_carry__0_n_1;
  wire since_sof0_carry__0_n_2;
  wire since_sof0_carry__0_n_3;
  wire since_sof0_carry__1_n_0;
  wire since_sof0_carry__1_n_1;
  wire since_sof0_carry__1_n_2;
  wire since_sof0_carry__1_n_3;
  wire since_sof0_carry__2_n_0;
  wire since_sof0_carry__2_n_1;
  wire since_sof0_carry__2_n_2;
  wire since_sof0_carry__2_n_3;
  wire since_sof0_carry__3_n_0;
  wire since_sof0_carry__3_n_1;
  wire since_sof0_carry__3_n_2;
  wire since_sof0_carry__3_n_3;
  wire since_sof0_carry__4_n_2;
  wire since_sof0_carry__4_n_3;
  wire since_sof0_carry_n_0;
  wire since_sof0_carry_n_1;
  wire since_sof0_carry_n_2;
  wire since_sof0_carry_n_3;
  wire \since_sof[10]_i_1_n_0 ;
  wire \since_sof[12]_i_1_n_0 ;
  wire \since_sof[15]_i_1_n_0 ;
  wire \since_sof[19]_i_1_n_0 ;
  wire \since_sof[20]_i_1_n_0 ;
  wire \since_sof[22]_i_1_n_0 ;
  wire \since_sof[22]_i_3_n_0 ;
  wire \since_sof[22]_i_4_n_0 ;
  wire \since_sof[22]_i_5_n_0 ;
  wire \since_sof[22]_i_6_n_0 ;
  wire \since_sof[23]_i_1_n_0 ;
  wire \since_sof[23]_i_2_n_0 ;
  wire \since_sof[7]_i_1_n_0 ;
  wire \since_sof[9]_i_1_n_0 ;
  wire \since_sof_reg_n_0_[0] ;
  wire \since_sof_reg_n_0_[10] ;
  wire \since_sof_reg_n_0_[11] ;
  wire \since_sof_reg_n_0_[12] ;
  wire \since_sof_reg_n_0_[13] ;
  wire \since_sof_reg_n_0_[14] ;
  wire \since_sof_reg_n_0_[15] ;
  wire \since_sof_reg_n_0_[16] ;
  wire \since_sof_reg_n_0_[17] ;
  wire \since_sof_reg_n_0_[18] ;
  wire \since_sof_reg_n_0_[19] ;
  wire \since_sof_reg_n_0_[1] ;
  wire \since_sof_reg_n_0_[20] ;
  wire \since_sof_reg_n_0_[21] ;
  wire \since_sof_reg_n_0_[22] ;
  wire \since_sof_reg_n_0_[23] ;
  wire \since_sof_reg_n_0_[2] ;
  wire \since_sof_reg_n_0_[3] ;
  wire \since_sof_reg_n_0_[4] ;
  wire \since_sof_reg_n_0_[5] ;
  wire \since_sof_reg_n_0_[6] ;
  wire \since_sof_reg_n_0_[7] ;
  wire \since_sof_reg_n_0_[8] ;
  wire \since_sof_reg_n_0_[9] ;
  wire [7:0]y;
  wire [12:1]y_sum0;
  wire y_sum0__24_carry__0_i_1_n_0;
  wire y_sum0__24_carry__0_i_2_n_0;
  wire y_sum0__24_carry__0_i_3_n_0;
  wire y_sum0__24_carry__0_i_4_n_0;
  wire y_sum0__24_carry__0_i_5_n_0;
  wire y_sum0__24_carry__0_i_6_n_0;
  wire y_sum0__24_carry__0_i_7_n_0;
  wire y_sum0__24_carry__0_i_8_n_0;
  wire y_sum0__24_carry__0_n_0;
  wire y_sum0__24_carry__0_n_1;
  wire y_sum0__24_carry__0_n_2;
  wire y_sum0__24_carry__0_n_3;
  wire y_sum0__24_carry__1_i_1_n_0;
  wire y_sum0__24_carry__1_i_2_n_0;
  wire y_sum0__24_carry__1_i_3_n_0;
  wire y_sum0__24_carry__1_n_3;
  wire y_sum0__24_carry_i_1_n_0;
  wire y_sum0__24_carry_i_2_n_0;
  wire y_sum0__24_carry_i_3_n_0;
  wire y_sum0__24_carry_i_4_n_0;
  wire y_sum0__24_carry_i_5_n_0;
  wire y_sum0__24_carry_i_6_n_0;
  wire y_sum0__24_carry_i_7_n_0;
  wire y_sum0__24_carry_n_0;
  wire y_sum0__24_carry_n_1;
  wire y_sum0__24_carry_n_2;
  wire y_sum0__24_carry_n_3;
  wire y_sum0_carry__0_i_1_n_0;
  wire y_sum0_carry__0_i_2_n_0;
  wire y_sum0_carry__0_i_3_n_0;
  wire y_sum0_carry__0_n_0;
  wire y_sum0_carry__0_n_1;
  wire y_sum0_carry__0_n_2;
  wire y_sum0_carry__0_n_3;
  wire y_sum0_carry__0_n_4;
  wire y_sum0_carry__0_n_5;
  wire y_sum0_carry__0_n_6;
  wire y_sum0_carry__0_n_7;
  wire y_sum0_carry__1_n_2;
  wire y_sum0_carry__1_n_7;
  wire y_sum0_carry_i_1_n_0;
  wire y_sum0_carry_i_2_n_0;
  wire y_sum0_carry_i_3_n_0;
  wire y_sum0_carry_n_0;
  wire y_sum0_carry_n_1;
  wire y_sum0_carry_n_2;
  wire y_sum0_carry_n_3;
  wire y_sum0_carry_n_4;
  wire y_sum0_carry_n_5;
  wire [15:1]y_sum1;
  wire y_sum1__25_carry__0_i_1_n_0;
  wire y_sum1__25_carry__0_i_2_n_0;
  wire y_sum1__25_carry__0_i_3_n_0;
  wire y_sum1__25_carry__0_i_4_n_0;
  wire y_sum1__25_carry__0_i_5_n_0;
  wire y_sum1__25_carry__0_i_6_n_0;
  wire y_sum1__25_carry__0_i_7_n_0;
  wire y_sum1__25_carry__0_n_0;
  wire y_sum1__25_carry__0_n_1;
  wire y_sum1__25_carry__0_n_2;
  wire y_sum1__25_carry__0_n_3;
  wire y_sum1__25_carry__0_n_4;
  wire y_sum1__25_carry__0_n_5;
  wire y_sum1__25_carry__0_n_6;
  wire y_sum1__25_carry__0_n_7;
  wire y_sum1__25_carry__1_i_1_n_0;
  wire y_sum1__25_carry__1_i_2_n_0;
  wire y_sum1__25_carry__1_i_3_n_0;
  wire y_sum1__25_carry__1_n_0;
  wire y_sum1__25_carry__1_n_1;
  wire y_sum1__25_carry__1_n_2;
  wire y_sum1__25_carry__1_n_3;
  wire y_sum1__25_carry__1_n_4;
  wire y_sum1__25_carry__1_n_5;
  wire y_sum1__25_carry__1_n_6;
  wire y_sum1__25_carry__1_n_7;
  wire y_sum1__25_carry_i_1_n_0;
  wire y_sum1__25_carry_i_2_n_0;
  wire y_sum1__25_carry_i_3_n_0;
  wire y_sum1__25_carry_n_0;
  wire y_sum1__25_carry_n_1;
  wire y_sum1__25_carry_n_2;
  wire y_sum1__25_carry_n_3;
  wire y_sum1__25_carry_n_4;
  wire y_sum1__25_carry_n_5;
  wire y_sum1__25_carry_n_6;
  wire y_sum1__25_carry_n_7;
  wire y_sum1__58_carry__0_i_1_n_0;
  wire y_sum1__58_carry__0_i_2_n_0;
  wire y_sum1__58_carry__0_i_3_n_0;
  wire y_sum1__58_carry__0_i_4_n_0;
  wire y_sum1__58_carry__0_n_0;
  wire y_sum1__58_carry__0_n_1;
  wire y_sum1__58_carry__0_n_2;
  wire y_sum1__58_carry__0_n_3;
  wire y_sum1__58_carry__0_n_4;
  wire y_sum1__58_carry__0_n_5;
  wire y_sum1__58_carry__0_n_6;
  wire y_sum1__58_carry__0_n_7;
  wire y_sum1__58_carry__1_i_1_n_0;
  wire y_sum1__58_carry__1_i_2_n_0;
  wire y_sum1__58_carry__1_n_1;
  wire y_sum1__58_carry__1_n_3;
  wire y_sum1__58_carry__1_n_6;
  wire y_sum1__58_carry__1_n_7;
  wire y_sum1__58_carry_i_1_n_0;
  wire y_sum1__58_carry_i_2_n_0;
  wire y_sum1__58_carry_i_3_n_0;
  wire y_sum1__58_carry_n_0;
  wire y_sum1__58_carry_n_1;
  wire y_sum1__58_carry_n_2;
  wire y_sum1__58_carry_n_3;
  wire y_sum1__58_carry_n_4;
  wire y_sum1__58_carry_n_5;
  wire y_sum1__86_carry__0_i_1_n_0;
  wire y_sum1__86_carry__0_i_2_n_0;
  wire y_sum1__86_carry__0_i_3_n_0;
  wire y_sum1__86_carry__0_i_4_n_0;
  wire y_sum1__86_carry__0_i_5_n_0;
  wire y_sum1__86_carry__0_i_6_n_0;
  wire y_sum1__86_carry__0_i_7_n_0;
  wire y_sum1__86_carry__0_n_0;
  wire y_sum1__86_carry__0_n_1;
  wire y_sum1__86_carry__0_n_2;
  wire y_sum1__86_carry__0_n_3;
  wire y_sum1__86_carry__1_i_1_n_0;
  wire y_sum1__86_carry__1_i_2_n_0;
  wire y_sum1__86_carry__1_i_3_n_0;
  wire y_sum1__86_carry__1_i_4_n_0;
  wire y_sum1__86_carry__1_i_5_n_0;
  wire y_sum1__86_carry__1_i_6_n_0;
  wire y_sum1__86_carry__1_i_7_n_0;
  wire y_sum1__86_carry__1_i_8_n_0;
  wire y_sum1__86_carry__1_n_0;
  wire y_sum1__86_carry__1_n_1;
  wire y_sum1__86_carry__1_n_2;
  wire y_sum1__86_carry__1_n_3;
  wire y_sum1__86_carry__2_i_1_n_0;
  wire y_sum1__86_carry_i_1_n_0;
  wire y_sum1__86_carry_i_2_n_0;
  wire y_sum1__86_carry_i_3_n_0;
  wire y_sum1__86_carry_n_0;
  wire y_sum1__86_carry_n_1;
  wire y_sum1__86_carry_n_2;
  wire y_sum1__86_carry_n_3;
  wire y_sum1_carry__0_i_1_n_0;
  wire y_sum1_carry__0_i_2_n_0;
  wire y_sum1_carry__0_i_3_n_0;
  wire y_sum1_carry__0_n_0;
  wire y_sum1_carry__0_n_1;
  wire y_sum1_carry__0_n_2;
  wire y_sum1_carry__0_n_3;
  wire y_sum1_carry__0_n_4;
  wire y_sum1_carry__0_n_5;
  wire y_sum1_carry__0_n_6;
  wire y_sum1_carry__0_n_7;
  wire y_sum1_carry__1_n_2;
  wire y_sum1_carry__1_n_7;
  wire y_sum1_carry_i_1_n_0;
  wire y_sum1_carry_i_2_n_0;
  wire y_sum1_carry_i_3_n_0;
  wire y_sum1_carry_n_0;
  wire y_sum1_carry_n_1;
  wire y_sum1_carry_n_2;
  wire y_sum1_carry_n_3;
  wire y_sum1_carry_n_4;
  wire y_sum1_carry_n_5;
  wire y_sum1_carry_n_6;
  wire y_sum1_carry_n_7;
  wire y_sum__41_carry__0_i_1_n_0;
  wire y_sum__41_carry__0_i_2_n_0;
  wire y_sum__41_carry__0_i_3_n_0;
  wire y_sum__41_carry__0_i_4_n_0;
  wire y_sum__41_carry__0_n_0;
  wire y_sum__41_carry__0_n_1;
  wire y_sum__41_carry__0_n_2;
  wire y_sum__41_carry__0_n_3;
  wire y_sum__41_carry__1_i_1_n_0;
  wire y_sum__41_carry__1_i_2_n_0;
  wire y_sum__41_carry__1_i_3_n_0;
  wire y_sum__41_carry__1_i_4_n_0;
  wire y_sum__41_carry__1_n_0;
  wire y_sum__41_carry__1_n_1;
  wire y_sum__41_carry__1_n_2;
  wire y_sum__41_carry__1_n_3;
  wire y_sum__41_carry__2_i_1_n_0;
  wire y_sum__41_carry__2_i_2_n_0;
  wire y_sum__41_carry__2_i_3_n_0;
  wire y_sum__41_carry__2_n_2;
  wire y_sum__41_carry__2_n_3;
  wire y_sum__41_carry_i_1_n_0;
  wire y_sum__41_carry_i_2_n_0;
  wire y_sum__41_carry_i_3_n_0;
  wire y_sum__41_carry_i_4_n_0;
  wire y_sum__41_carry_n_0;
  wire y_sum__41_carry_n_1;
  wire y_sum__41_carry_n_2;
  wire y_sum__41_carry_n_3;
  wire y_sum_carry__0_i_1_n_0;
  wire y_sum_carry__0_i_2_n_0;
  wire y_sum_carry__0_i_3_n_0;
  wire y_sum_carry__0_i_4_n_0;
  wire y_sum_carry__0_n_0;
  wire y_sum_carry__0_n_1;
  wire y_sum_carry__0_n_2;
  wire y_sum_carry__0_n_3;
  wire y_sum_carry__1_i_1_n_0;
  wire y_sum_carry__1_i_2_n_0;
  wire y_sum_carry__1_i_3_n_0;
  wire y_sum_carry__1_i_4_n_0;
  wire y_sum_carry__1_n_0;
  wire y_sum_carry__1_n_1;
  wire y_sum_carry__1_n_2;
  wire y_sum_carry__1_n_3;
  wire y_sum_carry__2_i_1_n_3;
  wire y_sum_carry__2_i_2_n_0;
  wire y_sum_carry__2_n_0;
  wire y_sum_carry__2_n_2;
  wire y_sum_carry__2_n_3;
  wire y_sum_carry_i_1_n_0;
  wire y_sum_carry_i_2_n_0;
  wire y_sum_carry_i_3_n_0;
  wire y_sum_carry_i_4_n_0;
  wire y_sum_carry_n_0;
  wire y_sum_carry_n_1;
  wire y_sum_carry_n_2;
  wire y_sum_carry_n_3;
  wire [3:3]\NLW_frame_cnt_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_line_cnt_reg[15]_i_2_CO_UNCONNECTED ;
  wire [3:2]NLW_meas_w0_carry__2_CO_UNCONNECTED;
  wire [3:3]NLW_meas_w0_carry__2_O_UNCONNECTED;
  wire [3:3]\NLW_px_cnt_reg[12]_i_1_CO_UNCONNECTED ;
  wire [3:2]NLW_since_sof0_carry__4_CO_UNCONNECTED;
  wire [3:3]NLW_since_sof0_carry__4_O_UNCONNECTED;
  wire [3:1]NLW_y_sum0__24_carry__1_CO_UNCONNECTED;
  wire [3:2]NLW_y_sum0__24_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_y_sum0_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_y_sum0_carry__1_O_UNCONNECTED;
  wire [3:1]NLW_y_sum1__58_carry__1_CO_UNCONNECTED;
  wire [3:2]NLW_y_sum1__58_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_y_sum1__86_carry__2_CO_UNCONNECTED;
  wire [3:1]NLW_y_sum1__86_carry__2_O_UNCONNECTED;
  wire [3:0]NLW_y_sum1_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_y_sum1_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_y_sum__41_carry_O_UNCONNECTED;
  wire [2:0]NLW_y_sum__41_carry__0_O_UNCONNECTED;
  wire [3:2]NLW_y_sum__41_carry__2_CO_UNCONNECTED;
  wire [3:3]NLW_y_sum__41_carry__2_O_UNCONNECTED;
  wire [0:0]NLW_y_sum_carry_O_UNCONNECTED;
  wire [2:2]NLW_y_sum_carry__2_CO_UNCONNECTED;
  wire [3:3]NLW_y_sum_carry__2_O_UNCONNECTED;
  wire [3:1]NLW_y_sum_carry__2_i_1_CO_UNCONNECTED;
  wire [3:0]NLW_y_sum_carry__2_i_1_O_UNCONNECTED;

  LUT5 #(
    .INIT(32'h00040000)) 
    \acc[15]_i_1 
       (.I0(s_axis_video_tlast),
        .I1(lane[0]),
        .I2(lane[1]),
        .I3(s_axis_video_tuser),
        .I4(in_fire),
        .O(acc[15]));
  LUT5 #(
    .INIT(32'h00000200)) 
    \acc[23]_i_1 
       (.I0(in_fire),
        .I1(s_axis_video_tuser),
        .I2(lane[0]),
        .I3(lane[1]),
        .I4(s_axis_video_tlast),
        .O(acc[23]));
  LUT6 #(
    .INIT(64'hF100F1F100000000)) 
    \acc[7]_i_1 
       (.I0(lane[0]),
        .I1(lane[1]),
        .I2(s_axis_video_tuser),
        .I3(m_axis_video_tready),
        .I4(m_valid_reg_0),
        .I5(s_axis_video_tvalid),
        .O(acc[7]));
  FDRE \acc_reg[0] 
       (.C(aclk),
        .CE(acc[7]),
        .D(y[0]),
        .Q(\acc_reg_n_0_[0] ),
        .R(clear));
  FDRE \acc_reg[10] 
       (.C(aclk),
        .CE(acc[15]),
        .D(y[2]),
        .Q(\acc_reg_n_0_[10] ),
        .R(clear));
  FDRE \acc_reg[11] 
       (.C(aclk),
        .CE(acc[15]),
        .D(y[3]),
        .Q(\acc_reg_n_0_[11] ),
        .R(clear));
  FDRE \acc_reg[12] 
       (.C(aclk),
        .CE(acc[15]),
        .D(y[4]),
        .Q(\acc_reg_n_0_[12] ),
        .R(clear));
  FDRE \acc_reg[13] 
       (.C(aclk),
        .CE(acc[15]),
        .D(y[5]),
        .Q(\acc_reg_n_0_[13] ),
        .R(clear));
  FDRE \acc_reg[14] 
       (.C(aclk),
        .CE(acc[15]),
        .D(y[6]),
        .Q(\acc_reg_n_0_[14] ),
        .R(clear));
  FDRE \acc_reg[15] 
       (.C(aclk),
        .CE(acc[15]),
        .D(y[7]),
        .Q(\acc_reg_n_0_[15] ),
        .R(clear));
  FDRE \acc_reg[16] 
       (.C(aclk),
        .CE(acc[23]),
        .D(y[0]),
        .Q(\acc_reg_n_0_[16] ),
        .R(clear));
  FDRE \acc_reg[17] 
       (.C(aclk),
        .CE(acc[23]),
        .D(y[1]),
        .Q(\acc_reg_n_0_[17] ),
        .R(clear));
  FDRE \acc_reg[18] 
       (.C(aclk),
        .CE(acc[23]),
        .D(y[2]),
        .Q(\acc_reg_n_0_[18] ),
        .R(clear));
  FDRE \acc_reg[19] 
       (.C(aclk),
        .CE(acc[23]),
        .D(y[3]),
        .Q(\acc_reg_n_0_[19] ),
        .R(clear));
  FDRE \acc_reg[1] 
       (.C(aclk),
        .CE(acc[7]),
        .D(y[1]),
        .Q(\acc_reg_n_0_[1] ),
        .R(clear));
  FDRE \acc_reg[20] 
       (.C(aclk),
        .CE(acc[23]),
        .D(y[4]),
        .Q(\acc_reg_n_0_[20] ),
        .R(clear));
  FDRE \acc_reg[21] 
       (.C(aclk),
        .CE(acc[23]),
        .D(y[5]),
        .Q(\acc_reg_n_0_[21] ),
        .R(clear));
  FDRE \acc_reg[22] 
       (.C(aclk),
        .CE(acc[23]),
        .D(y[6]),
        .Q(\acc_reg_n_0_[22] ),
        .R(clear));
  FDRE \acc_reg[23] 
       (.C(aclk),
        .CE(acc[23]),
        .D(y[7]),
        .Q(\acc_reg_n_0_[23] ),
        .R(clear));
  FDRE \acc_reg[2] 
       (.C(aclk),
        .CE(acc[7]),
        .D(y[2]),
        .Q(\acc_reg_n_0_[2] ),
        .R(clear));
  FDRE \acc_reg[3] 
       (.C(aclk),
        .CE(acc[7]),
        .D(y[3]),
        .Q(\acc_reg_n_0_[3] ),
        .R(clear));
  FDRE \acc_reg[4] 
       (.C(aclk),
        .CE(acc[7]),
        .D(y[4]),
        .Q(\acc_reg_n_0_[4] ),
        .R(clear));
  FDRE \acc_reg[5] 
       (.C(aclk),
        .CE(acc[7]),
        .D(y[5]),
        .Q(\acc_reg_n_0_[5] ),
        .R(clear));
  FDRE \acc_reg[6] 
       (.C(aclk),
        .CE(acc[7]),
        .D(y[6]),
        .Q(\acc_reg_n_0_[6] ),
        .R(clear));
  FDRE \acc_reg[7] 
       (.C(aclk),
        .CE(acc[7]),
        .D(y[7]),
        .Q(\acc_reg_n_0_[7] ),
        .R(clear));
  FDRE \acc_reg[8] 
       (.C(aclk),
        .CE(acc[15]),
        .D(y[0]),
        .Q(\acc_reg_n_0_[8] ),
        .R(clear));
  FDRE \acc_reg[9] 
       (.C(aclk),
        .CE(acc[15]),
        .D(y[1]),
        .Q(\acc_reg_n_0_[9] ),
        .R(clear));
  LUT5 #(
    .INIT(32'hFFFDAA00)) 
    acc_sof_i_1
       (.I0(in_fire),
        .I1(lane[0]),
        .I2(lane[1]),
        .I3(s_axis_video_tuser),
        .I4(acc_sof_reg_n_0),
        .O(acc_sof_i_1_n_0));
  FDRE acc_sof_reg
       (.C(aclk),
        .CE(1'b1),
        .D(acc_sof_i_1_n_0),
        .Q(acc_sof_reg_n_0),
        .R(clear));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h04)) 
    axi_arready0
       (.I0(s_axi_rvalid),
        .I1(s_axi_arvalid),
        .I2(s_axi_arready),
        .O(axi_arready0__0));
  FDRE #(
    .INIT(1'b0)) 
    axi_arready_reg
       (.C(aclk),
        .CE(1'b1),
        .D(axi_arready0__0),
        .Q(s_axi_arready),
        .R(clear));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h1000)) 
    axi_awready0
       (.I0(s_axi_bvalid),
        .I1(s_axi_wready),
        .I2(s_axi_awvalid),
        .I3(s_axi_wvalid),
        .O(axi_awready0__0));
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(aresetn),
        .O(clear));
  FDRE #(
    .INIT(1'b0)) 
    axi_awready_reg
       (.C(aclk),
        .CE(1'b1),
        .D(axi_awready0__0),
        .Q(s_axi_wready),
        .R(clear));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'h80FF8080)) 
    axi_bvalid_i_1
       (.I0(s_axi_wvalid),
        .I1(s_axi_awvalid),
        .I2(s_axi_wready),
        .I3(s_axi_bready),
        .I4(s_axi_bvalid),
        .O(axi_bvalid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    axi_bvalid_reg
       (.C(aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(s_axi_bvalid),
        .R(clear));
  LUT5 #(
    .INIT(32'h3A3A3A0A)) 
    \axi_rdata[0]_i_1 
       (.I0(\axi_rdata[0]_i_2_n_0 ),
        .I1(s_axi_araddr[1]),
        .I2(s_axi_araddr[2]),
        .I3(s_axi_araddr[0]),
        .I4(frame_cnt_reg[0]),
        .O(axi_rdata[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_2 
       (.I0(meas_h[0]),
        .I1(meas_w[0]),
        .I2(s_axi_araddr[1]),
        .I3(present),
        .I4(s_axi_araddr[0]),
        .I5(reg_enable),
        .O(\axi_rdata[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00A000A00FC000C0)) 
    \axi_rdata[10]_i_1 
       (.I0(meas_h[10]),
        .I1(meas_w[10]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(frame_cnt_reg[10]),
        .I5(s_axi_araddr[0]),
        .O(axi_rdata[10]));
  LUT6 #(
    .INIT(64'h00A000A00FC000C0)) 
    \axi_rdata[11]_i_1 
       (.I0(meas_h[11]),
        .I1(meas_w[11]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(frame_cnt_reg[11]),
        .I5(s_axi_araddr[0]),
        .O(axi_rdata[11]));
  LUT6 #(
    .INIT(64'h00A000A00FC000C0)) 
    \axi_rdata[12]_i_1 
       (.I0(meas_h[12]),
        .I1(meas_w[12]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(frame_cnt_reg[12]),
        .I5(s_axi_araddr[0]),
        .O(axi_rdata[12]));
  LUT6 #(
    .INIT(64'h00A000A00FC000C0)) 
    \axi_rdata[13]_i_1 
       (.I0(meas_h[13]),
        .I1(meas_w[13]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(frame_cnt_reg[13]),
        .I5(s_axi_araddr[0]),
        .O(axi_rdata[13]));
  LUT6 #(
    .INIT(64'h0FA00FC00FA000C0)) 
    \axi_rdata[14]_i_1 
       (.I0(meas_h[14]),
        .I1(meas_w[14]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[0]),
        .I5(frame_cnt_reg[14]),
        .O(axi_rdata[14]));
  LUT6 #(
    .INIT(64'h00A000A00FC000C0)) 
    \axi_rdata[15]_i_1 
       (.I0(meas_h[15]),
        .I1(meas_w[15]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(frame_cnt_reg[15]),
        .I5(s_axi_araddr[0]),
        .O(axi_rdata[15]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    \axi_rdata[16]_i_1 
       (.I0(s_axi_araddr[0]),
        .I1(frame_cnt_reg[16]),
        .I2(s_axi_araddr[2]),
        .I3(s_axi_araddr[1]),
        .O(\axi_rdata[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h00E0)) 
    \axi_rdata[17]_i_1 
       (.I0(frame_cnt_reg[17]),
        .I1(s_axi_araddr[0]),
        .I2(s_axi_araddr[2]),
        .I3(s_axi_araddr[1]),
        .O(\axi_rdata[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    \axi_rdata[18]_i_1 
       (.I0(s_axi_araddr[0]),
        .I1(frame_cnt_reg[18]),
        .I2(s_axi_araddr[2]),
        .I3(s_axi_araddr[1]),
        .O(\axi_rdata[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    \axi_rdata[19]_i_1 
       (.I0(s_axi_araddr[0]),
        .I1(frame_cnt_reg[19]),
        .I2(s_axi_araddr[2]),
        .I3(s_axi_araddr[1]),
        .O(\axi_rdata[19]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00A000A00FC000C0)) 
    \axi_rdata[1]_i_1 
       (.I0(meas_h[1]),
        .I1(meas_w[1]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(frame_cnt_reg[1]),
        .I5(s_axi_araddr[0]),
        .O(axi_rdata[1]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h00E0)) 
    \axi_rdata[20]_i_1 
       (.I0(frame_cnt_reg[20]),
        .I1(s_axi_araddr[0]),
        .I2(s_axi_araddr[2]),
        .I3(s_axi_araddr[1]),
        .O(\axi_rdata[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    \axi_rdata[21]_i_1 
       (.I0(s_axi_araddr[0]),
        .I1(frame_cnt_reg[21]),
        .I2(s_axi_araddr[2]),
        .I3(s_axi_araddr[1]),
        .O(\axi_rdata[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h00E0)) 
    \axi_rdata[22]_i_1 
       (.I0(frame_cnt_reg[22]),
        .I1(s_axi_araddr[0]),
        .I2(s_axi_araddr[2]),
        .I3(s_axi_araddr[1]),
        .O(\axi_rdata[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    \axi_rdata[23]_i_1 
       (.I0(s_axi_araddr[0]),
        .I1(frame_cnt_reg[23]),
        .I2(s_axi_araddr[2]),
        .I3(s_axi_araddr[1]),
        .O(\axi_rdata[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h00E0)) 
    \axi_rdata[24]_i_1 
       (.I0(frame_cnt_reg[24]),
        .I1(s_axi_araddr[0]),
        .I2(s_axi_araddr[2]),
        .I3(s_axi_araddr[1]),
        .O(\axi_rdata[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h00E0)) 
    \axi_rdata[25]_i_1 
       (.I0(frame_cnt_reg[25]),
        .I1(s_axi_araddr[0]),
        .I2(s_axi_araddr[2]),
        .I3(s_axi_araddr[1]),
        .O(\axi_rdata[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h00E0)) 
    \axi_rdata[26]_i_1 
       (.I0(frame_cnt_reg[26]),
        .I1(s_axi_araddr[0]),
        .I2(s_axi_araddr[2]),
        .I3(s_axi_araddr[1]),
        .O(\axi_rdata[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    \axi_rdata[27]_i_1 
       (.I0(s_axi_araddr[0]),
        .I1(frame_cnt_reg[27]),
        .I2(s_axi_araddr[2]),
        .I3(s_axi_araddr[1]),
        .O(\axi_rdata[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    \axi_rdata[28]_i_1 
       (.I0(s_axi_araddr[0]),
        .I1(frame_cnt_reg[28]),
        .I2(s_axi_araddr[2]),
        .I3(s_axi_araddr[1]),
        .O(\axi_rdata[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    \axi_rdata[29]_i_1 
       (.I0(s_axi_araddr[0]),
        .I1(frame_cnt_reg[29]),
        .I2(s_axi_araddr[2]),
        .I3(s_axi_araddr[1]),
        .O(\axi_rdata[29]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00A000A00FC000C0)) 
    \axi_rdata[2]_i_1 
       (.I0(meas_h[2]),
        .I1(meas_w[2]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(frame_cnt_reg[2]),
        .I5(s_axi_araddr[0]),
        .O(axi_rdata[2]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h00E0)) 
    \axi_rdata[30]_i_1 
       (.I0(frame_cnt_reg[30]),
        .I1(s_axi_araddr[0]),
        .I2(s_axi_araddr[2]),
        .I3(s_axi_araddr[1]),
        .O(\axi_rdata[30]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \axi_rdata[31]_i_1 
       (.I0(s_axi_arready),
        .I1(s_axi_arvalid),
        .O(axi_do_read));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    \axi_rdata[31]_i_2 
       (.I0(s_axi_araddr[0]),
        .I1(frame_cnt_reg[31]),
        .I2(s_axi_araddr[2]),
        .I3(s_axi_araddr[1]),
        .O(\axi_rdata[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0FA00FC00FA000C0)) 
    \axi_rdata[3]_i_1 
       (.I0(meas_h[3]),
        .I1(meas_w[3]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[0]),
        .I5(frame_cnt_reg[3]),
        .O(axi_rdata[3]));
  LUT6 #(
    .INIT(64'h0FA00FC00FA000C0)) 
    \axi_rdata[4]_i_1 
       (.I0(meas_h[4]),
        .I1(meas_w[4]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[0]),
        .I5(frame_cnt_reg[4]),
        .O(axi_rdata[4]));
  LUT6 #(
    .INIT(64'h00A000A00FC000C0)) 
    \axi_rdata[5]_i_1 
       (.I0(meas_h[5]),
        .I1(meas_w[5]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(frame_cnt_reg[5]),
        .I5(s_axi_araddr[0]),
        .O(axi_rdata[5]));
  LUT6 #(
    .INIT(64'h0FA00FC00FA000C0)) 
    \axi_rdata[6]_i_1 
       (.I0(meas_h[6]),
        .I1(meas_w[6]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[0]),
        .I5(frame_cnt_reg[6]),
        .O(axi_rdata[6]));
  LUT6 #(
    .INIT(64'h00A000A00FC000C0)) 
    \axi_rdata[7]_i_1 
       (.I0(meas_h[7]),
        .I1(meas_w[7]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(frame_cnt_reg[7]),
        .I5(s_axi_araddr[0]),
        .O(axi_rdata[7]));
  LUT6 #(
    .INIT(64'h0FA00FC00FA000C0)) 
    \axi_rdata[8]_i_1 
       (.I0(meas_h[8]),
        .I1(meas_w[8]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[0]),
        .I5(frame_cnt_reg[8]),
        .O(axi_rdata[8]));
  LUT6 #(
    .INIT(64'h00A000A00FC000C0)) 
    \axi_rdata[9]_i_1 
       (.I0(meas_h[9]),
        .I1(meas_w[9]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(frame_cnt_reg[9]),
        .I5(s_axi_araddr[0]),
        .O(axi_rdata[9]));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[0] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(axi_rdata[0]),
        .Q(s_axi_rdata[0]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[10] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(axi_rdata[10]),
        .Q(s_axi_rdata[10]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[11] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(axi_rdata[11]),
        .Q(s_axi_rdata[11]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[12] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(axi_rdata[12]),
        .Q(s_axi_rdata[12]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[13] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(axi_rdata[13]),
        .Q(s_axi_rdata[13]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[14] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(axi_rdata[14]),
        .Q(s_axi_rdata[14]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[15] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(axi_rdata[15]),
        .Q(s_axi_rdata[15]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[16] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[16]_i_1_n_0 ),
        .Q(s_axi_rdata[16]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[17] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[17]_i_1_n_0 ),
        .Q(s_axi_rdata[17]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[18] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[18]_i_1_n_0 ),
        .Q(s_axi_rdata[18]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[19] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[19]_i_1_n_0 ),
        .Q(s_axi_rdata[19]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[1] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(axi_rdata[1]),
        .Q(s_axi_rdata[1]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[20] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[20]_i_1_n_0 ),
        .Q(s_axi_rdata[20]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[21] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[21]_i_1_n_0 ),
        .Q(s_axi_rdata[21]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[22] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[22]_i_1_n_0 ),
        .Q(s_axi_rdata[22]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[23] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[23]_i_1_n_0 ),
        .Q(s_axi_rdata[23]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[24] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[24]_i_1_n_0 ),
        .Q(s_axi_rdata[24]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[25] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[25]_i_1_n_0 ),
        .Q(s_axi_rdata[25]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[26] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[26]_i_1_n_0 ),
        .Q(s_axi_rdata[26]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[27] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[27]_i_1_n_0 ),
        .Q(s_axi_rdata[27]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[28] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[28]_i_1_n_0 ),
        .Q(s_axi_rdata[28]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[29] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[29]_i_1_n_0 ),
        .Q(s_axi_rdata[29]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[2] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(axi_rdata[2]),
        .Q(s_axi_rdata[2]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[30] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[30]_i_1_n_0 ),
        .Q(s_axi_rdata[30]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[31] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[31]_i_2_n_0 ),
        .Q(s_axi_rdata[31]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[3] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(axi_rdata[3]),
        .Q(s_axi_rdata[3]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[4] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(axi_rdata[4]),
        .Q(s_axi_rdata[4]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[5] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(axi_rdata[5]),
        .Q(s_axi_rdata[5]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[6] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(axi_rdata[6]),
        .Q(s_axi_rdata[6]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[7] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(axi_rdata[7]),
        .Q(s_axi_rdata[7]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[8] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(axi_rdata[8]),
        .Q(s_axi_rdata[8]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[9] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(axi_rdata[9]),
        .Q(s_axi_rdata[9]),
        .R(clear));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h8F88)) 
    axi_rvalid_i_1
       (.I0(s_axi_arvalid),
        .I1(s_axi_arready),
        .I2(s_axi_rready),
        .I3(s_axi_rvalid),
        .O(axi_rvalid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    axi_rvalid_reg
       (.C(aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(s_axi_rvalid),
        .R(clear));
  LUT4 #(
    .INIT(16'hB000)) 
    \frame_cnt[0]_i_1 
       (.I0(m_axis_video_tready),
        .I1(m_valid_reg_0),
        .I2(s_axis_video_tvalid),
        .I3(s_axis_video_tuser),
        .O(frame_cnt));
  LUT1 #(
    .INIT(2'h1)) 
    \frame_cnt[0]_i_3 
       (.I0(frame_cnt_reg[0]),
        .O(\frame_cnt[0]_i_3_n_0 ));
  FDRE \frame_cnt_reg[0] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[0]_i_2_n_7 ),
        .Q(frame_cnt_reg[0]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \frame_cnt_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\frame_cnt_reg[0]_i_2_n_0 ,\frame_cnt_reg[0]_i_2_n_1 ,\frame_cnt_reg[0]_i_2_n_2 ,\frame_cnt_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\frame_cnt_reg[0]_i_2_n_4 ,\frame_cnt_reg[0]_i_2_n_5 ,\frame_cnt_reg[0]_i_2_n_6 ,\frame_cnt_reg[0]_i_2_n_7 }),
        .S({frame_cnt_reg[3:1],\frame_cnt[0]_i_3_n_0 }));
  FDRE \frame_cnt_reg[10] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[8]_i_1_n_5 ),
        .Q(frame_cnt_reg[10]),
        .R(clear));
  FDRE \frame_cnt_reg[11] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[8]_i_1_n_4 ),
        .Q(frame_cnt_reg[11]),
        .R(clear));
  FDRE \frame_cnt_reg[12] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[12]_i_1_n_7 ),
        .Q(frame_cnt_reg[12]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \frame_cnt_reg[12]_i_1 
       (.CI(\frame_cnt_reg[8]_i_1_n_0 ),
        .CO({\frame_cnt_reg[12]_i_1_n_0 ,\frame_cnt_reg[12]_i_1_n_1 ,\frame_cnt_reg[12]_i_1_n_2 ,\frame_cnt_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\frame_cnt_reg[12]_i_1_n_4 ,\frame_cnt_reg[12]_i_1_n_5 ,\frame_cnt_reg[12]_i_1_n_6 ,\frame_cnt_reg[12]_i_1_n_7 }),
        .S(frame_cnt_reg[15:12]));
  FDRE \frame_cnt_reg[13] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[12]_i_1_n_6 ),
        .Q(frame_cnt_reg[13]),
        .R(clear));
  FDRE \frame_cnt_reg[14] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[12]_i_1_n_5 ),
        .Q(frame_cnt_reg[14]),
        .R(clear));
  FDRE \frame_cnt_reg[15] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[12]_i_1_n_4 ),
        .Q(frame_cnt_reg[15]),
        .R(clear));
  FDRE \frame_cnt_reg[16] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[16]_i_1_n_7 ),
        .Q(frame_cnt_reg[16]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \frame_cnt_reg[16]_i_1 
       (.CI(\frame_cnt_reg[12]_i_1_n_0 ),
        .CO({\frame_cnt_reg[16]_i_1_n_0 ,\frame_cnt_reg[16]_i_1_n_1 ,\frame_cnt_reg[16]_i_1_n_2 ,\frame_cnt_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\frame_cnt_reg[16]_i_1_n_4 ,\frame_cnt_reg[16]_i_1_n_5 ,\frame_cnt_reg[16]_i_1_n_6 ,\frame_cnt_reg[16]_i_1_n_7 }),
        .S(frame_cnt_reg[19:16]));
  FDRE \frame_cnt_reg[17] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[16]_i_1_n_6 ),
        .Q(frame_cnt_reg[17]),
        .R(clear));
  FDRE \frame_cnt_reg[18] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[16]_i_1_n_5 ),
        .Q(frame_cnt_reg[18]),
        .R(clear));
  FDRE \frame_cnt_reg[19] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[16]_i_1_n_4 ),
        .Q(frame_cnt_reg[19]),
        .R(clear));
  FDRE \frame_cnt_reg[1] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[0]_i_2_n_6 ),
        .Q(frame_cnt_reg[1]),
        .R(clear));
  FDRE \frame_cnt_reg[20] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[20]_i_1_n_7 ),
        .Q(frame_cnt_reg[20]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \frame_cnt_reg[20]_i_1 
       (.CI(\frame_cnt_reg[16]_i_1_n_0 ),
        .CO({\frame_cnt_reg[20]_i_1_n_0 ,\frame_cnt_reg[20]_i_1_n_1 ,\frame_cnt_reg[20]_i_1_n_2 ,\frame_cnt_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\frame_cnt_reg[20]_i_1_n_4 ,\frame_cnt_reg[20]_i_1_n_5 ,\frame_cnt_reg[20]_i_1_n_6 ,\frame_cnt_reg[20]_i_1_n_7 }),
        .S(frame_cnt_reg[23:20]));
  FDRE \frame_cnt_reg[21] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[20]_i_1_n_6 ),
        .Q(frame_cnt_reg[21]),
        .R(clear));
  FDRE \frame_cnt_reg[22] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[20]_i_1_n_5 ),
        .Q(frame_cnt_reg[22]),
        .R(clear));
  FDRE \frame_cnt_reg[23] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[20]_i_1_n_4 ),
        .Q(frame_cnt_reg[23]),
        .R(clear));
  FDRE \frame_cnt_reg[24] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[24]_i_1_n_7 ),
        .Q(frame_cnt_reg[24]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \frame_cnt_reg[24]_i_1 
       (.CI(\frame_cnt_reg[20]_i_1_n_0 ),
        .CO({\frame_cnt_reg[24]_i_1_n_0 ,\frame_cnt_reg[24]_i_1_n_1 ,\frame_cnt_reg[24]_i_1_n_2 ,\frame_cnt_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\frame_cnt_reg[24]_i_1_n_4 ,\frame_cnt_reg[24]_i_1_n_5 ,\frame_cnt_reg[24]_i_1_n_6 ,\frame_cnt_reg[24]_i_1_n_7 }),
        .S(frame_cnt_reg[27:24]));
  FDRE \frame_cnt_reg[25] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[24]_i_1_n_6 ),
        .Q(frame_cnt_reg[25]),
        .R(clear));
  FDRE \frame_cnt_reg[26] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[24]_i_1_n_5 ),
        .Q(frame_cnt_reg[26]),
        .R(clear));
  FDRE \frame_cnt_reg[27] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[24]_i_1_n_4 ),
        .Q(frame_cnt_reg[27]),
        .R(clear));
  FDRE \frame_cnt_reg[28] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[28]_i_1_n_7 ),
        .Q(frame_cnt_reg[28]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \frame_cnt_reg[28]_i_1 
       (.CI(\frame_cnt_reg[24]_i_1_n_0 ),
        .CO({\NLW_frame_cnt_reg[28]_i_1_CO_UNCONNECTED [3],\frame_cnt_reg[28]_i_1_n_1 ,\frame_cnt_reg[28]_i_1_n_2 ,\frame_cnt_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\frame_cnt_reg[28]_i_1_n_4 ,\frame_cnt_reg[28]_i_1_n_5 ,\frame_cnt_reg[28]_i_1_n_6 ,\frame_cnt_reg[28]_i_1_n_7 }),
        .S(frame_cnt_reg[31:28]));
  FDRE \frame_cnt_reg[29] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[28]_i_1_n_6 ),
        .Q(frame_cnt_reg[29]),
        .R(clear));
  FDRE \frame_cnt_reg[2] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[0]_i_2_n_5 ),
        .Q(frame_cnt_reg[2]),
        .R(clear));
  FDRE \frame_cnt_reg[30] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[28]_i_1_n_5 ),
        .Q(frame_cnt_reg[30]),
        .R(clear));
  FDRE \frame_cnt_reg[31] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[28]_i_1_n_4 ),
        .Q(frame_cnt_reg[31]),
        .R(clear));
  FDRE \frame_cnt_reg[3] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[0]_i_2_n_4 ),
        .Q(frame_cnt_reg[3]),
        .R(clear));
  FDRE \frame_cnt_reg[4] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[4]_i_1_n_7 ),
        .Q(frame_cnt_reg[4]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \frame_cnt_reg[4]_i_1 
       (.CI(\frame_cnt_reg[0]_i_2_n_0 ),
        .CO({\frame_cnt_reg[4]_i_1_n_0 ,\frame_cnt_reg[4]_i_1_n_1 ,\frame_cnt_reg[4]_i_1_n_2 ,\frame_cnt_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\frame_cnt_reg[4]_i_1_n_4 ,\frame_cnt_reg[4]_i_1_n_5 ,\frame_cnt_reg[4]_i_1_n_6 ,\frame_cnt_reg[4]_i_1_n_7 }),
        .S(frame_cnt_reg[7:4]));
  FDRE \frame_cnt_reg[5] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[4]_i_1_n_6 ),
        .Q(frame_cnt_reg[5]),
        .R(clear));
  FDRE \frame_cnt_reg[6] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[4]_i_1_n_5 ),
        .Q(frame_cnt_reg[6]),
        .R(clear));
  FDRE \frame_cnt_reg[7] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[4]_i_1_n_4 ),
        .Q(frame_cnt_reg[7]),
        .R(clear));
  FDRE \frame_cnt_reg[8] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[8]_i_1_n_7 ),
        .Q(frame_cnt_reg[8]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \frame_cnt_reg[8]_i_1 
       (.CI(\frame_cnt_reg[4]_i_1_n_0 ),
        .CO({\frame_cnt_reg[8]_i_1_n_0 ,\frame_cnt_reg[8]_i_1_n_1 ,\frame_cnt_reg[8]_i_1_n_2 ,\frame_cnt_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\frame_cnt_reg[8]_i_1_n_4 ,\frame_cnt_reg[8]_i_1_n_5 ,\frame_cnt_reg[8]_i_1_n_6 ,\frame_cnt_reg[8]_i_1_n_7 }),
        .S(frame_cnt_reg[11:8]));
  FDRE \frame_cnt_reg[9] 
       (.C(aclk),
        .CE(frame_cnt),
        .D(\frame_cnt_reg[8]_i_1_n_6 ),
        .Q(frame_cnt_reg[9]),
        .R(clear));
  LUT5 #(
    .INIT(32'h2A220808)) 
    \lane[0]_i_1 
       (.I0(aresetn),
        .I1(in_fire),
        .I2(s_axis_video_tlast),
        .I3(s_axis_video_tuser),
        .I4(lane[0]),
        .O(\lane[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2200220022082A00)) 
    \lane[1]_i_1 
       (.I0(aresetn),
        .I1(in_fire),
        .I2(s_axis_video_tuser),
        .I3(lane[1]),
        .I4(lane[0]),
        .I5(s_axis_video_tlast),
        .O(\lane[1]_i_1_n_0 ));
  FDRE \lane_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\lane[0]_i_1_n_0 ),
        .Q(lane[0]),
        .R(1'b0));
  FDRE \lane_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(\lane[1]_i_1_n_0 ),
        .Q(lane[1]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h2)) 
    \line_cnt[11]_i_2 
       (.I0(\line_cnt_reg_n_0_[11] ),
        .I1(s_axis_video_tuser),
        .O(\line_cnt[11]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \line_cnt[11]_i_3 
       (.I0(\line_cnt_reg_n_0_[10] ),
        .I1(s_axis_video_tuser),
        .O(\line_cnt[11]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \line_cnt[11]_i_4 
       (.I0(\line_cnt_reg_n_0_[9] ),
        .I1(s_axis_video_tuser),
        .O(\line_cnt[11]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \line_cnt[11]_i_5 
       (.I0(\line_cnt_reg_n_0_[8] ),
        .I1(s_axis_video_tuser),
        .O(\line_cnt[11]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hA2)) 
    \line_cnt[15]_i_1 
       (.I0(s_axis_video_tvalid),
        .I1(m_valid_reg_0),
        .I2(m_axis_video_tready),
        .O(in_fire));
  LUT2 #(
    .INIT(4'h2)) 
    \line_cnt[15]_i_3 
       (.I0(\line_cnt_reg_n_0_[15] ),
        .I1(s_axis_video_tuser),
        .O(\line_cnt[15]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \line_cnt[15]_i_4 
       (.I0(\line_cnt_reg_n_0_[14] ),
        .I1(s_axis_video_tuser),
        .O(\line_cnt[15]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \line_cnt[15]_i_5 
       (.I0(\line_cnt_reg_n_0_[13] ),
        .I1(s_axis_video_tuser),
        .O(\line_cnt[15]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \line_cnt[15]_i_6 
       (.I0(\line_cnt_reg_n_0_[12] ),
        .I1(s_axis_video_tuser),
        .O(\line_cnt[15]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \line_cnt[3]_i_2 
       (.I0(\line_cnt_reg_n_0_[3] ),
        .I1(s_axis_video_tuser),
        .O(\line_cnt[3]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \line_cnt[3]_i_3 
       (.I0(\line_cnt_reg_n_0_[2] ),
        .I1(s_axis_video_tuser),
        .O(\line_cnt[3]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \line_cnt[3]_i_4 
       (.I0(\line_cnt_reg_n_0_[1] ),
        .I1(s_axis_video_tuser),
        .O(\line_cnt[3]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hB4)) 
    \line_cnt[3]_i_5 
       (.I0(s_axis_video_tuser),
        .I1(\line_cnt_reg_n_0_[0] ),
        .I2(s_axis_video_tlast),
        .O(\line_cnt[3]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \line_cnt[7]_i_2 
       (.I0(\line_cnt_reg_n_0_[7] ),
        .I1(s_axis_video_tuser),
        .O(\line_cnt[7]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \line_cnt[7]_i_3 
       (.I0(\line_cnt_reg_n_0_[6] ),
        .I1(s_axis_video_tuser),
        .O(\line_cnt[7]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \line_cnt[7]_i_4 
       (.I0(\line_cnt_reg_n_0_[5] ),
        .I1(s_axis_video_tuser),
        .O(\line_cnt[7]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \line_cnt[7]_i_5 
       (.I0(\line_cnt_reg_n_0_[4] ),
        .I1(s_axis_video_tuser),
        .O(\line_cnt[7]_i_5_n_0 ));
  FDRE \line_cnt_reg[0] 
       (.C(aclk),
        .CE(in_fire),
        .D(line_cnt[0]),
        .Q(\line_cnt_reg_n_0_[0] ),
        .R(clear));
  FDRE \line_cnt_reg[10] 
       (.C(aclk),
        .CE(in_fire),
        .D(line_cnt[10]),
        .Q(\line_cnt_reg_n_0_[10] ),
        .R(clear));
  FDRE \line_cnt_reg[11] 
       (.C(aclk),
        .CE(in_fire),
        .D(line_cnt[11]),
        .Q(\line_cnt_reg_n_0_[11] ),
        .R(clear));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \line_cnt_reg[11]_i_1 
       (.CI(\line_cnt_reg[7]_i_1_n_0 ),
        .CO({\line_cnt_reg[11]_i_1_n_0 ,\line_cnt_reg[11]_i_1_n_1 ,\line_cnt_reg[11]_i_1_n_2 ,\line_cnt_reg[11]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(line_cnt[11:8]),
        .S({\line_cnt[11]_i_2_n_0 ,\line_cnt[11]_i_3_n_0 ,\line_cnt[11]_i_4_n_0 ,\line_cnt[11]_i_5_n_0 }));
  FDRE \line_cnt_reg[12] 
       (.C(aclk),
        .CE(in_fire),
        .D(line_cnt[12]),
        .Q(\line_cnt_reg_n_0_[12] ),
        .R(clear));
  FDRE \line_cnt_reg[13] 
       (.C(aclk),
        .CE(in_fire),
        .D(line_cnt[13]),
        .Q(\line_cnt_reg_n_0_[13] ),
        .R(clear));
  FDRE \line_cnt_reg[14] 
       (.C(aclk),
        .CE(in_fire),
        .D(line_cnt[14]),
        .Q(\line_cnt_reg_n_0_[14] ),
        .R(clear));
  FDRE \line_cnt_reg[15] 
       (.C(aclk),
        .CE(in_fire),
        .D(line_cnt[15]),
        .Q(\line_cnt_reg_n_0_[15] ),
        .R(clear));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \line_cnt_reg[15]_i_2 
       (.CI(\line_cnt_reg[11]_i_1_n_0 ),
        .CO({\NLW_line_cnt_reg[15]_i_2_CO_UNCONNECTED [3],\line_cnt_reg[15]_i_2_n_1 ,\line_cnt_reg[15]_i_2_n_2 ,\line_cnt_reg[15]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(line_cnt[15:12]),
        .S({\line_cnt[15]_i_3_n_0 ,\line_cnt[15]_i_4_n_0 ,\line_cnt[15]_i_5_n_0 ,\line_cnt[15]_i_6_n_0 }));
  FDRE \line_cnt_reg[1] 
       (.C(aclk),
        .CE(in_fire),
        .D(line_cnt[1]),
        .Q(\line_cnt_reg_n_0_[1] ),
        .R(clear));
  FDRE \line_cnt_reg[2] 
       (.C(aclk),
        .CE(in_fire),
        .D(line_cnt[2]),
        .Q(\line_cnt_reg_n_0_[2] ),
        .R(clear));
  FDRE \line_cnt_reg[3] 
       (.C(aclk),
        .CE(in_fire),
        .D(line_cnt[3]),
        .Q(\line_cnt_reg_n_0_[3] ),
        .R(clear));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \line_cnt_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\line_cnt_reg[3]_i_1_n_0 ,\line_cnt_reg[3]_i_1_n_1 ,\line_cnt_reg[3]_i_1_n_2 ,\line_cnt_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,s_axis_video_tlast}),
        .O(line_cnt[3:0]),
        .S({\line_cnt[3]_i_2_n_0 ,\line_cnt[3]_i_3_n_0 ,\line_cnt[3]_i_4_n_0 ,\line_cnt[3]_i_5_n_0 }));
  FDRE \line_cnt_reg[4] 
       (.C(aclk),
        .CE(in_fire),
        .D(line_cnt[4]),
        .Q(\line_cnt_reg_n_0_[4] ),
        .R(clear));
  FDRE \line_cnt_reg[5] 
       (.C(aclk),
        .CE(in_fire),
        .D(line_cnt[5]),
        .Q(\line_cnt_reg_n_0_[5] ),
        .R(clear));
  FDRE \line_cnt_reg[6] 
       (.C(aclk),
        .CE(in_fire),
        .D(line_cnt[6]),
        .Q(\line_cnt_reg_n_0_[6] ),
        .R(clear));
  FDRE \line_cnt_reg[7] 
       (.C(aclk),
        .CE(in_fire),
        .D(line_cnt[7]),
        .Q(\line_cnt_reg_n_0_[7] ),
        .R(clear));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \line_cnt_reg[7]_i_1 
       (.CI(\line_cnt_reg[3]_i_1_n_0 ),
        .CO({\line_cnt_reg[7]_i_1_n_0 ,\line_cnt_reg[7]_i_1_n_1 ,\line_cnt_reg[7]_i_1_n_2 ,\line_cnt_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(line_cnt[7:4]),
        .S({\line_cnt[7]_i_2_n_0 ,\line_cnt[7]_i_3_n_0 ,\line_cnt[7]_i_4_n_0 ,\line_cnt[7]_i_5_n_0 }));
  FDRE \line_cnt_reg[8] 
       (.C(aclk),
        .CE(in_fire),
        .D(line_cnt[8]),
        .Q(\line_cnt_reg_n_0_[8] ),
        .R(clear));
  FDRE \line_cnt_reg[9] 
       (.C(aclk),
        .CE(in_fire),
        .D(line_cnt[9]),
        .Q(\line_cnt_reg_n_0_[9] ),
        .R(clear));
  LUT5 #(
    .INIT(32'hBBBA888A)) 
    \m_data[0]_i_1 
       (.I0(y[0]),
        .I1(s_axis_video_tuser),
        .I2(lane[1]),
        .I3(lane[0]),
        .I4(\acc_reg_n_0_[0] ),
        .O(\m_data[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h0000AAC0)) 
    \m_data[10]_i_1 
       (.I0(\acc_reg_n_0_[10] ),
        .I1(y[2]),
        .I2(lane[0]),
        .I3(lane[1]),
        .I4(s_axis_video_tuser),
        .O(\m_data[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h0000AAC0)) 
    \m_data[11]_i_1 
       (.I0(\acc_reg_n_0_[11] ),
        .I1(y[3]),
        .I2(lane[0]),
        .I3(lane[1]),
        .I4(s_axis_video_tuser),
        .O(\m_data[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h0000AAC0)) 
    \m_data[12]_i_1 
       (.I0(\acc_reg_n_0_[12] ),
        .I1(y[4]),
        .I2(lane[0]),
        .I3(lane[1]),
        .I4(s_axis_video_tuser),
        .O(\m_data[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h0000AAC0)) 
    \m_data[13]_i_1 
       (.I0(\acc_reg_n_0_[13] ),
        .I1(y[5]),
        .I2(lane[0]),
        .I3(lane[1]),
        .I4(s_axis_video_tuser),
        .O(\m_data[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h0000AAC0)) 
    \m_data[14]_i_1 
       (.I0(\acc_reg_n_0_[14] ),
        .I1(y[6]),
        .I2(lane[0]),
        .I3(lane[1]),
        .I4(s_axis_video_tuser),
        .O(\m_data[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h0000AAC0)) 
    \m_data[15]_i_1 
       (.I0(\acc_reg_n_0_[15] ),
        .I1(y[7]),
        .I2(lane[0]),
        .I3(lane[1]),
        .I4(s_axis_video_tuser),
        .O(\m_data[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0000AC00)) 
    \m_data[16]_i_1 
       (.I0(\acc_reg_n_0_[16] ),
        .I1(y[0]),
        .I2(lane[0]),
        .I3(lane[1]),
        .I4(s_axis_video_tuser),
        .O(\m_data[16]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0000AC00)) 
    \m_data[17]_i_1 
       (.I0(\acc_reg_n_0_[17] ),
        .I1(y[1]),
        .I2(lane[0]),
        .I3(lane[1]),
        .I4(s_axis_video_tuser),
        .O(\m_data[17]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0000AC00)) 
    \m_data[18]_i_1 
       (.I0(\acc_reg_n_0_[18] ),
        .I1(y[2]),
        .I2(lane[0]),
        .I3(lane[1]),
        .I4(s_axis_video_tuser),
        .O(\m_data[18]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0000AC00)) 
    \m_data[19]_i_1 
       (.I0(\acc_reg_n_0_[19] ),
        .I1(y[3]),
        .I2(lane[0]),
        .I3(lane[1]),
        .I4(s_axis_video_tuser),
        .O(\m_data[19]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hBBBA888A)) 
    \m_data[1]_i_1 
       (.I0(y[1]),
        .I1(s_axis_video_tuser),
        .I2(lane[1]),
        .I3(lane[0]),
        .I4(\acc_reg_n_0_[1] ),
        .O(\m_data[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0000AC00)) 
    \m_data[20]_i_1 
       (.I0(\acc_reg_n_0_[20] ),
        .I1(y[4]),
        .I2(lane[0]),
        .I3(lane[1]),
        .I4(s_axis_video_tuser),
        .O(\m_data[20]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0000AC00)) 
    \m_data[21]_i_1 
       (.I0(\acc_reg_n_0_[21] ),
        .I1(y[5]),
        .I2(lane[0]),
        .I3(lane[1]),
        .I4(s_axis_video_tuser),
        .O(\m_data[21]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0000AC00)) 
    \m_data[22]_i_1 
       (.I0(\acc_reg_n_0_[22] ),
        .I1(y[6]),
        .I2(lane[0]),
        .I3(lane[1]),
        .I4(s_axis_video_tuser),
        .O(\m_data[22]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0000AC00)) 
    \m_data[23]_i_1 
       (.I0(\acc_reg_n_0_[23] ),
        .I1(y[7]),
        .I2(lane[0]),
        .I3(lane[1]),
        .I4(s_axis_video_tuser),
        .O(\m_data[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    \m_data[24]_i_1 
       (.I0(y[0]),
        .I1(lane[0]),
        .I2(lane[1]),
        .I3(s_axis_video_tuser),
        .O(\m_data[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    \m_data[25]_i_1 
       (.I0(y[1]),
        .I1(lane[0]),
        .I2(lane[1]),
        .I3(s_axis_video_tuser),
        .O(\m_data[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    \m_data[26]_i_1 
       (.I0(y[2]),
        .I1(lane[0]),
        .I2(lane[1]),
        .I3(s_axis_video_tuser),
        .O(\m_data[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    \m_data[27]_i_1 
       (.I0(y[3]),
        .I1(lane[0]),
        .I2(lane[1]),
        .I3(s_axis_video_tuser),
        .O(\m_data[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    \m_data[28]_i_1 
       (.I0(y[4]),
        .I1(lane[0]),
        .I2(lane[1]),
        .I3(s_axis_video_tuser),
        .O(\m_data[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    \m_data[29]_i_1 
       (.I0(y[5]),
        .I1(lane[0]),
        .I2(lane[1]),
        .I3(s_axis_video_tuser),
        .O(\m_data[29]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hBBBA888A)) 
    \m_data[2]_i_1 
       (.I0(y[2]),
        .I1(s_axis_video_tuser),
        .I2(lane[1]),
        .I3(lane[0]),
        .I4(\acc_reg_n_0_[2] ),
        .O(\m_data[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    \m_data[30]_i_1 
       (.I0(y[6]),
        .I1(lane[0]),
        .I2(lane[1]),
        .I3(s_axis_video_tuser),
        .O(\m_data[30]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hDDDF555555555555)) 
    \m_data[31]_i_1 
       (.I0(aresetn),
        .I1(s_axis_video_tuser),
        .I2(lane[1]),
        .I3(lane[0]),
        .I4(s_axis_video_tlast),
        .I5(in_fire),
        .O(m_data));
  LUT5 #(
    .INIT(32'h8888A888)) 
    \m_data[31]_i_2 
       (.I0(in_fire),
        .I1(s_axis_video_tlast),
        .I2(lane[0]),
        .I3(lane[1]),
        .I4(s_axis_video_tuser),
        .O(m_data_1));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    \m_data[31]_i_3 
       (.I0(y[7]),
        .I1(lane[0]),
        .I2(lane[1]),
        .I3(s_axis_video_tuser),
        .O(\m_data[31]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hBBBA888A)) 
    \m_data[3]_i_1 
       (.I0(y[3]),
        .I1(s_axis_video_tuser),
        .I2(lane[1]),
        .I3(lane[0]),
        .I4(\acc_reg_n_0_[3] ),
        .O(\m_data[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hBBBA888A)) 
    \m_data[4]_i_1 
       (.I0(y[4]),
        .I1(s_axis_video_tuser),
        .I2(lane[1]),
        .I3(lane[0]),
        .I4(\acc_reg_n_0_[4] ),
        .O(\m_data[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hBBBA888A)) 
    \m_data[5]_i_1 
       (.I0(y[5]),
        .I1(s_axis_video_tuser),
        .I2(lane[1]),
        .I3(lane[0]),
        .I4(\acc_reg_n_0_[5] ),
        .O(\m_data[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hBBBA888A)) 
    \m_data[6]_i_1 
       (.I0(y[6]),
        .I1(s_axis_video_tuser),
        .I2(lane[1]),
        .I3(lane[0]),
        .I4(\acc_reg_n_0_[6] ),
        .O(\m_data[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hBBBA888A)) 
    \m_data[7]_i_1 
       (.I0(y[7]),
        .I1(s_axis_video_tuser),
        .I2(lane[1]),
        .I3(lane[0]),
        .I4(\acc_reg_n_0_[7] ),
        .O(\m_data[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h0000AAC0)) 
    \m_data[8]_i_1 
       (.I0(\acc_reg_n_0_[8] ),
        .I1(y[0]),
        .I2(lane[0]),
        .I3(lane[1]),
        .I4(s_axis_video_tuser),
        .O(\m_data[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h0000AAC0)) 
    \m_data[9]_i_1 
       (.I0(\acc_reg_n_0_[9] ),
        .I1(y[1]),
        .I2(lane[0]),
        .I3(lane[1]),
        .I4(s_axis_video_tuser),
        .O(\m_data[9]_i_1_n_0 ));
  FDRE \m_data_reg[0] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[0]_i_1_n_0 ),
        .Q(m_axis_video_tdata[0]),
        .R(clear));
  FDRE \m_data_reg[10] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[10]_i_1_n_0 ),
        .Q(m_axis_video_tdata[10]),
        .R(m_data));
  FDRE \m_data_reg[11] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[11]_i_1_n_0 ),
        .Q(m_axis_video_tdata[11]),
        .R(m_data));
  FDRE \m_data_reg[12] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[12]_i_1_n_0 ),
        .Q(m_axis_video_tdata[12]),
        .R(m_data));
  FDRE \m_data_reg[13] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[13]_i_1_n_0 ),
        .Q(m_axis_video_tdata[13]),
        .R(m_data));
  FDRE \m_data_reg[14] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[14]_i_1_n_0 ),
        .Q(m_axis_video_tdata[14]),
        .R(m_data));
  FDRE \m_data_reg[15] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[15]_i_1_n_0 ),
        .Q(m_axis_video_tdata[15]),
        .R(m_data));
  FDRE \m_data_reg[16] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[16]_i_1_n_0 ),
        .Q(m_axis_video_tdata[16]),
        .R(m_data));
  FDRE \m_data_reg[17] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[17]_i_1_n_0 ),
        .Q(m_axis_video_tdata[17]),
        .R(m_data));
  FDRE \m_data_reg[18] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[18]_i_1_n_0 ),
        .Q(m_axis_video_tdata[18]),
        .R(m_data));
  FDRE \m_data_reg[19] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[19]_i_1_n_0 ),
        .Q(m_axis_video_tdata[19]),
        .R(m_data));
  FDRE \m_data_reg[1] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[1]_i_1_n_0 ),
        .Q(m_axis_video_tdata[1]),
        .R(clear));
  FDRE \m_data_reg[20] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[20]_i_1_n_0 ),
        .Q(m_axis_video_tdata[20]),
        .R(m_data));
  FDRE \m_data_reg[21] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[21]_i_1_n_0 ),
        .Q(m_axis_video_tdata[21]),
        .R(m_data));
  FDRE \m_data_reg[22] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[22]_i_1_n_0 ),
        .Q(m_axis_video_tdata[22]),
        .R(m_data));
  FDRE \m_data_reg[23] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[23]_i_1_n_0 ),
        .Q(m_axis_video_tdata[23]),
        .R(m_data));
  FDRE \m_data_reg[24] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[24]_i_1_n_0 ),
        .Q(m_axis_video_tdata[24]),
        .R(m_data));
  FDRE \m_data_reg[25] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[25]_i_1_n_0 ),
        .Q(m_axis_video_tdata[25]),
        .R(m_data));
  FDRE \m_data_reg[26] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[26]_i_1_n_0 ),
        .Q(m_axis_video_tdata[26]),
        .R(m_data));
  FDRE \m_data_reg[27] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[27]_i_1_n_0 ),
        .Q(m_axis_video_tdata[27]),
        .R(m_data));
  FDRE \m_data_reg[28] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[28]_i_1_n_0 ),
        .Q(m_axis_video_tdata[28]),
        .R(m_data));
  FDRE \m_data_reg[29] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[29]_i_1_n_0 ),
        .Q(m_axis_video_tdata[29]),
        .R(m_data));
  FDRE \m_data_reg[2] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[2]_i_1_n_0 ),
        .Q(m_axis_video_tdata[2]),
        .R(clear));
  FDRE \m_data_reg[30] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[30]_i_1_n_0 ),
        .Q(m_axis_video_tdata[30]),
        .R(m_data));
  FDRE \m_data_reg[31] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[31]_i_3_n_0 ),
        .Q(m_axis_video_tdata[31]),
        .R(m_data));
  FDRE \m_data_reg[3] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[3]_i_1_n_0 ),
        .Q(m_axis_video_tdata[3]),
        .R(clear));
  FDRE \m_data_reg[4] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[4]_i_1_n_0 ),
        .Q(m_axis_video_tdata[4]),
        .R(clear));
  FDRE \m_data_reg[5] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[5]_i_1_n_0 ),
        .Q(m_axis_video_tdata[5]),
        .R(clear));
  FDRE \m_data_reg[6] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[6]_i_1_n_0 ),
        .Q(m_axis_video_tdata[6]),
        .R(clear));
  FDRE \m_data_reg[7] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[7]_i_1_n_0 ),
        .Q(m_axis_video_tdata[7]),
        .R(clear));
  FDRE \m_data_reg[8] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[8]_i_1_n_0 ),
        .Q(m_axis_video_tdata[8]),
        .R(m_data));
  FDRE \m_data_reg[9] 
       (.C(aclk),
        .CE(m_data_1),
        .D(\m_data[9]_i_1_n_0 ),
        .Q(m_axis_video_tdata[9]),
        .R(m_data));
  LUT6 #(
    .INIT(64'hFFF7FFFFFF000000)) 
    m_last_i_1
       (.I0(lane[0]),
        .I1(lane[1]),
        .I2(s_axis_video_tuser),
        .I3(s_axis_video_tlast),
        .I4(in_fire),
        .I5(m_axis_video_tlast),
        .O(m_last_i_1_n_0));
  FDRE m_last_reg
       (.C(aclk),
        .CE(1'b1),
        .D(m_last_i_1_n_0),
        .Q(m_axis_video_tlast),
        .R(clear));
  LUT4 #(
    .INIT(16'hFEAA)) 
    m_user_i_1
       (.I0(s_axis_video_tuser),
        .I1(lane[1]),
        .I2(lane[0]),
        .I3(acc_sof_reg_n_0),
        .O(m_user_i_1_n_0));
  FDRE m_user_reg
       (.C(aclk),
        .CE(m_data_1),
        .D(m_user_i_1_n_0),
        .Q(m_axis_video_tuser),
        .R(clear));
  LUT5 #(
    .INIT(32'hB080FF80)) 
    m_valid_i_1
       (.I0(m_valid__3),
        .I1(m_valid_i_3_n_0),
        .I2(s_axis_video_tvalid),
        .I3(m_valid_reg_0),
        .I4(m_axis_video_tready),
        .O(m_valid_i_1_n_0));
  LUT5 #(
    .INIT(32'hFF400000)) 
    m_valid_i_2
       (.I0(s_axis_video_tuser),
        .I1(lane[1]),
        .I2(lane[0]),
        .I3(s_axis_video_tlast),
        .I4(reg_enable),
        .O(m_valid__3));
  LUT6 #(
    .INIT(64'hFFFFFF40FF40FF40)) 
    m_valid_i_3
       (.I0(s_axis_video_tuser),
        .I1(lane[1]),
        .I2(lane[0]),
        .I3(s_axis_video_tlast),
        .I4(m_axis_video_tready),
        .I5(m_valid_reg_0),
        .O(m_valid_i_3_n_0));
  FDRE m_valid_reg
       (.C(aclk),
        .CE(1'b1),
        .D(m_valid_i_1_n_0),
        .Q(m_valid_reg_0),
        .R(clear));
  LUT6 #(
    .INIT(64'hB0B0B00000000000)) 
    \meas_h[15]_i_1 
       (.I0(m_axis_video_tready),
        .I1(m_valid_reg_0),
        .I2(s_axis_video_tvalid),
        .I3(\meas_h[15]_i_2_n_0 ),
        .I4(\meas_h[15]_i_3_n_0 ),
        .I5(s_axis_video_tuser),
        .O(meas_h_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \meas_h[15]_i_2 
       (.I0(\line_cnt_reg_n_0_[13] ),
        .I1(\line_cnt_reg_n_0_[12] ),
        .I2(\line_cnt_reg_n_0_[14] ),
        .I3(\line_cnt_reg_n_0_[15] ),
        .I4(\meas_h[15]_i_4_n_0 ),
        .O(\meas_h[15]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \meas_h[15]_i_3 
       (.I0(\line_cnt_reg_n_0_[5] ),
        .I1(\line_cnt_reg_n_0_[4] ),
        .I2(\line_cnt_reg_n_0_[7] ),
        .I3(\line_cnt_reg_n_0_[6] ),
        .I4(\meas_h[15]_i_5_n_0 ),
        .O(\meas_h[15]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \meas_h[15]_i_4 
       (.I0(\line_cnt_reg_n_0_[10] ),
        .I1(\line_cnt_reg_n_0_[11] ),
        .I2(\line_cnt_reg_n_0_[8] ),
        .I3(\line_cnt_reg_n_0_[9] ),
        .O(\meas_h[15]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \meas_h[15]_i_5 
       (.I0(\line_cnt_reg_n_0_[2] ),
        .I1(\line_cnt_reg_n_0_[3] ),
        .I2(\line_cnt_reg_n_0_[0] ),
        .I3(\line_cnt_reg_n_0_[1] ),
        .O(\meas_h[15]_i_5_n_0 ));
  FDRE \meas_h_reg[0] 
       (.C(aclk),
        .CE(meas_h_0),
        .D(\line_cnt_reg_n_0_[0] ),
        .Q(meas_h[0]),
        .R(clear));
  FDRE \meas_h_reg[10] 
       (.C(aclk),
        .CE(meas_h_0),
        .D(\line_cnt_reg_n_0_[10] ),
        .Q(meas_h[10]),
        .R(clear));
  FDRE \meas_h_reg[11] 
       (.C(aclk),
        .CE(meas_h_0),
        .D(\line_cnt_reg_n_0_[11] ),
        .Q(meas_h[11]),
        .R(clear));
  FDRE \meas_h_reg[12] 
       (.C(aclk),
        .CE(meas_h_0),
        .D(\line_cnt_reg_n_0_[12] ),
        .Q(meas_h[12]),
        .R(clear));
  FDRE \meas_h_reg[13] 
       (.C(aclk),
        .CE(meas_h_0),
        .D(\line_cnt_reg_n_0_[13] ),
        .Q(meas_h[13]),
        .R(clear));
  FDRE \meas_h_reg[14] 
       (.C(aclk),
        .CE(meas_h_0),
        .D(\line_cnt_reg_n_0_[14] ),
        .Q(meas_h[14]),
        .R(clear));
  FDRE \meas_h_reg[15] 
       (.C(aclk),
        .CE(meas_h_0),
        .D(\line_cnt_reg_n_0_[15] ),
        .Q(meas_h[15]),
        .R(clear));
  FDRE \meas_h_reg[1] 
       (.C(aclk),
        .CE(meas_h_0),
        .D(\line_cnt_reg_n_0_[1] ),
        .Q(meas_h[1]),
        .R(clear));
  FDRE \meas_h_reg[2] 
       (.C(aclk),
        .CE(meas_h_0),
        .D(\line_cnt_reg_n_0_[2] ),
        .Q(meas_h[2]),
        .R(clear));
  FDRE \meas_h_reg[3] 
       (.C(aclk),
        .CE(meas_h_0),
        .D(\line_cnt_reg_n_0_[3] ),
        .Q(meas_h[3]),
        .R(clear));
  FDRE \meas_h_reg[4] 
       (.C(aclk),
        .CE(meas_h_0),
        .D(\line_cnt_reg_n_0_[4] ),
        .Q(meas_h[4]),
        .R(clear));
  FDRE \meas_h_reg[5] 
       (.C(aclk),
        .CE(meas_h_0),
        .D(\line_cnt_reg_n_0_[5] ),
        .Q(meas_h[5]),
        .R(clear));
  FDRE \meas_h_reg[6] 
       (.C(aclk),
        .CE(meas_h_0),
        .D(\line_cnt_reg_n_0_[6] ),
        .Q(meas_h[6]),
        .R(clear));
  FDRE \meas_h_reg[7] 
       (.C(aclk),
        .CE(meas_h_0),
        .D(\line_cnt_reg_n_0_[7] ),
        .Q(meas_h[7]),
        .R(clear));
  FDRE \meas_h_reg[8] 
       (.C(aclk),
        .CE(meas_h_0),
        .D(\line_cnt_reg_n_0_[8] ),
        .Q(meas_h[8]),
        .R(clear));
  FDRE \meas_h_reg[9] 
       (.C(aclk),
        .CE(meas_h_0),
        .D(\line_cnt_reg_n_0_[9] ),
        .Q(meas_h[9]),
        .R(clear));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 meas_w0_carry
       (.CI(1'b0),
        .CO({meas_w0_carry_n_0,meas_w0_carry_n_1,meas_w0_carry_n_2,meas_w0_carry_n_3}),
        .CYINIT(px_cnt_reg[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({meas_w0_carry_n_4,meas_w0_carry_n_5,meas_w0_carry_n_6,meas_w0_carry_n_7}),
        .S(px_cnt_reg[4:1]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 meas_w0_carry__0
       (.CI(meas_w0_carry_n_0),
        .CO({meas_w0_carry__0_n_0,meas_w0_carry__0_n_1,meas_w0_carry__0_n_2,meas_w0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({meas_w0_carry__0_n_4,meas_w0_carry__0_n_5,meas_w0_carry__0_n_6,meas_w0_carry__0_n_7}),
        .S(px_cnt_reg[8:5]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 meas_w0_carry__1
       (.CI(meas_w0_carry__0_n_0),
        .CO({meas_w0_carry__1_n_0,meas_w0_carry__1_n_1,meas_w0_carry__1_n_2,meas_w0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({meas_w0_carry__1_n_4,meas_w0_carry__1_n_5,meas_w0_carry__1_n_6,meas_w0_carry__1_n_7}),
        .S(px_cnt_reg[12:9]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 meas_w0_carry__2
       (.CI(meas_w0_carry__1_n_0),
        .CO({NLW_meas_w0_carry__2_CO_UNCONNECTED[3:2],meas_w0_carry__2_n_2,meas_w0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_meas_w0_carry__2_O_UNCONNECTED[3],meas_w0_carry__2_n_5,meas_w0_carry__2_n_6,meas_w0_carry__2_n_7}),
        .S({1'b0,px_cnt_reg[15:13]}));
  LUT1 #(
    .INIT(2'h1)) 
    \meas_w[0]_i_1 
       (.I0(px_cnt_reg[0]),
        .O(\meas_w[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hA200)) 
    \meas_w[15]_i_1 
       (.I0(s_axis_video_tvalid),
        .I1(m_valid_reg_0),
        .I2(m_axis_video_tready),
        .I3(s_axis_video_tlast),
        .O(px_cnt));
  FDRE \meas_w_reg[0] 
       (.C(aclk),
        .CE(px_cnt),
        .D(\meas_w[0]_i_1_n_0 ),
        .Q(meas_w[0]),
        .R(clear));
  FDRE \meas_w_reg[10] 
       (.C(aclk),
        .CE(px_cnt),
        .D(meas_w0_carry__1_n_6),
        .Q(meas_w[10]),
        .R(clear));
  FDRE \meas_w_reg[11] 
       (.C(aclk),
        .CE(px_cnt),
        .D(meas_w0_carry__1_n_5),
        .Q(meas_w[11]),
        .R(clear));
  FDRE \meas_w_reg[12] 
       (.C(aclk),
        .CE(px_cnt),
        .D(meas_w0_carry__1_n_4),
        .Q(meas_w[12]),
        .R(clear));
  FDRE \meas_w_reg[13] 
       (.C(aclk),
        .CE(px_cnt),
        .D(meas_w0_carry__2_n_7),
        .Q(meas_w[13]),
        .R(clear));
  FDRE \meas_w_reg[14] 
       (.C(aclk),
        .CE(px_cnt),
        .D(meas_w0_carry__2_n_6),
        .Q(meas_w[14]),
        .R(clear));
  FDRE \meas_w_reg[15] 
       (.C(aclk),
        .CE(px_cnt),
        .D(meas_w0_carry__2_n_5),
        .Q(meas_w[15]),
        .R(clear));
  FDRE \meas_w_reg[1] 
       (.C(aclk),
        .CE(px_cnt),
        .D(meas_w0_carry_n_7),
        .Q(meas_w[1]),
        .R(clear));
  FDRE \meas_w_reg[2] 
       (.C(aclk),
        .CE(px_cnt),
        .D(meas_w0_carry_n_6),
        .Q(meas_w[2]),
        .R(clear));
  FDRE \meas_w_reg[3] 
       (.C(aclk),
        .CE(px_cnt),
        .D(meas_w0_carry_n_5),
        .Q(meas_w[3]),
        .R(clear));
  FDRE \meas_w_reg[4] 
       (.C(aclk),
        .CE(px_cnt),
        .D(meas_w0_carry_n_4),
        .Q(meas_w[4]),
        .R(clear));
  FDRE \meas_w_reg[5] 
       (.C(aclk),
        .CE(px_cnt),
        .D(meas_w0_carry__0_n_7),
        .Q(meas_w[5]),
        .R(clear));
  FDRE \meas_w_reg[6] 
       (.C(aclk),
        .CE(px_cnt),
        .D(meas_w0_carry__0_n_6),
        .Q(meas_w[6]),
        .R(clear));
  FDRE \meas_w_reg[7] 
       (.C(aclk),
        .CE(px_cnt),
        .D(meas_w0_carry__0_n_5),
        .Q(meas_w[7]),
        .R(clear));
  FDRE \meas_w_reg[8] 
       (.C(aclk),
        .CE(px_cnt),
        .D(meas_w0_carry__0_n_4),
        .Q(meas_w[8]),
        .R(clear));
  FDRE \meas_w_reg[9] 
       (.C(aclk),
        .CE(px_cnt),
        .D(meas_w0_carry__1_n_7),
        .Q(meas_w[9]),
        .R(clear));
  FDRE present_reg
       (.C(aclk),
        .CE(1'b1),
        .D(p_1_in),
        .Q(present),
        .R(clear));
  LUT5 #(
    .INIT(32'hDD5D5555)) 
    \px_cnt[0]_i_1 
       (.I0(aresetn),
        .I1(s_axis_video_tvalid),
        .I2(m_valid_reg_0),
        .I3(m_axis_video_tready),
        .I4(s_axis_video_tlast),
        .O(\px_cnt[0]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \px_cnt[0]_i_3 
       (.I0(px_cnt_reg[3]),
        .I1(s_axis_video_tuser),
        .O(\px_cnt[0]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \px_cnt[0]_i_4 
       (.I0(px_cnt_reg[2]),
        .I1(s_axis_video_tuser),
        .O(\px_cnt[0]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \px_cnt[0]_i_5 
       (.I0(px_cnt_reg[1]),
        .I1(s_axis_video_tuser),
        .O(\px_cnt[0]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \px_cnt[0]_i_6 
       (.I0(s_axis_video_tuser),
        .I1(px_cnt_reg[0]),
        .O(\px_cnt[0]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \px_cnt[12]_i_2 
       (.I0(px_cnt_reg[15]),
        .I1(s_axis_video_tuser),
        .O(\px_cnt[12]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \px_cnt[12]_i_3 
       (.I0(px_cnt_reg[14]),
        .I1(s_axis_video_tuser),
        .O(\px_cnt[12]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \px_cnt[12]_i_4 
       (.I0(px_cnt_reg[13]),
        .I1(s_axis_video_tuser),
        .O(\px_cnt[12]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \px_cnt[12]_i_5 
       (.I0(px_cnt_reg[12]),
        .I1(s_axis_video_tuser),
        .O(\px_cnt[12]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \px_cnt[4]_i_2 
       (.I0(px_cnt_reg[7]),
        .I1(s_axis_video_tuser),
        .O(\px_cnt[4]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \px_cnt[4]_i_3 
       (.I0(px_cnt_reg[6]),
        .I1(s_axis_video_tuser),
        .O(\px_cnt[4]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \px_cnt[4]_i_4 
       (.I0(px_cnt_reg[5]),
        .I1(s_axis_video_tuser),
        .O(\px_cnt[4]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \px_cnt[4]_i_5 
       (.I0(px_cnt_reg[4]),
        .I1(s_axis_video_tuser),
        .O(\px_cnt[4]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \px_cnt[8]_i_2 
       (.I0(px_cnt_reg[11]),
        .I1(s_axis_video_tuser),
        .O(\px_cnt[8]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \px_cnt[8]_i_3 
       (.I0(px_cnt_reg[10]),
        .I1(s_axis_video_tuser),
        .O(\px_cnt[8]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \px_cnt[8]_i_4 
       (.I0(px_cnt_reg[9]),
        .I1(s_axis_video_tuser),
        .O(\px_cnt[8]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \px_cnt[8]_i_5 
       (.I0(px_cnt_reg[8]),
        .I1(s_axis_video_tuser),
        .O(\px_cnt[8]_i_5_n_0 ));
  FDRE \px_cnt_reg[0] 
       (.C(aclk),
        .CE(in_fire),
        .D(\px_cnt_reg[0]_i_2_n_7 ),
        .Q(px_cnt_reg[0]),
        .R(\px_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \px_cnt_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\px_cnt_reg[0]_i_2_n_0 ,\px_cnt_reg[0]_i_2_n_1 ,\px_cnt_reg[0]_i_2_n_2 ,\px_cnt_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\px_cnt_reg[0]_i_2_n_4 ,\px_cnt_reg[0]_i_2_n_5 ,\px_cnt_reg[0]_i_2_n_6 ,\px_cnt_reg[0]_i_2_n_7 }),
        .S({\px_cnt[0]_i_3_n_0 ,\px_cnt[0]_i_4_n_0 ,\px_cnt[0]_i_5_n_0 ,\px_cnt[0]_i_6_n_0 }));
  FDRE \px_cnt_reg[10] 
       (.C(aclk),
        .CE(in_fire),
        .D(\px_cnt_reg[8]_i_1_n_5 ),
        .Q(px_cnt_reg[10]),
        .R(\px_cnt[0]_i_1_n_0 ));
  FDRE \px_cnt_reg[11] 
       (.C(aclk),
        .CE(in_fire),
        .D(\px_cnt_reg[8]_i_1_n_4 ),
        .Q(px_cnt_reg[11]),
        .R(\px_cnt[0]_i_1_n_0 ));
  FDRE \px_cnt_reg[12] 
       (.C(aclk),
        .CE(in_fire),
        .D(\px_cnt_reg[12]_i_1_n_7 ),
        .Q(px_cnt_reg[12]),
        .R(\px_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \px_cnt_reg[12]_i_1 
       (.CI(\px_cnt_reg[8]_i_1_n_0 ),
        .CO({\NLW_px_cnt_reg[12]_i_1_CO_UNCONNECTED [3],\px_cnt_reg[12]_i_1_n_1 ,\px_cnt_reg[12]_i_1_n_2 ,\px_cnt_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\px_cnt_reg[12]_i_1_n_4 ,\px_cnt_reg[12]_i_1_n_5 ,\px_cnt_reg[12]_i_1_n_6 ,\px_cnt_reg[12]_i_1_n_7 }),
        .S({\px_cnt[12]_i_2_n_0 ,\px_cnt[12]_i_3_n_0 ,\px_cnt[12]_i_4_n_0 ,\px_cnt[12]_i_5_n_0 }));
  FDRE \px_cnt_reg[13] 
       (.C(aclk),
        .CE(in_fire),
        .D(\px_cnt_reg[12]_i_1_n_6 ),
        .Q(px_cnt_reg[13]),
        .R(\px_cnt[0]_i_1_n_0 ));
  FDRE \px_cnt_reg[14] 
       (.C(aclk),
        .CE(in_fire),
        .D(\px_cnt_reg[12]_i_1_n_5 ),
        .Q(px_cnt_reg[14]),
        .R(\px_cnt[0]_i_1_n_0 ));
  FDRE \px_cnt_reg[15] 
       (.C(aclk),
        .CE(in_fire),
        .D(\px_cnt_reg[12]_i_1_n_4 ),
        .Q(px_cnt_reg[15]),
        .R(\px_cnt[0]_i_1_n_0 ));
  FDRE \px_cnt_reg[1] 
       (.C(aclk),
        .CE(in_fire),
        .D(\px_cnt_reg[0]_i_2_n_6 ),
        .Q(px_cnt_reg[1]),
        .R(\px_cnt[0]_i_1_n_0 ));
  FDRE \px_cnt_reg[2] 
       (.C(aclk),
        .CE(in_fire),
        .D(\px_cnt_reg[0]_i_2_n_5 ),
        .Q(px_cnt_reg[2]),
        .R(\px_cnt[0]_i_1_n_0 ));
  FDRE \px_cnt_reg[3] 
       (.C(aclk),
        .CE(in_fire),
        .D(\px_cnt_reg[0]_i_2_n_4 ),
        .Q(px_cnt_reg[3]),
        .R(\px_cnt[0]_i_1_n_0 ));
  FDRE \px_cnt_reg[4] 
       (.C(aclk),
        .CE(in_fire),
        .D(\px_cnt_reg[4]_i_1_n_7 ),
        .Q(px_cnt_reg[4]),
        .R(\px_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \px_cnt_reg[4]_i_1 
       (.CI(\px_cnt_reg[0]_i_2_n_0 ),
        .CO({\px_cnt_reg[4]_i_1_n_0 ,\px_cnt_reg[4]_i_1_n_1 ,\px_cnt_reg[4]_i_1_n_2 ,\px_cnt_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\px_cnt_reg[4]_i_1_n_4 ,\px_cnt_reg[4]_i_1_n_5 ,\px_cnt_reg[4]_i_1_n_6 ,\px_cnt_reg[4]_i_1_n_7 }),
        .S({\px_cnt[4]_i_2_n_0 ,\px_cnt[4]_i_3_n_0 ,\px_cnt[4]_i_4_n_0 ,\px_cnt[4]_i_5_n_0 }));
  FDRE \px_cnt_reg[5] 
       (.C(aclk),
        .CE(in_fire),
        .D(\px_cnt_reg[4]_i_1_n_6 ),
        .Q(px_cnt_reg[5]),
        .R(\px_cnt[0]_i_1_n_0 ));
  FDRE \px_cnt_reg[6] 
       (.C(aclk),
        .CE(in_fire),
        .D(\px_cnt_reg[4]_i_1_n_5 ),
        .Q(px_cnt_reg[6]),
        .R(\px_cnt[0]_i_1_n_0 ));
  FDRE \px_cnt_reg[7] 
       (.C(aclk),
        .CE(in_fire),
        .D(\px_cnt_reg[4]_i_1_n_4 ),
        .Q(px_cnt_reg[7]),
        .R(\px_cnt[0]_i_1_n_0 ));
  FDRE \px_cnt_reg[8] 
       (.C(aclk),
        .CE(in_fire),
        .D(\px_cnt_reg[8]_i_1_n_7 ),
        .Q(px_cnt_reg[8]),
        .R(\px_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \px_cnt_reg[8]_i_1 
       (.CI(\px_cnt_reg[4]_i_1_n_0 ),
        .CO({\px_cnt_reg[8]_i_1_n_0 ,\px_cnt_reg[8]_i_1_n_1 ,\px_cnt_reg[8]_i_1_n_2 ,\px_cnt_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\px_cnt_reg[8]_i_1_n_4 ,\px_cnt_reg[8]_i_1_n_5 ,\px_cnt_reg[8]_i_1_n_6 ,\px_cnt_reg[8]_i_1_n_7 }),
        .S({\px_cnt[8]_i_2_n_0 ,\px_cnt[8]_i_3_n_0 ,\px_cnt[8]_i_4_n_0 ,\px_cnt[8]_i_5_n_0 }));
  FDRE \px_cnt_reg[9] 
       (.C(aclk),
        .CE(in_fire),
        .D(\px_cnt_reg[8]_i_1_n_6 ),
        .Q(px_cnt_reg[9]),
        .R(\px_cnt[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000008)) 
    reg_enable_i_1
       (.I0(s_axi_wdata),
        .I1(reg_enable_i_2_n_0),
        .I2(s_axi_awaddr[2]),
        .I3(s_axi_awaddr[0]),
        .I4(s_axi_awaddr[1]),
        .I5(reg_enable),
        .O(reg_enable_i_1_n_0));
  LUT3 #(
    .INIT(8'h80)) 
    reg_enable_i_2
       (.I0(s_axi_wready),
        .I1(s_axi_awvalid),
        .I2(s_axi_wvalid),
        .O(reg_enable_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    reg_enable_reg
       (.C(aclk),
        .CE(1'b1),
        .D(reg_enable_i_1_n_0),
        .Q(reg_enable),
        .R(clear));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'hB)) 
    s_axis_video_tready_INST_0
       (.I0(m_axis_video_tready),
        .I1(m_valid_reg_0),
        .O(s_axis_video_tready));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 since_sof0_carry
       (.CI(1'b0),
        .CO({since_sof0_carry_n_0,since_sof0_carry_n_1,since_sof0_carry_n_2,since_sof0_carry_n_3}),
        .CYINIT(\since_sof_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_2_in[4:1]),
        .S({\since_sof_reg_n_0_[4] ,\since_sof_reg_n_0_[3] ,\since_sof_reg_n_0_[2] ,\since_sof_reg_n_0_[1] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 since_sof0_carry__0
       (.CI(since_sof0_carry_n_0),
        .CO({since_sof0_carry__0_n_0,since_sof0_carry__0_n_1,since_sof0_carry__0_n_2,since_sof0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_2_in[8:5]),
        .S({\since_sof_reg_n_0_[8] ,\since_sof_reg_n_0_[7] ,\since_sof_reg_n_0_[6] ,\since_sof_reg_n_0_[5] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 since_sof0_carry__1
       (.CI(since_sof0_carry__0_n_0),
        .CO({since_sof0_carry__1_n_0,since_sof0_carry__1_n_1,since_sof0_carry__1_n_2,since_sof0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_2_in[12:9]),
        .S({\since_sof_reg_n_0_[12] ,\since_sof_reg_n_0_[11] ,\since_sof_reg_n_0_[10] ,\since_sof_reg_n_0_[9] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 since_sof0_carry__2
       (.CI(since_sof0_carry__1_n_0),
        .CO({since_sof0_carry__2_n_0,since_sof0_carry__2_n_1,since_sof0_carry__2_n_2,since_sof0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_2_in[16:13]),
        .S({\since_sof_reg_n_0_[16] ,\since_sof_reg_n_0_[15] ,\since_sof_reg_n_0_[14] ,\since_sof_reg_n_0_[13] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 since_sof0_carry__3
       (.CI(since_sof0_carry__2_n_0),
        .CO({since_sof0_carry__3_n_0,since_sof0_carry__3_n_1,since_sof0_carry__3_n_2,since_sof0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_2_in[20:17]),
        .S({\since_sof_reg_n_0_[20] ,\since_sof_reg_n_0_[19] ,\since_sof_reg_n_0_[18] ,\since_sof_reg_n_0_[17] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 since_sof0_carry__4
       (.CI(since_sof0_carry__3_n_0),
        .CO({NLW_since_sof0_carry__4_CO_UNCONNECTED[3:2],since_sof0_carry__4_n_2,since_sof0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_since_sof0_carry__4_O_UNCONNECTED[3],p_2_in[23:21]}),
        .S({1'b0,\since_sof_reg_n_0_[23] ,\since_sof_reg_n_0_[22] ,\since_sof_reg_n_0_[21] }));
  LUT1 #(
    .INIT(2'h1)) 
    \since_sof[0]_i_1 
       (.I0(\since_sof_reg_n_0_[0] ),
        .O(p_2_in[0]));
  LUT5 #(
    .INIT(32'h22A2AAAA)) 
    \since_sof[10]_i_1 
       (.I0(p_2_in[10]),
        .I1(s_axis_video_tvalid),
        .I2(m_valid_reg_0),
        .I3(m_axis_video_tready),
        .I4(s_axis_video_tuser),
        .O(\since_sof[10]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h22A2AAAA)) 
    \since_sof[12]_i_1 
       (.I0(p_2_in[12]),
        .I1(s_axis_video_tvalid),
        .I2(m_valid_reg_0),
        .I3(m_axis_video_tready),
        .I4(s_axis_video_tuser),
        .O(\since_sof[12]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h22A2AAAA)) 
    \since_sof[15]_i_1 
       (.I0(p_2_in[15]),
        .I1(s_axis_video_tvalid),
        .I2(m_valid_reg_0),
        .I3(m_axis_video_tready),
        .I4(s_axis_video_tuser),
        .O(\since_sof[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h22A2AAAA)) 
    \since_sof[19]_i_1 
       (.I0(p_2_in[19]),
        .I1(s_axis_video_tvalid),
        .I2(m_valid_reg_0),
        .I3(m_axis_video_tready),
        .I4(s_axis_video_tuser),
        .O(\since_sof[19]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h22A2AAAA)) 
    \since_sof[20]_i_1 
       (.I0(p_2_in[20]),
        .I1(s_axis_video_tvalid),
        .I2(m_valid_reg_0),
        .I3(m_axis_video_tready),
        .I4(s_axis_video_tuser),
        .O(\since_sof[20]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hA200FFFF)) 
    \since_sof[22]_i_1 
       (.I0(s_axis_video_tvalid),
        .I1(m_valid_reg_0),
        .I2(m_axis_video_tready),
        .I3(s_axis_video_tuser),
        .I4(aresetn),
        .O(\since_sof[22]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFBFF)) 
    \since_sof[22]_i_2 
       (.I0(\since_sof[22]_i_3_n_0 ),
        .I1(\since_sof[22]_i_4_n_0 ),
        .I2(\since_sof[22]_i_5_n_0 ),
        .I3(\since_sof[22]_i_6_n_0 ),
        .O(p_1_in));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \since_sof[22]_i_3 
       (.I0(\since_sof_reg_n_0_[7] ),
        .I1(\since_sof_reg_n_0_[9] ),
        .I2(\since_sof_reg_n_0_[10] ),
        .I3(\since_sof_reg_n_0_[12] ),
        .I4(\since_sof_reg_n_0_[15] ),
        .I5(\since_sof_reg_n_0_[19] ),
        .O(\since_sof[22]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \since_sof[22]_i_4 
       (.I0(\since_sof_reg_n_0_[3] ),
        .I1(\since_sof_reg_n_0_[1] ),
        .I2(\since_sof_reg_n_0_[2] ),
        .I3(\since_sof_reg_n_0_[0] ),
        .I4(\since_sof_reg_n_0_[20] ),
        .I5(\since_sof_reg_n_0_[23] ),
        .O(\since_sof[22]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \since_sof[22]_i_5 
       (.I0(\since_sof_reg_n_0_[6] ),
        .I1(\since_sof_reg_n_0_[4] ),
        .I2(\since_sof_reg_n_0_[5] ),
        .I3(\since_sof_reg_n_0_[13] ),
        .I4(\since_sof_reg_n_0_[8] ),
        .I5(\since_sof_reg_n_0_[11] ),
        .O(\since_sof[22]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \since_sof[22]_i_6 
       (.I0(\since_sof_reg_n_0_[22] ),
        .I1(\since_sof_reg_n_0_[18] ),
        .I2(\since_sof_reg_n_0_[21] ),
        .I3(\since_sof_reg_n_0_[14] ),
        .I4(\since_sof_reg_n_0_[16] ),
        .I5(\since_sof_reg_n_0_[17] ),
        .O(\since_sof[22]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hEEAEAAAA)) 
    \since_sof[23]_i_1 
       (.I0(p_1_in),
        .I1(s_axis_video_tvalid),
        .I2(m_valid_reg_0),
        .I3(m_axis_video_tready),
        .I4(s_axis_video_tuser),
        .O(\since_sof[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h22A2AAAA)) 
    \since_sof[23]_i_2 
       (.I0(p_2_in[23]),
        .I1(s_axis_video_tvalid),
        .I2(m_valid_reg_0),
        .I3(m_axis_video_tready),
        .I4(s_axis_video_tuser),
        .O(\since_sof[23]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h22A2AAAA)) 
    \since_sof[7]_i_1 
       (.I0(p_2_in[7]),
        .I1(s_axis_video_tvalid),
        .I2(m_valid_reg_0),
        .I3(m_axis_video_tready),
        .I4(s_axis_video_tuser),
        .O(\since_sof[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h22A2AAAA)) 
    \since_sof[9]_i_1 
       (.I0(p_2_in[9]),
        .I1(s_axis_video_tvalid),
        .I2(m_valid_reg_0),
        .I3(m_axis_video_tready),
        .I4(s_axis_video_tuser),
        .O(\since_sof[9]_i_1_n_0 ));
  FDRE \since_sof_reg[0] 
       (.C(aclk),
        .CE(p_1_in),
        .D(p_2_in[0]),
        .Q(\since_sof_reg_n_0_[0] ),
        .R(\since_sof[22]_i_1_n_0 ));
  FDSE \since_sof_reg[10] 
       (.C(aclk),
        .CE(\since_sof[23]_i_1_n_0 ),
        .D(\since_sof[10]_i_1_n_0 ),
        .Q(\since_sof_reg_n_0_[10] ),
        .S(clear));
  FDRE \since_sof_reg[11] 
       (.C(aclk),
        .CE(p_1_in),
        .D(p_2_in[11]),
        .Q(\since_sof_reg_n_0_[11] ),
        .R(\since_sof[22]_i_1_n_0 ));
  FDSE \since_sof_reg[12] 
       (.C(aclk),
        .CE(\since_sof[23]_i_1_n_0 ),
        .D(\since_sof[12]_i_1_n_0 ),
        .Q(\since_sof_reg_n_0_[12] ),
        .S(clear));
  FDRE \since_sof_reg[13] 
       (.C(aclk),
        .CE(p_1_in),
        .D(p_2_in[13]),
        .Q(\since_sof_reg_n_0_[13] ),
        .R(\since_sof[22]_i_1_n_0 ));
  FDRE \since_sof_reg[14] 
       (.C(aclk),
        .CE(p_1_in),
        .D(p_2_in[14]),
        .Q(\since_sof_reg_n_0_[14] ),
        .R(\since_sof[22]_i_1_n_0 ));
  FDSE \since_sof_reg[15] 
       (.C(aclk),
        .CE(\since_sof[23]_i_1_n_0 ),
        .D(\since_sof[15]_i_1_n_0 ),
        .Q(\since_sof_reg_n_0_[15] ),
        .S(clear));
  FDRE \since_sof_reg[16] 
       (.C(aclk),
        .CE(p_1_in),
        .D(p_2_in[16]),
        .Q(\since_sof_reg_n_0_[16] ),
        .R(\since_sof[22]_i_1_n_0 ));
  FDRE \since_sof_reg[17] 
       (.C(aclk),
        .CE(p_1_in),
        .D(p_2_in[17]),
        .Q(\since_sof_reg_n_0_[17] ),
        .R(\since_sof[22]_i_1_n_0 ));
  FDRE \since_sof_reg[18] 
       (.C(aclk),
        .CE(p_1_in),
        .D(p_2_in[18]),
        .Q(\since_sof_reg_n_0_[18] ),
        .R(\since_sof[22]_i_1_n_0 ));
  FDSE \since_sof_reg[19] 
       (.C(aclk),
        .CE(\since_sof[23]_i_1_n_0 ),
        .D(\since_sof[19]_i_1_n_0 ),
        .Q(\since_sof_reg_n_0_[19] ),
        .S(clear));
  FDRE \since_sof_reg[1] 
       (.C(aclk),
        .CE(p_1_in),
        .D(p_2_in[1]),
        .Q(\since_sof_reg_n_0_[1] ),
        .R(\since_sof[22]_i_1_n_0 ));
  FDSE \since_sof_reg[20] 
       (.C(aclk),
        .CE(\since_sof[23]_i_1_n_0 ),
        .D(\since_sof[20]_i_1_n_0 ),
        .Q(\since_sof_reg_n_0_[20] ),
        .S(clear));
  FDRE \since_sof_reg[21] 
       (.C(aclk),
        .CE(p_1_in),
        .D(p_2_in[21]),
        .Q(\since_sof_reg_n_0_[21] ),
        .R(\since_sof[22]_i_1_n_0 ));
  FDRE \since_sof_reg[22] 
       (.C(aclk),
        .CE(p_1_in),
        .D(p_2_in[22]),
        .Q(\since_sof_reg_n_0_[22] ),
        .R(\since_sof[22]_i_1_n_0 ));
  FDSE \since_sof_reg[23] 
       (.C(aclk),
        .CE(\since_sof[23]_i_1_n_0 ),
        .D(\since_sof[23]_i_2_n_0 ),
        .Q(\since_sof_reg_n_0_[23] ),
        .S(clear));
  FDRE \since_sof_reg[2] 
       (.C(aclk),
        .CE(p_1_in),
        .D(p_2_in[2]),
        .Q(\since_sof_reg_n_0_[2] ),
        .R(\since_sof[22]_i_1_n_0 ));
  FDRE \since_sof_reg[3] 
       (.C(aclk),
        .CE(p_1_in),
        .D(p_2_in[3]),
        .Q(\since_sof_reg_n_0_[3] ),
        .R(\since_sof[22]_i_1_n_0 ));
  FDRE \since_sof_reg[4] 
       (.C(aclk),
        .CE(p_1_in),
        .D(p_2_in[4]),
        .Q(\since_sof_reg_n_0_[4] ),
        .R(\since_sof[22]_i_1_n_0 ));
  FDRE \since_sof_reg[5] 
       (.C(aclk),
        .CE(p_1_in),
        .D(p_2_in[5]),
        .Q(\since_sof_reg_n_0_[5] ),
        .R(\since_sof[22]_i_1_n_0 ));
  FDRE \since_sof_reg[6] 
       (.C(aclk),
        .CE(p_1_in),
        .D(p_2_in[6]),
        .Q(\since_sof_reg_n_0_[6] ),
        .R(\since_sof[22]_i_1_n_0 ));
  FDSE \since_sof_reg[7] 
       (.C(aclk),
        .CE(\since_sof[23]_i_1_n_0 ),
        .D(\since_sof[7]_i_1_n_0 ),
        .Q(\since_sof_reg_n_0_[7] ),
        .S(clear));
  FDRE \since_sof_reg[8] 
       (.C(aclk),
        .CE(p_1_in),
        .D(p_2_in[8]),
        .Q(\since_sof_reg_n_0_[8] ),
        .R(\since_sof[22]_i_1_n_0 ));
  FDSE \since_sof_reg[9] 
       (.C(aclk),
        .CE(\since_sof[23]_i_1_n_0 ),
        .D(\since_sof[9]_i_1_n_0 ),
        .Q(\since_sof_reg_n_0_[9] ),
        .S(clear));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 y_sum0__24_carry
       (.CI(1'b0),
        .CO({y_sum0__24_carry_n_0,y_sum0__24_carry_n_1,y_sum0__24_carry_n_2,y_sum0__24_carry_n_3}),
        .CYINIT(1'b0),
        .DI({y_sum0__24_carry_i_1_n_0,y_sum0__24_carry_i_2_n_0,y_sum0__24_carry_i_3_n_0,1'b0}),
        .O(y_sum0[6:3]),
        .S({y_sum0__24_carry_i_4_n_0,y_sum0__24_carry_i_5_n_0,y_sum0__24_carry_i_6_n_0,y_sum0__24_carry_i_7_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 y_sum0__24_carry__0
       (.CI(y_sum0__24_carry_n_0),
        .CO({y_sum0__24_carry__0_n_0,y_sum0__24_carry__0_n_1,y_sum0__24_carry__0_n_2,y_sum0__24_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({y_sum0__24_carry__0_i_1_n_0,y_sum0__24_carry__0_i_2_n_0,y_sum0__24_carry__0_i_3_n_0,y_sum0__24_carry__0_i_4_n_0}),
        .O(y_sum0[10:7]),
        .S({y_sum0__24_carry__0_i_5_n_0,y_sum0__24_carry__0_i_6_n_0,y_sum0__24_carry__0_i_7_n_0,y_sum0__24_carry__0_i_8_n_0}));
  LUT3 #(
    .INIT(8'hD4)) 
    y_sum0__24_carry__0_i_1
       (.I0(s_axis_video_tdata[14]),
        .I1(y_sum0_carry__1_n_7),
        .I2(s_axis_video_tdata[12]),
        .O(y_sum0__24_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    y_sum0__24_carry__0_i_2
       (.I0(s_axis_video_tdata[13]),
        .I1(y_sum0_carry__0_n_4),
        .I2(s_axis_video_tdata[11]),
        .O(y_sum0__24_carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    y_sum0__24_carry__0_i_3
       (.I0(s_axis_video_tdata[12]),
        .I1(y_sum0_carry__0_n_5),
        .I2(s_axis_video_tdata[10]),
        .O(y_sum0__24_carry__0_i_3_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    y_sum0__24_carry__0_i_4
       (.I0(s_axis_video_tdata[11]),
        .I1(y_sum0_carry__0_n_6),
        .I2(s_axis_video_tdata[9]),
        .O(y_sum0__24_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    y_sum0__24_carry__0_i_5
       (.I0(s_axis_video_tdata[12]),
        .I1(y_sum0_carry__1_n_7),
        .I2(s_axis_video_tdata[14]),
        .I3(s_axis_video_tdata[15]),
        .I4(y_sum0_carry__1_n_2),
        .I5(s_axis_video_tdata[13]),
        .O(y_sum0__24_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    y_sum0__24_carry__0_i_6
       (.I0(s_axis_video_tdata[11]),
        .I1(y_sum0_carry__0_n_4),
        .I2(s_axis_video_tdata[13]),
        .I3(s_axis_video_tdata[14]),
        .I4(y_sum0_carry__1_n_7),
        .I5(s_axis_video_tdata[12]),
        .O(y_sum0__24_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    y_sum0__24_carry__0_i_7
       (.I0(s_axis_video_tdata[10]),
        .I1(y_sum0_carry__0_n_5),
        .I2(s_axis_video_tdata[12]),
        .I3(s_axis_video_tdata[13]),
        .I4(y_sum0_carry__0_n_4),
        .I5(s_axis_video_tdata[11]),
        .O(y_sum0__24_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    y_sum0__24_carry__0_i_8
       (.I0(s_axis_video_tdata[9]),
        .I1(y_sum0_carry__0_n_6),
        .I2(s_axis_video_tdata[11]),
        .I3(s_axis_video_tdata[12]),
        .I4(y_sum0_carry__0_n_5),
        .I5(s_axis_video_tdata[10]),
        .O(y_sum0__24_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 y_sum0__24_carry__1
       (.CI(y_sum0__24_carry__0_n_0),
        .CO({NLW_y_sum0__24_carry__1_CO_UNCONNECTED[3:1],y_sum0__24_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,y_sum0__24_carry__1_i_1_n_0}),
        .O({NLW_y_sum0__24_carry__1_O_UNCONNECTED[3:2],y_sum0[12:11]}),
        .S({1'b0,1'b0,y_sum0__24_carry__1_i_2_n_0,y_sum0__24_carry__1_i_3_n_0}));
  LUT3 #(
    .INIT(8'hD4)) 
    y_sum0__24_carry__1_i_1
       (.I0(s_axis_video_tdata[15]),
        .I1(y_sum0_carry__1_n_2),
        .I2(s_axis_video_tdata[13]),
        .O(y_sum0__24_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y_sum0__24_carry__1_i_2
       (.I0(s_axis_video_tdata[14]),
        .I1(s_axis_video_tdata[15]),
        .O(y_sum0__24_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h8E71)) 
    y_sum0__24_carry__1_i_3
       (.I0(s_axis_video_tdata[13]),
        .I1(y_sum0_carry__1_n_2),
        .I2(s_axis_video_tdata[15]),
        .I3(s_axis_video_tdata[14]),
        .O(y_sum0__24_carry__1_i_3_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    y_sum0__24_carry_i_1
       (.I0(s_axis_video_tdata[10]),
        .I1(y_sum0_carry__0_n_7),
        .I2(s_axis_video_tdata[8]),
        .O(y_sum0__24_carry_i_1_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    y_sum0__24_carry_i_2
       (.I0(s_axis_video_tdata[10]),
        .I1(y_sum0_carry__0_n_7),
        .I2(s_axis_video_tdata[8]),
        .O(y_sum0__24_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    y_sum0__24_carry_i_3
       (.I0(y_sum0_carry_n_5),
        .I1(s_axis_video_tdata[8]),
        .O(y_sum0__24_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    y_sum0__24_carry_i_4
       (.I0(s_axis_video_tdata[8]),
        .I1(y_sum0_carry__0_n_7),
        .I2(s_axis_video_tdata[10]),
        .I3(s_axis_video_tdata[11]),
        .I4(y_sum0_carry__0_n_6),
        .I5(s_axis_video_tdata[9]),
        .O(y_sum0__24_carry_i_4_n_0));
  LUT5 #(
    .INIT(32'h69966969)) 
    y_sum0__24_carry_i_5
       (.I0(s_axis_video_tdata[10]),
        .I1(y_sum0_carry__0_n_7),
        .I2(s_axis_video_tdata[8]),
        .I3(s_axis_video_tdata[9]),
        .I4(y_sum0_carry_n_4),
        .O(y_sum0__24_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h2DD2)) 
    y_sum0__24_carry_i_6
       (.I0(s_axis_video_tdata[8]),
        .I1(y_sum0_carry_n_5),
        .I2(y_sum0_carry_n_4),
        .I3(s_axis_video_tdata[9]),
        .O(y_sum0__24_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum0__24_carry_i_7
       (.I0(s_axis_video_tdata[8]),
        .I1(y_sum0_carry_n_5),
        .O(y_sum0__24_carry_i_7_n_0));
  CARRY4 y_sum0_carry
       (.CI(1'b0),
        .CO({y_sum0_carry_n_0,y_sum0_carry_n_1,y_sum0_carry_n_2,y_sum0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({s_axis_video_tdata[12:10],1'b0}),
        .O({y_sum0_carry_n_4,y_sum0_carry_n_5,y_sum0[2:1]}),
        .S({y_sum0_carry_i_1_n_0,y_sum0_carry_i_2_n_0,y_sum0_carry_i_3_n_0,s_axis_video_tdata[9]}));
  CARRY4 y_sum0_carry__0
       (.CI(y_sum0_carry_n_0),
        .CO({y_sum0_carry__0_n_0,y_sum0_carry__0_n_1,y_sum0_carry__0_n_2,y_sum0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,s_axis_video_tdata[15:13]}),
        .O({y_sum0_carry__0_n_4,y_sum0_carry__0_n_5,y_sum0_carry__0_n_6,y_sum0_carry__0_n_7}),
        .S({s_axis_video_tdata[14],y_sum0_carry__0_i_1_n_0,y_sum0_carry__0_i_2_n_0,y_sum0_carry__0_i_3_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum0_carry__0_i_1
       (.I0(s_axis_video_tdata[15]),
        .I1(s_axis_video_tdata[13]),
        .O(y_sum0_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum0_carry__0_i_2
       (.I0(s_axis_video_tdata[14]),
        .I1(s_axis_video_tdata[12]),
        .O(y_sum0_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum0_carry__0_i_3
       (.I0(s_axis_video_tdata[13]),
        .I1(s_axis_video_tdata[11]),
        .O(y_sum0_carry__0_i_3_n_0));
  CARRY4 y_sum0_carry__1
       (.CI(y_sum0_carry__0_n_0),
        .CO({NLW_y_sum0_carry__1_CO_UNCONNECTED[3:2],y_sum0_carry__1_n_2,NLW_y_sum0_carry__1_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_y_sum0_carry__1_O_UNCONNECTED[3:1],y_sum0_carry__1_n_7}),
        .S({1'b0,1'b0,1'b1,s_axis_video_tdata[15]}));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum0_carry_i_1
       (.I0(s_axis_video_tdata[12]),
        .I1(s_axis_video_tdata[10]),
        .O(y_sum0_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum0_carry_i_2
       (.I0(s_axis_video_tdata[11]),
        .I1(s_axis_video_tdata[9]),
        .O(y_sum0_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum0_carry_i_3
       (.I0(s_axis_video_tdata[10]),
        .I1(s_axis_video_tdata[8]),
        .O(y_sum0_carry_i_3_n_0));
  CARRY4 y_sum1__25_carry
       (.CI(1'b0),
        .CO({y_sum1__25_carry_n_0,y_sum1__25_carry_n_1,y_sum1__25_carry_n_2,y_sum1__25_carry_n_3}),
        .CYINIT(1'b0),
        .DI({y_sum1_carry__0_n_7,y_sum1_carry_n_4,y_sum1_carry_n_5,1'b0}),
        .O({y_sum1__25_carry_n_4,y_sum1__25_carry_n_5,y_sum1__25_carry_n_6,y_sum1__25_carry_n_7}),
        .S({y_sum1__25_carry_i_1_n_0,y_sum1__25_carry_i_2_n_0,y_sum1__25_carry_i_3_n_0,y_sum1_carry_n_6}));
  CARRY4 y_sum1__25_carry__0
       (.CI(y_sum1__25_carry_n_0),
        .CO({y_sum1__25_carry__0_n_0,y_sum1__25_carry__0_n_1,y_sum1__25_carry__0_n_2,y_sum1__25_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({y_sum1__25_carry__0_i_1_n_0,y_sum1__25_carry__0_i_2_n_0,y_sum1__25_carry__0_i_3_n_0,s_axis_video_tdata[16]}),
        .O({y_sum1__25_carry__0_n_4,y_sum1__25_carry__0_n_5,y_sum1__25_carry__0_n_6,y_sum1__25_carry__0_n_7}),
        .S({y_sum1__25_carry__0_i_4_n_0,y_sum1__25_carry__0_i_5_n_0,y_sum1__25_carry__0_i_6_n_0,y_sum1__25_carry__0_i_7_n_0}));
  LUT3 #(
    .INIT(8'hE8)) 
    y_sum1__25_carry__0_i_1
       (.I0(s_axis_video_tdata[21]),
        .I1(y_sum1_carry__0_n_4),
        .I2(s_axis_video_tdata[18]),
        .O(y_sum1__25_carry__0_i_1_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    y_sum1__25_carry__0_i_2
       (.I0(s_axis_video_tdata[20]),
        .I1(y_sum1_carry__0_n_5),
        .I2(s_axis_video_tdata[17]),
        .O(y_sum1__25_carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    y_sum1__25_carry__0_i_3
       (.I0(s_axis_video_tdata[17]),
        .I1(s_axis_video_tdata[20]),
        .I2(y_sum1_carry__0_n_5),
        .O(y_sum1__25_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    y_sum1__25_carry__0_i_4
       (.I0(s_axis_video_tdata[22]),
        .I1(y_sum1_carry__1_n_7),
        .I2(s_axis_video_tdata[19]),
        .I3(y_sum1__25_carry__0_i_1_n_0),
        .O(y_sum1__25_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    y_sum1__25_carry__0_i_5
       (.I0(s_axis_video_tdata[21]),
        .I1(y_sum1_carry__0_n_4),
        .I2(s_axis_video_tdata[18]),
        .I3(y_sum1__25_carry__0_i_2_n_0),
        .O(y_sum1__25_carry__0_i_5_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT5 #(
    .INIT(32'h69969696)) 
    y_sum1__25_carry__0_i_6
       (.I0(s_axis_video_tdata[20]),
        .I1(y_sum1_carry__0_n_5),
        .I2(s_axis_video_tdata[17]),
        .I3(y_sum1_carry__0_n_6),
        .I4(s_axis_video_tdata[19]),
        .O(y_sum1__25_carry__0_i_6_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    y_sum1__25_carry__0_i_7
       (.I0(s_axis_video_tdata[19]),
        .I1(y_sum1_carry__0_n_6),
        .I2(s_axis_video_tdata[16]),
        .O(y_sum1__25_carry__0_i_7_n_0));
  CARRY4 y_sum1__25_carry__1
       (.CI(y_sum1__25_carry__0_n_0),
        .CO({y_sum1__25_carry__1_n_0,y_sum1__25_carry__1_n_1,y_sum1__25_carry__1_n_2,y_sum1__25_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,s_axis_video_tdata[21],y_sum1__25_carry__1_i_1_n_0}),
        .O({y_sum1__25_carry__1_n_4,y_sum1__25_carry__1_n_5,y_sum1__25_carry__1_n_6,y_sum1__25_carry__1_n_7}),
        .S({s_axis_video_tdata[23:22],y_sum1__25_carry__1_i_2_n_0,y_sum1__25_carry__1_i_3_n_0}));
  LUT3 #(
    .INIT(8'hE8)) 
    y_sum1__25_carry__1_i_1
       (.I0(s_axis_video_tdata[22]),
        .I1(y_sum1_carry__1_n_7),
        .I2(s_axis_video_tdata[19]),
        .O(y_sum1__25_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'h17E8)) 
    y_sum1__25_carry__1_i_2
       (.I0(s_axis_video_tdata[20]),
        .I1(y_sum1_carry__1_n_2),
        .I2(s_axis_video_tdata[23]),
        .I3(s_axis_video_tdata[21]),
        .O(y_sum1__25_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    y_sum1__25_carry__1_i_3
       (.I0(y_sum1__25_carry__1_i_1_n_0),
        .I1(y_sum1_carry__1_n_2),
        .I2(s_axis_video_tdata[23]),
        .I3(s_axis_video_tdata[20]),
        .O(y_sum1__25_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum1__25_carry_i_1
       (.I0(y_sum1_carry__0_n_7),
        .I1(s_axis_video_tdata[18]),
        .O(y_sum1__25_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum1__25_carry_i_2
       (.I0(y_sum1_carry_n_4),
        .I1(s_axis_video_tdata[17]),
        .O(y_sum1__25_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum1__25_carry_i_3
       (.I0(y_sum1_carry_n_5),
        .I1(s_axis_video_tdata[16]),
        .O(y_sum1__25_carry_i_3_n_0));
  CARRY4 y_sum1__58_carry
       (.CI(1'b0),
        .CO({y_sum1__58_carry_n_0,y_sum1__58_carry_n_1,y_sum1__58_carry_n_2,y_sum1__58_carry_n_3}),
        .CYINIT(1'b0),
        .DI({s_axis_video_tdata[1:0],1'b0,1'b1}),
        .O({y_sum1__58_carry_n_4,y_sum1__58_carry_n_5,y_sum1[2:1]}),
        .S({y_sum1__58_carry_i_1_n_0,y_sum1__58_carry_i_2_n_0,y_sum1__58_carry_i_3_n_0,s_axis_video_tdata[0]}));
  CARRY4 y_sum1__58_carry__0
       (.CI(y_sum1__58_carry_n_0),
        .CO({y_sum1__58_carry__0_n_0,y_sum1__58_carry__0_n_1,y_sum1__58_carry__0_n_2,y_sum1__58_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(s_axis_video_tdata[5:2]),
        .O({y_sum1__58_carry__0_n_4,y_sum1__58_carry__0_n_5,y_sum1__58_carry__0_n_6,y_sum1__58_carry__0_n_7}),
        .S({y_sum1__58_carry__0_i_1_n_0,y_sum1__58_carry__0_i_2_n_0,y_sum1__58_carry__0_i_3_n_0,y_sum1__58_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    y_sum1__58_carry__0_i_1
       (.I0(s_axis_video_tdata[5]),
        .I1(s_axis_video_tdata[7]),
        .O(y_sum1__58_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y_sum1__58_carry__0_i_2
       (.I0(s_axis_video_tdata[4]),
        .I1(s_axis_video_tdata[6]),
        .O(y_sum1__58_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y_sum1__58_carry__0_i_3
       (.I0(s_axis_video_tdata[3]),
        .I1(s_axis_video_tdata[5]),
        .O(y_sum1__58_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y_sum1__58_carry__0_i_4
       (.I0(s_axis_video_tdata[2]),
        .I1(s_axis_video_tdata[4]),
        .O(y_sum1__58_carry__0_i_4_n_0));
  CARRY4 y_sum1__58_carry__1
       (.CI(y_sum1__58_carry__0_n_0),
        .CO({NLW_y_sum1__58_carry__1_CO_UNCONNECTED[3],y_sum1__58_carry__1_n_1,NLW_y_sum1__58_carry__1_CO_UNCONNECTED[1],y_sum1__58_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,s_axis_video_tdata[7:6]}),
        .O({NLW_y_sum1__58_carry__1_O_UNCONNECTED[3:2],y_sum1__58_carry__1_n_6,y_sum1__58_carry__1_n_7}),
        .S({1'b0,1'b1,y_sum1__58_carry__1_i_1_n_0,y_sum1__58_carry__1_i_2_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    y_sum1__58_carry__1_i_1
       (.I0(s_axis_video_tdata[7]),
        .O(y_sum1__58_carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    y_sum1__58_carry__1_i_2
       (.I0(s_axis_video_tdata[6]),
        .O(y_sum1__58_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y_sum1__58_carry_i_1
       (.I0(s_axis_video_tdata[1]),
        .I1(s_axis_video_tdata[3]),
        .O(y_sum1__58_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y_sum1__58_carry_i_2
       (.I0(s_axis_video_tdata[0]),
        .I1(s_axis_video_tdata[2]),
        .O(y_sum1__58_carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    y_sum1__58_carry_i_3
       (.I0(s_axis_video_tdata[1]),
        .O(y_sum1__58_carry_i_3_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 y_sum1__86_carry
       (.CI(1'b0),
        .CO({y_sum1__86_carry_n_0,y_sum1__86_carry_n_1,y_sum1__86_carry_n_2,y_sum1__86_carry_n_3}),
        .CYINIT(1'b0),
        .DI({y_sum1__58_carry__0_n_6,y_sum1__58_carry__0_n_7,y_sum1__58_carry_n_4,1'b0}),
        .O(y_sum1[6:3]),
        .S({y_sum1__86_carry_i_1_n_0,y_sum1__86_carry_i_2_n_0,y_sum1__86_carry_i_3_n_0,y_sum1__58_carry_n_5}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 y_sum1__86_carry__0
       (.CI(y_sum1__86_carry_n_0),
        .CO({y_sum1__86_carry__0_n_0,y_sum1__86_carry__0_n_1,y_sum1__86_carry__0_n_2,y_sum1__86_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({y_sum1__86_carry__0_i_1_n_0,y_sum1__86_carry__0_i_2_n_0,y_sum1__86_carry__0_i_3_n_0,s_axis_video_tdata[0]}),
        .O(y_sum1[10:7]),
        .S({y_sum1__86_carry__0_i_4_n_0,y_sum1__86_carry__0_i_5_n_0,y_sum1__86_carry__0_i_6_n_0,y_sum1__86_carry__0_i_7_n_0}));
  (* HLUTNM = "lutpair2" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    y_sum1__86_carry__0_i_1
       (.I0(s_axis_video_tdata[5]),
        .I1(y_sum1__58_carry__1_n_7),
        .I2(s_axis_video_tdata[2]),
        .O(y_sum1__86_carry__0_i_1_n_0));
  (* HLUTNM = "lutpair1" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    y_sum1__86_carry__0_i_2
       (.I0(s_axis_video_tdata[4]),
        .I1(y_sum1__58_carry__0_n_4),
        .I2(s_axis_video_tdata[1]),
        .O(y_sum1__86_carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    y_sum1__86_carry__0_i_3
       (.I0(s_axis_video_tdata[1]),
        .I1(s_axis_video_tdata[4]),
        .I2(y_sum1__58_carry__0_n_4),
        .O(y_sum1__86_carry__0_i_3_n_0));
  (* HLUTNM = "lutpair3" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    y_sum1__86_carry__0_i_4
       (.I0(s_axis_video_tdata[6]),
        .I1(y_sum1__58_carry__1_n_6),
        .I2(s_axis_video_tdata[3]),
        .I3(y_sum1__86_carry__0_i_1_n_0),
        .O(y_sum1__86_carry__0_i_4_n_0));
  (* HLUTNM = "lutpair2" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    y_sum1__86_carry__0_i_5
       (.I0(s_axis_video_tdata[5]),
        .I1(y_sum1__58_carry__1_n_7),
        .I2(s_axis_video_tdata[2]),
        .I3(y_sum1__86_carry__0_i_2_n_0),
        .O(y_sum1__86_carry__0_i_5_n_0));
  (* HLUTNM = "lutpair1" *) 
  LUT5 #(
    .INIT(32'h69969696)) 
    y_sum1__86_carry__0_i_6
       (.I0(s_axis_video_tdata[4]),
        .I1(y_sum1__58_carry__0_n_4),
        .I2(s_axis_video_tdata[1]),
        .I3(y_sum1__58_carry__0_n_5),
        .I4(s_axis_video_tdata[3]),
        .O(y_sum1__86_carry__0_i_6_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    y_sum1__86_carry__0_i_7
       (.I0(s_axis_video_tdata[3]),
        .I1(y_sum1__58_carry__0_n_5),
        .I2(s_axis_video_tdata[0]),
        .O(y_sum1__86_carry__0_i_7_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 y_sum1__86_carry__1
       (.CI(y_sum1__86_carry__0_n_0),
        .CO({y_sum1__86_carry__1_n_0,y_sum1__86_carry__1_n_1,y_sum1__86_carry__1_n_2,y_sum1__86_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({y_sum1__86_carry__1_i_1_n_0,y_sum1__86_carry__1_i_2_n_0,y_sum1__86_carry__1_i_3_n_0,y_sum1__86_carry__1_i_4_n_0}),
        .O(y_sum1[14:11]),
        .S({y_sum1__86_carry__1_i_5_n_0,y_sum1__86_carry__1_i_6_n_0,y_sum1__86_carry__1_i_7_n_0,y_sum1__86_carry__1_i_8_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    y_sum1__86_carry__1_i_1
       (.I0(s_axis_video_tdata[6]),
        .I1(y_sum1__58_carry__1_n_1),
        .O(y_sum1__86_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    y_sum1__86_carry__1_i_2
       (.I0(s_axis_video_tdata[5]),
        .I1(y_sum1__58_carry__1_n_1),
        .O(y_sum1__86_carry__1_i_2_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    y_sum1__86_carry__1_i_3
       (.I0(y_sum1__58_carry__1_n_1),
        .I1(s_axis_video_tdata[7]),
        .I2(s_axis_video_tdata[4]),
        .O(y_sum1__86_carry__1_i_3_n_0));
  (* HLUTNM = "lutpair3" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    y_sum1__86_carry__1_i_4
       (.I0(s_axis_video_tdata[6]),
        .I1(y_sum1__58_carry__1_n_6),
        .I2(s_axis_video_tdata[3]),
        .O(y_sum1__86_carry__1_i_4_n_0));
  LUT3 #(
    .INIT(8'hE1)) 
    y_sum1__86_carry__1_i_5
       (.I0(s_axis_video_tdata[6]),
        .I1(y_sum1__58_carry__1_n_1),
        .I2(s_axis_video_tdata[7]),
        .O(y_sum1__86_carry__1_i_5_n_0));
  LUT3 #(
    .INIT(8'hE1)) 
    y_sum1__86_carry__1_i_6
       (.I0(s_axis_video_tdata[5]),
        .I1(y_sum1__58_carry__1_n_1),
        .I2(s_axis_video_tdata[6]),
        .O(y_sum1__86_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h7E81)) 
    y_sum1__86_carry__1_i_7
       (.I0(s_axis_video_tdata[4]),
        .I1(s_axis_video_tdata[7]),
        .I2(y_sum1__58_carry__1_n_1),
        .I3(s_axis_video_tdata[5]),
        .O(y_sum1__86_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9669)) 
    y_sum1__86_carry__1_i_8
       (.I0(y_sum1__86_carry__1_i_4_n_0),
        .I1(y_sum1__58_carry__1_n_1),
        .I2(s_axis_video_tdata[7]),
        .I3(s_axis_video_tdata[4]),
        .O(y_sum1__86_carry__1_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 y_sum1__86_carry__2
       (.CI(y_sum1__86_carry__1_n_0),
        .CO(NLW_y_sum1__86_carry__2_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_y_sum1__86_carry__2_O_UNCONNECTED[3:1],y_sum1[15]}),
        .S({1'b0,1'b0,1'b0,y_sum1__86_carry__2_i_1_n_0}));
  LUT2 #(
    .INIT(4'h1)) 
    y_sum1__86_carry__2_i_1
       (.I0(s_axis_video_tdata[7]),
        .I1(y_sum1__58_carry__1_n_1),
        .O(y_sum1__86_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum1__86_carry_i_1
       (.I0(y_sum1__58_carry__0_n_6),
        .I1(s_axis_video_tdata[2]),
        .O(y_sum1__86_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum1__86_carry_i_2
       (.I0(y_sum1__58_carry__0_n_7),
        .I1(s_axis_video_tdata[1]),
        .O(y_sum1__86_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum1__86_carry_i_3
       (.I0(y_sum1__58_carry_n_4),
        .I1(s_axis_video_tdata[0]),
        .O(y_sum1__86_carry_i_3_n_0));
  CARRY4 y_sum1_carry
       (.CI(1'b0),
        .CO({y_sum1_carry_n_0,y_sum1_carry_n_1,y_sum1_carry_n_2,y_sum1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({s_axis_video_tdata[20:18],1'b0}),
        .O({y_sum1_carry_n_4,y_sum1_carry_n_5,y_sum1_carry_n_6,y_sum1_carry_n_7}),
        .S({y_sum1_carry_i_1_n_0,y_sum1_carry_i_2_n_0,y_sum1_carry_i_3_n_0,s_axis_video_tdata[17]}));
  CARRY4 y_sum1_carry__0
       (.CI(y_sum1_carry_n_0),
        .CO({y_sum1_carry__0_n_0,y_sum1_carry__0_n_1,y_sum1_carry__0_n_2,y_sum1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,s_axis_video_tdata[23:21]}),
        .O({y_sum1_carry__0_n_4,y_sum1_carry__0_n_5,y_sum1_carry__0_n_6,y_sum1_carry__0_n_7}),
        .S({s_axis_video_tdata[22],y_sum1_carry__0_i_1_n_0,y_sum1_carry__0_i_2_n_0,y_sum1_carry__0_i_3_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum1_carry__0_i_1
       (.I0(s_axis_video_tdata[23]),
        .I1(s_axis_video_tdata[21]),
        .O(y_sum1_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum1_carry__0_i_2
       (.I0(s_axis_video_tdata[22]),
        .I1(s_axis_video_tdata[20]),
        .O(y_sum1_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum1_carry__0_i_3
       (.I0(s_axis_video_tdata[21]),
        .I1(s_axis_video_tdata[19]),
        .O(y_sum1_carry__0_i_3_n_0));
  CARRY4 y_sum1_carry__1
       (.CI(y_sum1_carry__0_n_0),
        .CO({NLW_y_sum1_carry__1_CO_UNCONNECTED[3:2],y_sum1_carry__1_n_2,NLW_y_sum1_carry__1_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_y_sum1_carry__1_O_UNCONNECTED[3:1],y_sum1_carry__1_n_7}),
        .S({1'b0,1'b0,1'b1,s_axis_video_tdata[23]}));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum1_carry_i_1
       (.I0(s_axis_video_tdata[20]),
        .I1(s_axis_video_tdata[18]),
        .O(y_sum1_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum1_carry_i_2
       (.I0(s_axis_video_tdata[19]),
        .I1(s_axis_video_tdata[17]),
        .O(y_sum1_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum1_carry_i_3
       (.I0(s_axis_video_tdata[18]),
        .I1(s_axis_video_tdata[16]),
        .O(y_sum1_carry_i_3_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 y_sum__41_carry
       (.CI(1'b0),
        .CO({y_sum__41_carry_n_0,y_sum__41_carry_n_1,y_sum__41_carry_n_2,y_sum__41_carry_n_3}),
        .CYINIT(1'b0),
        .DI(y_sum1[4:1]),
        .O(NLW_y_sum__41_carry_O_UNCONNECTED[3:0]),
        .S({y_sum__41_carry_i_1_n_0,y_sum__41_carry_i_2_n_0,y_sum__41_carry_i_3_n_0,y_sum__41_carry_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 y_sum__41_carry__0
       (.CI(y_sum__41_carry_n_0),
        .CO({y_sum__41_carry__0_n_0,y_sum__41_carry__0_n_1,y_sum__41_carry__0_n_2,y_sum__41_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(y_sum1[8:5]),
        .O({y[0],NLW_y_sum__41_carry__0_O_UNCONNECTED[2:0]}),
        .S({y_sum__41_carry__0_i_1_n_0,y_sum__41_carry__0_i_2_n_0,y_sum__41_carry__0_i_3_n_0,y_sum__41_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum__41_carry__0_i_1
       (.I0(y_sum1[8]),
        .I1(C[8]),
        .O(y_sum__41_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum__41_carry__0_i_2
       (.I0(y_sum1[7]),
        .I1(C[7]),
        .O(y_sum__41_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum__41_carry__0_i_3
       (.I0(y_sum1[6]),
        .I1(C[6]),
        .O(y_sum__41_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum__41_carry__0_i_4
       (.I0(y_sum1[5]),
        .I1(C[5]),
        .O(y_sum__41_carry__0_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 y_sum__41_carry__1
       (.CI(y_sum__41_carry__0_n_0),
        .CO({y_sum__41_carry__1_n_0,y_sum__41_carry__1_n_1,y_sum__41_carry__1_n_2,y_sum__41_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(y_sum1[12:9]),
        .O(y[4:1]),
        .S({y_sum__41_carry__1_i_1_n_0,y_sum__41_carry__1_i_2_n_0,y_sum__41_carry__1_i_3_n_0,y_sum__41_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum__41_carry__1_i_1
       (.I0(y_sum1[12]),
        .I1(C[12]),
        .O(y_sum__41_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum__41_carry__1_i_2
       (.I0(y_sum1[11]),
        .I1(C[11]),
        .O(y_sum__41_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum__41_carry__1_i_3
       (.I0(y_sum1[10]),
        .I1(C[10]),
        .O(y_sum__41_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum__41_carry__1_i_4
       (.I0(y_sum1[9]),
        .I1(C[9]),
        .O(y_sum__41_carry__1_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 y_sum__41_carry__2
       (.CI(y_sum__41_carry__1_n_0),
        .CO({NLW_y_sum__41_carry__2_CO_UNCONNECTED[3:2],y_sum__41_carry__2_n_2,y_sum__41_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,y_sum1[14:13]}),
        .O({NLW_y_sum__41_carry__2_O_UNCONNECTED[3],y[7:5]}),
        .S({1'b0,y_sum__41_carry__2_i_1_n_0,y_sum__41_carry__2_i_2_n_0,y_sum__41_carry__2_i_3_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum__41_carry__2_i_1
       (.I0(y_sum1[15]),
        .I1(y_sum_carry__2_n_0),
        .O(y_sum__41_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum__41_carry__2_i_2
       (.I0(y_sum1[14]),
        .I1(C[14]),
        .O(y_sum__41_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum__41_carry__2_i_3
       (.I0(y_sum1[13]),
        .I1(C[13]),
        .O(y_sum__41_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum__41_carry_i_1
       (.I0(y_sum1[4]),
        .I1(C[4]),
        .O(y_sum__41_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum__41_carry_i_2
       (.I0(y_sum1[3]),
        .I1(C[3]),
        .O(y_sum__41_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum__41_carry_i_3
       (.I0(y_sum1[2]),
        .I1(C[2]),
        .O(y_sum__41_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum__41_carry_i_4
       (.I0(y_sum1[1]),
        .I1(C[1]),
        .O(y_sum__41_carry_i_4_n_0));
  CARRY4 y_sum_carry
       (.CI(1'b0),
        .CO({y_sum_carry_n_0,y_sum_carry_n_1,y_sum_carry_n_2,y_sum_carry_n_3}),
        .CYINIT(1'b0),
        .DI({y_sum0[3:1],s_axis_video_tdata[8]}),
        .O({C[3:1],NLW_y_sum_carry_O_UNCONNECTED[0]}),
        .S({y_sum_carry_i_1_n_0,y_sum_carry_i_2_n_0,y_sum_carry_i_3_n_0,y_sum_carry_i_4_n_0}));
  CARRY4 y_sum_carry__0
       (.CI(y_sum_carry_n_0),
        .CO({y_sum_carry__0_n_0,y_sum_carry__0_n_1,y_sum_carry__0_n_2,y_sum_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(y_sum0[7:4]),
        .O(C[7:4]),
        .S({y_sum_carry__0_i_1_n_0,y_sum_carry__0_i_2_n_0,y_sum_carry__0_i_3_n_0,y_sum_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum_carry__0_i_1
       (.I0(y_sum0[7]),
        .I1(y_sum1__25_carry__0_n_6),
        .O(y_sum_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum_carry__0_i_2
       (.I0(y_sum0[6]),
        .I1(y_sum1__25_carry__0_n_7),
        .O(y_sum_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum_carry__0_i_3
       (.I0(y_sum0[5]),
        .I1(y_sum1__25_carry_n_4),
        .O(y_sum_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum_carry__0_i_4
       (.I0(y_sum0[4]),
        .I1(y_sum1__25_carry_n_5),
        .O(y_sum_carry__0_i_4_n_0));
  CARRY4 y_sum_carry__1
       (.CI(y_sum_carry__0_n_0),
        .CO({y_sum_carry__1_n_0,y_sum_carry__1_n_1,y_sum_carry__1_n_2,y_sum_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(y_sum0[11:8]),
        .O(C[11:8]),
        .S({y_sum_carry__1_i_1_n_0,y_sum_carry__1_i_2_n_0,y_sum_carry__1_i_3_n_0,y_sum_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum_carry__1_i_1
       (.I0(y_sum0[11]),
        .I1(y_sum1__25_carry__1_n_6),
        .O(y_sum_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum_carry__1_i_2
       (.I0(y_sum0[10]),
        .I1(y_sum1__25_carry__1_n_7),
        .O(y_sum_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum_carry__1_i_3
       (.I0(y_sum0[9]),
        .I1(y_sum1__25_carry__0_n_4),
        .O(y_sum_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum_carry__1_i_4
       (.I0(y_sum0[8]),
        .I1(y_sum1__25_carry__0_n_5),
        .O(y_sum_carry__1_i_4_n_0));
  CARRY4 y_sum_carry__2
       (.CI(y_sum_carry__1_n_0),
        .CO({y_sum_carry__2_n_0,NLW_y_sum_carry__2_CO_UNCONNECTED[2],y_sum_carry__2_n_2,y_sum_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,y_sum0[12]}),
        .O({NLW_y_sum_carry__2_O_UNCONNECTED[3],C[14:12]}),
        .S({1'b1,y_sum_carry__2_i_1_n_3,y_sum1__25_carry__1_n_4,y_sum_carry__2_i_2_n_0}));
  CARRY4 y_sum_carry__2_i_1
       (.CI(y_sum1__25_carry__1_n_0),
        .CO({NLW_y_sum_carry__2_i_1_CO_UNCONNECTED[3:1],y_sum_carry__2_i_1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_y_sum_carry__2_i_1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum_carry__2_i_2
       (.I0(y_sum0[12]),
        .I1(y_sum1__25_carry__1_n_5),
        .O(y_sum_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum_carry_i_1
       (.I0(y_sum0[3]),
        .I1(y_sum1__25_carry_n_6),
        .O(y_sum_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum_carry_i_2
       (.I0(y_sum0[2]),
        .I1(y_sum1__25_carry_n_7),
        .O(y_sum_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum_carry_i_3
       (.I0(y_sum0[1]),
        .I1(y_sum1_carry_n_7),
        .O(y_sum_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    y_sum_carry_i_4
       (.I0(s_axis_video_tdata[8]),
        .I1(s_axis_video_tdata[16]),
        .O(y_sum_carry_i_4_n_0));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
