// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (win64) Build 4029153 Fri Oct 13 20:14:34 MDT 2023
// Date        : Wed Nov 18 20:55:48 2026
// Host        : RITVIK-PC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/shire/OneDrive/Desktop/DSP/sobel_3/sobel_3.gen/sources_1/bd/sobel_bd/ip/sobel_bd_temporal_accel_0_0/sobel_bd_temporal_accel_0_0_sim_netlist.v
// Design      : sobel_bd_temporal_accel_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "sobel_bd_temporal_accel_0_0,temporal_accel,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "temporal_accel,Vivado 2023.2" *) 
(* NotValidForBitStream *)
module sobel_bd_temporal_accel_0_0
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
    s_axis_edge_tdata,
    s_axis_edge_tkeep,
    s_axis_edge_tlast,
    s_axis_edge_tvalid,
    s_axis_edge_tready,
    s_axis_prev_tdata,
    s_axis_prev_tkeep,
    s_axis_prev_tlast,
    s_axis_prev_tvalid,
    s_axis_prev_tready,
    m_axis_edge_tdata,
    m_axis_edge_tkeep,
    m_axis_edge_tlast,
    m_axis_edge_tvalid,
    m_axis_edge_tready,
    m_axis_change_tdata,
    m_axis_change_tkeep,
    m_axis_change_tlast,
    m_axis_change_tvalid,
    m_axis_change_tready);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 aclk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME aclk, ASSOCIATED_BUSIF s_axi:s_axis_edge:s_axis_prev:m_axis_edge:m_axis_change, ASSOCIATED_RESET aresetn, FREQ_HZ 250000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN sobel_bd_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 aresetn RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi AWADDR" *) input [5:0]s_axi_awaddr;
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
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi ARADDR" *) input [5:0]s_axi_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi ARPROT" *) input [2:0]s_axi_arprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi ARVALID" *) input s_axi_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi ARREADY" *) output s_axi_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi RDATA" *) output [31:0]s_axi_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi RRESP" *) output [1:0]s_axi_rresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi RVALID" *) output s_axi_rvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi RREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axi, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 250000000, ID_WIDTH 0, ADDR_WIDTH 6, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN sobel_bd_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input s_axi_rready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_edge TDATA" *) input [31:0]s_axis_edge_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_edge TKEEP" *) input [3:0]s_axis_edge_tkeep;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_edge TLAST" *) input s_axis_edge_tlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_edge TVALID" *) input s_axis_edge_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_edge TREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axis_edge, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 250000000, PHASE 0.0, CLK_DOMAIN sobel_bd_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0" *) output s_axis_edge_tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_prev TDATA" *) input [31:0]s_axis_prev_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_prev TKEEP" *) input [3:0]s_axis_prev_tkeep;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_prev TLAST" *) input s_axis_prev_tlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_prev TVALID" *) input s_axis_prev_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_prev TREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axis_prev, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 250000000, PHASE 0.0, CLK_DOMAIN sobel_bd_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0" *) output s_axis_prev_tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_edge TDATA" *) output [31:0]m_axis_edge_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_edge TKEEP" *) output [3:0]m_axis_edge_tkeep;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_edge TLAST" *) output m_axis_edge_tlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_edge TVALID" *) output m_axis_edge_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_edge TREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axis_edge, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 250000000, PHASE 0.0, CLK_DOMAIN sobel_bd_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0" *) input m_axis_edge_tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_change TDATA" *) output [31:0]m_axis_change_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_change TKEEP" *) output [3:0]m_axis_change_tkeep;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_change TLAST" *) output m_axis_change_tlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_change TVALID" *) output m_axis_change_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_change TREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axis_change, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 250000000, PHASE 0.0, CLK_DOMAIN sobel_bd_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0" *) input m_axis_change_tready;

  wire \<const0> ;
  wire \<const1> ;
  wire aclk;
  wire aresetn;
  wire [31:0]m_axis_change_tdata;
  wire m_axis_change_tlast;
  wire m_axis_change_tready;
  wire m_axis_change_tvalid;
  wire [31:0]m_axis_edge_tdata;
  wire m_axis_edge_tlast;
  wire m_axis_edge_tready;
  wire m_axis_edge_tvalid;
  wire [5:0]s_axi_araddr;
  wire s_axi_arready;
  wire s_axi_arvalid;
  wire [5:0]s_axi_awaddr;
  wire s_axi_awready;
  wire s_axi_awvalid;
  wire s_axi_bready;
  wire s_axi_bvalid;
  wire [31:0]s_axi_rdata;
  wire s_axi_rready;
  wire s_axi_rvalid;
  wire [31:0]s_axi_wdata;
  wire s_axi_wvalid;
  wire [31:0]s_axis_edge_tdata;
  wire s_axis_edge_tlast;
  wire s_axis_edge_tready;
  wire s_axis_edge_tvalid;
  wire [31:0]s_axis_prev_tdata;
  wire s_axis_prev_tready;
  wire s_axis_prev_tvalid;

  assign m_axis_change_tkeep[3] = \<const1> ;
  assign m_axis_change_tkeep[2] = \<const1> ;
  assign m_axis_change_tkeep[1] = \<const1> ;
  assign m_axis_change_tkeep[0] = \<const1> ;
  assign m_axis_edge_tkeep[3] = \<const1> ;
  assign m_axis_edge_tkeep[2] = \<const1> ;
  assign m_axis_edge_tkeep[1] = \<const1> ;
  assign m_axis_edge_tkeep[0] = \<const1> ;
  assign s_axi_bresp[1] = \<const0> ;
  assign s_axi_bresp[0] = \<const0> ;
  assign s_axi_rresp[1] = \<const0> ;
  assign s_axi_rresp[0] = \<const0> ;
  assign s_axi_wready = s_axi_awready;
  GND GND
       (.G(\<const0> ));
  VCC VCC
       (.P(\<const1> ));
  sobel_bd_temporal_accel_0_0_temporal_accel inst
       (.aclk(aclk),
        .aresetn(aresetn),
        .c_valid_reg_0(m_axis_change_tvalid),
        .e_valid_reg_0(m_axis_edge_tvalid),
        .m_axis_change_tdata(m_axis_change_tdata),
        .m_axis_change_tlast(m_axis_change_tlast),
        .m_axis_change_tready(m_axis_change_tready),
        .m_axis_edge_tdata(m_axis_edge_tdata),
        .m_axis_edge_tlast(m_axis_edge_tlast),
        .m_axis_edge_tready(m_axis_edge_tready),
        .s_axi_araddr(s_axi_araddr[5:2]),
        .s_axi_arready(s_axi_arready),
        .s_axi_arvalid(s_axi_arvalid),
        .s_axi_awaddr(s_axi_awaddr[5:2]),
        .s_axi_awvalid(s_axi_awvalid),
        .s_axi_bready(s_axi_bready),
        .s_axi_bvalid(s_axi_bvalid),
        .s_axi_rdata(s_axi_rdata),
        .s_axi_rready(s_axi_rready),
        .s_axi_rvalid(s_axi_rvalid),
        .s_axi_wdata(s_axi_wdata[7:0]),
        .s_axi_wready(s_axi_awready),
        .s_axi_wvalid(s_axi_wvalid),
        .s_axis_edge_tdata(s_axis_edge_tdata),
        .s_axis_edge_tlast(s_axis_edge_tlast),
        .s_axis_edge_tready(s_axis_edge_tready),
        .s_axis_edge_tvalid(s_axis_edge_tvalid),
        .s_axis_prev_tdata(s_axis_prev_tdata),
        .s_axis_prev_tready(s_axis_prev_tready),
        .s_axis_prev_tvalid(s_axis_prev_tvalid));
endmodule

(* ORIG_REF_NAME = "temporal_accel" *) 
module sobel_bd_temporal_accel_0_0_temporal_accel
   (s_axi_wready,
    s_axi_arready,
    c_valid_reg_0,
    s_axi_rdata,
    m_axis_edge_tdata,
    m_axis_edge_tlast,
    m_axis_change_tdata,
    s_axi_bvalid,
    s_axi_rvalid,
    s_axis_prev_tready,
    e_valid_reg_0,
    s_axis_edge_tready,
    m_axis_change_tlast,
    s_axis_edge_tlast,
    aresetn,
    aclk,
    m_axis_change_tready,
    s_axi_wdata,
    s_axis_edge_tdata,
    s_axi_awaddr,
    s_axi_wvalid,
    s_axi_awvalid,
    s_axi_arvalid,
    s_axis_edge_tvalid,
    m_axis_edge_tready,
    s_axis_prev_tvalid,
    s_axis_prev_tdata,
    s_axi_araddr,
    s_axi_bready,
    s_axi_rready);
  output s_axi_wready;
  output s_axi_arready;
  output c_valid_reg_0;
  output [31:0]s_axi_rdata;
  output [31:0]m_axis_edge_tdata;
  output m_axis_edge_tlast;
  output [31:0]m_axis_change_tdata;
  output s_axi_bvalid;
  output s_axi_rvalid;
  output s_axis_prev_tready;
  output e_valid_reg_0;
  output s_axis_edge_tready;
  output m_axis_change_tlast;
  input s_axis_edge_tlast;
  input aresetn;
  input aclk;
  input m_axis_change_tready;
  input [7:0]s_axi_wdata;
  input [31:0]s_axis_edge_tdata;
  input [3:0]s_axi_awaddr;
  input s_axi_wvalid;
  input s_axi_awvalid;
  input s_axi_arvalid;
  input s_axis_edge_tvalid;
  input m_axis_edge_tready;
  input s_axis_prev_tvalid;
  input [31:0]s_axis_prev_tdata;
  input [3:0]s_axi_araddr;
  input s_axi_bready;
  input s_axi_rready;

  wire __21_carry__0_i_1_n_0;
  wire __21_carry__0_i_2_n_0;
  wire __21_carry__0_i_3_n_0;
  wire __21_carry__0_i_4_n_0;
  wire __21_carry__0_i_5_n_0;
  wire __21_carry__0_i_6_n_0;
  wire __21_carry__0_i_7_n_0;
  wire __21_carry__0_n_1;
  wire __21_carry__0_n_2;
  wire __21_carry__0_n_3;
  wire __21_carry_i_1_n_0;
  wire __21_carry_i_2_n_0;
  wire __21_carry_i_3_n_0;
  wire __21_carry_i_4_n_0;
  wire __21_carry_i_5_n_0;
  wire __21_carry_i_6_n_0;
  wire __21_carry_i_7_n_0;
  wire __21_carry_i_8_n_0;
  wire __21_carry_n_0;
  wire __21_carry_n_1;
  wire __21_carry_n_2;
  wire __21_carry_n_3;
  wire __43_carry__0_i_1_n_0;
  wire __43_carry__0_i_2_n_0;
  wire __43_carry__0_i_3_n_0;
  wire __43_carry__0_i_4_n_0;
  wire __43_carry__0_i_5_n_0;
  wire __43_carry__0_i_6_n_0;
  wire __43_carry__0_i_7_n_0;
  wire __43_carry__0_n_1;
  wire __43_carry__0_n_2;
  wire __43_carry__0_n_3;
  wire __43_carry_i_1_n_0;
  wire __43_carry_i_2_n_0;
  wire __43_carry_i_3_n_0;
  wire __43_carry_i_4_n_0;
  wire __43_carry_i_5_n_0;
  wire __43_carry_i_6_n_0;
  wire __43_carry_i_7_n_0;
  wire __43_carry_i_8_n_0;
  wire __43_carry_n_0;
  wire __43_carry_n_1;
  wire __43_carry_n_2;
  wire __43_carry_n_3;
  wire __65_carry__0_i_1_n_0;
  wire __65_carry__0_i_2_n_0;
  wire __65_carry__0_i_3_n_0;
  wire __65_carry__0_i_4_n_0;
  wire __65_carry__0_i_5_n_0;
  wire __65_carry__0_i_6_n_0;
  wire __65_carry__0_i_7_n_0;
  wire __65_carry__0_n_1;
  wire __65_carry__0_n_2;
  wire __65_carry__0_n_3;
  wire __65_carry_i_1_n_0;
  wire __65_carry_i_2_n_0;
  wire __65_carry_i_3_n_0;
  wire __65_carry_i_4_n_0;
  wire __65_carry_i_5_n_0;
  wire __65_carry_i_6_n_0;
  wire __65_carry_i_7_n_0;
  wire __65_carry_i_8_n_0;
  wire __65_carry_n_0;
  wire __65_carry_n_1;
  wire __65_carry_n_2;
  wire __65_carry_n_3;
  wire _carry__0_i_1_n_0;
  wire _carry__0_i_2_n_0;
  wire _carry__0_i_3_n_0;
  wire _carry__0_i_4_n_0;
  wire _carry__0_i_5_n_0;
  wire _carry__0_i_6_n_0;
  wire _carry__0_i_7_n_0;
  wire _carry__0_n_1;
  wire _carry__0_n_2;
  wire _carry__0_n_3;
  wire _carry_i_1_n_0;
  wire _carry_i_2_n_0;
  wire _carry_i_3_n_0;
  wire _carry_i_4_n_0;
  wire _carry_i_5_n_0;
  wire _carry_i_6_n_0;
  wire _carry_i_7_n_0;
  wire _carry_i_8_n_0;
  wire _carry_n_0;
  wire _carry_n_1;
  wire _carry_n_2;
  wire _carry_n_3;
  wire [31:0]acc_app;
  wire acc_app0__0_carry__0_n_0;
  wire acc_app0__0_carry__0_n_1;
  wire acc_app0__0_carry__0_n_2;
  wire acc_app0__0_carry__0_n_3;
  wire acc_app0__0_carry__0_n_4;
  wire acc_app0__0_carry__0_n_5;
  wire acc_app0__0_carry__0_n_6;
  wire acc_app0__0_carry__0_n_7;
  wire acc_app0__0_carry__1_n_0;
  wire acc_app0__0_carry__1_n_1;
  wire acc_app0__0_carry__1_n_2;
  wire acc_app0__0_carry__1_n_3;
  wire acc_app0__0_carry__1_n_4;
  wire acc_app0__0_carry__1_n_5;
  wire acc_app0__0_carry__1_n_6;
  wire acc_app0__0_carry__1_n_7;
  wire acc_app0__0_carry__2_n_0;
  wire acc_app0__0_carry__2_n_1;
  wire acc_app0__0_carry__2_n_2;
  wire acc_app0__0_carry__2_n_3;
  wire acc_app0__0_carry__2_n_4;
  wire acc_app0__0_carry__2_n_5;
  wire acc_app0__0_carry__2_n_6;
  wire acc_app0__0_carry__2_n_7;
  wire acc_app0__0_carry__3_n_0;
  wire acc_app0__0_carry__3_n_1;
  wire acc_app0__0_carry__3_n_2;
  wire acc_app0__0_carry__3_n_3;
  wire acc_app0__0_carry__3_n_4;
  wire acc_app0__0_carry__3_n_5;
  wire acc_app0__0_carry__3_n_6;
  wire acc_app0__0_carry__3_n_7;
  wire acc_app0__0_carry__4_n_0;
  wire acc_app0__0_carry__4_n_1;
  wire acc_app0__0_carry__4_n_2;
  wire acc_app0__0_carry__4_n_3;
  wire acc_app0__0_carry__4_n_4;
  wire acc_app0__0_carry__4_n_5;
  wire acc_app0__0_carry__4_n_6;
  wire acc_app0__0_carry__4_n_7;
  wire acc_app0__0_carry__5_n_0;
  wire acc_app0__0_carry__5_n_1;
  wire acc_app0__0_carry__5_n_2;
  wire acc_app0__0_carry__5_n_3;
  wire acc_app0__0_carry__5_n_4;
  wire acc_app0__0_carry__5_n_5;
  wire acc_app0__0_carry__5_n_6;
  wire acc_app0__0_carry__5_n_7;
  wire acc_app0__0_carry__6_n_1;
  wire acc_app0__0_carry__6_n_2;
  wire acc_app0__0_carry__6_n_3;
  wire acc_app0__0_carry__6_n_4;
  wire acc_app0__0_carry__6_n_5;
  wire acc_app0__0_carry__6_n_6;
  wire acc_app0__0_carry__6_n_7;
  wire acc_app0__0_carry_i_1_n_0;
  wire acc_app0__0_carry_i_2_n_0;
  wire acc_app0__0_carry_n_0;
  wire acc_app0__0_carry_n_1;
  wire acc_app0__0_carry_n_2;
  wire acc_app0__0_carry_n_3;
  wire acc_app0__0_carry_n_4;
  wire acc_app0__0_carry_n_5;
  wire acc_app0__0_carry_n_6;
  wire acc_app0__0_carry_n_7;
  wire acc_app0__65_carry__0_n_0;
  wire acc_app0__65_carry__0_n_1;
  wire acc_app0__65_carry__0_n_2;
  wire acc_app0__65_carry__0_n_3;
  wire acc_app0__65_carry__0_n_4;
  wire acc_app0__65_carry__0_n_5;
  wire acc_app0__65_carry__0_n_6;
  wire acc_app0__65_carry__0_n_7;
  wire acc_app0__65_carry__1_n_0;
  wire acc_app0__65_carry__1_n_1;
  wire acc_app0__65_carry__1_n_2;
  wire acc_app0__65_carry__1_n_3;
  wire acc_app0__65_carry__1_n_4;
  wire acc_app0__65_carry__1_n_5;
  wire acc_app0__65_carry__1_n_6;
  wire acc_app0__65_carry__1_n_7;
  wire acc_app0__65_carry__2_n_0;
  wire acc_app0__65_carry__2_n_1;
  wire acc_app0__65_carry__2_n_2;
  wire acc_app0__65_carry__2_n_3;
  wire acc_app0__65_carry__2_n_4;
  wire acc_app0__65_carry__2_n_5;
  wire acc_app0__65_carry__2_n_6;
  wire acc_app0__65_carry__2_n_7;
  wire acc_app0__65_carry__3_n_0;
  wire acc_app0__65_carry__3_n_1;
  wire acc_app0__65_carry__3_n_2;
  wire acc_app0__65_carry__3_n_3;
  wire acc_app0__65_carry__3_n_4;
  wire acc_app0__65_carry__3_n_5;
  wire acc_app0__65_carry__3_n_6;
  wire acc_app0__65_carry__3_n_7;
  wire acc_app0__65_carry__4_n_0;
  wire acc_app0__65_carry__4_n_1;
  wire acc_app0__65_carry__4_n_2;
  wire acc_app0__65_carry__4_n_3;
  wire acc_app0__65_carry__4_n_4;
  wire acc_app0__65_carry__4_n_5;
  wire acc_app0__65_carry__4_n_6;
  wire acc_app0__65_carry__4_n_7;
  wire acc_app0__65_carry__5_n_0;
  wire acc_app0__65_carry__5_n_1;
  wire acc_app0__65_carry__5_n_2;
  wire acc_app0__65_carry__5_n_3;
  wire acc_app0__65_carry__5_n_4;
  wire acc_app0__65_carry__5_n_5;
  wire acc_app0__65_carry__5_n_6;
  wire acc_app0__65_carry__5_n_7;
  wire acc_app0__65_carry__6_n_1;
  wire acc_app0__65_carry__6_n_2;
  wire acc_app0__65_carry__6_n_3;
  wire acc_app0__65_carry__6_n_4;
  wire acc_app0__65_carry__6_n_5;
  wire acc_app0__65_carry__6_n_6;
  wire acc_app0__65_carry__6_n_7;
  wire acc_app0__65_carry_i_1_n_0;
  wire acc_app0__65_carry_i_2_n_0;
  wire acc_app0__65_carry_n_0;
  wire acc_app0__65_carry_n_1;
  wire acc_app0__65_carry_n_2;
  wire acc_app0__65_carry_n_3;
  wire acc_app0__65_carry_n_4;
  wire acc_app0__65_carry_n_5;
  wire acc_app0__65_carry_n_6;
  wire acc_app0__65_carry_n_7;
  wire [31:0]acc_dis;
  wire acc_dis0__0_carry__0_n_0;
  wire acc_dis0__0_carry__0_n_1;
  wire acc_dis0__0_carry__0_n_2;
  wire acc_dis0__0_carry__0_n_3;
  wire acc_dis0__0_carry__0_n_4;
  wire acc_dis0__0_carry__0_n_5;
  wire acc_dis0__0_carry__0_n_6;
  wire acc_dis0__0_carry__0_n_7;
  wire acc_dis0__0_carry__1_n_0;
  wire acc_dis0__0_carry__1_n_1;
  wire acc_dis0__0_carry__1_n_2;
  wire acc_dis0__0_carry__1_n_3;
  wire acc_dis0__0_carry__1_n_4;
  wire acc_dis0__0_carry__1_n_5;
  wire acc_dis0__0_carry__1_n_6;
  wire acc_dis0__0_carry__1_n_7;
  wire acc_dis0__0_carry__2_n_0;
  wire acc_dis0__0_carry__2_n_1;
  wire acc_dis0__0_carry__2_n_2;
  wire acc_dis0__0_carry__2_n_3;
  wire acc_dis0__0_carry__2_n_4;
  wire acc_dis0__0_carry__2_n_5;
  wire acc_dis0__0_carry__2_n_6;
  wire acc_dis0__0_carry__2_n_7;
  wire acc_dis0__0_carry__3_n_0;
  wire acc_dis0__0_carry__3_n_1;
  wire acc_dis0__0_carry__3_n_2;
  wire acc_dis0__0_carry__3_n_3;
  wire acc_dis0__0_carry__3_n_4;
  wire acc_dis0__0_carry__3_n_5;
  wire acc_dis0__0_carry__3_n_6;
  wire acc_dis0__0_carry__3_n_7;
  wire acc_dis0__0_carry__4_n_0;
  wire acc_dis0__0_carry__4_n_1;
  wire acc_dis0__0_carry__4_n_2;
  wire acc_dis0__0_carry__4_n_3;
  wire acc_dis0__0_carry__4_n_4;
  wire acc_dis0__0_carry__4_n_5;
  wire acc_dis0__0_carry__4_n_6;
  wire acc_dis0__0_carry__4_n_7;
  wire acc_dis0__0_carry__5_n_0;
  wire acc_dis0__0_carry__5_n_1;
  wire acc_dis0__0_carry__5_n_2;
  wire acc_dis0__0_carry__5_n_3;
  wire acc_dis0__0_carry__5_n_4;
  wire acc_dis0__0_carry__5_n_5;
  wire acc_dis0__0_carry__5_n_6;
  wire acc_dis0__0_carry__5_n_7;
  wire acc_dis0__0_carry__6_n_1;
  wire acc_dis0__0_carry__6_n_2;
  wire acc_dis0__0_carry__6_n_3;
  wire acc_dis0__0_carry__6_n_4;
  wire acc_dis0__0_carry__6_n_5;
  wire acc_dis0__0_carry__6_n_6;
  wire acc_dis0__0_carry__6_n_7;
  wire acc_dis0__0_carry_i_1_n_0;
  wire acc_dis0__0_carry_i_2_n_0;
  wire acc_dis0__0_carry_n_0;
  wire acc_dis0__0_carry_n_1;
  wire acc_dis0__0_carry_n_2;
  wire acc_dis0__0_carry_n_3;
  wire acc_dis0__0_carry_n_4;
  wire acc_dis0__0_carry_n_5;
  wire acc_dis0__0_carry_n_6;
  wire acc_dis0__0_carry_n_7;
  wire acc_dis0__65_carry__0_n_0;
  wire acc_dis0__65_carry__0_n_1;
  wire acc_dis0__65_carry__0_n_2;
  wire acc_dis0__65_carry__0_n_3;
  wire acc_dis0__65_carry__0_n_4;
  wire acc_dis0__65_carry__0_n_5;
  wire acc_dis0__65_carry__0_n_6;
  wire acc_dis0__65_carry__0_n_7;
  wire acc_dis0__65_carry__1_n_0;
  wire acc_dis0__65_carry__1_n_1;
  wire acc_dis0__65_carry__1_n_2;
  wire acc_dis0__65_carry__1_n_3;
  wire acc_dis0__65_carry__1_n_4;
  wire acc_dis0__65_carry__1_n_5;
  wire acc_dis0__65_carry__1_n_6;
  wire acc_dis0__65_carry__1_n_7;
  wire acc_dis0__65_carry__2_n_0;
  wire acc_dis0__65_carry__2_n_1;
  wire acc_dis0__65_carry__2_n_2;
  wire acc_dis0__65_carry__2_n_3;
  wire acc_dis0__65_carry__2_n_4;
  wire acc_dis0__65_carry__2_n_5;
  wire acc_dis0__65_carry__2_n_6;
  wire acc_dis0__65_carry__2_n_7;
  wire acc_dis0__65_carry__3_n_0;
  wire acc_dis0__65_carry__3_n_1;
  wire acc_dis0__65_carry__3_n_2;
  wire acc_dis0__65_carry__3_n_3;
  wire acc_dis0__65_carry__3_n_4;
  wire acc_dis0__65_carry__3_n_5;
  wire acc_dis0__65_carry__3_n_6;
  wire acc_dis0__65_carry__3_n_7;
  wire acc_dis0__65_carry__4_n_0;
  wire acc_dis0__65_carry__4_n_1;
  wire acc_dis0__65_carry__4_n_2;
  wire acc_dis0__65_carry__4_n_3;
  wire acc_dis0__65_carry__4_n_4;
  wire acc_dis0__65_carry__4_n_5;
  wire acc_dis0__65_carry__4_n_6;
  wire acc_dis0__65_carry__4_n_7;
  wire acc_dis0__65_carry__5_n_0;
  wire acc_dis0__65_carry__5_n_1;
  wire acc_dis0__65_carry__5_n_2;
  wire acc_dis0__65_carry__5_n_3;
  wire acc_dis0__65_carry__5_n_4;
  wire acc_dis0__65_carry__5_n_5;
  wire acc_dis0__65_carry__5_n_6;
  wire acc_dis0__65_carry__5_n_7;
  wire acc_dis0__65_carry__6_n_1;
  wire acc_dis0__65_carry__6_n_2;
  wire acc_dis0__65_carry__6_n_3;
  wire acc_dis0__65_carry__6_n_4;
  wire acc_dis0__65_carry__6_n_5;
  wire acc_dis0__65_carry__6_n_6;
  wire acc_dis0__65_carry__6_n_7;
  wire acc_dis0__65_carry_i_1_n_0;
  wire acc_dis0__65_carry_i_2_n_0;
  wire acc_dis0__65_carry_n_0;
  wire acc_dis0__65_carry_n_1;
  wire acc_dis0__65_carry_n_2;
  wire acc_dis0__65_carry_n_3;
  wire acc_dis0__65_carry_n_4;
  wire acc_dis0__65_carry_n_5;
  wire acc_dis0__65_carry_n_6;
  wire acc_dis0__65_carry_n_7;
  wire [31:0]acc_edges;
  wire acc_edges0__0_carry__0_n_0;
  wire acc_edges0__0_carry__0_n_1;
  wire acc_edges0__0_carry__0_n_2;
  wire acc_edges0__0_carry__0_n_3;
  wire acc_edges0__0_carry__0_n_4;
  wire acc_edges0__0_carry__0_n_5;
  wire acc_edges0__0_carry__0_n_6;
  wire acc_edges0__0_carry__0_n_7;
  wire acc_edges0__0_carry__1_n_0;
  wire acc_edges0__0_carry__1_n_1;
  wire acc_edges0__0_carry__1_n_2;
  wire acc_edges0__0_carry__1_n_3;
  wire acc_edges0__0_carry__1_n_4;
  wire acc_edges0__0_carry__1_n_5;
  wire acc_edges0__0_carry__1_n_6;
  wire acc_edges0__0_carry__1_n_7;
  wire acc_edges0__0_carry__2_n_0;
  wire acc_edges0__0_carry__2_n_1;
  wire acc_edges0__0_carry__2_n_2;
  wire acc_edges0__0_carry__2_n_3;
  wire acc_edges0__0_carry__2_n_4;
  wire acc_edges0__0_carry__2_n_5;
  wire acc_edges0__0_carry__2_n_6;
  wire acc_edges0__0_carry__2_n_7;
  wire acc_edges0__0_carry__3_n_0;
  wire acc_edges0__0_carry__3_n_1;
  wire acc_edges0__0_carry__3_n_2;
  wire acc_edges0__0_carry__3_n_3;
  wire acc_edges0__0_carry__3_n_4;
  wire acc_edges0__0_carry__3_n_5;
  wire acc_edges0__0_carry__3_n_6;
  wire acc_edges0__0_carry__3_n_7;
  wire acc_edges0__0_carry__4_n_0;
  wire acc_edges0__0_carry__4_n_1;
  wire acc_edges0__0_carry__4_n_2;
  wire acc_edges0__0_carry__4_n_3;
  wire acc_edges0__0_carry__4_n_4;
  wire acc_edges0__0_carry__4_n_5;
  wire acc_edges0__0_carry__4_n_6;
  wire acc_edges0__0_carry__4_n_7;
  wire acc_edges0__0_carry__5_n_0;
  wire acc_edges0__0_carry__5_n_1;
  wire acc_edges0__0_carry__5_n_2;
  wire acc_edges0__0_carry__5_n_3;
  wire acc_edges0__0_carry__5_n_4;
  wire acc_edges0__0_carry__5_n_5;
  wire acc_edges0__0_carry__5_n_6;
  wire acc_edges0__0_carry__5_n_7;
  wire acc_edges0__0_carry__6_n_1;
  wire acc_edges0__0_carry__6_n_2;
  wire acc_edges0__0_carry__6_n_3;
  wire acc_edges0__0_carry__6_n_4;
  wire acc_edges0__0_carry__6_n_5;
  wire acc_edges0__0_carry__6_n_6;
  wire acc_edges0__0_carry__6_n_7;
  wire acc_edges0__0_carry_i_1_n_0;
  wire acc_edges0__0_carry_i_2_n_0;
  wire acc_edges0__0_carry_n_0;
  wire acc_edges0__0_carry_n_1;
  wire acc_edges0__0_carry_n_2;
  wire acc_edges0__0_carry_n_3;
  wire acc_edges0__0_carry_n_4;
  wire acc_edges0__0_carry_n_5;
  wire acc_edges0__0_carry_n_6;
  wire acc_edges0__0_carry_n_7;
  wire acc_edges0__65_carry__0_n_0;
  wire acc_edges0__65_carry__0_n_1;
  wire acc_edges0__65_carry__0_n_2;
  wire acc_edges0__65_carry__0_n_3;
  wire acc_edges0__65_carry__1_n_0;
  wire acc_edges0__65_carry__1_n_1;
  wire acc_edges0__65_carry__1_n_2;
  wire acc_edges0__65_carry__1_n_3;
  wire acc_edges0__65_carry__2_n_0;
  wire acc_edges0__65_carry__2_n_1;
  wire acc_edges0__65_carry__2_n_2;
  wire acc_edges0__65_carry__2_n_3;
  wire acc_edges0__65_carry__3_n_0;
  wire acc_edges0__65_carry__3_n_1;
  wire acc_edges0__65_carry__3_n_2;
  wire acc_edges0__65_carry__3_n_3;
  wire acc_edges0__65_carry__4_n_0;
  wire acc_edges0__65_carry__4_n_1;
  wire acc_edges0__65_carry__4_n_2;
  wire acc_edges0__65_carry__4_n_3;
  wire acc_edges0__65_carry__5_n_0;
  wire acc_edges0__65_carry__5_n_1;
  wire acc_edges0__65_carry__5_n_2;
  wire acc_edges0__65_carry__5_n_3;
  wire acc_edges0__65_carry__6_n_1;
  wire acc_edges0__65_carry__6_n_2;
  wire acc_edges0__65_carry__6_n_3;
  wire acc_edges0__65_carry_i_1_n_0;
  wire acc_edges0__65_carry_i_2_n_0;
  wire acc_edges0__65_carry_n_0;
  wire acc_edges0__65_carry_n_1;
  wire acc_edges0__65_carry_n_2;
  wire acc_edges0__65_carry_n_3;
  wire acc_edges_2;
  wire [31:0]acc_union;
  wire acc_union0__0_carry__0_n_0;
  wire acc_union0__0_carry__0_n_1;
  wire acc_union0__0_carry__0_n_2;
  wire acc_union0__0_carry__0_n_3;
  wire acc_union0__0_carry__0_n_4;
  wire acc_union0__0_carry__0_n_5;
  wire acc_union0__0_carry__0_n_6;
  wire acc_union0__0_carry__0_n_7;
  wire acc_union0__0_carry__1_n_0;
  wire acc_union0__0_carry__1_n_1;
  wire acc_union0__0_carry__1_n_2;
  wire acc_union0__0_carry__1_n_3;
  wire acc_union0__0_carry__1_n_4;
  wire acc_union0__0_carry__1_n_5;
  wire acc_union0__0_carry__1_n_6;
  wire acc_union0__0_carry__1_n_7;
  wire acc_union0__0_carry__2_n_0;
  wire acc_union0__0_carry__2_n_1;
  wire acc_union0__0_carry__2_n_2;
  wire acc_union0__0_carry__2_n_3;
  wire acc_union0__0_carry__2_n_4;
  wire acc_union0__0_carry__2_n_5;
  wire acc_union0__0_carry__2_n_6;
  wire acc_union0__0_carry__2_n_7;
  wire acc_union0__0_carry__3_n_0;
  wire acc_union0__0_carry__3_n_1;
  wire acc_union0__0_carry__3_n_2;
  wire acc_union0__0_carry__3_n_3;
  wire acc_union0__0_carry__3_n_4;
  wire acc_union0__0_carry__3_n_5;
  wire acc_union0__0_carry__3_n_6;
  wire acc_union0__0_carry__3_n_7;
  wire acc_union0__0_carry__4_n_0;
  wire acc_union0__0_carry__4_n_1;
  wire acc_union0__0_carry__4_n_2;
  wire acc_union0__0_carry__4_n_3;
  wire acc_union0__0_carry__4_n_4;
  wire acc_union0__0_carry__4_n_5;
  wire acc_union0__0_carry__4_n_6;
  wire acc_union0__0_carry__4_n_7;
  wire acc_union0__0_carry__5_n_0;
  wire acc_union0__0_carry__5_n_1;
  wire acc_union0__0_carry__5_n_2;
  wire acc_union0__0_carry__5_n_3;
  wire acc_union0__0_carry__5_n_4;
  wire acc_union0__0_carry__5_n_5;
  wire acc_union0__0_carry__5_n_6;
  wire acc_union0__0_carry__5_n_7;
  wire acc_union0__0_carry__6_n_1;
  wire acc_union0__0_carry__6_n_2;
  wire acc_union0__0_carry__6_n_3;
  wire acc_union0__0_carry__6_n_4;
  wire acc_union0__0_carry__6_n_5;
  wire acc_union0__0_carry__6_n_6;
  wire acc_union0__0_carry__6_n_7;
  wire acc_union0__0_carry_i_1_n_0;
  wire acc_union0__0_carry_i_2_n_0;
  wire acc_union0__0_carry_n_0;
  wire acc_union0__0_carry_n_1;
  wire acc_union0__0_carry_n_2;
  wire acc_union0__0_carry_n_3;
  wire acc_union0__0_carry_n_4;
  wire acc_union0__0_carry_n_5;
  wire acc_union0__0_carry_n_6;
  wire acc_union0__0_carry_n_7;
  wire acc_union0__65_carry__0_n_0;
  wire acc_union0__65_carry__0_n_1;
  wire acc_union0__65_carry__0_n_2;
  wire acc_union0__65_carry__0_n_3;
  wire acc_union0__65_carry__0_n_4;
  wire acc_union0__65_carry__0_n_5;
  wire acc_union0__65_carry__0_n_6;
  wire acc_union0__65_carry__0_n_7;
  wire acc_union0__65_carry__1_n_0;
  wire acc_union0__65_carry__1_n_1;
  wire acc_union0__65_carry__1_n_2;
  wire acc_union0__65_carry__1_n_3;
  wire acc_union0__65_carry__1_n_4;
  wire acc_union0__65_carry__1_n_5;
  wire acc_union0__65_carry__1_n_6;
  wire acc_union0__65_carry__1_n_7;
  wire acc_union0__65_carry__2_n_0;
  wire acc_union0__65_carry__2_n_1;
  wire acc_union0__65_carry__2_n_2;
  wire acc_union0__65_carry__2_n_3;
  wire acc_union0__65_carry__2_n_4;
  wire acc_union0__65_carry__2_n_5;
  wire acc_union0__65_carry__2_n_6;
  wire acc_union0__65_carry__2_n_7;
  wire acc_union0__65_carry__3_n_0;
  wire acc_union0__65_carry__3_n_1;
  wire acc_union0__65_carry__3_n_2;
  wire acc_union0__65_carry__3_n_3;
  wire acc_union0__65_carry__3_n_4;
  wire acc_union0__65_carry__3_n_5;
  wire acc_union0__65_carry__3_n_6;
  wire acc_union0__65_carry__3_n_7;
  wire acc_union0__65_carry__4_n_0;
  wire acc_union0__65_carry__4_n_1;
  wire acc_union0__65_carry__4_n_2;
  wire acc_union0__65_carry__4_n_3;
  wire acc_union0__65_carry__4_n_4;
  wire acc_union0__65_carry__4_n_5;
  wire acc_union0__65_carry__4_n_6;
  wire acc_union0__65_carry__4_n_7;
  wire acc_union0__65_carry__5_n_0;
  wire acc_union0__65_carry__5_n_1;
  wire acc_union0__65_carry__5_n_2;
  wire acc_union0__65_carry__5_n_3;
  wire acc_union0__65_carry__5_n_4;
  wire acc_union0__65_carry__5_n_5;
  wire acc_union0__65_carry__5_n_6;
  wire acc_union0__65_carry__5_n_7;
  wire acc_union0__65_carry__6_n_1;
  wire acc_union0__65_carry__6_n_2;
  wire acc_union0__65_carry__6_n_3;
  wire acc_union0__65_carry__6_n_4;
  wire acc_union0__65_carry__6_n_5;
  wire acc_union0__65_carry__6_n_6;
  wire acc_union0__65_carry__6_n_7;
  wire acc_union0__65_carry_i_1_n_0;
  wire acc_union0__65_carry_i_2_n_0;
  wire acc_union0__65_carry_n_0;
  wire acc_union0__65_carry_n_1;
  wire acc_union0__65_carry_n_2;
  wire acc_union0__65_carry_n_3;
  wire acc_union0__65_carry_n_4;
  wire acc_union0__65_carry_n_5;
  wire acc_union0__65_carry_n_6;
  wire acc_union0__65_carry_n_7;
  wire acc_union_0;
  wire aclk;
  wire aresetn;
  wire axi_arready0__0;
  wire axi_awready0;
  wire axi_bvalid_i_1_n_0;
  wire axi_do_read;
  wire axi_do_write;
  wire \axi_rdata[0]_i_1_n_0 ;
  wire \axi_rdata[0]_i_2_n_0 ;
  wire \axi_rdata[0]_i_3_n_0 ;
  wire \axi_rdata[10]_i_1_n_0 ;
  wire \axi_rdata[10]_i_2_n_0 ;
  wire \axi_rdata[11]_i_1_n_0 ;
  wire \axi_rdata[11]_i_2_n_0 ;
  wire \axi_rdata[12]_i_1_n_0 ;
  wire \axi_rdata[12]_i_2_n_0 ;
  wire \axi_rdata[13]_i_1_n_0 ;
  wire \axi_rdata[13]_i_2_n_0 ;
  wire \axi_rdata[14]_i_1_n_0 ;
  wire \axi_rdata[14]_i_2_n_0 ;
  wire \axi_rdata[15]_i_1_n_0 ;
  wire \axi_rdata[15]_i_2_n_0 ;
  wire \axi_rdata[16]_i_1_n_0 ;
  wire \axi_rdata[16]_i_2_n_0 ;
  wire \axi_rdata[17]_i_1_n_0 ;
  wire \axi_rdata[17]_i_2_n_0 ;
  wire \axi_rdata[18]_i_1_n_0 ;
  wire \axi_rdata[18]_i_2_n_0 ;
  wire \axi_rdata[19]_i_1_n_0 ;
  wire \axi_rdata[19]_i_2_n_0 ;
  wire \axi_rdata[1]_i_1_n_0 ;
  wire \axi_rdata[1]_i_2_n_0 ;
  wire \axi_rdata[1]_i_3_n_0 ;
  wire \axi_rdata[20]_i_1_n_0 ;
  wire \axi_rdata[20]_i_2_n_0 ;
  wire \axi_rdata[21]_i_1_n_0 ;
  wire \axi_rdata[21]_i_2_n_0 ;
  wire \axi_rdata[22]_i_1_n_0 ;
  wire \axi_rdata[22]_i_2_n_0 ;
  wire \axi_rdata[23]_i_1_n_0 ;
  wire \axi_rdata[23]_i_2_n_0 ;
  wire \axi_rdata[24]_i_1_n_0 ;
  wire \axi_rdata[24]_i_2_n_0 ;
  wire \axi_rdata[25]_i_1_n_0 ;
  wire \axi_rdata[25]_i_2_n_0 ;
  wire \axi_rdata[26]_i_1_n_0 ;
  wire \axi_rdata[26]_i_2_n_0 ;
  wire \axi_rdata[27]_i_1_n_0 ;
  wire \axi_rdata[27]_i_2_n_0 ;
  wire \axi_rdata[28]_i_1_n_0 ;
  wire \axi_rdata[28]_i_2_n_0 ;
  wire \axi_rdata[29]_i_1_n_0 ;
  wire \axi_rdata[29]_i_2_n_0 ;
  wire \axi_rdata[2]_i_1_n_0 ;
  wire \axi_rdata[2]_i_2_n_0 ;
  wire \axi_rdata[2]_i_3_n_0 ;
  wire \axi_rdata[30]_i_1_n_0 ;
  wire \axi_rdata[30]_i_2_n_0 ;
  wire \axi_rdata[31]_i_2_n_0 ;
  wire \axi_rdata[31]_i_3_n_0 ;
  wire \axi_rdata[31]_i_4_n_0 ;
  wire \axi_rdata[31]_i_5_n_0 ;
  wire \axi_rdata[3]_i_1_n_0 ;
  wire \axi_rdata[3]_i_2_n_0 ;
  wire \axi_rdata[3]_i_3_n_0 ;
  wire \axi_rdata[4]_i_1_n_0 ;
  wire \axi_rdata[4]_i_2_n_0 ;
  wire \axi_rdata[4]_i_3_n_0 ;
  wire \axi_rdata[5]_i_1_n_0 ;
  wire \axi_rdata[5]_i_2_n_0 ;
  wire \axi_rdata[5]_i_3_n_0 ;
  wire \axi_rdata[6]_i_1_n_0 ;
  wire \axi_rdata[6]_i_2_n_0 ;
  wire \axi_rdata[6]_i_3_n_0 ;
  wire \axi_rdata[7]_i_1_n_0 ;
  wire \axi_rdata[7]_i_2_n_0 ;
  wire \axi_rdata[7]_i_3_n_0 ;
  wire \axi_rdata[8]_i_1_n_0 ;
  wire \axi_rdata[8]_i_2_n_0 ;
  wire \axi_rdata[9]_i_1_n_0 ;
  wire \axi_rdata[9]_i_2_n_0 ;
  wire axi_rvalid_i_1_n_0;
  wire [3:0]b_prev;
  wire \c_data[31]_i_1_n_0 ;
  wire c_valid;
  wire c_valid_i_1_n_0;
  wire c_valid_reg_0;
  wire [31:0]change_word;
  wire [7:0]change_word010_in;
  wire [7:0]change_word01_in;
  wire [7:0]change_word04_in;
  wire [7:0]change_word07_in;
  wire change_word0__11_carry_i_1_n_0;
  wire change_word0__11_carry_i_2_n_0;
  wire change_word0__11_carry_i_3_n_0;
  wire change_word0__11_carry_i_4_n_0;
  wire change_word0__11_carry_i_5_n_0;
  wire change_word0__11_carry_i_6_n_0;
  wire change_word0__11_carry_i_7_n_0;
  wire change_word0__11_carry_i_8_n_0;
  wire change_word0__11_carry_n_1;
  wire change_word0__11_carry_n_2;
  wire change_word0__11_carry_n_3;
  wire change_word0__15_carry_i_1_n_0;
  wire change_word0__15_carry_i_2_n_0;
  wire change_word0__15_carry_i_3_n_0;
  wire change_word0__15_carry_i_4_n_0;
  wire change_word0__15_carry_i_5_n_0;
  wire change_word0__15_carry_i_6_n_0;
  wire change_word0__15_carry_i_7_n_0;
  wire change_word0__15_carry_i_8_n_0;
  wire change_word0__15_carry_n_1;
  wire change_word0__15_carry_n_2;
  wire change_word0__15_carry_n_3;
  wire change_word0__19_carry_i_1_n_0;
  wire change_word0__19_carry_i_2_n_0;
  wire change_word0__19_carry_i_3_n_0;
  wire change_word0__19_carry_i_4_n_0;
  wire change_word0__19_carry_i_5_n_0;
  wire change_word0__19_carry_i_6_n_0;
  wire change_word0__19_carry_i_7_n_0;
  wire change_word0__19_carry_i_8_n_0;
  wire change_word0__19_carry_n_1;
  wire change_word0__19_carry_n_2;
  wire change_word0__19_carry_n_3;
  wire change_word0__23_carry_i_1_n_0;
  wire change_word0__23_carry_i_2_n_0;
  wire change_word0__23_carry_i_3_n_0;
  wire change_word0__23_carry_i_4_n_0;
  wire change_word0__23_carry_i_5_n_0;
  wire change_word0__23_carry_i_6_n_0;
  wire change_word0__23_carry_i_7_n_0;
  wire change_word0__23_carry_i_8_n_0;
  wire change_word0__23_carry_n_1;
  wire change_word0__23_carry_n_2;
  wire change_word0__23_carry_n_3;
  wire change_word0__27_carry_i_1_n_0;
  wire change_word0__27_carry_i_2_n_0;
  wire change_word0__27_carry_i_3_n_0;
  wire change_word0__27_carry_i_4_n_0;
  wire change_word0__27_carry_i_5_n_0;
  wire change_word0__27_carry_i_6_n_0;
  wire change_word0__27_carry_i_7_n_0;
  wire change_word0__27_carry_i_8_n_0;
  wire change_word0__27_carry_n_1;
  wire change_word0__27_carry_n_2;
  wire change_word0__27_carry_n_3;
  wire change_word0__3_carry_i_1_n_0;
  wire change_word0__3_carry_i_2_n_0;
  wire change_word0__3_carry_i_3_n_0;
  wire change_word0__3_carry_i_4_n_0;
  wire change_word0__3_carry_i_5_n_0;
  wire change_word0__3_carry_i_6_n_0;
  wire change_word0__3_carry_i_7_n_0;
  wire change_word0__3_carry_i_8_n_0;
  wire change_word0__3_carry_n_1;
  wire change_word0__3_carry_n_2;
  wire change_word0__3_carry_n_3;
  wire change_word0__7_carry_i_1_n_0;
  wire change_word0__7_carry_i_2_n_0;
  wire change_word0__7_carry_i_3_n_0;
  wire change_word0__7_carry_i_4_n_0;
  wire change_word0__7_carry_i_5_n_0;
  wire change_word0__7_carry_i_6_n_0;
  wire change_word0__7_carry_i_7_n_0;
  wire change_word0__7_carry_i_8_n_0;
  wire change_word0__7_carry_n_1;
  wire change_word0__7_carry_n_2;
  wire change_word0__7_carry_n_3;
  wire change_word0_carry_i_1_n_0;
  wire change_word0_carry_i_2_n_0;
  wire change_word0_carry_i_3_n_0;
  wire change_word0_carry_i_4_n_0;
  wire change_word0_carry_i_5_n_0;
  wire change_word0_carry_i_6_n_0;
  wire change_word0_carry_i_7_n_0;
  wire change_word0_carry_i_8_n_0;
  wire change_word0_carry_n_0;
  wire change_word0_carry_n_1;
  wire change_word0_carry_n_2;
  wire change_word0_carry_n_3;
  wire change_word2;
  wire change_word2__11_carry_i_1_n_0;
  wire change_word2__11_carry_i_2_n_0;
  wire change_word2__11_carry_i_3_n_0;
  wire change_word2__11_carry_i_4_n_0;
  wire change_word2__11_carry_i_5_n_0;
  wire change_word2__11_carry_i_6_n_0;
  wire change_word2__11_carry_i_7_n_0;
  wire change_word2__11_carry_i_8_n_0;
  wire change_word2__11_carry_n_1;
  wire change_word2__11_carry_n_2;
  wire change_word2__11_carry_n_3;
  wire change_word2__3_carry_i_1_n_0;
  wire change_word2__3_carry_i_2_n_0;
  wire change_word2__3_carry_i_3_n_0;
  wire change_word2__3_carry_i_4_n_0;
  wire change_word2__3_carry_i_5_n_0;
  wire change_word2__3_carry_i_6_n_0;
  wire change_word2__3_carry_i_7_n_0;
  wire change_word2__3_carry_i_8_n_0;
  wire change_word2__3_carry_n_0;
  wire change_word2__3_carry_n_1;
  wire change_word2__3_carry_n_2;
  wire change_word2__3_carry_n_3;
  wire change_word2__7_carry_i_1_n_0;
  wire change_word2__7_carry_i_2_n_0;
  wire change_word2__7_carry_i_3_n_0;
  wire change_word2__7_carry_i_4_n_0;
  wire change_word2__7_carry_i_5_n_0;
  wire change_word2__7_carry_i_6_n_0;
  wire change_word2__7_carry_i_7_n_0;
  wire change_word2__7_carry_i_8_n_0;
  wire change_word2__7_carry_n_0;
  wire change_word2__7_carry_n_1;
  wire change_word2__7_carry_n_2;
  wire change_word2__7_carry_n_3;
  wire change_word2_carry_i_1_n_0;
  wire change_word2_carry_i_2_n_0;
  wire change_word2_carry_i_3_n_0;
  wire change_word2_carry_i_4_n_0;
  wire change_word2_carry_i_5_n_0;
  wire change_word2_carry_i_6_n_0;
  wire change_word2_carry_i_7_n_0;
  wire change_word2_carry_i_8_n_0;
  wire change_word2_carry_n_0;
  wire change_word2_carry_n_1;
  wire change_word2_carry_n_2;
  wire change_word2_carry_n_3;
  wire clear;
  wire e_free__0;
  wire e_valid_i_1_n_0;
  wire e_valid_reg_0;
  wire fire;
  wire \frame_cnt[0]_i_2_n_0 ;
  wire [31:0]frame_cnt_reg;
  wire \frame_cnt_reg[0]_i_1_n_0 ;
  wire \frame_cnt_reg[0]_i_1_n_1 ;
  wire \frame_cnt_reg[0]_i_1_n_2 ;
  wire \frame_cnt_reg[0]_i_1_n_3 ;
  wire \frame_cnt_reg[0]_i_1_n_4 ;
  wire \frame_cnt_reg[0]_i_1_n_5 ;
  wire \frame_cnt_reg[0]_i_1_n_6 ;
  wire \frame_cnt_reg[0]_i_1_n_7 ;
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
  wire [31:0]last_app;
  wire [31:0]last_dis;
  wire [31:0]last_edges;
  wire [31:0]last_union;
  wire [31:0]m_axis_change_tdata;
  wire m_axis_change_tlast;
  wire m_axis_change_tready;
  wire [31:0]m_axis_edge_tdata;
  wire m_axis_edge_tlast;
  wire m_axis_edge_tready;
  wire p_0_out;
  wire [31:0]p_1_in;
  wire p_1_out;
  wire [0:0]p_2_in;
  wire p_2_out;
  wire reg_enable2_out;
  wire reg_enable_i_1_n_0;
  wire reg_mode;
  wire reg_mode_i_1_n_0;
  wire [7:0]reg_thresh;
  wire reg_thresh_1;
  wire [3:0]s_axi_araddr;
  wire s_axi_arready;
  wire s_axi_arvalid;
  wire [3:0]s_axi_awaddr;
  wire s_axi_awvalid;
  wire s_axi_bready;
  wire s_axi_bvalid;
  wire [31:0]s_axi_rdata;
  wire s_axi_rready;
  wire s_axi_rvalid;
  wire [7:0]s_axi_wdata;
  wire s_axi_wready;
  wire s_axi_wvalid;
  wire [31:0]s_axis_edge_tdata;
  wire s_axis_edge_tlast;
  wire s_axis_edge_tready;
  wire s_axis_edge_tvalid;
  wire [31:0]s_axis_prev_tdata;
  wire s_axis_prev_tready;
  wire s_axis_prev_tvalid;
  wire [3:3]NLW___21_carry__0_CO_UNCONNECTED;
  wire [3:3]NLW___43_carry__0_CO_UNCONNECTED;
  wire [3:3]NLW___65_carry__0_CO_UNCONNECTED;
  wire [3:3]NLW__carry__0_CO_UNCONNECTED;
  wire [3:3]NLW_acc_app0__0_carry__6_CO_UNCONNECTED;
  wire [3:3]NLW_acc_app0__65_carry__6_CO_UNCONNECTED;
  wire [3:3]NLW_acc_dis0__0_carry__6_CO_UNCONNECTED;
  wire [3:3]NLW_acc_dis0__65_carry__6_CO_UNCONNECTED;
  wire [3:3]NLW_acc_edges0__0_carry__6_CO_UNCONNECTED;
  wire [3:3]NLW_acc_edges0__65_carry__6_CO_UNCONNECTED;
  wire [3:3]NLW_acc_union0__0_carry__6_CO_UNCONNECTED;
  wire [3:3]NLW_acc_union0__65_carry__6_CO_UNCONNECTED;
  wire [3:0]NLW_change_word0__11_carry_O_UNCONNECTED;
  wire [3:0]NLW_change_word0__15_carry_O_UNCONNECTED;
  wire [3:0]NLW_change_word0__19_carry_O_UNCONNECTED;
  wire [3:0]NLW_change_word0__23_carry_O_UNCONNECTED;
  wire [3:0]NLW_change_word0__27_carry_O_UNCONNECTED;
  wire [3:0]NLW_change_word0__3_carry_O_UNCONNECTED;
  wire [3:0]NLW_change_word0__7_carry_O_UNCONNECTED;
  wire [3:0]NLW_change_word0_carry_O_UNCONNECTED;
  wire [3:0]NLW_change_word2__11_carry_O_UNCONNECTED;
  wire [3:0]NLW_change_word2__3_carry_O_UNCONNECTED;
  wire [3:0]NLW_change_word2__7_carry_O_UNCONNECTED;
  wire [3:0]NLW_change_word2_carry_O_UNCONNECTED;
  wire [3:3]\NLW_frame_cnt_reg[28]_i_1_CO_UNCONNECTED ;

  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 __21_carry
       (.CI(1'b0),
        .CO({__21_carry_n_0,__21_carry_n_1,__21_carry_n_2,__21_carry_n_3}),
        .CYINIT(1'b1),
        .DI({__21_carry_i_1_n_0,__21_carry_i_2_n_0,__21_carry_i_3_n_0,__21_carry_i_4_n_0}),
        .O(change_word04_in[3:0]),
        .S({__21_carry_i_5_n_0,__21_carry_i_6_n_0,__21_carry_i_7_n_0,__21_carry_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 __21_carry__0
       (.CI(__21_carry_n_0),
        .CO({NLW___21_carry__0_CO_UNCONNECTED[3],__21_carry__0_n_1,__21_carry__0_n_2,__21_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,__21_carry__0_i_1_n_0,__21_carry__0_i_2_n_0,__21_carry__0_i_3_n_0}),
        .O(change_word04_in[7:4]),
        .S({__21_carry__0_i_4_n_0,__21_carry__0_i_5_n_0,__21_carry__0_i_6_n_0,__21_carry__0_i_7_n_0}));
  LUT3 #(
    .INIT(8'h47)) 
    __21_carry__0_i_1
       (.I0(s_axis_prev_tdata[14]),
        .I1(change_word2__3_carry_n_0),
        .I2(s_axis_edge_tdata[14]),
        .O(__21_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    __21_carry__0_i_2
       (.I0(s_axis_prev_tdata[13]),
        .I1(change_word2__3_carry_n_0),
        .I2(s_axis_edge_tdata[13]),
        .O(__21_carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    __21_carry__0_i_3
       (.I0(s_axis_prev_tdata[12]),
        .I1(change_word2__3_carry_n_0),
        .I2(s_axis_edge_tdata[12]),
        .O(__21_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    __21_carry__0_i_4
       (.I0(s_axis_prev_tdata[15]),
        .I1(s_axis_edge_tdata[15]),
        .O(__21_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    __21_carry__0_i_5
       (.I0(s_axis_prev_tdata[14]),
        .I1(s_axis_edge_tdata[14]),
        .O(__21_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    __21_carry__0_i_6
       (.I0(s_axis_prev_tdata[13]),
        .I1(s_axis_edge_tdata[13]),
        .O(__21_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    __21_carry__0_i_7
       (.I0(s_axis_prev_tdata[12]),
        .I1(s_axis_edge_tdata[12]),
        .O(__21_carry__0_i_7_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    __21_carry_i_1
       (.I0(s_axis_prev_tdata[11]),
        .I1(change_word2__3_carry_n_0),
        .I2(s_axis_edge_tdata[11]),
        .O(__21_carry_i_1_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    __21_carry_i_2
       (.I0(s_axis_prev_tdata[10]),
        .I1(change_word2__3_carry_n_0),
        .I2(s_axis_edge_tdata[10]),
        .O(__21_carry_i_2_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    __21_carry_i_3
       (.I0(s_axis_prev_tdata[9]),
        .I1(change_word2__3_carry_n_0),
        .I2(s_axis_edge_tdata[9]),
        .O(__21_carry_i_3_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    __21_carry_i_4
       (.I0(s_axis_prev_tdata[8]),
        .I1(change_word2__3_carry_n_0),
        .I2(s_axis_edge_tdata[8]),
        .O(__21_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    __21_carry_i_5
       (.I0(s_axis_prev_tdata[11]),
        .I1(s_axis_edge_tdata[11]),
        .O(__21_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    __21_carry_i_6
       (.I0(s_axis_prev_tdata[10]),
        .I1(s_axis_edge_tdata[10]),
        .O(__21_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    __21_carry_i_7
       (.I0(s_axis_prev_tdata[9]),
        .I1(s_axis_edge_tdata[9]),
        .O(__21_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    __21_carry_i_8
       (.I0(s_axis_prev_tdata[8]),
        .I1(s_axis_edge_tdata[8]),
        .O(__21_carry_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 __43_carry
       (.CI(1'b0),
        .CO({__43_carry_n_0,__43_carry_n_1,__43_carry_n_2,__43_carry_n_3}),
        .CYINIT(1'b1),
        .DI({__43_carry_i_1_n_0,__43_carry_i_2_n_0,__43_carry_i_3_n_0,__43_carry_i_4_n_0}),
        .O(change_word07_in[3:0]),
        .S({__43_carry_i_5_n_0,__43_carry_i_6_n_0,__43_carry_i_7_n_0,__43_carry_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 __43_carry__0
       (.CI(__43_carry_n_0),
        .CO({NLW___43_carry__0_CO_UNCONNECTED[3],__43_carry__0_n_1,__43_carry__0_n_2,__43_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,__43_carry__0_i_1_n_0,__43_carry__0_i_2_n_0,__43_carry__0_i_3_n_0}),
        .O(change_word07_in[7:4]),
        .S({__43_carry__0_i_4_n_0,__43_carry__0_i_5_n_0,__43_carry__0_i_6_n_0,__43_carry__0_i_7_n_0}));
  LUT3 #(
    .INIT(8'h47)) 
    __43_carry__0_i_1
       (.I0(s_axis_prev_tdata[22]),
        .I1(change_word2__7_carry_n_0),
        .I2(s_axis_edge_tdata[22]),
        .O(__43_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    __43_carry__0_i_2
       (.I0(s_axis_prev_tdata[21]),
        .I1(change_word2__7_carry_n_0),
        .I2(s_axis_edge_tdata[21]),
        .O(__43_carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    __43_carry__0_i_3
       (.I0(s_axis_prev_tdata[20]),
        .I1(change_word2__7_carry_n_0),
        .I2(s_axis_edge_tdata[20]),
        .O(__43_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    __43_carry__0_i_4
       (.I0(s_axis_prev_tdata[23]),
        .I1(s_axis_edge_tdata[23]),
        .O(__43_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    __43_carry__0_i_5
       (.I0(s_axis_prev_tdata[22]),
        .I1(s_axis_edge_tdata[22]),
        .O(__43_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    __43_carry__0_i_6
       (.I0(s_axis_prev_tdata[21]),
        .I1(s_axis_edge_tdata[21]),
        .O(__43_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    __43_carry__0_i_7
       (.I0(s_axis_prev_tdata[20]),
        .I1(s_axis_edge_tdata[20]),
        .O(__43_carry__0_i_7_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    __43_carry_i_1
       (.I0(s_axis_prev_tdata[19]),
        .I1(change_word2__7_carry_n_0),
        .I2(s_axis_edge_tdata[19]),
        .O(__43_carry_i_1_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    __43_carry_i_2
       (.I0(s_axis_prev_tdata[18]),
        .I1(change_word2__7_carry_n_0),
        .I2(s_axis_edge_tdata[18]),
        .O(__43_carry_i_2_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    __43_carry_i_3
       (.I0(s_axis_prev_tdata[17]),
        .I1(change_word2__7_carry_n_0),
        .I2(s_axis_edge_tdata[17]),
        .O(__43_carry_i_3_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    __43_carry_i_4
       (.I0(s_axis_prev_tdata[16]),
        .I1(change_word2__7_carry_n_0),
        .I2(s_axis_edge_tdata[16]),
        .O(__43_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    __43_carry_i_5
       (.I0(s_axis_prev_tdata[19]),
        .I1(s_axis_edge_tdata[19]),
        .O(__43_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    __43_carry_i_6
       (.I0(s_axis_prev_tdata[18]),
        .I1(s_axis_edge_tdata[18]),
        .O(__43_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    __43_carry_i_7
       (.I0(s_axis_prev_tdata[17]),
        .I1(s_axis_edge_tdata[17]),
        .O(__43_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    __43_carry_i_8
       (.I0(s_axis_prev_tdata[16]),
        .I1(s_axis_edge_tdata[16]),
        .O(__43_carry_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 __65_carry
       (.CI(1'b0),
        .CO({__65_carry_n_0,__65_carry_n_1,__65_carry_n_2,__65_carry_n_3}),
        .CYINIT(1'b1),
        .DI({__65_carry_i_1_n_0,__65_carry_i_2_n_0,__65_carry_i_3_n_0,__65_carry_i_4_n_0}),
        .O(change_word010_in[3:0]),
        .S({__65_carry_i_5_n_0,__65_carry_i_6_n_0,__65_carry_i_7_n_0,__65_carry_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 __65_carry__0
       (.CI(__65_carry_n_0),
        .CO({NLW___65_carry__0_CO_UNCONNECTED[3],__65_carry__0_n_1,__65_carry__0_n_2,__65_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,__65_carry__0_i_1_n_0,__65_carry__0_i_2_n_0,__65_carry__0_i_3_n_0}),
        .O(change_word010_in[7:4]),
        .S({__65_carry__0_i_4_n_0,__65_carry__0_i_5_n_0,__65_carry__0_i_6_n_0,__65_carry__0_i_7_n_0}));
  LUT3 #(
    .INIT(8'h47)) 
    __65_carry__0_i_1
       (.I0(s_axis_prev_tdata[30]),
        .I1(change_word2),
        .I2(s_axis_edge_tdata[30]),
        .O(__65_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    __65_carry__0_i_2
       (.I0(s_axis_prev_tdata[29]),
        .I1(change_word2),
        .I2(s_axis_edge_tdata[29]),
        .O(__65_carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    __65_carry__0_i_3
       (.I0(s_axis_prev_tdata[28]),
        .I1(change_word2),
        .I2(s_axis_edge_tdata[28]),
        .O(__65_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    __65_carry__0_i_4
       (.I0(s_axis_prev_tdata[31]),
        .I1(s_axis_edge_tdata[31]),
        .O(__65_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    __65_carry__0_i_5
       (.I0(s_axis_prev_tdata[30]),
        .I1(s_axis_edge_tdata[30]),
        .O(__65_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    __65_carry__0_i_6
       (.I0(s_axis_prev_tdata[29]),
        .I1(s_axis_edge_tdata[29]),
        .O(__65_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    __65_carry__0_i_7
       (.I0(s_axis_prev_tdata[28]),
        .I1(s_axis_edge_tdata[28]),
        .O(__65_carry__0_i_7_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    __65_carry_i_1
       (.I0(s_axis_prev_tdata[27]),
        .I1(change_word2),
        .I2(s_axis_edge_tdata[27]),
        .O(__65_carry_i_1_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    __65_carry_i_2
       (.I0(s_axis_prev_tdata[26]),
        .I1(change_word2),
        .I2(s_axis_edge_tdata[26]),
        .O(__65_carry_i_2_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    __65_carry_i_3
       (.I0(s_axis_prev_tdata[25]),
        .I1(change_word2),
        .I2(s_axis_edge_tdata[25]),
        .O(__65_carry_i_3_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    __65_carry_i_4
       (.I0(s_axis_prev_tdata[24]),
        .I1(change_word2),
        .I2(s_axis_edge_tdata[24]),
        .O(__65_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    __65_carry_i_5
       (.I0(s_axis_prev_tdata[27]),
        .I1(s_axis_edge_tdata[27]),
        .O(__65_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    __65_carry_i_6
       (.I0(s_axis_prev_tdata[26]),
        .I1(s_axis_edge_tdata[26]),
        .O(__65_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    __65_carry_i_7
       (.I0(s_axis_prev_tdata[25]),
        .I1(s_axis_edge_tdata[25]),
        .O(__65_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    __65_carry_i_8
       (.I0(s_axis_prev_tdata[24]),
        .I1(s_axis_edge_tdata[24]),
        .O(__65_carry_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 _carry
       (.CI(1'b0),
        .CO({_carry_n_0,_carry_n_1,_carry_n_2,_carry_n_3}),
        .CYINIT(1'b1),
        .DI({_carry_i_1_n_0,_carry_i_2_n_0,_carry_i_3_n_0,_carry_i_4_n_0}),
        .O(change_word01_in[3:0]),
        .S({_carry_i_5_n_0,_carry_i_6_n_0,_carry_i_7_n_0,_carry_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 _carry__0
       (.CI(_carry_n_0),
        .CO({NLW__carry__0_CO_UNCONNECTED[3],_carry__0_n_1,_carry__0_n_2,_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,_carry__0_i_1_n_0,_carry__0_i_2_n_0,_carry__0_i_3_n_0}),
        .O(change_word01_in[7:4]),
        .S({_carry__0_i_4_n_0,_carry__0_i_5_n_0,_carry__0_i_6_n_0,_carry__0_i_7_n_0}));
  LUT3 #(
    .INIT(8'h47)) 
    _carry__0_i_1
       (.I0(s_axis_prev_tdata[6]),
        .I1(change_word2_carry_n_0),
        .I2(s_axis_edge_tdata[6]),
        .O(_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    _carry__0_i_2
       (.I0(s_axis_prev_tdata[5]),
        .I1(change_word2_carry_n_0),
        .I2(s_axis_edge_tdata[5]),
        .O(_carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    _carry__0_i_3
       (.I0(s_axis_prev_tdata[4]),
        .I1(change_word2_carry_n_0),
        .I2(s_axis_edge_tdata[4]),
        .O(_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__0_i_4
       (.I0(s_axis_prev_tdata[7]),
        .I1(s_axis_edge_tdata[7]),
        .O(_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__0_i_5
       (.I0(s_axis_prev_tdata[6]),
        .I1(s_axis_edge_tdata[6]),
        .O(_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__0_i_6
       (.I0(s_axis_prev_tdata[5]),
        .I1(s_axis_edge_tdata[5]),
        .O(_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__0_i_7
       (.I0(s_axis_prev_tdata[4]),
        .I1(s_axis_edge_tdata[4]),
        .O(_carry__0_i_7_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    _carry_i_1
       (.I0(s_axis_prev_tdata[3]),
        .I1(change_word2_carry_n_0),
        .I2(s_axis_edge_tdata[3]),
        .O(_carry_i_1_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    _carry_i_2
       (.I0(s_axis_prev_tdata[2]),
        .I1(change_word2_carry_n_0),
        .I2(s_axis_edge_tdata[2]),
        .O(_carry_i_2_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    _carry_i_3
       (.I0(s_axis_prev_tdata[1]),
        .I1(change_word2_carry_n_0),
        .I2(s_axis_edge_tdata[1]),
        .O(_carry_i_3_n_0));
  LUT3 #(
    .INIT(8'h47)) 
    _carry_i_4
       (.I0(s_axis_prev_tdata[0]),
        .I1(change_word2_carry_n_0),
        .I2(s_axis_edge_tdata[0]),
        .O(_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry_i_5
       (.I0(s_axis_prev_tdata[3]),
        .I1(s_axis_edge_tdata[3]),
        .O(_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry_i_6
       (.I0(s_axis_prev_tdata[2]),
        .I1(s_axis_edge_tdata[2]),
        .O(_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry_i_7
       (.I0(s_axis_prev_tdata[1]),
        .I1(s_axis_edge_tdata[1]),
        .O(_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry_i_8
       (.I0(s_axis_prev_tdata[0]),
        .I1(s_axis_edge_tdata[0]),
        .O(_carry_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_app0__0_carry
       (.CI(1'b0),
        .CO({acc_app0__0_carry_n_0,acc_app0__0_carry_n_1,acc_app0__0_carry_n_2,acc_app0__0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,acc_app[1],1'b0}),
        .O({acc_app0__0_carry_n_4,acc_app0__0_carry_n_5,acc_app0__0_carry_n_6,acc_app0__0_carry_n_7}),
        .S({acc_app[3:2],acc_app0__0_carry_i_1_n_0,acc_app0__0_carry_i_2_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_app0__0_carry__0
       (.CI(acc_app0__0_carry_n_0),
        .CO({acc_app0__0_carry__0_n_0,acc_app0__0_carry__0_n_1,acc_app0__0_carry__0_n_2,acc_app0__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_app0__0_carry__0_n_4,acc_app0__0_carry__0_n_5,acc_app0__0_carry__0_n_6,acc_app0__0_carry__0_n_7}),
        .S(acc_app[7:4]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_app0__0_carry__1
       (.CI(acc_app0__0_carry__0_n_0),
        .CO({acc_app0__0_carry__1_n_0,acc_app0__0_carry__1_n_1,acc_app0__0_carry__1_n_2,acc_app0__0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_app0__0_carry__1_n_4,acc_app0__0_carry__1_n_5,acc_app0__0_carry__1_n_6,acc_app0__0_carry__1_n_7}),
        .S(acc_app[11:8]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_app0__0_carry__2
       (.CI(acc_app0__0_carry__1_n_0),
        .CO({acc_app0__0_carry__2_n_0,acc_app0__0_carry__2_n_1,acc_app0__0_carry__2_n_2,acc_app0__0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_app0__0_carry__2_n_4,acc_app0__0_carry__2_n_5,acc_app0__0_carry__2_n_6,acc_app0__0_carry__2_n_7}),
        .S(acc_app[15:12]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_app0__0_carry__3
       (.CI(acc_app0__0_carry__2_n_0),
        .CO({acc_app0__0_carry__3_n_0,acc_app0__0_carry__3_n_1,acc_app0__0_carry__3_n_2,acc_app0__0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_app0__0_carry__3_n_4,acc_app0__0_carry__3_n_5,acc_app0__0_carry__3_n_6,acc_app0__0_carry__3_n_7}),
        .S(acc_app[19:16]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_app0__0_carry__4
       (.CI(acc_app0__0_carry__3_n_0),
        .CO({acc_app0__0_carry__4_n_0,acc_app0__0_carry__4_n_1,acc_app0__0_carry__4_n_2,acc_app0__0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_app0__0_carry__4_n_4,acc_app0__0_carry__4_n_5,acc_app0__0_carry__4_n_6,acc_app0__0_carry__4_n_7}),
        .S(acc_app[23:20]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_app0__0_carry__5
       (.CI(acc_app0__0_carry__4_n_0),
        .CO({acc_app0__0_carry__5_n_0,acc_app0__0_carry__5_n_1,acc_app0__0_carry__5_n_2,acc_app0__0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_app0__0_carry__5_n_4,acc_app0__0_carry__5_n_5,acc_app0__0_carry__5_n_6,acc_app0__0_carry__5_n_7}),
        .S(acc_app[27:24]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_app0__0_carry__6
       (.CI(acc_app0__0_carry__5_n_0),
        .CO({NLW_acc_app0__0_carry__6_CO_UNCONNECTED[3],acc_app0__0_carry__6_n_1,acc_app0__0_carry__6_n_2,acc_app0__0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_app0__0_carry__6_n_4,acc_app0__0_carry__6_n_5,acc_app0__0_carry__6_n_6,acc_app0__0_carry__6_n_7}),
        .S(acc_app[31:28]));
  LUT6 #(
    .INIT(64'hB0BBFBFF4F440400)) 
    acc_app0__0_carry_i_1
       (.I0(b_prev[0]),
        .I1(change_word0_carry_n_0),
        .I2(b_prev[3]),
        .I3(p_0_out),
        .I4(acc_app[0]),
        .I5(acc_app[1]),
        .O(acc_app0__0_carry_i_1_n_0));
  LUT5 #(
    .INIT(32'hA6A659A6)) 
    acc_app0__0_carry_i_2
       (.I0(acc_app[0]),
        .I1(p_0_out),
        .I2(b_prev[3]),
        .I3(change_word0_carry_n_0),
        .I4(b_prev[0]),
        .O(acc_app0__0_carry_i_2_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_app0__65_carry
       (.CI(1'b0),
        .CO({acc_app0__65_carry_n_0,acc_app0__65_carry_n_1,acc_app0__65_carry_n_2,acc_app0__65_carry_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,acc_app0__0_carry_n_6,1'b0}),
        .O({acc_app0__65_carry_n_4,acc_app0__65_carry_n_5,acc_app0__65_carry_n_6,acc_app0__65_carry_n_7}),
        .S({acc_app0__0_carry_n_4,acc_app0__0_carry_n_5,acc_app0__65_carry_i_1_n_0,acc_app0__65_carry_i_2_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_app0__65_carry__0
       (.CI(acc_app0__65_carry_n_0),
        .CO({acc_app0__65_carry__0_n_0,acc_app0__65_carry__0_n_1,acc_app0__65_carry__0_n_2,acc_app0__65_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_app0__65_carry__0_n_4,acc_app0__65_carry__0_n_5,acc_app0__65_carry__0_n_6,acc_app0__65_carry__0_n_7}),
        .S({acc_app0__0_carry__0_n_4,acc_app0__0_carry__0_n_5,acc_app0__0_carry__0_n_6,acc_app0__0_carry__0_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_app0__65_carry__1
       (.CI(acc_app0__65_carry__0_n_0),
        .CO({acc_app0__65_carry__1_n_0,acc_app0__65_carry__1_n_1,acc_app0__65_carry__1_n_2,acc_app0__65_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_app0__65_carry__1_n_4,acc_app0__65_carry__1_n_5,acc_app0__65_carry__1_n_6,acc_app0__65_carry__1_n_7}),
        .S({acc_app0__0_carry__1_n_4,acc_app0__0_carry__1_n_5,acc_app0__0_carry__1_n_6,acc_app0__0_carry__1_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_app0__65_carry__2
       (.CI(acc_app0__65_carry__1_n_0),
        .CO({acc_app0__65_carry__2_n_0,acc_app0__65_carry__2_n_1,acc_app0__65_carry__2_n_2,acc_app0__65_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_app0__65_carry__2_n_4,acc_app0__65_carry__2_n_5,acc_app0__65_carry__2_n_6,acc_app0__65_carry__2_n_7}),
        .S({acc_app0__0_carry__2_n_4,acc_app0__0_carry__2_n_5,acc_app0__0_carry__2_n_6,acc_app0__0_carry__2_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_app0__65_carry__3
       (.CI(acc_app0__65_carry__2_n_0),
        .CO({acc_app0__65_carry__3_n_0,acc_app0__65_carry__3_n_1,acc_app0__65_carry__3_n_2,acc_app0__65_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_app0__65_carry__3_n_4,acc_app0__65_carry__3_n_5,acc_app0__65_carry__3_n_6,acc_app0__65_carry__3_n_7}),
        .S({acc_app0__0_carry__3_n_4,acc_app0__0_carry__3_n_5,acc_app0__0_carry__3_n_6,acc_app0__0_carry__3_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_app0__65_carry__4
       (.CI(acc_app0__65_carry__3_n_0),
        .CO({acc_app0__65_carry__4_n_0,acc_app0__65_carry__4_n_1,acc_app0__65_carry__4_n_2,acc_app0__65_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_app0__65_carry__4_n_4,acc_app0__65_carry__4_n_5,acc_app0__65_carry__4_n_6,acc_app0__65_carry__4_n_7}),
        .S({acc_app0__0_carry__4_n_4,acc_app0__0_carry__4_n_5,acc_app0__0_carry__4_n_6,acc_app0__0_carry__4_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_app0__65_carry__5
       (.CI(acc_app0__65_carry__4_n_0),
        .CO({acc_app0__65_carry__5_n_0,acc_app0__65_carry__5_n_1,acc_app0__65_carry__5_n_2,acc_app0__65_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_app0__65_carry__5_n_4,acc_app0__65_carry__5_n_5,acc_app0__65_carry__5_n_6,acc_app0__65_carry__5_n_7}),
        .S({acc_app0__0_carry__5_n_4,acc_app0__0_carry__5_n_5,acc_app0__0_carry__5_n_6,acc_app0__0_carry__5_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_app0__65_carry__6
       (.CI(acc_app0__65_carry__5_n_0),
        .CO({NLW_acc_app0__65_carry__6_CO_UNCONNECTED[3],acc_app0__65_carry__6_n_1,acc_app0__65_carry__6_n_2,acc_app0__65_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_app0__65_carry__6_n_4,acc_app0__65_carry__6_n_5,acc_app0__65_carry__6_n_6,acc_app0__65_carry__6_n_7}),
        .S({acc_app0__0_carry__6_n_4,acc_app0__0_carry__6_n_5,acc_app0__0_carry__6_n_6,acc_app0__0_carry__6_n_7}));
  LUT6 #(
    .INIT(64'hBFBF0BBF4040F440)) 
    acc_app0__65_carry_i_1
       (.I0(b_prev[1]),
        .I1(p_2_out),
        .I2(acc_app0__0_carry_n_7),
        .I3(p_1_out),
        .I4(b_prev[2]),
        .I5(acc_app0__0_carry_n_6),
        .O(acc_app0__65_carry_i_1_n_0));
  LUT5 #(
    .INIT(32'hB4B44BB4)) 
    acc_app0__65_carry_i_2
       (.I0(b_prev[2]),
        .I1(p_1_out),
        .I2(acc_app0__0_carry_n_7),
        .I3(p_2_out),
        .I4(b_prev[1]),
        .O(acc_app0__65_carry_i_2_n_0));
  FDRE \acc_app_reg[0] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry_n_7),
        .Q(acc_app[0]),
        .R(acc_union_0));
  FDRE \acc_app_reg[10] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__1_n_5),
        .Q(acc_app[10]),
        .R(acc_union_0));
  FDRE \acc_app_reg[11] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__1_n_4),
        .Q(acc_app[11]),
        .R(acc_union_0));
  FDRE \acc_app_reg[12] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__2_n_7),
        .Q(acc_app[12]),
        .R(acc_union_0));
  FDRE \acc_app_reg[13] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__2_n_6),
        .Q(acc_app[13]),
        .R(acc_union_0));
  FDRE \acc_app_reg[14] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__2_n_5),
        .Q(acc_app[14]),
        .R(acc_union_0));
  FDRE \acc_app_reg[15] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__2_n_4),
        .Q(acc_app[15]),
        .R(acc_union_0));
  FDRE \acc_app_reg[16] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__3_n_7),
        .Q(acc_app[16]),
        .R(acc_union_0));
  FDRE \acc_app_reg[17] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__3_n_6),
        .Q(acc_app[17]),
        .R(acc_union_0));
  FDRE \acc_app_reg[18] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__3_n_5),
        .Q(acc_app[18]),
        .R(acc_union_0));
  FDRE \acc_app_reg[19] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__3_n_4),
        .Q(acc_app[19]),
        .R(acc_union_0));
  FDRE \acc_app_reg[1] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry_n_6),
        .Q(acc_app[1]),
        .R(acc_union_0));
  FDRE \acc_app_reg[20] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__4_n_7),
        .Q(acc_app[20]),
        .R(acc_union_0));
  FDRE \acc_app_reg[21] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__4_n_6),
        .Q(acc_app[21]),
        .R(acc_union_0));
  FDRE \acc_app_reg[22] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__4_n_5),
        .Q(acc_app[22]),
        .R(acc_union_0));
  FDRE \acc_app_reg[23] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__4_n_4),
        .Q(acc_app[23]),
        .R(acc_union_0));
  FDRE \acc_app_reg[24] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__5_n_7),
        .Q(acc_app[24]),
        .R(acc_union_0));
  FDRE \acc_app_reg[25] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__5_n_6),
        .Q(acc_app[25]),
        .R(acc_union_0));
  FDRE \acc_app_reg[26] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__5_n_5),
        .Q(acc_app[26]),
        .R(acc_union_0));
  FDRE \acc_app_reg[27] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__5_n_4),
        .Q(acc_app[27]),
        .R(acc_union_0));
  FDRE \acc_app_reg[28] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__6_n_7),
        .Q(acc_app[28]),
        .R(acc_union_0));
  FDRE \acc_app_reg[29] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__6_n_6),
        .Q(acc_app[29]),
        .R(acc_union_0));
  FDRE \acc_app_reg[2] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry_n_5),
        .Q(acc_app[2]),
        .R(acc_union_0));
  FDRE \acc_app_reg[30] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__6_n_5),
        .Q(acc_app[30]),
        .R(acc_union_0));
  FDRE \acc_app_reg[31] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__6_n_4),
        .Q(acc_app[31]),
        .R(acc_union_0));
  FDRE \acc_app_reg[3] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry_n_4),
        .Q(acc_app[3]),
        .R(acc_union_0));
  FDRE \acc_app_reg[4] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__0_n_7),
        .Q(acc_app[4]),
        .R(acc_union_0));
  FDRE \acc_app_reg[5] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__0_n_6),
        .Q(acc_app[5]),
        .R(acc_union_0));
  FDRE \acc_app_reg[6] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__0_n_5),
        .Q(acc_app[6]),
        .R(acc_union_0));
  FDRE \acc_app_reg[7] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__0_n_4),
        .Q(acc_app[7]),
        .R(acc_union_0));
  FDRE \acc_app_reg[8] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__1_n_7),
        .Q(acc_app[8]),
        .R(acc_union_0));
  FDRE \acc_app_reg[9] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_app0__65_carry__1_n_6),
        .Q(acc_app[9]),
        .R(acc_union_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_dis0__0_carry
       (.CI(1'b0),
        .CO({acc_dis0__0_carry_n_0,acc_dis0__0_carry_n_1,acc_dis0__0_carry_n_2,acc_dis0__0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,acc_dis[1],1'b0}),
        .O({acc_dis0__0_carry_n_4,acc_dis0__0_carry_n_5,acc_dis0__0_carry_n_6,acc_dis0__0_carry_n_7}),
        .S({acc_dis[3:2],acc_dis0__0_carry_i_1_n_0,acc_dis0__0_carry_i_2_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_dis0__0_carry__0
       (.CI(acc_dis0__0_carry_n_0),
        .CO({acc_dis0__0_carry__0_n_0,acc_dis0__0_carry__0_n_1,acc_dis0__0_carry__0_n_2,acc_dis0__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_dis0__0_carry__0_n_4,acc_dis0__0_carry__0_n_5,acc_dis0__0_carry__0_n_6,acc_dis0__0_carry__0_n_7}),
        .S(acc_dis[7:4]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_dis0__0_carry__1
       (.CI(acc_dis0__0_carry__0_n_0),
        .CO({acc_dis0__0_carry__1_n_0,acc_dis0__0_carry__1_n_1,acc_dis0__0_carry__1_n_2,acc_dis0__0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_dis0__0_carry__1_n_4,acc_dis0__0_carry__1_n_5,acc_dis0__0_carry__1_n_6,acc_dis0__0_carry__1_n_7}),
        .S(acc_dis[11:8]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_dis0__0_carry__2
       (.CI(acc_dis0__0_carry__1_n_0),
        .CO({acc_dis0__0_carry__2_n_0,acc_dis0__0_carry__2_n_1,acc_dis0__0_carry__2_n_2,acc_dis0__0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_dis0__0_carry__2_n_4,acc_dis0__0_carry__2_n_5,acc_dis0__0_carry__2_n_6,acc_dis0__0_carry__2_n_7}),
        .S(acc_dis[15:12]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_dis0__0_carry__3
       (.CI(acc_dis0__0_carry__2_n_0),
        .CO({acc_dis0__0_carry__3_n_0,acc_dis0__0_carry__3_n_1,acc_dis0__0_carry__3_n_2,acc_dis0__0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_dis0__0_carry__3_n_4,acc_dis0__0_carry__3_n_5,acc_dis0__0_carry__3_n_6,acc_dis0__0_carry__3_n_7}),
        .S(acc_dis[19:16]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_dis0__0_carry__4
       (.CI(acc_dis0__0_carry__3_n_0),
        .CO({acc_dis0__0_carry__4_n_0,acc_dis0__0_carry__4_n_1,acc_dis0__0_carry__4_n_2,acc_dis0__0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_dis0__0_carry__4_n_4,acc_dis0__0_carry__4_n_5,acc_dis0__0_carry__4_n_6,acc_dis0__0_carry__4_n_7}),
        .S(acc_dis[23:20]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_dis0__0_carry__5
       (.CI(acc_dis0__0_carry__4_n_0),
        .CO({acc_dis0__0_carry__5_n_0,acc_dis0__0_carry__5_n_1,acc_dis0__0_carry__5_n_2,acc_dis0__0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_dis0__0_carry__5_n_4,acc_dis0__0_carry__5_n_5,acc_dis0__0_carry__5_n_6,acc_dis0__0_carry__5_n_7}),
        .S(acc_dis[27:24]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_dis0__0_carry__6
       (.CI(acc_dis0__0_carry__5_n_0),
        .CO({NLW_acc_dis0__0_carry__6_CO_UNCONNECTED[3],acc_dis0__0_carry__6_n_1,acc_dis0__0_carry__6_n_2,acc_dis0__0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_dis0__0_carry__6_n_4,acc_dis0__0_carry__6_n_5,acc_dis0__0_carry__6_n_6,acc_dis0__0_carry__6_n_7}),
        .S(acc_dis[31:28]));
  LUT6 #(
    .INIT(64'hB0BBFBFF4F440400)) 
    acc_dis0__0_carry_i_1
       (.I0(change_word0_carry_n_0),
        .I1(b_prev[0]),
        .I2(p_0_out),
        .I3(b_prev[3]),
        .I4(acc_dis[0]),
        .I5(acc_dis[1]),
        .O(acc_dis0__0_carry_i_1_n_0));
  LUT5 #(
    .INIT(32'hA6A659A6)) 
    acc_dis0__0_carry_i_2
       (.I0(acc_dis[0]),
        .I1(b_prev[3]),
        .I2(p_0_out),
        .I3(b_prev[0]),
        .I4(change_word0_carry_n_0),
        .O(acc_dis0__0_carry_i_2_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_dis0__65_carry
       (.CI(1'b0),
        .CO({acc_dis0__65_carry_n_0,acc_dis0__65_carry_n_1,acc_dis0__65_carry_n_2,acc_dis0__65_carry_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,acc_dis0__0_carry_n_6,1'b0}),
        .O({acc_dis0__65_carry_n_4,acc_dis0__65_carry_n_5,acc_dis0__65_carry_n_6,acc_dis0__65_carry_n_7}),
        .S({acc_dis0__0_carry_n_4,acc_dis0__0_carry_n_5,acc_dis0__65_carry_i_1_n_0,acc_dis0__65_carry_i_2_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_dis0__65_carry__0
       (.CI(acc_dis0__65_carry_n_0),
        .CO({acc_dis0__65_carry__0_n_0,acc_dis0__65_carry__0_n_1,acc_dis0__65_carry__0_n_2,acc_dis0__65_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_dis0__65_carry__0_n_4,acc_dis0__65_carry__0_n_5,acc_dis0__65_carry__0_n_6,acc_dis0__65_carry__0_n_7}),
        .S({acc_dis0__0_carry__0_n_4,acc_dis0__0_carry__0_n_5,acc_dis0__0_carry__0_n_6,acc_dis0__0_carry__0_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_dis0__65_carry__1
       (.CI(acc_dis0__65_carry__0_n_0),
        .CO({acc_dis0__65_carry__1_n_0,acc_dis0__65_carry__1_n_1,acc_dis0__65_carry__1_n_2,acc_dis0__65_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_dis0__65_carry__1_n_4,acc_dis0__65_carry__1_n_5,acc_dis0__65_carry__1_n_6,acc_dis0__65_carry__1_n_7}),
        .S({acc_dis0__0_carry__1_n_4,acc_dis0__0_carry__1_n_5,acc_dis0__0_carry__1_n_6,acc_dis0__0_carry__1_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_dis0__65_carry__2
       (.CI(acc_dis0__65_carry__1_n_0),
        .CO({acc_dis0__65_carry__2_n_0,acc_dis0__65_carry__2_n_1,acc_dis0__65_carry__2_n_2,acc_dis0__65_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_dis0__65_carry__2_n_4,acc_dis0__65_carry__2_n_5,acc_dis0__65_carry__2_n_6,acc_dis0__65_carry__2_n_7}),
        .S({acc_dis0__0_carry__2_n_4,acc_dis0__0_carry__2_n_5,acc_dis0__0_carry__2_n_6,acc_dis0__0_carry__2_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_dis0__65_carry__3
       (.CI(acc_dis0__65_carry__2_n_0),
        .CO({acc_dis0__65_carry__3_n_0,acc_dis0__65_carry__3_n_1,acc_dis0__65_carry__3_n_2,acc_dis0__65_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_dis0__65_carry__3_n_4,acc_dis0__65_carry__3_n_5,acc_dis0__65_carry__3_n_6,acc_dis0__65_carry__3_n_7}),
        .S({acc_dis0__0_carry__3_n_4,acc_dis0__0_carry__3_n_5,acc_dis0__0_carry__3_n_6,acc_dis0__0_carry__3_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_dis0__65_carry__4
       (.CI(acc_dis0__65_carry__3_n_0),
        .CO({acc_dis0__65_carry__4_n_0,acc_dis0__65_carry__4_n_1,acc_dis0__65_carry__4_n_2,acc_dis0__65_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_dis0__65_carry__4_n_4,acc_dis0__65_carry__4_n_5,acc_dis0__65_carry__4_n_6,acc_dis0__65_carry__4_n_7}),
        .S({acc_dis0__0_carry__4_n_4,acc_dis0__0_carry__4_n_5,acc_dis0__0_carry__4_n_6,acc_dis0__0_carry__4_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_dis0__65_carry__5
       (.CI(acc_dis0__65_carry__4_n_0),
        .CO({acc_dis0__65_carry__5_n_0,acc_dis0__65_carry__5_n_1,acc_dis0__65_carry__5_n_2,acc_dis0__65_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_dis0__65_carry__5_n_4,acc_dis0__65_carry__5_n_5,acc_dis0__65_carry__5_n_6,acc_dis0__65_carry__5_n_7}),
        .S({acc_dis0__0_carry__5_n_4,acc_dis0__0_carry__5_n_5,acc_dis0__0_carry__5_n_6,acc_dis0__0_carry__5_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_dis0__65_carry__6
       (.CI(acc_dis0__65_carry__5_n_0),
        .CO({NLW_acc_dis0__65_carry__6_CO_UNCONNECTED[3],acc_dis0__65_carry__6_n_1,acc_dis0__65_carry__6_n_2,acc_dis0__65_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_dis0__65_carry__6_n_4,acc_dis0__65_carry__6_n_5,acc_dis0__65_carry__6_n_6,acc_dis0__65_carry__6_n_7}),
        .S({acc_dis0__0_carry__6_n_4,acc_dis0__0_carry__6_n_5,acc_dis0__0_carry__6_n_6,acc_dis0__0_carry__6_n_7}));
  LUT6 #(
    .INIT(64'hBFBF0BBF4040F440)) 
    acc_dis0__65_carry_i_1
       (.I0(p_2_out),
        .I1(b_prev[1]),
        .I2(acc_dis0__0_carry_n_7),
        .I3(b_prev[2]),
        .I4(p_1_out),
        .I5(acc_dis0__0_carry_n_6),
        .O(acc_dis0__65_carry_i_1_n_0));
  LUT5 #(
    .INIT(32'hB4B44BB4)) 
    acc_dis0__65_carry_i_2
       (.I0(p_1_out),
        .I1(b_prev[2]),
        .I2(acc_dis0__0_carry_n_7),
        .I3(b_prev[1]),
        .I4(p_2_out),
        .O(acc_dis0__65_carry_i_2_n_0));
  FDRE \acc_dis_reg[0] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry_n_7),
        .Q(acc_dis[0]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[10] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__1_n_5),
        .Q(acc_dis[10]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[11] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__1_n_4),
        .Q(acc_dis[11]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[12] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__2_n_7),
        .Q(acc_dis[12]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[13] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__2_n_6),
        .Q(acc_dis[13]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[14] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__2_n_5),
        .Q(acc_dis[14]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[15] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__2_n_4),
        .Q(acc_dis[15]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[16] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__3_n_7),
        .Q(acc_dis[16]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[17] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__3_n_6),
        .Q(acc_dis[17]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[18] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__3_n_5),
        .Q(acc_dis[18]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[19] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__3_n_4),
        .Q(acc_dis[19]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[1] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry_n_6),
        .Q(acc_dis[1]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[20] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__4_n_7),
        .Q(acc_dis[20]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[21] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__4_n_6),
        .Q(acc_dis[21]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[22] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__4_n_5),
        .Q(acc_dis[22]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[23] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__4_n_4),
        .Q(acc_dis[23]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[24] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__5_n_7),
        .Q(acc_dis[24]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[25] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__5_n_6),
        .Q(acc_dis[25]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[26] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__5_n_5),
        .Q(acc_dis[26]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[27] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__5_n_4),
        .Q(acc_dis[27]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[28] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__6_n_7),
        .Q(acc_dis[28]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[29] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__6_n_6),
        .Q(acc_dis[29]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[2] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry_n_5),
        .Q(acc_dis[2]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[30] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__6_n_5),
        .Q(acc_dis[30]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[31] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__6_n_4),
        .Q(acc_dis[31]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[3] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry_n_4),
        .Q(acc_dis[3]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[4] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__0_n_7),
        .Q(acc_dis[4]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[5] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__0_n_6),
        .Q(acc_dis[5]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[6] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__0_n_5),
        .Q(acc_dis[6]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[7] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__0_n_4),
        .Q(acc_dis[7]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[8] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__1_n_7),
        .Q(acc_dis[8]),
        .R(acc_union_0));
  FDRE \acc_dis_reg[9] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_dis0__65_carry__1_n_6),
        .Q(acc_dis[9]),
        .R(acc_union_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_edges0__0_carry
       (.CI(1'b0),
        .CO({acc_edges0__0_carry_n_0,acc_edges0__0_carry_n_1,acc_edges0__0_carry_n_2,acc_edges0__0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,acc_edges[1],1'b0}),
        .O({acc_edges0__0_carry_n_4,acc_edges0__0_carry_n_5,acc_edges0__0_carry_n_6,acc_edges0__0_carry_n_7}),
        .S({acc_edges[3:2],acc_edges0__0_carry_i_1_n_0,acc_edges0__0_carry_i_2_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_edges0__0_carry__0
       (.CI(acc_edges0__0_carry_n_0),
        .CO({acc_edges0__0_carry__0_n_0,acc_edges0__0_carry__0_n_1,acc_edges0__0_carry__0_n_2,acc_edges0__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_edges0__0_carry__0_n_4,acc_edges0__0_carry__0_n_5,acc_edges0__0_carry__0_n_6,acc_edges0__0_carry__0_n_7}),
        .S(acc_edges[7:4]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_edges0__0_carry__1
       (.CI(acc_edges0__0_carry__0_n_0),
        .CO({acc_edges0__0_carry__1_n_0,acc_edges0__0_carry__1_n_1,acc_edges0__0_carry__1_n_2,acc_edges0__0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_edges0__0_carry__1_n_4,acc_edges0__0_carry__1_n_5,acc_edges0__0_carry__1_n_6,acc_edges0__0_carry__1_n_7}),
        .S(acc_edges[11:8]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_edges0__0_carry__2
       (.CI(acc_edges0__0_carry__1_n_0),
        .CO({acc_edges0__0_carry__2_n_0,acc_edges0__0_carry__2_n_1,acc_edges0__0_carry__2_n_2,acc_edges0__0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_edges0__0_carry__2_n_4,acc_edges0__0_carry__2_n_5,acc_edges0__0_carry__2_n_6,acc_edges0__0_carry__2_n_7}),
        .S(acc_edges[15:12]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_edges0__0_carry__3
       (.CI(acc_edges0__0_carry__2_n_0),
        .CO({acc_edges0__0_carry__3_n_0,acc_edges0__0_carry__3_n_1,acc_edges0__0_carry__3_n_2,acc_edges0__0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_edges0__0_carry__3_n_4,acc_edges0__0_carry__3_n_5,acc_edges0__0_carry__3_n_6,acc_edges0__0_carry__3_n_7}),
        .S(acc_edges[19:16]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_edges0__0_carry__4
       (.CI(acc_edges0__0_carry__3_n_0),
        .CO({acc_edges0__0_carry__4_n_0,acc_edges0__0_carry__4_n_1,acc_edges0__0_carry__4_n_2,acc_edges0__0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_edges0__0_carry__4_n_4,acc_edges0__0_carry__4_n_5,acc_edges0__0_carry__4_n_6,acc_edges0__0_carry__4_n_7}),
        .S(acc_edges[23:20]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_edges0__0_carry__5
       (.CI(acc_edges0__0_carry__4_n_0),
        .CO({acc_edges0__0_carry__5_n_0,acc_edges0__0_carry__5_n_1,acc_edges0__0_carry__5_n_2,acc_edges0__0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_edges0__0_carry__5_n_4,acc_edges0__0_carry__5_n_5,acc_edges0__0_carry__5_n_6,acc_edges0__0_carry__5_n_7}),
        .S(acc_edges[27:24]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_edges0__0_carry__6
       (.CI(acc_edges0__0_carry__5_n_0),
        .CO({NLW_acc_edges0__0_carry__6_CO_UNCONNECTED[3],acc_edges0__0_carry__6_n_1,acc_edges0__0_carry__6_n_2,acc_edges0__0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_edges0__0_carry__6_n_4,acc_edges0__0_carry__6_n_5,acc_edges0__0_carry__6_n_6,acc_edges0__0_carry__6_n_7}),
        .S(acc_edges[31:28]));
  LUT4 #(
    .INIT(16'h17E8)) 
    acc_edges0__0_carry_i_1
       (.I0(change_word0_carry_n_0),
        .I1(p_0_out),
        .I2(acc_edges[0]),
        .I3(acc_edges[1]),
        .O(acc_edges0__0_carry_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    acc_edges0__0_carry_i_2
       (.I0(acc_edges[0]),
        .I1(p_0_out),
        .I2(change_word0_carry_n_0),
        .O(acc_edges0__0_carry_i_2_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_edges0__65_carry
       (.CI(1'b0),
        .CO({acc_edges0__65_carry_n_0,acc_edges0__65_carry_n_1,acc_edges0__65_carry_n_2,acc_edges0__65_carry_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,acc_edges0__0_carry_n_6,1'b0}),
        .O(p_1_in[3:0]),
        .S({acc_edges0__0_carry_n_4,acc_edges0__0_carry_n_5,acc_edges0__65_carry_i_1_n_0,acc_edges0__65_carry_i_2_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_edges0__65_carry__0
       (.CI(acc_edges0__65_carry_n_0),
        .CO({acc_edges0__65_carry__0_n_0,acc_edges0__65_carry__0_n_1,acc_edges0__65_carry__0_n_2,acc_edges0__65_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[7:4]),
        .S({acc_edges0__0_carry__0_n_4,acc_edges0__0_carry__0_n_5,acc_edges0__0_carry__0_n_6,acc_edges0__0_carry__0_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_edges0__65_carry__1
       (.CI(acc_edges0__65_carry__0_n_0),
        .CO({acc_edges0__65_carry__1_n_0,acc_edges0__65_carry__1_n_1,acc_edges0__65_carry__1_n_2,acc_edges0__65_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[11:8]),
        .S({acc_edges0__0_carry__1_n_4,acc_edges0__0_carry__1_n_5,acc_edges0__0_carry__1_n_6,acc_edges0__0_carry__1_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_edges0__65_carry__2
       (.CI(acc_edges0__65_carry__1_n_0),
        .CO({acc_edges0__65_carry__2_n_0,acc_edges0__65_carry__2_n_1,acc_edges0__65_carry__2_n_2,acc_edges0__65_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[15:12]),
        .S({acc_edges0__0_carry__2_n_4,acc_edges0__0_carry__2_n_5,acc_edges0__0_carry__2_n_6,acc_edges0__0_carry__2_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_edges0__65_carry__3
       (.CI(acc_edges0__65_carry__2_n_0),
        .CO({acc_edges0__65_carry__3_n_0,acc_edges0__65_carry__3_n_1,acc_edges0__65_carry__3_n_2,acc_edges0__65_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[19:16]),
        .S({acc_edges0__0_carry__3_n_4,acc_edges0__0_carry__3_n_5,acc_edges0__0_carry__3_n_6,acc_edges0__0_carry__3_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_edges0__65_carry__4
       (.CI(acc_edges0__65_carry__3_n_0),
        .CO({acc_edges0__65_carry__4_n_0,acc_edges0__65_carry__4_n_1,acc_edges0__65_carry__4_n_2,acc_edges0__65_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[23:20]),
        .S({acc_edges0__0_carry__4_n_4,acc_edges0__0_carry__4_n_5,acc_edges0__0_carry__4_n_6,acc_edges0__0_carry__4_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_edges0__65_carry__5
       (.CI(acc_edges0__65_carry__4_n_0),
        .CO({acc_edges0__65_carry__5_n_0,acc_edges0__65_carry__5_n_1,acc_edges0__65_carry__5_n_2,acc_edges0__65_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[27:24]),
        .S({acc_edges0__0_carry__5_n_4,acc_edges0__0_carry__5_n_5,acc_edges0__0_carry__5_n_6,acc_edges0__0_carry__5_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_edges0__65_carry__6
       (.CI(acc_edges0__65_carry__5_n_0),
        .CO({NLW_acc_edges0__65_carry__6_CO_UNCONNECTED[3],acc_edges0__65_carry__6_n_1,acc_edges0__65_carry__6_n_2,acc_edges0__65_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[31:28]),
        .S({acc_edges0__0_carry__6_n_4,acc_edges0__0_carry__6_n_5,acc_edges0__0_carry__6_n_6,acc_edges0__0_carry__6_n_7}));
  LUT4 #(
    .INIT(16'h17E8)) 
    acc_edges0__65_carry_i_1
       (.I0(p_2_out),
        .I1(acc_edges0__0_carry_n_7),
        .I2(p_1_out),
        .I3(acc_edges0__0_carry_n_6),
        .O(acc_edges0__65_carry_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    acc_edges0__65_carry_i_2
       (.I0(p_1_out),
        .I1(acc_edges0__0_carry_n_7),
        .I2(p_2_out),
        .O(acc_edges0__65_carry_i_2_n_0));
  LUT3 #(
    .INIT(8'h8F)) 
    \acc_edges[31]_i_1 
       (.I0(c_valid),
        .I1(s_axis_edge_tlast),
        .I2(aresetn),
        .O(acc_union_0));
  FDRE \acc_edges_reg[0] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[0]),
        .Q(acc_edges[0]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[10] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[10]),
        .Q(acc_edges[10]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[11] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[11]),
        .Q(acc_edges[11]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[12] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[12]),
        .Q(acc_edges[12]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[13] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[13]),
        .Q(acc_edges[13]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[14] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[14]),
        .Q(acc_edges[14]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[15] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[15]),
        .Q(acc_edges[15]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[16] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[16]),
        .Q(acc_edges[16]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[17] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[17]),
        .Q(acc_edges[17]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[18] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[18]),
        .Q(acc_edges[18]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[19] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[19]),
        .Q(acc_edges[19]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[1] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[1]),
        .Q(acc_edges[1]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[20] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[20]),
        .Q(acc_edges[20]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[21] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[21]),
        .Q(acc_edges[21]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[22] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[22]),
        .Q(acc_edges[22]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[23] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[23]),
        .Q(acc_edges[23]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[24] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[24]),
        .Q(acc_edges[24]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[25] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[25]),
        .Q(acc_edges[25]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[26] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[26]),
        .Q(acc_edges[26]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[27] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[27]),
        .Q(acc_edges[27]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[28] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[28]),
        .Q(acc_edges[28]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[29] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[29]),
        .Q(acc_edges[29]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[2] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[2]),
        .Q(acc_edges[2]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[30] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[30]),
        .Q(acc_edges[30]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[31] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[31]),
        .Q(acc_edges[31]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[3] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[3]),
        .Q(acc_edges[3]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[4] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[4]),
        .Q(acc_edges[4]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[5] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[5]),
        .Q(acc_edges[5]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[6] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[6]),
        .Q(acc_edges[6]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[7] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[7]),
        .Q(acc_edges[7]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[8] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[8]),
        .Q(acc_edges[8]),
        .R(acc_union_0));
  FDRE \acc_edges_reg[9] 
       (.C(aclk),
        .CE(c_valid),
        .D(p_1_in[9]),
        .Q(acc_edges[9]),
        .R(acc_union_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_union0__0_carry
       (.CI(1'b0),
        .CO({acc_union0__0_carry_n_0,acc_union0__0_carry_n_1,acc_union0__0_carry_n_2,acc_union0__0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,acc_union[1],1'b0}),
        .O({acc_union0__0_carry_n_4,acc_union0__0_carry_n_5,acc_union0__0_carry_n_6,acc_union0__0_carry_n_7}),
        .S({acc_union[3:2],acc_union0__0_carry_i_1_n_0,acc_union0__0_carry_i_2_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_union0__0_carry__0
       (.CI(acc_union0__0_carry_n_0),
        .CO({acc_union0__0_carry__0_n_0,acc_union0__0_carry__0_n_1,acc_union0__0_carry__0_n_2,acc_union0__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_union0__0_carry__0_n_4,acc_union0__0_carry__0_n_5,acc_union0__0_carry__0_n_6,acc_union0__0_carry__0_n_7}),
        .S(acc_union[7:4]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_union0__0_carry__1
       (.CI(acc_union0__0_carry__0_n_0),
        .CO({acc_union0__0_carry__1_n_0,acc_union0__0_carry__1_n_1,acc_union0__0_carry__1_n_2,acc_union0__0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_union0__0_carry__1_n_4,acc_union0__0_carry__1_n_5,acc_union0__0_carry__1_n_6,acc_union0__0_carry__1_n_7}),
        .S(acc_union[11:8]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_union0__0_carry__2
       (.CI(acc_union0__0_carry__1_n_0),
        .CO({acc_union0__0_carry__2_n_0,acc_union0__0_carry__2_n_1,acc_union0__0_carry__2_n_2,acc_union0__0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_union0__0_carry__2_n_4,acc_union0__0_carry__2_n_5,acc_union0__0_carry__2_n_6,acc_union0__0_carry__2_n_7}),
        .S(acc_union[15:12]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_union0__0_carry__3
       (.CI(acc_union0__0_carry__2_n_0),
        .CO({acc_union0__0_carry__3_n_0,acc_union0__0_carry__3_n_1,acc_union0__0_carry__3_n_2,acc_union0__0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_union0__0_carry__3_n_4,acc_union0__0_carry__3_n_5,acc_union0__0_carry__3_n_6,acc_union0__0_carry__3_n_7}),
        .S(acc_union[19:16]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_union0__0_carry__4
       (.CI(acc_union0__0_carry__3_n_0),
        .CO({acc_union0__0_carry__4_n_0,acc_union0__0_carry__4_n_1,acc_union0__0_carry__4_n_2,acc_union0__0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_union0__0_carry__4_n_4,acc_union0__0_carry__4_n_5,acc_union0__0_carry__4_n_6,acc_union0__0_carry__4_n_7}),
        .S(acc_union[23:20]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_union0__0_carry__5
       (.CI(acc_union0__0_carry__4_n_0),
        .CO({acc_union0__0_carry__5_n_0,acc_union0__0_carry__5_n_1,acc_union0__0_carry__5_n_2,acc_union0__0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_union0__0_carry__5_n_4,acc_union0__0_carry__5_n_5,acc_union0__0_carry__5_n_6,acc_union0__0_carry__5_n_7}),
        .S(acc_union[27:24]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_union0__0_carry__6
       (.CI(acc_union0__0_carry__5_n_0),
        .CO({NLW_acc_union0__0_carry__6_CO_UNCONNECTED[3],acc_union0__0_carry__6_n_1,acc_union0__0_carry__6_n_2,acc_union0__0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_union0__0_carry__6_n_4,acc_union0__0_carry__6_n_5,acc_union0__0_carry__6_n_6,acc_union0__0_carry__6_n_7}),
        .S(acc_union[31:28]));
  LUT6 #(
    .INIT(64'h0001111FFFFEEEE0)) 
    acc_union0__0_carry_i_1
       (.I0(b_prev[0]),
        .I1(change_word0_carry_n_0),
        .I2(b_prev[3]),
        .I3(p_0_out),
        .I4(acc_union[0]),
        .I5(acc_union[1]),
        .O(acc_union0__0_carry_i_1_n_0));
  LUT5 #(
    .INIT(32'hA9A9A956)) 
    acc_union0__0_carry_i_2
       (.I0(acc_union[0]),
        .I1(p_0_out),
        .I2(b_prev[3]),
        .I3(change_word0_carry_n_0),
        .I4(b_prev[0]),
        .O(acc_union0__0_carry_i_2_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_union0__65_carry
       (.CI(1'b0),
        .CO({acc_union0__65_carry_n_0,acc_union0__65_carry_n_1,acc_union0__65_carry_n_2,acc_union0__65_carry_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,acc_union0__0_carry_n_6,1'b0}),
        .O({acc_union0__65_carry_n_4,acc_union0__65_carry_n_5,acc_union0__65_carry_n_6,acc_union0__65_carry_n_7}),
        .S({acc_union0__0_carry_n_4,acc_union0__0_carry_n_5,acc_union0__65_carry_i_1_n_0,acc_union0__65_carry_i_2_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_union0__65_carry__0
       (.CI(acc_union0__65_carry_n_0),
        .CO({acc_union0__65_carry__0_n_0,acc_union0__65_carry__0_n_1,acc_union0__65_carry__0_n_2,acc_union0__65_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_union0__65_carry__0_n_4,acc_union0__65_carry__0_n_5,acc_union0__65_carry__0_n_6,acc_union0__65_carry__0_n_7}),
        .S({acc_union0__0_carry__0_n_4,acc_union0__0_carry__0_n_5,acc_union0__0_carry__0_n_6,acc_union0__0_carry__0_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_union0__65_carry__1
       (.CI(acc_union0__65_carry__0_n_0),
        .CO({acc_union0__65_carry__1_n_0,acc_union0__65_carry__1_n_1,acc_union0__65_carry__1_n_2,acc_union0__65_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_union0__65_carry__1_n_4,acc_union0__65_carry__1_n_5,acc_union0__65_carry__1_n_6,acc_union0__65_carry__1_n_7}),
        .S({acc_union0__0_carry__1_n_4,acc_union0__0_carry__1_n_5,acc_union0__0_carry__1_n_6,acc_union0__0_carry__1_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_union0__65_carry__2
       (.CI(acc_union0__65_carry__1_n_0),
        .CO({acc_union0__65_carry__2_n_0,acc_union0__65_carry__2_n_1,acc_union0__65_carry__2_n_2,acc_union0__65_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_union0__65_carry__2_n_4,acc_union0__65_carry__2_n_5,acc_union0__65_carry__2_n_6,acc_union0__65_carry__2_n_7}),
        .S({acc_union0__0_carry__2_n_4,acc_union0__0_carry__2_n_5,acc_union0__0_carry__2_n_6,acc_union0__0_carry__2_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_union0__65_carry__3
       (.CI(acc_union0__65_carry__2_n_0),
        .CO({acc_union0__65_carry__3_n_0,acc_union0__65_carry__3_n_1,acc_union0__65_carry__3_n_2,acc_union0__65_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_union0__65_carry__3_n_4,acc_union0__65_carry__3_n_5,acc_union0__65_carry__3_n_6,acc_union0__65_carry__3_n_7}),
        .S({acc_union0__0_carry__3_n_4,acc_union0__0_carry__3_n_5,acc_union0__0_carry__3_n_6,acc_union0__0_carry__3_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_union0__65_carry__4
       (.CI(acc_union0__65_carry__3_n_0),
        .CO({acc_union0__65_carry__4_n_0,acc_union0__65_carry__4_n_1,acc_union0__65_carry__4_n_2,acc_union0__65_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_union0__65_carry__4_n_4,acc_union0__65_carry__4_n_5,acc_union0__65_carry__4_n_6,acc_union0__65_carry__4_n_7}),
        .S({acc_union0__0_carry__4_n_4,acc_union0__0_carry__4_n_5,acc_union0__0_carry__4_n_6,acc_union0__0_carry__4_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_union0__65_carry__5
       (.CI(acc_union0__65_carry__4_n_0),
        .CO({acc_union0__65_carry__5_n_0,acc_union0__65_carry__5_n_1,acc_union0__65_carry__5_n_2,acc_union0__65_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_union0__65_carry__5_n_4,acc_union0__65_carry__5_n_5,acc_union0__65_carry__5_n_6,acc_union0__65_carry__5_n_7}),
        .S({acc_union0__0_carry__5_n_4,acc_union0__0_carry__5_n_5,acc_union0__0_carry__5_n_6,acc_union0__0_carry__5_n_7}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 acc_union0__65_carry__6
       (.CI(acc_union0__65_carry__5_n_0),
        .CO({NLW_acc_union0__65_carry__6_CO_UNCONNECTED[3],acc_union0__65_carry__6_n_1,acc_union0__65_carry__6_n_2,acc_union0__65_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({acc_union0__65_carry__6_n_4,acc_union0__65_carry__6_n_5,acc_union0__65_carry__6_n_6,acc_union0__65_carry__6_n_7}),
        .S({acc_union0__0_carry__6_n_4,acc_union0__0_carry__6_n_5,acc_union0__0_carry__6_n_6,acc_union0__0_carry__6_n_7}));
  LUT6 #(
    .INIT(64'h0101011FFEFEFEE0)) 
    acc_union0__65_carry_i_1
       (.I0(b_prev[1]),
        .I1(p_2_out),
        .I2(acc_union0__0_carry_n_7),
        .I3(p_1_out),
        .I4(b_prev[2]),
        .I5(acc_union0__0_carry_n_6),
        .O(acc_union0__65_carry_i_1_n_0));
  LUT5 #(
    .INIT(32'hE1E1E11E)) 
    acc_union0__65_carry_i_2
       (.I0(b_prev[2]),
        .I1(p_1_out),
        .I2(acc_union0__0_carry_n_7),
        .I3(p_2_out),
        .I4(b_prev[1]),
        .O(acc_union0__65_carry_i_2_n_0));
  FDRE \acc_union_reg[0] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry_n_7),
        .Q(acc_union[0]),
        .R(acc_union_0));
  FDRE \acc_union_reg[10] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__1_n_5),
        .Q(acc_union[10]),
        .R(acc_union_0));
  FDRE \acc_union_reg[11] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__1_n_4),
        .Q(acc_union[11]),
        .R(acc_union_0));
  FDRE \acc_union_reg[12] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__2_n_7),
        .Q(acc_union[12]),
        .R(acc_union_0));
  FDRE \acc_union_reg[13] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__2_n_6),
        .Q(acc_union[13]),
        .R(acc_union_0));
  FDRE \acc_union_reg[14] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__2_n_5),
        .Q(acc_union[14]),
        .R(acc_union_0));
  FDRE \acc_union_reg[15] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__2_n_4),
        .Q(acc_union[15]),
        .R(acc_union_0));
  FDRE \acc_union_reg[16] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__3_n_7),
        .Q(acc_union[16]),
        .R(acc_union_0));
  FDRE \acc_union_reg[17] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__3_n_6),
        .Q(acc_union[17]),
        .R(acc_union_0));
  FDRE \acc_union_reg[18] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__3_n_5),
        .Q(acc_union[18]),
        .R(acc_union_0));
  FDRE \acc_union_reg[19] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__3_n_4),
        .Q(acc_union[19]),
        .R(acc_union_0));
  FDRE \acc_union_reg[1] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry_n_6),
        .Q(acc_union[1]),
        .R(acc_union_0));
  FDRE \acc_union_reg[20] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__4_n_7),
        .Q(acc_union[20]),
        .R(acc_union_0));
  FDRE \acc_union_reg[21] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__4_n_6),
        .Q(acc_union[21]),
        .R(acc_union_0));
  FDRE \acc_union_reg[22] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__4_n_5),
        .Q(acc_union[22]),
        .R(acc_union_0));
  FDRE \acc_union_reg[23] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__4_n_4),
        .Q(acc_union[23]),
        .R(acc_union_0));
  FDRE \acc_union_reg[24] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__5_n_7),
        .Q(acc_union[24]),
        .R(acc_union_0));
  FDRE \acc_union_reg[25] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__5_n_6),
        .Q(acc_union[25]),
        .R(acc_union_0));
  FDRE \acc_union_reg[26] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__5_n_5),
        .Q(acc_union[26]),
        .R(acc_union_0));
  FDRE \acc_union_reg[27] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__5_n_4),
        .Q(acc_union[27]),
        .R(acc_union_0));
  FDRE \acc_union_reg[28] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__6_n_7),
        .Q(acc_union[28]),
        .R(acc_union_0));
  FDRE \acc_union_reg[29] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__6_n_6),
        .Q(acc_union[29]),
        .R(acc_union_0));
  FDRE \acc_union_reg[2] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry_n_5),
        .Q(acc_union[2]),
        .R(acc_union_0));
  FDRE \acc_union_reg[30] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__6_n_5),
        .Q(acc_union[30]),
        .R(acc_union_0));
  FDRE \acc_union_reg[31] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__6_n_4),
        .Q(acc_union[31]),
        .R(acc_union_0));
  FDRE \acc_union_reg[3] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry_n_4),
        .Q(acc_union[3]),
        .R(acc_union_0));
  FDRE \acc_union_reg[4] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__0_n_7),
        .Q(acc_union[4]),
        .R(acc_union_0));
  FDRE \acc_union_reg[5] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__0_n_6),
        .Q(acc_union[5]),
        .R(acc_union_0));
  FDRE \acc_union_reg[6] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__0_n_5),
        .Q(acc_union[6]),
        .R(acc_union_0));
  FDRE \acc_union_reg[7] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__0_n_4),
        .Q(acc_union[7]),
        .R(acc_union_0));
  FDRE \acc_union_reg[8] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__1_n_7),
        .Q(acc_union[8]),
        .R(acc_union_0));
  FDRE \acc_union_reg[9] 
       (.C(aclk),
        .CE(c_valid),
        .D(acc_union0__65_carry__1_n_6),
        .Q(acc_union[9]),
        .R(acc_union_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h02)) 
    axi_arready0
       (.I0(s_axi_arvalid),
        .I1(s_axi_rvalid),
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
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(aresetn),
        .O(clear));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    axi_awready_i_2
       (.I0(s_axi_wvalid),
        .I1(s_axi_awvalid),
        .I2(s_axi_wready),
        .I3(s_axi_bvalid),
        .O(axi_awready0));
  FDRE #(
    .INIT(1'b0)) 
    axi_awready_reg
       (.C(aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(s_axi_wready),
        .R(clear));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h8080FF80)) 
    axi_bvalid_i_1
       (.I0(s_axi_wready),
        .I1(s_axi_awvalid),
        .I2(s_axi_wvalid),
        .I3(s_axi_bvalid),
        .I4(s_axi_bready),
        .O(axi_bvalid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    axi_bvalid_reg
       (.C(aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(s_axi_bvalid),
        .R(clear));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \axi_rdata[0]_i_1 
       (.I0(\axi_rdata[0]_i_2_n_0 ),
        .I1(\axi_rdata[0]_i_3_n_0 ),
        .I2(s_axi_araddr[3]),
        .I3(s_axi_araddr[2]),
        .O(\axi_rdata[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \axi_rdata[0]_i_2 
       (.I0(last_dis[0]),
        .I1(frame_cnt_reg[0]),
        .I2(last_union[0]),
        .I3(s_axi_araddr[0]),
        .I4(s_axi_araddr[1]),
        .O(\axi_rdata[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[0]_i_3 
       (.I0(reg_thresh[0]),
        .I1(last_app[0]),
        .I2(s_axi_araddr[0]),
        .I3(s_axi_araddr[1]),
        .I4(p_2_in),
        .I5(last_edges[0]),
        .O(\axi_rdata[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFEAEAEA)) 
    \axi_rdata[10]_i_1 
       (.I0(\axi_rdata[10]_i_2_n_0 ),
        .I1(last_app[10]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(last_edges[10]),
        .I4(\axi_rdata[31]_i_5_n_0 ),
        .I5(s_axi_araddr[3]),
        .O(\axi_rdata[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBCBF8C800000000)) 
    \axi_rdata[10]_i_2 
       (.I0(last_union[10]),
        .I1(s_axi_araddr[0]),
        .I2(s_axi_araddr[1]),
        .I3(frame_cnt_reg[10]),
        .I4(last_dis[10]),
        .I5(s_axi_araddr[2]),
        .O(\axi_rdata[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFEAEAEA)) 
    \axi_rdata[11]_i_1 
       (.I0(\axi_rdata[11]_i_2_n_0 ),
        .I1(last_app[11]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(last_edges[11]),
        .I4(\axi_rdata[31]_i_5_n_0 ),
        .I5(s_axi_araddr[3]),
        .O(\axi_rdata[11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBCBF8C800000000)) 
    \axi_rdata[11]_i_2 
       (.I0(last_union[11]),
        .I1(s_axi_araddr[0]),
        .I2(s_axi_araddr[1]),
        .I3(frame_cnt_reg[11]),
        .I4(last_dis[11]),
        .I5(s_axi_araddr[2]),
        .O(\axi_rdata[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFEAEAEA)) 
    \axi_rdata[12]_i_1 
       (.I0(\axi_rdata[12]_i_2_n_0 ),
        .I1(last_app[12]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(last_edges[12]),
        .I4(\axi_rdata[31]_i_5_n_0 ),
        .I5(s_axi_araddr[3]),
        .O(\axi_rdata[12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \axi_rdata[12]_i_2 
       (.I0(s_axi_araddr[1]),
        .I1(s_axi_araddr[0]),
        .I2(last_union[12]),
        .I3(frame_cnt_reg[12]),
        .I4(last_dis[12]),
        .I5(s_axi_araddr[2]),
        .O(\axi_rdata[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFEAEAEA)) 
    \axi_rdata[13]_i_1 
       (.I0(\axi_rdata[13]_i_2_n_0 ),
        .I1(last_app[13]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(last_edges[13]),
        .I4(\axi_rdata[31]_i_5_n_0 ),
        .I5(s_axi_araddr[3]),
        .O(\axi_rdata[13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \axi_rdata[13]_i_2 
       (.I0(s_axi_araddr[1]),
        .I1(s_axi_araddr[0]),
        .I2(last_union[13]),
        .I3(frame_cnt_reg[13]),
        .I4(last_dis[13]),
        .I5(s_axi_araddr[2]),
        .O(\axi_rdata[13]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFEAEAEA)) 
    \axi_rdata[14]_i_1 
       (.I0(\axi_rdata[14]_i_2_n_0 ),
        .I1(last_app[14]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(last_edges[14]),
        .I4(\axi_rdata[31]_i_5_n_0 ),
        .I5(s_axi_araddr[3]),
        .O(\axi_rdata[14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBCBF8C800000000)) 
    \axi_rdata[14]_i_2 
       (.I0(last_union[14]),
        .I1(s_axi_araddr[0]),
        .I2(s_axi_araddr[1]),
        .I3(frame_cnt_reg[14]),
        .I4(last_dis[14]),
        .I5(s_axi_araddr[2]),
        .O(\axi_rdata[14]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFEAEAEA)) 
    \axi_rdata[15]_i_1 
       (.I0(\axi_rdata[15]_i_2_n_0 ),
        .I1(last_app[15]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(last_edges[15]),
        .I4(\axi_rdata[31]_i_5_n_0 ),
        .I5(s_axi_araddr[3]),
        .O(\axi_rdata[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \axi_rdata[15]_i_2 
       (.I0(s_axi_araddr[1]),
        .I1(s_axi_araddr[0]),
        .I2(last_union[15]),
        .I3(frame_cnt_reg[15]),
        .I4(last_dis[15]),
        .I5(s_axi_araddr[2]),
        .O(\axi_rdata[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFEAEAEA)) 
    \axi_rdata[16]_i_1 
       (.I0(\axi_rdata[16]_i_2_n_0 ),
        .I1(last_app[16]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(last_edges[16]),
        .I4(\axi_rdata[31]_i_5_n_0 ),
        .I5(s_axi_araddr[3]),
        .O(\axi_rdata[16]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBCBF8C800000000)) 
    \axi_rdata[16]_i_2 
       (.I0(last_union[16]),
        .I1(s_axi_araddr[0]),
        .I2(s_axi_araddr[1]),
        .I3(frame_cnt_reg[16]),
        .I4(last_dis[16]),
        .I5(s_axi_araddr[2]),
        .O(\axi_rdata[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFEAEAEA)) 
    \axi_rdata[17]_i_1 
       (.I0(\axi_rdata[17]_i_2_n_0 ),
        .I1(last_app[17]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(last_edges[17]),
        .I4(\axi_rdata[31]_i_5_n_0 ),
        .I5(s_axi_araddr[3]),
        .O(\axi_rdata[17]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \axi_rdata[17]_i_2 
       (.I0(s_axi_araddr[1]),
        .I1(s_axi_araddr[0]),
        .I2(last_union[17]),
        .I3(frame_cnt_reg[17]),
        .I4(last_dis[17]),
        .I5(s_axi_araddr[2]),
        .O(\axi_rdata[17]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFEAEAEA)) 
    \axi_rdata[18]_i_1 
       (.I0(\axi_rdata[18]_i_2_n_0 ),
        .I1(last_app[18]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(last_edges[18]),
        .I4(\axi_rdata[31]_i_5_n_0 ),
        .I5(s_axi_araddr[3]),
        .O(\axi_rdata[18]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBCBF8C800000000)) 
    \axi_rdata[18]_i_2 
       (.I0(last_union[18]),
        .I1(s_axi_araddr[0]),
        .I2(s_axi_araddr[1]),
        .I3(frame_cnt_reg[18]),
        .I4(last_dis[18]),
        .I5(s_axi_araddr[2]),
        .O(\axi_rdata[18]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFEAEAEA)) 
    \axi_rdata[19]_i_1 
       (.I0(\axi_rdata[19]_i_2_n_0 ),
        .I1(last_app[19]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(last_edges[19]),
        .I4(\axi_rdata[31]_i_5_n_0 ),
        .I5(s_axi_araddr[3]),
        .O(\axi_rdata[19]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \axi_rdata[19]_i_2 
       (.I0(s_axi_araddr[1]),
        .I1(s_axi_araddr[0]),
        .I2(last_union[19]),
        .I3(frame_cnt_reg[19]),
        .I4(last_dis[19]),
        .I5(s_axi_araddr[2]),
        .O(\axi_rdata[19]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \axi_rdata[1]_i_1 
       (.I0(\axi_rdata[1]_i_2_n_0 ),
        .I1(\axi_rdata[1]_i_3_n_0 ),
        .I2(s_axi_araddr[3]),
        .I3(s_axi_araddr[2]),
        .O(\axi_rdata[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \axi_rdata[1]_i_2 
       (.I0(last_dis[1]),
        .I1(frame_cnt_reg[1]),
        .I2(last_union[1]),
        .I3(s_axi_araddr[0]),
        .I4(s_axi_araddr[1]),
        .O(\axi_rdata[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    \axi_rdata[1]_i_3 
       (.I0(reg_thresh[1]),
        .I1(last_app[1]),
        .I2(s_axi_araddr[0]),
        .I3(s_axi_araddr[1]),
        .I4(reg_mode),
        .I5(last_edges[1]),
        .O(\axi_rdata[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFEAEAEA)) 
    \axi_rdata[20]_i_1 
       (.I0(\axi_rdata[20]_i_2_n_0 ),
        .I1(last_app[20]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(last_edges[20]),
        .I4(\axi_rdata[31]_i_5_n_0 ),
        .I5(s_axi_araddr[3]),
        .O(\axi_rdata[20]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \axi_rdata[20]_i_2 
       (.I0(s_axi_araddr[1]),
        .I1(s_axi_araddr[0]),
        .I2(last_union[20]),
        .I3(frame_cnt_reg[20]),
        .I4(last_dis[20]),
        .I5(s_axi_araddr[2]),
        .O(\axi_rdata[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFEAEAEA)) 
    \axi_rdata[21]_i_1 
       (.I0(\axi_rdata[21]_i_2_n_0 ),
        .I1(last_app[21]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(last_edges[21]),
        .I4(\axi_rdata[31]_i_5_n_0 ),
        .I5(s_axi_araddr[3]),
        .O(\axi_rdata[21]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \axi_rdata[21]_i_2 
       (.I0(s_axi_araddr[1]),
        .I1(s_axi_araddr[0]),
        .I2(last_union[21]),
        .I3(frame_cnt_reg[21]),
        .I4(last_dis[21]),
        .I5(s_axi_araddr[2]),
        .O(\axi_rdata[21]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFEAEAEA)) 
    \axi_rdata[22]_i_1 
       (.I0(\axi_rdata[22]_i_2_n_0 ),
        .I1(last_app[22]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(last_edges[22]),
        .I4(\axi_rdata[31]_i_5_n_0 ),
        .I5(s_axi_araddr[3]),
        .O(\axi_rdata[22]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBCBF8C800000000)) 
    \axi_rdata[22]_i_2 
       (.I0(last_union[22]),
        .I1(s_axi_araddr[0]),
        .I2(s_axi_araddr[1]),
        .I3(frame_cnt_reg[22]),
        .I4(last_dis[22]),
        .I5(s_axi_araddr[2]),
        .O(\axi_rdata[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFEAEAEA)) 
    \axi_rdata[23]_i_1 
       (.I0(\axi_rdata[23]_i_2_n_0 ),
        .I1(last_app[23]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(last_edges[23]),
        .I4(\axi_rdata[31]_i_5_n_0 ),
        .I5(s_axi_araddr[3]),
        .O(\axi_rdata[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \axi_rdata[23]_i_2 
       (.I0(s_axi_araddr[1]),
        .I1(s_axi_araddr[0]),
        .I2(last_union[23]),
        .I3(frame_cnt_reg[23]),
        .I4(last_dis[23]),
        .I5(s_axi_araddr[2]),
        .O(\axi_rdata[23]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFEAEAEA)) 
    \axi_rdata[24]_i_1 
       (.I0(\axi_rdata[24]_i_2_n_0 ),
        .I1(last_app[24]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(last_edges[24]),
        .I4(\axi_rdata[31]_i_5_n_0 ),
        .I5(s_axi_araddr[3]),
        .O(\axi_rdata[24]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \axi_rdata[24]_i_2 
       (.I0(s_axi_araddr[1]),
        .I1(s_axi_araddr[0]),
        .I2(last_union[24]),
        .I3(frame_cnt_reg[24]),
        .I4(last_dis[24]),
        .I5(s_axi_araddr[2]),
        .O(\axi_rdata[24]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFEAEAEA)) 
    \axi_rdata[25]_i_1 
       (.I0(\axi_rdata[25]_i_2_n_0 ),
        .I1(last_app[25]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(last_edges[25]),
        .I4(\axi_rdata[31]_i_5_n_0 ),
        .I5(s_axi_araddr[3]),
        .O(\axi_rdata[25]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \axi_rdata[25]_i_2 
       (.I0(s_axi_araddr[1]),
        .I1(s_axi_araddr[0]),
        .I2(last_union[25]),
        .I3(frame_cnt_reg[25]),
        .I4(last_dis[25]),
        .I5(s_axi_araddr[2]),
        .O(\axi_rdata[25]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFEAEAEA)) 
    \axi_rdata[26]_i_1 
       (.I0(\axi_rdata[26]_i_2_n_0 ),
        .I1(last_app[26]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(last_edges[26]),
        .I4(\axi_rdata[31]_i_5_n_0 ),
        .I5(s_axi_araddr[3]),
        .O(\axi_rdata[26]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBCBF8C800000000)) 
    \axi_rdata[26]_i_2 
       (.I0(last_union[26]),
        .I1(s_axi_araddr[0]),
        .I2(s_axi_araddr[1]),
        .I3(frame_cnt_reg[26]),
        .I4(last_dis[26]),
        .I5(s_axi_araddr[2]),
        .O(\axi_rdata[26]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFEAEAEA)) 
    \axi_rdata[27]_i_1 
       (.I0(\axi_rdata[27]_i_2_n_0 ),
        .I1(last_app[27]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(last_edges[27]),
        .I4(\axi_rdata[31]_i_5_n_0 ),
        .I5(s_axi_araddr[3]),
        .O(\axi_rdata[27]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \axi_rdata[27]_i_2 
       (.I0(s_axi_araddr[1]),
        .I1(s_axi_araddr[0]),
        .I2(last_union[27]),
        .I3(frame_cnt_reg[27]),
        .I4(last_dis[27]),
        .I5(s_axi_araddr[2]),
        .O(\axi_rdata[27]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFEAEAEA)) 
    \axi_rdata[28]_i_1 
       (.I0(\axi_rdata[28]_i_2_n_0 ),
        .I1(last_app[28]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(last_edges[28]),
        .I4(\axi_rdata[31]_i_5_n_0 ),
        .I5(s_axi_araddr[3]),
        .O(\axi_rdata[28]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBCBF8C800000000)) 
    \axi_rdata[28]_i_2 
       (.I0(last_union[28]),
        .I1(s_axi_araddr[0]),
        .I2(s_axi_araddr[1]),
        .I3(frame_cnt_reg[28]),
        .I4(last_dis[28]),
        .I5(s_axi_araddr[2]),
        .O(\axi_rdata[28]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFEAEAEA)) 
    \axi_rdata[29]_i_1 
       (.I0(\axi_rdata[29]_i_2_n_0 ),
        .I1(last_app[29]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(last_edges[29]),
        .I4(\axi_rdata[31]_i_5_n_0 ),
        .I5(s_axi_araddr[3]),
        .O(\axi_rdata[29]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \axi_rdata[29]_i_2 
       (.I0(s_axi_araddr[1]),
        .I1(s_axi_araddr[0]),
        .I2(last_union[29]),
        .I3(frame_cnt_reg[29]),
        .I4(last_dis[29]),
        .I5(s_axi_araddr[2]),
        .O(\axi_rdata[29]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \axi_rdata[2]_i_1 
       (.I0(\axi_rdata[2]_i_2_n_0 ),
        .I1(\axi_rdata[2]_i_3_n_0 ),
        .I2(s_axi_araddr[3]),
        .I3(s_axi_araddr[2]),
        .O(\axi_rdata[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \axi_rdata[2]_i_2 
       (.I0(last_dis[2]),
        .I1(frame_cnt_reg[2]),
        .I2(last_union[2]),
        .I3(s_axi_araddr[0]),
        .I4(s_axi_araddr[1]),
        .O(\axi_rdata[2]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hF0CCAA00)) 
    \axi_rdata[2]_i_3 
       (.I0(last_edges[2]),
        .I1(reg_thresh[2]),
        .I2(last_app[2]),
        .I3(s_axi_araddr[1]),
        .I4(s_axi_araddr[0]),
        .O(\axi_rdata[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFEAEAEA)) 
    \axi_rdata[30]_i_1 
       (.I0(\axi_rdata[30]_i_2_n_0 ),
        .I1(last_app[30]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(last_edges[30]),
        .I4(\axi_rdata[31]_i_5_n_0 ),
        .I5(s_axi_araddr[3]),
        .O(\axi_rdata[30]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBCBF8C800000000)) 
    \axi_rdata[30]_i_2 
       (.I0(last_union[30]),
        .I1(s_axi_araddr[0]),
        .I2(s_axi_araddr[1]),
        .I3(frame_cnt_reg[30]),
        .I4(last_dis[30]),
        .I5(s_axi_araddr[2]),
        .O(\axi_rdata[30]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \axi_rdata[31]_i_1 
       (.I0(s_axi_arvalid),
        .I1(s_axi_arready),
        .O(axi_do_read));
  LUT6 #(
    .INIT(64'h00000000FFEAEAEA)) 
    \axi_rdata[31]_i_2 
       (.I0(\axi_rdata[31]_i_3_n_0 ),
        .I1(last_app[31]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(last_edges[31]),
        .I4(\axi_rdata[31]_i_5_n_0 ),
        .I5(s_axi_araddr[3]),
        .O(\axi_rdata[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \axi_rdata[31]_i_3 
       (.I0(s_axi_araddr[1]),
        .I1(s_axi_araddr[0]),
        .I2(last_union[31]),
        .I3(frame_cnt_reg[31]),
        .I4(last_dis[31]),
        .I5(s_axi_araddr[2]),
        .O(\axi_rdata[31]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \axi_rdata[31]_i_4 
       (.I0(s_axi_araddr[0]),
        .I1(s_axi_araddr[1]),
        .I2(s_axi_araddr[2]),
        .O(\axi_rdata[31]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \axi_rdata[31]_i_5 
       (.I0(s_axi_araddr[0]),
        .I1(s_axi_araddr[1]),
        .I2(s_axi_araddr[2]),
        .O(\axi_rdata[31]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \axi_rdata[3]_i_1 
       (.I0(\axi_rdata[3]_i_2_n_0 ),
        .I1(\axi_rdata[3]_i_3_n_0 ),
        .I2(s_axi_araddr[3]),
        .I3(s_axi_araddr[2]),
        .O(\axi_rdata[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \axi_rdata[3]_i_2 
       (.I0(last_dis[3]),
        .I1(frame_cnt_reg[3]),
        .I2(last_union[3]),
        .I3(s_axi_araddr[0]),
        .I4(s_axi_araddr[1]),
        .O(\axi_rdata[3]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hF0CCAA00)) 
    \axi_rdata[3]_i_3 
       (.I0(last_edges[3]),
        .I1(reg_thresh[3]),
        .I2(last_app[3]),
        .I3(s_axi_araddr[1]),
        .I4(s_axi_araddr[0]),
        .O(\axi_rdata[3]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \axi_rdata[4]_i_1 
       (.I0(\axi_rdata[4]_i_2_n_0 ),
        .I1(\axi_rdata[4]_i_3_n_0 ),
        .I2(s_axi_araddr[3]),
        .I3(s_axi_araddr[2]),
        .O(\axi_rdata[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFCAF0CA)) 
    \axi_rdata[4]_i_2 
       (.I0(last_dis[4]),
        .I1(frame_cnt_reg[4]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[0]),
        .I4(last_union[4]),
        .O(\axi_rdata[4]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hF0CCAA00)) 
    \axi_rdata[4]_i_3 
       (.I0(last_edges[4]),
        .I1(reg_thresh[4]),
        .I2(last_app[4]),
        .I3(s_axi_araddr[1]),
        .I4(s_axi_araddr[0]),
        .O(\axi_rdata[4]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \axi_rdata[5]_i_1 
       (.I0(\axi_rdata[5]_i_2_n_0 ),
        .I1(\axi_rdata[5]_i_3_n_0 ),
        .I2(s_axi_araddr[3]),
        .I3(s_axi_araddr[2]),
        .O(\axi_rdata[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \axi_rdata[5]_i_2 
       (.I0(last_dis[5]),
        .I1(frame_cnt_reg[5]),
        .I2(last_union[5]),
        .I3(s_axi_araddr[0]),
        .I4(s_axi_araddr[1]),
        .O(\axi_rdata[5]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hF0CCAA00)) 
    \axi_rdata[5]_i_3 
       (.I0(last_edges[5]),
        .I1(reg_thresh[5]),
        .I2(last_app[5]),
        .I3(s_axi_araddr[1]),
        .I4(s_axi_araddr[0]),
        .O(\axi_rdata[5]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \axi_rdata[6]_i_1 
       (.I0(\axi_rdata[6]_i_2_n_0 ),
        .I1(\axi_rdata[6]_i_3_n_0 ),
        .I2(s_axi_araddr[3]),
        .I3(s_axi_araddr[2]),
        .O(\axi_rdata[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFCAF0CA)) 
    \axi_rdata[6]_i_2 
       (.I0(last_dis[6]),
        .I1(frame_cnt_reg[6]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[0]),
        .I4(last_union[6]),
        .O(\axi_rdata[6]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hF0CCAA00)) 
    \axi_rdata[6]_i_3 
       (.I0(last_edges[6]),
        .I1(reg_thresh[6]),
        .I2(last_app[6]),
        .I3(s_axi_araddr[1]),
        .I4(s_axi_araddr[0]),
        .O(\axi_rdata[6]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \axi_rdata[7]_i_1 
       (.I0(\axi_rdata[7]_i_2_n_0 ),
        .I1(\axi_rdata[7]_i_3_n_0 ),
        .I2(s_axi_araddr[3]),
        .I3(s_axi_araddr[2]),
        .O(\axi_rdata[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \axi_rdata[7]_i_2 
       (.I0(last_dis[7]),
        .I1(frame_cnt_reg[7]),
        .I2(last_union[7]),
        .I3(s_axi_araddr[0]),
        .I4(s_axi_araddr[1]),
        .O(\axi_rdata[7]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hF0CCAA00)) 
    \axi_rdata[7]_i_3 
       (.I0(last_edges[7]),
        .I1(reg_thresh[7]),
        .I2(last_app[7]),
        .I3(s_axi_araddr[1]),
        .I4(s_axi_araddr[0]),
        .O(\axi_rdata[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFEAEAEA)) 
    \axi_rdata[8]_i_1 
       (.I0(\axi_rdata[8]_i_2_n_0 ),
        .I1(last_app[8]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(last_edges[8]),
        .I4(\axi_rdata[31]_i_5_n_0 ),
        .I5(s_axi_araddr[3]),
        .O(\axi_rdata[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBCBF8C800000000)) 
    \axi_rdata[8]_i_2 
       (.I0(last_union[8]),
        .I1(s_axi_araddr[0]),
        .I2(s_axi_araddr[1]),
        .I3(frame_cnt_reg[8]),
        .I4(last_dis[8]),
        .I5(s_axi_araddr[2]),
        .O(\axi_rdata[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFEAEAEA)) 
    \axi_rdata[9]_i_1 
       (.I0(\axi_rdata[9]_i_2_n_0 ),
        .I1(last_app[9]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(last_edges[9]),
        .I4(\axi_rdata[31]_i_5_n_0 ),
        .I5(s_axi_araddr[3]),
        .O(\axi_rdata[9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \axi_rdata[9]_i_2 
       (.I0(s_axi_araddr[1]),
        .I1(s_axi_araddr[0]),
        .I2(last_union[9]),
        .I3(frame_cnt_reg[9]),
        .I4(last_dis[9]),
        .I5(s_axi_araddr[2]),
        .O(\axi_rdata[9]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[0] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[0]_i_1_n_0 ),
        .Q(s_axi_rdata[0]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[10] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[10]_i_1_n_0 ),
        .Q(s_axi_rdata[10]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[11] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[11]_i_1_n_0 ),
        .Q(s_axi_rdata[11]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[12] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[12]_i_1_n_0 ),
        .Q(s_axi_rdata[12]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[13] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[13]_i_1_n_0 ),
        .Q(s_axi_rdata[13]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[14] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[14]_i_1_n_0 ),
        .Q(s_axi_rdata[14]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[15] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[15]_i_1_n_0 ),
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
        .D(\axi_rdata[1]_i_1_n_0 ),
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
        .D(\axi_rdata[2]_i_1_n_0 ),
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
        .D(\axi_rdata[3]_i_1_n_0 ),
        .Q(s_axi_rdata[3]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[4] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[4]_i_1_n_0 ),
        .Q(s_axi_rdata[4]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[5] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[5]_i_1_n_0 ),
        .Q(s_axi_rdata[5]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[6] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[6]_i_1_n_0 ),
        .Q(s_axi_rdata[6]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[7] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[7]_i_1_n_0 ),
        .Q(s_axi_rdata[7]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[8] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[8]_i_1_n_0 ),
        .Q(s_axi_rdata[8]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[9] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[9]_i_1_n_0 ),
        .Q(s_axi_rdata[9]),
        .R(clear));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h88F8)) 
    axi_rvalid_i_1
       (.I0(s_axi_arready),
        .I1(s_axi_arvalid),
        .I2(s_axi_rvalid),
        .I3(s_axi_rready),
        .O(axi_rvalid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    axi_rvalid_reg
       (.C(aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(s_axi_rvalid),
        .R(clear));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \c_data[0]_i_1 
       (.I0(change_word01_in[0]),
        .I1(reg_mode),
        .I2(change_word0_carry_n_0),
        .O(change_word[0]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \c_data[10]_i_1 
       (.I0(reg_mode),
        .I1(change_word04_in[2]),
        .O(change_word[10]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \c_data[11]_i_1 
       (.I0(reg_mode),
        .I1(change_word04_in[3]),
        .O(change_word[11]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \c_data[12]_i_1 
       (.I0(reg_mode),
        .I1(change_word04_in[4]),
        .O(change_word[12]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \c_data[13]_i_1 
       (.I0(reg_mode),
        .I1(change_word04_in[5]),
        .O(change_word[13]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \c_data[14]_i_1 
       (.I0(reg_mode),
        .I1(change_word04_in[6]),
        .O(change_word[14]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \c_data[15]_i_1 
       (.I0(reg_mode),
        .I1(change_word04_in[7]),
        .O(change_word[15]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \c_data[16]_i_1 
       (.I0(change_word07_in[0]),
        .I1(reg_mode),
        .I2(p_1_out),
        .O(change_word[16]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \c_data[17]_i_1 
       (.I0(change_word07_in[1]),
        .I1(reg_mode),
        .I2(b_prev[2]),
        .O(change_word[17]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \c_data[18]_i_1 
       (.I0(reg_mode),
        .I1(change_word07_in[2]),
        .O(change_word[18]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \c_data[19]_i_1 
       (.I0(reg_mode),
        .I1(change_word07_in[3]),
        .O(change_word[19]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \c_data[1]_i_1 
       (.I0(change_word01_in[1]),
        .I1(reg_mode),
        .I2(b_prev[0]),
        .O(change_word[1]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \c_data[20]_i_1 
       (.I0(reg_mode),
        .I1(change_word07_in[4]),
        .O(change_word[20]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \c_data[21]_i_1 
       (.I0(reg_mode),
        .I1(change_word07_in[5]),
        .O(change_word[21]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \c_data[22]_i_1 
       (.I0(reg_mode),
        .I1(change_word07_in[6]),
        .O(change_word[22]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \c_data[23]_i_1 
       (.I0(reg_mode),
        .I1(change_word07_in[7]),
        .O(change_word[23]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \c_data[24]_i_1 
       (.I0(change_word010_in[0]),
        .I1(reg_mode),
        .I2(p_0_out),
        .O(change_word[24]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \c_data[25]_i_1 
       (.I0(change_word010_in[1]),
        .I1(reg_mode),
        .I2(b_prev[3]),
        .O(change_word[25]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \c_data[26]_i_1 
       (.I0(reg_mode),
        .I1(change_word010_in[2]),
        .O(change_word[26]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \c_data[27]_i_1 
       (.I0(reg_mode),
        .I1(change_word010_in[3]),
        .O(change_word[27]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \c_data[28]_i_1 
       (.I0(reg_mode),
        .I1(change_word010_in[4]),
        .O(change_word[28]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \c_data[29]_i_1 
       (.I0(reg_mode),
        .I1(change_word010_in[5]),
        .O(change_word[29]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \c_data[2]_i_1 
       (.I0(reg_mode),
        .I1(change_word01_in[2]),
        .O(change_word[2]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \c_data[30]_i_1 
       (.I0(reg_mode),
        .I1(change_word010_in[6]),
        .O(change_word[30]));
  LUT3 #(
    .INIT(8'h4F)) 
    \c_data[31]_i_1 
       (.I0(reg_mode),
        .I1(c_valid),
        .I2(aresetn),
        .O(\c_data[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hA200000000000000)) 
    \c_data[31]_i_2 
       (.I0(s_axis_edge_tvalid),
        .I1(c_valid_reg_0),
        .I2(m_axis_change_tready),
        .I3(s_axis_prev_tvalid),
        .I4(e_free__0),
        .I5(p_2_in),
        .O(c_valid));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \c_data[31]_i_3 
       (.I0(reg_mode),
        .I1(change_word010_in[7]),
        .O(change_word[31]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \c_data[3]_i_1 
       (.I0(reg_mode),
        .I1(change_word01_in[3]),
        .O(change_word[3]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \c_data[4]_i_1 
       (.I0(reg_mode),
        .I1(change_word01_in[4]),
        .O(change_word[4]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \c_data[5]_i_1 
       (.I0(reg_mode),
        .I1(change_word01_in[5]),
        .O(change_word[5]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \c_data[6]_i_1 
       (.I0(reg_mode),
        .I1(change_word01_in[6]),
        .O(change_word[6]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \c_data[7]_i_1 
       (.I0(reg_mode),
        .I1(change_word01_in[7]),
        .O(change_word[7]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \c_data[8]_i_1 
       (.I0(change_word04_in[0]),
        .I1(reg_mode),
        .I2(p_2_out),
        .O(change_word[8]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \c_data[9]_i_1 
       (.I0(change_word04_in[1]),
        .I1(reg_mode),
        .I2(b_prev[1]),
        .O(change_word[9]));
  FDRE \c_data_reg[0] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[0]),
        .Q(m_axis_change_tdata[0]),
        .R(clear));
  FDRE \c_data_reg[10] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[10]),
        .Q(m_axis_change_tdata[10]),
        .R(\c_data[31]_i_1_n_0 ));
  FDRE \c_data_reg[11] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[11]),
        .Q(m_axis_change_tdata[11]),
        .R(\c_data[31]_i_1_n_0 ));
  FDRE \c_data_reg[12] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[12]),
        .Q(m_axis_change_tdata[12]),
        .R(\c_data[31]_i_1_n_0 ));
  FDRE \c_data_reg[13] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[13]),
        .Q(m_axis_change_tdata[13]),
        .R(\c_data[31]_i_1_n_0 ));
  FDRE \c_data_reg[14] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[14]),
        .Q(m_axis_change_tdata[14]),
        .R(\c_data[31]_i_1_n_0 ));
  FDRE \c_data_reg[15] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[15]),
        .Q(m_axis_change_tdata[15]),
        .R(\c_data[31]_i_1_n_0 ));
  FDRE \c_data_reg[16] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[16]),
        .Q(m_axis_change_tdata[16]),
        .R(clear));
  FDRE \c_data_reg[17] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[17]),
        .Q(m_axis_change_tdata[17]),
        .R(clear));
  FDRE \c_data_reg[18] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[18]),
        .Q(m_axis_change_tdata[18]),
        .R(\c_data[31]_i_1_n_0 ));
  FDRE \c_data_reg[19] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[19]),
        .Q(m_axis_change_tdata[19]),
        .R(\c_data[31]_i_1_n_0 ));
  FDRE \c_data_reg[1] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[1]),
        .Q(m_axis_change_tdata[1]),
        .R(clear));
  FDRE \c_data_reg[20] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[20]),
        .Q(m_axis_change_tdata[20]),
        .R(\c_data[31]_i_1_n_0 ));
  FDRE \c_data_reg[21] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[21]),
        .Q(m_axis_change_tdata[21]),
        .R(\c_data[31]_i_1_n_0 ));
  FDRE \c_data_reg[22] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[22]),
        .Q(m_axis_change_tdata[22]),
        .R(\c_data[31]_i_1_n_0 ));
  FDRE \c_data_reg[23] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[23]),
        .Q(m_axis_change_tdata[23]),
        .R(\c_data[31]_i_1_n_0 ));
  FDRE \c_data_reg[24] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[24]),
        .Q(m_axis_change_tdata[24]),
        .R(clear));
  FDRE \c_data_reg[25] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[25]),
        .Q(m_axis_change_tdata[25]),
        .R(clear));
  FDRE \c_data_reg[26] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[26]),
        .Q(m_axis_change_tdata[26]),
        .R(\c_data[31]_i_1_n_0 ));
  FDRE \c_data_reg[27] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[27]),
        .Q(m_axis_change_tdata[27]),
        .R(\c_data[31]_i_1_n_0 ));
  FDRE \c_data_reg[28] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[28]),
        .Q(m_axis_change_tdata[28]),
        .R(\c_data[31]_i_1_n_0 ));
  FDRE \c_data_reg[29] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[29]),
        .Q(m_axis_change_tdata[29]),
        .R(\c_data[31]_i_1_n_0 ));
  FDRE \c_data_reg[2] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[2]),
        .Q(m_axis_change_tdata[2]),
        .R(\c_data[31]_i_1_n_0 ));
  FDRE \c_data_reg[30] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[30]),
        .Q(m_axis_change_tdata[30]),
        .R(\c_data[31]_i_1_n_0 ));
  FDRE \c_data_reg[31] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[31]),
        .Q(m_axis_change_tdata[31]),
        .R(\c_data[31]_i_1_n_0 ));
  FDRE \c_data_reg[3] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[3]),
        .Q(m_axis_change_tdata[3]),
        .R(\c_data[31]_i_1_n_0 ));
  FDRE \c_data_reg[4] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[4]),
        .Q(m_axis_change_tdata[4]),
        .R(\c_data[31]_i_1_n_0 ));
  FDRE \c_data_reg[5] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[5]),
        .Q(m_axis_change_tdata[5]),
        .R(\c_data[31]_i_1_n_0 ));
  FDRE \c_data_reg[6] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[6]),
        .Q(m_axis_change_tdata[6]),
        .R(\c_data[31]_i_1_n_0 ));
  FDRE \c_data_reg[7] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[7]),
        .Q(m_axis_change_tdata[7]),
        .R(\c_data[31]_i_1_n_0 ));
  FDRE \c_data_reg[8] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[8]),
        .Q(m_axis_change_tdata[8]),
        .R(clear));
  FDRE \c_data_reg[9] 
       (.C(aclk),
        .CE(c_valid),
        .D(change_word[9]),
        .Q(m_axis_change_tdata[9]),
        .R(clear));
  FDRE c_last_reg
       (.C(aclk),
        .CE(c_valid),
        .D(s_axis_edge_tlast),
        .Q(m_axis_change_tlast),
        .R(clear));
  LUT3 #(
    .INIT(8'hF2)) 
    c_valid_i_1
       (.I0(c_valid_reg_0),
        .I1(m_axis_change_tready),
        .I2(c_valid),
        .O(c_valid_i_1_n_0));
  FDRE c_valid_reg
       (.C(aclk),
        .CE(1'b1),
        .D(c_valid_i_1_n_0),
        .Q(c_valid_reg_0),
        .R(clear));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 change_word0__11_carry
       (.CI(1'b0),
        .CO({p_0_out,change_word0__11_carry_n_1,change_word0__11_carry_n_2,change_word0__11_carry_n_3}),
        .CYINIT(1'b1),
        .DI({change_word0__11_carry_i_1_n_0,change_word0__11_carry_i_2_n_0,change_word0__11_carry_i_3_n_0,change_word0__11_carry_i_4_n_0}),
        .O(NLW_change_word0__11_carry_O_UNCONNECTED[3:0]),
        .S({change_word0__11_carry_i_5_n_0,change_word0__11_carry_i_6_n_0,change_word0__11_carry_i_7_n_0,change_word0__11_carry_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__11_carry_i_1
       (.I0(s_axis_edge_tdata[30]),
        .I1(reg_thresh[6]),
        .I2(reg_thresh[7]),
        .I3(s_axis_edge_tdata[31]),
        .O(change_word0__11_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__11_carry_i_2
       (.I0(s_axis_edge_tdata[28]),
        .I1(reg_thresh[4]),
        .I2(reg_thresh[5]),
        .I3(s_axis_edge_tdata[29]),
        .O(change_word0__11_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__11_carry_i_3
       (.I0(s_axis_edge_tdata[26]),
        .I1(reg_thresh[2]),
        .I2(reg_thresh[3]),
        .I3(s_axis_edge_tdata[27]),
        .O(change_word0__11_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__11_carry_i_4
       (.I0(s_axis_edge_tdata[24]),
        .I1(reg_thresh[0]),
        .I2(reg_thresh[1]),
        .I3(s_axis_edge_tdata[25]),
        .O(change_word0__11_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__11_carry_i_5
       (.I0(reg_thresh[7]),
        .I1(s_axis_edge_tdata[31]),
        .I2(reg_thresh[6]),
        .I3(s_axis_edge_tdata[30]),
        .O(change_word0__11_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__11_carry_i_6
       (.I0(reg_thresh[5]),
        .I1(s_axis_edge_tdata[29]),
        .I2(reg_thresh[4]),
        .I3(s_axis_edge_tdata[28]),
        .O(change_word0__11_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__11_carry_i_7
       (.I0(reg_thresh[3]),
        .I1(s_axis_edge_tdata[27]),
        .I2(reg_thresh[2]),
        .I3(s_axis_edge_tdata[26]),
        .O(change_word0__11_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__11_carry_i_8
       (.I0(reg_thresh[1]),
        .I1(s_axis_edge_tdata[25]),
        .I2(reg_thresh[0]),
        .I3(s_axis_edge_tdata[24]),
        .O(change_word0__11_carry_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 change_word0__15_carry
       (.CI(1'b0),
        .CO({b_prev[0],change_word0__15_carry_n_1,change_word0__15_carry_n_2,change_word0__15_carry_n_3}),
        .CYINIT(1'b1),
        .DI({change_word0__15_carry_i_1_n_0,change_word0__15_carry_i_2_n_0,change_word0__15_carry_i_3_n_0,change_word0__15_carry_i_4_n_0}),
        .O(NLW_change_word0__15_carry_O_UNCONNECTED[3:0]),
        .S({change_word0__15_carry_i_5_n_0,change_word0__15_carry_i_6_n_0,change_word0__15_carry_i_7_n_0,change_word0__15_carry_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__15_carry_i_1
       (.I0(s_axis_prev_tdata[6]),
        .I1(reg_thresh[6]),
        .I2(reg_thresh[7]),
        .I3(s_axis_prev_tdata[7]),
        .O(change_word0__15_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__15_carry_i_2
       (.I0(s_axis_prev_tdata[4]),
        .I1(reg_thresh[4]),
        .I2(reg_thresh[5]),
        .I3(s_axis_prev_tdata[5]),
        .O(change_word0__15_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__15_carry_i_3
       (.I0(s_axis_prev_tdata[2]),
        .I1(reg_thresh[2]),
        .I2(reg_thresh[3]),
        .I3(s_axis_prev_tdata[3]),
        .O(change_word0__15_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__15_carry_i_4
       (.I0(s_axis_prev_tdata[0]),
        .I1(reg_thresh[0]),
        .I2(reg_thresh[1]),
        .I3(s_axis_prev_tdata[1]),
        .O(change_word0__15_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__15_carry_i_5
       (.I0(reg_thresh[7]),
        .I1(s_axis_prev_tdata[7]),
        .I2(s_axis_prev_tdata[6]),
        .I3(reg_thresh[6]),
        .O(change_word0__15_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__15_carry_i_6
       (.I0(reg_thresh[5]),
        .I1(s_axis_prev_tdata[5]),
        .I2(s_axis_prev_tdata[4]),
        .I3(reg_thresh[4]),
        .O(change_word0__15_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__15_carry_i_7
       (.I0(reg_thresh[3]),
        .I1(s_axis_prev_tdata[3]),
        .I2(s_axis_prev_tdata[2]),
        .I3(reg_thresh[2]),
        .O(change_word0__15_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__15_carry_i_8
       (.I0(reg_thresh[1]),
        .I1(s_axis_prev_tdata[1]),
        .I2(s_axis_prev_tdata[0]),
        .I3(reg_thresh[0]),
        .O(change_word0__15_carry_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 change_word0__19_carry
       (.CI(1'b0),
        .CO({b_prev[1],change_word0__19_carry_n_1,change_word0__19_carry_n_2,change_word0__19_carry_n_3}),
        .CYINIT(1'b1),
        .DI({change_word0__19_carry_i_1_n_0,change_word0__19_carry_i_2_n_0,change_word0__19_carry_i_3_n_0,change_word0__19_carry_i_4_n_0}),
        .O(NLW_change_word0__19_carry_O_UNCONNECTED[3:0]),
        .S({change_word0__19_carry_i_5_n_0,change_word0__19_carry_i_6_n_0,change_word0__19_carry_i_7_n_0,change_word0__19_carry_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__19_carry_i_1
       (.I0(s_axis_prev_tdata[14]),
        .I1(reg_thresh[6]),
        .I2(reg_thresh[7]),
        .I3(s_axis_prev_tdata[15]),
        .O(change_word0__19_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__19_carry_i_2
       (.I0(s_axis_prev_tdata[12]),
        .I1(reg_thresh[4]),
        .I2(reg_thresh[5]),
        .I3(s_axis_prev_tdata[13]),
        .O(change_word0__19_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__19_carry_i_3
       (.I0(s_axis_prev_tdata[10]),
        .I1(reg_thresh[2]),
        .I2(reg_thresh[3]),
        .I3(s_axis_prev_tdata[11]),
        .O(change_word0__19_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__19_carry_i_4
       (.I0(s_axis_prev_tdata[8]),
        .I1(reg_thresh[0]),
        .I2(reg_thresh[1]),
        .I3(s_axis_prev_tdata[9]),
        .O(change_word0__19_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__19_carry_i_5
       (.I0(reg_thresh[7]),
        .I1(s_axis_prev_tdata[15]),
        .I2(s_axis_prev_tdata[14]),
        .I3(reg_thresh[6]),
        .O(change_word0__19_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__19_carry_i_6
       (.I0(reg_thresh[5]),
        .I1(s_axis_prev_tdata[13]),
        .I2(s_axis_prev_tdata[12]),
        .I3(reg_thresh[4]),
        .O(change_word0__19_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__19_carry_i_7
       (.I0(reg_thresh[3]),
        .I1(s_axis_prev_tdata[11]),
        .I2(s_axis_prev_tdata[10]),
        .I3(reg_thresh[2]),
        .O(change_word0__19_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__19_carry_i_8
       (.I0(reg_thresh[1]),
        .I1(s_axis_prev_tdata[9]),
        .I2(s_axis_prev_tdata[8]),
        .I3(reg_thresh[0]),
        .O(change_word0__19_carry_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 change_word0__23_carry
       (.CI(1'b0),
        .CO({b_prev[2],change_word0__23_carry_n_1,change_word0__23_carry_n_2,change_word0__23_carry_n_3}),
        .CYINIT(1'b1),
        .DI({change_word0__23_carry_i_1_n_0,change_word0__23_carry_i_2_n_0,change_word0__23_carry_i_3_n_0,change_word0__23_carry_i_4_n_0}),
        .O(NLW_change_word0__23_carry_O_UNCONNECTED[3:0]),
        .S({change_word0__23_carry_i_5_n_0,change_word0__23_carry_i_6_n_0,change_word0__23_carry_i_7_n_0,change_word0__23_carry_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__23_carry_i_1
       (.I0(s_axis_prev_tdata[22]),
        .I1(reg_thresh[6]),
        .I2(reg_thresh[7]),
        .I3(s_axis_prev_tdata[23]),
        .O(change_word0__23_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__23_carry_i_2
       (.I0(s_axis_prev_tdata[20]),
        .I1(reg_thresh[4]),
        .I2(reg_thresh[5]),
        .I3(s_axis_prev_tdata[21]),
        .O(change_word0__23_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__23_carry_i_3
       (.I0(s_axis_prev_tdata[18]),
        .I1(reg_thresh[2]),
        .I2(reg_thresh[3]),
        .I3(s_axis_prev_tdata[19]),
        .O(change_word0__23_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__23_carry_i_4
       (.I0(s_axis_prev_tdata[16]),
        .I1(reg_thresh[0]),
        .I2(reg_thresh[1]),
        .I3(s_axis_prev_tdata[17]),
        .O(change_word0__23_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__23_carry_i_5
       (.I0(reg_thresh[7]),
        .I1(s_axis_prev_tdata[23]),
        .I2(s_axis_prev_tdata[22]),
        .I3(reg_thresh[6]),
        .O(change_word0__23_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__23_carry_i_6
       (.I0(reg_thresh[5]),
        .I1(s_axis_prev_tdata[21]),
        .I2(s_axis_prev_tdata[20]),
        .I3(reg_thresh[4]),
        .O(change_word0__23_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__23_carry_i_7
       (.I0(reg_thresh[3]),
        .I1(s_axis_prev_tdata[19]),
        .I2(s_axis_prev_tdata[18]),
        .I3(reg_thresh[2]),
        .O(change_word0__23_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__23_carry_i_8
       (.I0(reg_thresh[1]),
        .I1(s_axis_prev_tdata[17]),
        .I2(s_axis_prev_tdata[16]),
        .I3(reg_thresh[0]),
        .O(change_word0__23_carry_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 change_word0__27_carry
       (.CI(1'b0),
        .CO({b_prev[3],change_word0__27_carry_n_1,change_word0__27_carry_n_2,change_word0__27_carry_n_3}),
        .CYINIT(1'b1),
        .DI({change_word0__27_carry_i_1_n_0,change_word0__27_carry_i_2_n_0,change_word0__27_carry_i_3_n_0,change_word0__27_carry_i_4_n_0}),
        .O(NLW_change_word0__27_carry_O_UNCONNECTED[3:0]),
        .S({change_word0__27_carry_i_5_n_0,change_word0__27_carry_i_6_n_0,change_word0__27_carry_i_7_n_0,change_word0__27_carry_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__27_carry_i_1
       (.I0(s_axis_prev_tdata[30]),
        .I1(reg_thresh[6]),
        .I2(reg_thresh[7]),
        .I3(s_axis_prev_tdata[31]),
        .O(change_word0__27_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__27_carry_i_2
       (.I0(s_axis_prev_tdata[28]),
        .I1(reg_thresh[4]),
        .I2(reg_thresh[5]),
        .I3(s_axis_prev_tdata[29]),
        .O(change_word0__27_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__27_carry_i_3
       (.I0(s_axis_prev_tdata[26]),
        .I1(reg_thresh[2]),
        .I2(reg_thresh[3]),
        .I3(s_axis_prev_tdata[27]),
        .O(change_word0__27_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__27_carry_i_4
       (.I0(s_axis_prev_tdata[24]),
        .I1(reg_thresh[0]),
        .I2(reg_thresh[1]),
        .I3(s_axis_prev_tdata[25]),
        .O(change_word0__27_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__27_carry_i_5
       (.I0(reg_thresh[7]),
        .I1(s_axis_prev_tdata[31]),
        .I2(s_axis_prev_tdata[30]),
        .I3(reg_thresh[6]),
        .O(change_word0__27_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__27_carry_i_6
       (.I0(reg_thresh[5]),
        .I1(s_axis_prev_tdata[29]),
        .I2(s_axis_prev_tdata[28]),
        .I3(reg_thresh[4]),
        .O(change_word0__27_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__27_carry_i_7
       (.I0(reg_thresh[3]),
        .I1(s_axis_prev_tdata[27]),
        .I2(s_axis_prev_tdata[26]),
        .I3(reg_thresh[2]),
        .O(change_word0__27_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__27_carry_i_8
       (.I0(reg_thresh[1]),
        .I1(s_axis_prev_tdata[25]),
        .I2(s_axis_prev_tdata[24]),
        .I3(reg_thresh[0]),
        .O(change_word0__27_carry_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 change_word0__3_carry
       (.CI(1'b0),
        .CO({p_2_out,change_word0__3_carry_n_1,change_word0__3_carry_n_2,change_word0__3_carry_n_3}),
        .CYINIT(1'b1),
        .DI({change_word0__3_carry_i_1_n_0,change_word0__3_carry_i_2_n_0,change_word0__3_carry_i_3_n_0,change_word0__3_carry_i_4_n_0}),
        .O(NLW_change_word0__3_carry_O_UNCONNECTED[3:0]),
        .S({change_word0__3_carry_i_5_n_0,change_word0__3_carry_i_6_n_0,change_word0__3_carry_i_7_n_0,change_word0__3_carry_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__3_carry_i_1
       (.I0(s_axis_edge_tdata[14]),
        .I1(reg_thresh[6]),
        .I2(reg_thresh[7]),
        .I3(s_axis_edge_tdata[15]),
        .O(change_word0__3_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__3_carry_i_2
       (.I0(s_axis_edge_tdata[12]),
        .I1(reg_thresh[4]),
        .I2(reg_thresh[5]),
        .I3(s_axis_edge_tdata[13]),
        .O(change_word0__3_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__3_carry_i_3
       (.I0(s_axis_edge_tdata[10]),
        .I1(reg_thresh[2]),
        .I2(reg_thresh[3]),
        .I3(s_axis_edge_tdata[11]),
        .O(change_word0__3_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__3_carry_i_4
       (.I0(s_axis_edge_tdata[8]),
        .I1(reg_thresh[0]),
        .I2(reg_thresh[1]),
        .I3(s_axis_edge_tdata[9]),
        .O(change_word0__3_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__3_carry_i_5
       (.I0(reg_thresh[7]),
        .I1(s_axis_edge_tdata[15]),
        .I2(reg_thresh[6]),
        .I3(s_axis_edge_tdata[14]),
        .O(change_word0__3_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__3_carry_i_6
       (.I0(reg_thresh[5]),
        .I1(s_axis_edge_tdata[13]),
        .I2(reg_thresh[4]),
        .I3(s_axis_edge_tdata[12]),
        .O(change_word0__3_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__3_carry_i_7
       (.I0(reg_thresh[3]),
        .I1(s_axis_edge_tdata[11]),
        .I2(reg_thresh[2]),
        .I3(s_axis_edge_tdata[10]),
        .O(change_word0__3_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__3_carry_i_8
       (.I0(reg_thresh[1]),
        .I1(s_axis_edge_tdata[9]),
        .I2(reg_thresh[0]),
        .I3(s_axis_edge_tdata[8]),
        .O(change_word0__3_carry_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 change_word0__7_carry
       (.CI(1'b0),
        .CO({p_1_out,change_word0__7_carry_n_1,change_word0__7_carry_n_2,change_word0__7_carry_n_3}),
        .CYINIT(1'b1),
        .DI({change_word0__7_carry_i_1_n_0,change_word0__7_carry_i_2_n_0,change_word0__7_carry_i_3_n_0,change_word0__7_carry_i_4_n_0}),
        .O(NLW_change_word0__7_carry_O_UNCONNECTED[3:0]),
        .S({change_word0__7_carry_i_5_n_0,change_word0__7_carry_i_6_n_0,change_word0__7_carry_i_7_n_0,change_word0__7_carry_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__7_carry_i_1
       (.I0(s_axis_edge_tdata[22]),
        .I1(reg_thresh[6]),
        .I2(reg_thresh[7]),
        .I3(s_axis_edge_tdata[23]),
        .O(change_word0__7_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__7_carry_i_2
       (.I0(s_axis_edge_tdata[20]),
        .I1(reg_thresh[4]),
        .I2(reg_thresh[5]),
        .I3(s_axis_edge_tdata[21]),
        .O(change_word0__7_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__7_carry_i_3
       (.I0(s_axis_edge_tdata[18]),
        .I1(reg_thresh[2]),
        .I2(reg_thresh[3]),
        .I3(s_axis_edge_tdata[19]),
        .O(change_word0__7_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0__7_carry_i_4
       (.I0(s_axis_edge_tdata[16]),
        .I1(reg_thresh[0]),
        .I2(reg_thresh[1]),
        .I3(s_axis_edge_tdata[17]),
        .O(change_word0__7_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__7_carry_i_5
       (.I0(reg_thresh[7]),
        .I1(s_axis_edge_tdata[23]),
        .I2(reg_thresh[6]),
        .I3(s_axis_edge_tdata[22]),
        .O(change_word0__7_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__7_carry_i_6
       (.I0(reg_thresh[5]),
        .I1(s_axis_edge_tdata[21]),
        .I2(reg_thresh[4]),
        .I3(s_axis_edge_tdata[20]),
        .O(change_word0__7_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__7_carry_i_7
       (.I0(reg_thresh[3]),
        .I1(s_axis_edge_tdata[19]),
        .I2(reg_thresh[2]),
        .I3(s_axis_edge_tdata[18]),
        .O(change_word0__7_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0__7_carry_i_8
       (.I0(reg_thresh[1]),
        .I1(s_axis_edge_tdata[17]),
        .I2(reg_thresh[0]),
        .I3(s_axis_edge_tdata[16]),
        .O(change_word0__7_carry_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 change_word0_carry
       (.CI(1'b0),
        .CO({change_word0_carry_n_0,change_word0_carry_n_1,change_word0_carry_n_2,change_word0_carry_n_3}),
        .CYINIT(1'b1),
        .DI({change_word0_carry_i_1_n_0,change_word0_carry_i_2_n_0,change_word0_carry_i_3_n_0,change_word0_carry_i_4_n_0}),
        .O(NLW_change_word0_carry_O_UNCONNECTED[3:0]),
        .S({change_word0_carry_i_5_n_0,change_word0_carry_i_6_n_0,change_word0_carry_i_7_n_0,change_word0_carry_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0_carry_i_1
       (.I0(s_axis_edge_tdata[6]),
        .I1(reg_thresh[6]),
        .I2(reg_thresh[7]),
        .I3(s_axis_edge_tdata[7]),
        .O(change_word0_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0_carry_i_2
       (.I0(s_axis_edge_tdata[4]),
        .I1(reg_thresh[4]),
        .I2(reg_thresh[5]),
        .I3(s_axis_edge_tdata[5]),
        .O(change_word0_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0_carry_i_3
       (.I0(s_axis_edge_tdata[2]),
        .I1(reg_thresh[2]),
        .I2(reg_thresh[3]),
        .I3(s_axis_edge_tdata[3]),
        .O(change_word0_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word0_carry_i_4
       (.I0(s_axis_edge_tdata[0]),
        .I1(reg_thresh[0]),
        .I2(reg_thresh[1]),
        .I3(s_axis_edge_tdata[1]),
        .O(change_word0_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0_carry_i_5
       (.I0(reg_thresh[7]),
        .I1(s_axis_edge_tdata[7]),
        .I2(reg_thresh[6]),
        .I3(s_axis_edge_tdata[6]),
        .O(change_word0_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0_carry_i_6
       (.I0(reg_thresh[5]),
        .I1(s_axis_edge_tdata[5]),
        .I2(reg_thresh[4]),
        .I3(s_axis_edge_tdata[4]),
        .O(change_word0_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0_carry_i_7
       (.I0(reg_thresh[3]),
        .I1(s_axis_edge_tdata[3]),
        .I2(reg_thresh[2]),
        .I3(s_axis_edge_tdata[2]),
        .O(change_word0_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word0_carry_i_8
       (.I0(reg_thresh[1]),
        .I1(s_axis_edge_tdata[1]),
        .I2(reg_thresh[0]),
        .I3(s_axis_edge_tdata[0]),
        .O(change_word0_carry_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 change_word2__11_carry
       (.CI(1'b0),
        .CO({change_word2,change_word2__11_carry_n_1,change_word2__11_carry_n_2,change_word2__11_carry_n_3}),
        .CYINIT(1'b1),
        .DI({change_word2__11_carry_i_1_n_0,change_word2__11_carry_i_2_n_0,change_word2__11_carry_i_3_n_0,change_word2__11_carry_i_4_n_0}),
        .O(NLW_change_word2__11_carry_O_UNCONNECTED[3:0]),
        .S({change_word2__11_carry_i_5_n_0,change_word2__11_carry_i_6_n_0,change_word2__11_carry_i_7_n_0,change_word2__11_carry_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word2__11_carry_i_1
       (.I0(s_axis_edge_tdata[30]),
        .I1(s_axis_prev_tdata[30]),
        .I2(s_axis_prev_tdata[31]),
        .I3(s_axis_edge_tdata[31]),
        .O(change_word2__11_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word2__11_carry_i_2
       (.I0(s_axis_edge_tdata[28]),
        .I1(s_axis_prev_tdata[28]),
        .I2(s_axis_prev_tdata[29]),
        .I3(s_axis_edge_tdata[29]),
        .O(change_word2__11_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word2__11_carry_i_3
       (.I0(s_axis_edge_tdata[26]),
        .I1(s_axis_prev_tdata[26]),
        .I2(s_axis_prev_tdata[27]),
        .I3(s_axis_edge_tdata[27]),
        .O(change_word2__11_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word2__11_carry_i_4
       (.I0(s_axis_edge_tdata[24]),
        .I1(s_axis_prev_tdata[24]),
        .I2(s_axis_prev_tdata[25]),
        .I3(s_axis_edge_tdata[25]),
        .O(change_word2__11_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word2__11_carry_i_5
       (.I0(s_axis_prev_tdata[31]),
        .I1(s_axis_edge_tdata[31]),
        .I2(s_axis_prev_tdata[30]),
        .I3(s_axis_edge_tdata[30]),
        .O(change_word2__11_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word2__11_carry_i_6
       (.I0(s_axis_prev_tdata[29]),
        .I1(s_axis_edge_tdata[29]),
        .I2(s_axis_prev_tdata[28]),
        .I3(s_axis_edge_tdata[28]),
        .O(change_word2__11_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word2__11_carry_i_7
       (.I0(s_axis_prev_tdata[27]),
        .I1(s_axis_edge_tdata[27]),
        .I2(s_axis_prev_tdata[26]),
        .I3(s_axis_edge_tdata[26]),
        .O(change_word2__11_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word2__11_carry_i_8
       (.I0(s_axis_prev_tdata[25]),
        .I1(s_axis_edge_tdata[25]),
        .I2(s_axis_prev_tdata[24]),
        .I3(s_axis_edge_tdata[24]),
        .O(change_word2__11_carry_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 change_word2__3_carry
       (.CI(1'b0),
        .CO({change_word2__3_carry_n_0,change_word2__3_carry_n_1,change_word2__3_carry_n_2,change_word2__3_carry_n_3}),
        .CYINIT(1'b1),
        .DI({change_word2__3_carry_i_1_n_0,change_word2__3_carry_i_2_n_0,change_word2__3_carry_i_3_n_0,change_word2__3_carry_i_4_n_0}),
        .O(NLW_change_word2__3_carry_O_UNCONNECTED[3:0]),
        .S({change_word2__3_carry_i_5_n_0,change_word2__3_carry_i_6_n_0,change_word2__3_carry_i_7_n_0,change_word2__3_carry_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word2__3_carry_i_1
       (.I0(s_axis_edge_tdata[14]),
        .I1(s_axis_prev_tdata[14]),
        .I2(s_axis_prev_tdata[15]),
        .I3(s_axis_edge_tdata[15]),
        .O(change_word2__3_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word2__3_carry_i_2
       (.I0(s_axis_edge_tdata[12]),
        .I1(s_axis_prev_tdata[12]),
        .I2(s_axis_prev_tdata[13]),
        .I3(s_axis_edge_tdata[13]),
        .O(change_word2__3_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word2__3_carry_i_3
       (.I0(s_axis_edge_tdata[10]),
        .I1(s_axis_prev_tdata[10]),
        .I2(s_axis_prev_tdata[11]),
        .I3(s_axis_edge_tdata[11]),
        .O(change_word2__3_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word2__3_carry_i_4
       (.I0(s_axis_edge_tdata[8]),
        .I1(s_axis_prev_tdata[8]),
        .I2(s_axis_prev_tdata[9]),
        .I3(s_axis_edge_tdata[9]),
        .O(change_word2__3_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word2__3_carry_i_5
       (.I0(s_axis_prev_tdata[15]),
        .I1(s_axis_edge_tdata[15]),
        .I2(s_axis_prev_tdata[14]),
        .I3(s_axis_edge_tdata[14]),
        .O(change_word2__3_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word2__3_carry_i_6
       (.I0(s_axis_prev_tdata[13]),
        .I1(s_axis_edge_tdata[13]),
        .I2(s_axis_prev_tdata[12]),
        .I3(s_axis_edge_tdata[12]),
        .O(change_word2__3_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word2__3_carry_i_7
       (.I0(s_axis_prev_tdata[11]),
        .I1(s_axis_edge_tdata[11]),
        .I2(s_axis_prev_tdata[10]),
        .I3(s_axis_edge_tdata[10]),
        .O(change_word2__3_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word2__3_carry_i_8
       (.I0(s_axis_prev_tdata[9]),
        .I1(s_axis_edge_tdata[9]),
        .I2(s_axis_prev_tdata[8]),
        .I3(s_axis_edge_tdata[8]),
        .O(change_word2__3_carry_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 change_word2__7_carry
       (.CI(1'b0),
        .CO({change_word2__7_carry_n_0,change_word2__7_carry_n_1,change_word2__7_carry_n_2,change_word2__7_carry_n_3}),
        .CYINIT(1'b1),
        .DI({change_word2__7_carry_i_1_n_0,change_word2__7_carry_i_2_n_0,change_word2__7_carry_i_3_n_0,change_word2__7_carry_i_4_n_0}),
        .O(NLW_change_word2__7_carry_O_UNCONNECTED[3:0]),
        .S({change_word2__7_carry_i_5_n_0,change_word2__7_carry_i_6_n_0,change_word2__7_carry_i_7_n_0,change_word2__7_carry_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word2__7_carry_i_1
       (.I0(s_axis_edge_tdata[22]),
        .I1(s_axis_prev_tdata[22]),
        .I2(s_axis_prev_tdata[23]),
        .I3(s_axis_edge_tdata[23]),
        .O(change_word2__7_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word2__7_carry_i_2
       (.I0(s_axis_edge_tdata[20]),
        .I1(s_axis_prev_tdata[20]),
        .I2(s_axis_prev_tdata[21]),
        .I3(s_axis_edge_tdata[21]),
        .O(change_word2__7_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word2__7_carry_i_3
       (.I0(s_axis_edge_tdata[18]),
        .I1(s_axis_prev_tdata[18]),
        .I2(s_axis_prev_tdata[19]),
        .I3(s_axis_edge_tdata[19]),
        .O(change_word2__7_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word2__7_carry_i_4
       (.I0(s_axis_edge_tdata[16]),
        .I1(s_axis_prev_tdata[16]),
        .I2(s_axis_prev_tdata[17]),
        .I3(s_axis_edge_tdata[17]),
        .O(change_word2__7_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word2__7_carry_i_5
       (.I0(s_axis_prev_tdata[23]),
        .I1(s_axis_edge_tdata[23]),
        .I2(s_axis_prev_tdata[22]),
        .I3(s_axis_edge_tdata[22]),
        .O(change_word2__7_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word2__7_carry_i_6
       (.I0(s_axis_prev_tdata[21]),
        .I1(s_axis_edge_tdata[21]),
        .I2(s_axis_prev_tdata[20]),
        .I3(s_axis_edge_tdata[20]),
        .O(change_word2__7_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word2__7_carry_i_7
       (.I0(s_axis_prev_tdata[19]),
        .I1(s_axis_edge_tdata[19]),
        .I2(s_axis_prev_tdata[18]),
        .I3(s_axis_edge_tdata[18]),
        .O(change_word2__7_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word2__7_carry_i_8
       (.I0(s_axis_prev_tdata[17]),
        .I1(s_axis_edge_tdata[17]),
        .I2(s_axis_prev_tdata[16]),
        .I3(s_axis_edge_tdata[16]),
        .O(change_word2__7_carry_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 change_word2_carry
       (.CI(1'b0),
        .CO({change_word2_carry_n_0,change_word2_carry_n_1,change_word2_carry_n_2,change_word2_carry_n_3}),
        .CYINIT(1'b1),
        .DI({change_word2_carry_i_1_n_0,change_word2_carry_i_2_n_0,change_word2_carry_i_3_n_0,change_word2_carry_i_4_n_0}),
        .O(NLW_change_word2_carry_O_UNCONNECTED[3:0]),
        .S({change_word2_carry_i_5_n_0,change_word2_carry_i_6_n_0,change_word2_carry_i_7_n_0,change_word2_carry_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word2_carry_i_1
       (.I0(s_axis_edge_tdata[6]),
        .I1(s_axis_prev_tdata[6]),
        .I2(s_axis_prev_tdata[7]),
        .I3(s_axis_edge_tdata[7]),
        .O(change_word2_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word2_carry_i_2
       (.I0(s_axis_edge_tdata[4]),
        .I1(s_axis_prev_tdata[4]),
        .I2(s_axis_prev_tdata[5]),
        .I3(s_axis_edge_tdata[5]),
        .O(change_word2_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word2_carry_i_3
       (.I0(s_axis_edge_tdata[2]),
        .I1(s_axis_prev_tdata[2]),
        .I2(s_axis_prev_tdata[3]),
        .I3(s_axis_edge_tdata[3]),
        .O(change_word2_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    change_word2_carry_i_4
       (.I0(s_axis_edge_tdata[0]),
        .I1(s_axis_prev_tdata[0]),
        .I2(s_axis_prev_tdata[1]),
        .I3(s_axis_edge_tdata[1]),
        .O(change_word2_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word2_carry_i_5
       (.I0(s_axis_prev_tdata[7]),
        .I1(s_axis_edge_tdata[7]),
        .I2(s_axis_prev_tdata[6]),
        .I3(s_axis_edge_tdata[6]),
        .O(change_word2_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word2_carry_i_6
       (.I0(s_axis_prev_tdata[5]),
        .I1(s_axis_edge_tdata[5]),
        .I2(s_axis_prev_tdata[4]),
        .I3(s_axis_edge_tdata[4]),
        .O(change_word2_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word2_carry_i_7
       (.I0(s_axis_prev_tdata[3]),
        .I1(s_axis_edge_tdata[3]),
        .I2(s_axis_prev_tdata[2]),
        .I3(s_axis_edge_tdata[2]),
        .O(change_word2_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    change_word2_carry_i_8
       (.I0(s_axis_prev_tdata[1]),
        .I1(s_axis_edge_tdata[1]),
        .I2(s_axis_prev_tdata[0]),
        .I3(s_axis_edge_tdata[0]),
        .O(change_word2_carry_i_8_n_0));
  LUT6 #(
    .INIT(64'hA222A2A200000000)) 
    \e_data[31]_i_1 
       (.I0(e_free__0),
        .I1(p_2_in),
        .I2(s_axis_prev_tvalid),
        .I3(m_axis_change_tready),
        .I4(c_valid_reg_0),
        .I5(s_axis_edge_tvalid),
        .O(fire));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \e_data[31]_i_2 
       (.I0(m_axis_edge_tready),
        .I1(e_valid_reg_0),
        .O(e_free__0));
  FDRE \e_data_reg[0] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[0]),
        .Q(m_axis_edge_tdata[0]),
        .R(clear));
  FDRE \e_data_reg[10] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[10]),
        .Q(m_axis_edge_tdata[10]),
        .R(clear));
  FDRE \e_data_reg[11] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[11]),
        .Q(m_axis_edge_tdata[11]),
        .R(clear));
  FDRE \e_data_reg[12] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[12]),
        .Q(m_axis_edge_tdata[12]),
        .R(clear));
  FDRE \e_data_reg[13] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[13]),
        .Q(m_axis_edge_tdata[13]),
        .R(clear));
  FDRE \e_data_reg[14] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[14]),
        .Q(m_axis_edge_tdata[14]),
        .R(clear));
  FDRE \e_data_reg[15] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[15]),
        .Q(m_axis_edge_tdata[15]),
        .R(clear));
  FDRE \e_data_reg[16] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[16]),
        .Q(m_axis_edge_tdata[16]),
        .R(clear));
  FDRE \e_data_reg[17] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[17]),
        .Q(m_axis_edge_tdata[17]),
        .R(clear));
  FDRE \e_data_reg[18] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[18]),
        .Q(m_axis_edge_tdata[18]),
        .R(clear));
  FDRE \e_data_reg[19] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[19]),
        .Q(m_axis_edge_tdata[19]),
        .R(clear));
  FDRE \e_data_reg[1] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[1]),
        .Q(m_axis_edge_tdata[1]),
        .R(clear));
  FDRE \e_data_reg[20] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[20]),
        .Q(m_axis_edge_tdata[20]),
        .R(clear));
  FDRE \e_data_reg[21] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[21]),
        .Q(m_axis_edge_tdata[21]),
        .R(clear));
  FDRE \e_data_reg[22] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[22]),
        .Q(m_axis_edge_tdata[22]),
        .R(clear));
  FDRE \e_data_reg[23] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[23]),
        .Q(m_axis_edge_tdata[23]),
        .R(clear));
  FDRE \e_data_reg[24] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[24]),
        .Q(m_axis_edge_tdata[24]),
        .R(clear));
  FDRE \e_data_reg[25] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[25]),
        .Q(m_axis_edge_tdata[25]),
        .R(clear));
  FDRE \e_data_reg[26] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[26]),
        .Q(m_axis_edge_tdata[26]),
        .R(clear));
  FDRE \e_data_reg[27] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[27]),
        .Q(m_axis_edge_tdata[27]),
        .R(clear));
  FDRE \e_data_reg[28] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[28]),
        .Q(m_axis_edge_tdata[28]),
        .R(clear));
  FDRE \e_data_reg[29] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[29]),
        .Q(m_axis_edge_tdata[29]),
        .R(clear));
  FDRE \e_data_reg[2] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[2]),
        .Q(m_axis_edge_tdata[2]),
        .R(clear));
  FDRE \e_data_reg[30] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[30]),
        .Q(m_axis_edge_tdata[30]),
        .R(clear));
  FDRE \e_data_reg[31] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[31]),
        .Q(m_axis_edge_tdata[31]),
        .R(clear));
  FDRE \e_data_reg[3] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[3]),
        .Q(m_axis_edge_tdata[3]),
        .R(clear));
  FDRE \e_data_reg[4] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[4]),
        .Q(m_axis_edge_tdata[4]),
        .R(clear));
  FDRE \e_data_reg[5] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[5]),
        .Q(m_axis_edge_tdata[5]),
        .R(clear));
  FDRE \e_data_reg[6] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[6]),
        .Q(m_axis_edge_tdata[6]),
        .R(clear));
  FDRE \e_data_reg[7] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[7]),
        .Q(m_axis_edge_tdata[7]),
        .R(clear));
  FDRE \e_data_reg[8] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[8]),
        .Q(m_axis_edge_tdata[8]),
        .R(clear));
  FDRE \e_data_reg[9] 
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tdata[9]),
        .Q(m_axis_edge_tdata[9]),
        .R(clear));
  FDRE e_last_reg
       (.C(aclk),
        .CE(fire),
        .D(s_axis_edge_tlast),
        .Q(m_axis_edge_tlast),
        .R(clear));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hF2)) 
    e_valid_i_1
       (.I0(e_valid_reg_0),
        .I1(m_axis_edge_tready),
        .I2(fire),
        .O(e_valid_i_1_n_0));
  FDRE e_valid_reg
       (.C(aclk),
        .CE(1'b1),
        .D(e_valid_i_1_n_0),
        .Q(e_valid_reg_0),
        .R(clear));
  LUT1 #(
    .INIT(2'h1)) 
    \frame_cnt[0]_i_2 
       (.I0(frame_cnt_reg[0]),
        .O(\frame_cnt[0]_i_2_n_0 ));
  FDRE \frame_cnt_reg[0] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[0]_i_1_n_7 ),
        .Q(frame_cnt_reg[0]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \frame_cnt_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\frame_cnt_reg[0]_i_1_n_0 ,\frame_cnt_reg[0]_i_1_n_1 ,\frame_cnt_reg[0]_i_1_n_2 ,\frame_cnt_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\frame_cnt_reg[0]_i_1_n_4 ,\frame_cnt_reg[0]_i_1_n_5 ,\frame_cnt_reg[0]_i_1_n_6 ,\frame_cnt_reg[0]_i_1_n_7 }),
        .S({frame_cnt_reg[3:1],\frame_cnt[0]_i_2_n_0 }));
  FDRE \frame_cnt_reg[10] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[8]_i_1_n_5 ),
        .Q(frame_cnt_reg[10]),
        .R(clear));
  FDRE \frame_cnt_reg[11] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[8]_i_1_n_4 ),
        .Q(frame_cnt_reg[11]),
        .R(clear));
  FDRE \frame_cnt_reg[12] 
       (.C(aclk),
        .CE(acc_edges_2),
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
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[12]_i_1_n_6 ),
        .Q(frame_cnt_reg[13]),
        .R(clear));
  FDRE \frame_cnt_reg[14] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[12]_i_1_n_5 ),
        .Q(frame_cnt_reg[14]),
        .R(clear));
  FDRE \frame_cnt_reg[15] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[12]_i_1_n_4 ),
        .Q(frame_cnt_reg[15]),
        .R(clear));
  FDRE \frame_cnt_reg[16] 
       (.C(aclk),
        .CE(acc_edges_2),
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
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[16]_i_1_n_6 ),
        .Q(frame_cnt_reg[17]),
        .R(clear));
  FDRE \frame_cnt_reg[18] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[16]_i_1_n_5 ),
        .Q(frame_cnt_reg[18]),
        .R(clear));
  FDRE \frame_cnt_reg[19] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[16]_i_1_n_4 ),
        .Q(frame_cnt_reg[19]),
        .R(clear));
  FDRE \frame_cnt_reg[1] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[0]_i_1_n_6 ),
        .Q(frame_cnt_reg[1]),
        .R(clear));
  FDRE \frame_cnt_reg[20] 
       (.C(aclk),
        .CE(acc_edges_2),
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
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[20]_i_1_n_6 ),
        .Q(frame_cnt_reg[21]),
        .R(clear));
  FDRE \frame_cnt_reg[22] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[20]_i_1_n_5 ),
        .Q(frame_cnt_reg[22]),
        .R(clear));
  FDRE \frame_cnt_reg[23] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[20]_i_1_n_4 ),
        .Q(frame_cnt_reg[23]),
        .R(clear));
  FDRE \frame_cnt_reg[24] 
       (.C(aclk),
        .CE(acc_edges_2),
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
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[24]_i_1_n_6 ),
        .Q(frame_cnt_reg[25]),
        .R(clear));
  FDRE \frame_cnt_reg[26] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[24]_i_1_n_5 ),
        .Q(frame_cnt_reg[26]),
        .R(clear));
  FDRE \frame_cnt_reg[27] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[24]_i_1_n_4 ),
        .Q(frame_cnt_reg[27]),
        .R(clear));
  FDRE \frame_cnt_reg[28] 
       (.C(aclk),
        .CE(acc_edges_2),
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
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[28]_i_1_n_6 ),
        .Q(frame_cnt_reg[29]),
        .R(clear));
  FDRE \frame_cnt_reg[2] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[0]_i_1_n_5 ),
        .Q(frame_cnt_reg[2]),
        .R(clear));
  FDRE \frame_cnt_reg[30] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[28]_i_1_n_5 ),
        .Q(frame_cnt_reg[30]),
        .R(clear));
  FDRE \frame_cnt_reg[31] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[28]_i_1_n_4 ),
        .Q(frame_cnt_reg[31]),
        .R(clear));
  FDRE \frame_cnt_reg[3] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[0]_i_1_n_4 ),
        .Q(frame_cnt_reg[3]),
        .R(clear));
  FDRE \frame_cnt_reg[4] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[4]_i_1_n_7 ),
        .Q(frame_cnt_reg[4]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \frame_cnt_reg[4]_i_1 
       (.CI(\frame_cnt_reg[0]_i_1_n_0 ),
        .CO({\frame_cnt_reg[4]_i_1_n_0 ,\frame_cnt_reg[4]_i_1_n_1 ,\frame_cnt_reg[4]_i_1_n_2 ,\frame_cnt_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\frame_cnt_reg[4]_i_1_n_4 ,\frame_cnt_reg[4]_i_1_n_5 ,\frame_cnt_reg[4]_i_1_n_6 ,\frame_cnt_reg[4]_i_1_n_7 }),
        .S(frame_cnt_reg[7:4]));
  FDRE \frame_cnt_reg[5] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[4]_i_1_n_6 ),
        .Q(frame_cnt_reg[5]),
        .R(clear));
  FDRE \frame_cnt_reg[6] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[4]_i_1_n_5 ),
        .Q(frame_cnt_reg[6]),
        .R(clear));
  FDRE \frame_cnt_reg[7] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[4]_i_1_n_4 ),
        .Q(frame_cnt_reg[7]),
        .R(clear));
  FDRE \frame_cnt_reg[8] 
       (.C(aclk),
        .CE(acc_edges_2),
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
        .CE(acc_edges_2),
        .D(\frame_cnt_reg[8]_i_1_n_6 ),
        .Q(frame_cnt_reg[9]),
        .R(clear));
  FDRE \last_app_reg[0] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry_n_7),
        .Q(last_app[0]),
        .R(clear));
  FDRE \last_app_reg[10] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__1_n_5),
        .Q(last_app[10]),
        .R(clear));
  FDRE \last_app_reg[11] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__1_n_4),
        .Q(last_app[11]),
        .R(clear));
  FDRE \last_app_reg[12] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__2_n_7),
        .Q(last_app[12]),
        .R(clear));
  FDRE \last_app_reg[13] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__2_n_6),
        .Q(last_app[13]),
        .R(clear));
  FDRE \last_app_reg[14] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__2_n_5),
        .Q(last_app[14]),
        .R(clear));
  FDRE \last_app_reg[15] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__2_n_4),
        .Q(last_app[15]),
        .R(clear));
  FDRE \last_app_reg[16] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__3_n_7),
        .Q(last_app[16]),
        .R(clear));
  FDRE \last_app_reg[17] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__3_n_6),
        .Q(last_app[17]),
        .R(clear));
  FDRE \last_app_reg[18] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__3_n_5),
        .Q(last_app[18]),
        .R(clear));
  FDRE \last_app_reg[19] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__3_n_4),
        .Q(last_app[19]),
        .R(clear));
  FDRE \last_app_reg[1] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry_n_6),
        .Q(last_app[1]),
        .R(clear));
  FDRE \last_app_reg[20] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__4_n_7),
        .Q(last_app[20]),
        .R(clear));
  FDRE \last_app_reg[21] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__4_n_6),
        .Q(last_app[21]),
        .R(clear));
  FDRE \last_app_reg[22] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__4_n_5),
        .Q(last_app[22]),
        .R(clear));
  FDRE \last_app_reg[23] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__4_n_4),
        .Q(last_app[23]),
        .R(clear));
  FDRE \last_app_reg[24] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__5_n_7),
        .Q(last_app[24]),
        .R(clear));
  FDRE \last_app_reg[25] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__5_n_6),
        .Q(last_app[25]),
        .R(clear));
  FDRE \last_app_reg[26] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__5_n_5),
        .Q(last_app[26]),
        .R(clear));
  FDRE \last_app_reg[27] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__5_n_4),
        .Q(last_app[27]),
        .R(clear));
  FDRE \last_app_reg[28] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__6_n_7),
        .Q(last_app[28]),
        .R(clear));
  FDRE \last_app_reg[29] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__6_n_6),
        .Q(last_app[29]),
        .R(clear));
  FDRE \last_app_reg[2] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry_n_5),
        .Q(last_app[2]),
        .R(clear));
  FDRE \last_app_reg[30] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__6_n_5),
        .Q(last_app[30]),
        .R(clear));
  FDRE \last_app_reg[31] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__6_n_4),
        .Q(last_app[31]),
        .R(clear));
  FDRE \last_app_reg[3] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry_n_4),
        .Q(last_app[3]),
        .R(clear));
  FDRE \last_app_reg[4] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__0_n_7),
        .Q(last_app[4]),
        .R(clear));
  FDRE \last_app_reg[5] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__0_n_6),
        .Q(last_app[5]),
        .R(clear));
  FDRE \last_app_reg[6] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__0_n_5),
        .Q(last_app[6]),
        .R(clear));
  FDRE \last_app_reg[7] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__0_n_4),
        .Q(last_app[7]),
        .R(clear));
  FDRE \last_app_reg[8] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__1_n_7),
        .Q(last_app[8]),
        .R(clear));
  FDRE \last_app_reg[9] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_app0__65_carry__1_n_6),
        .Q(last_app[9]),
        .R(clear));
  FDRE \last_dis_reg[0] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry_n_7),
        .Q(last_dis[0]),
        .R(clear));
  FDRE \last_dis_reg[10] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__1_n_5),
        .Q(last_dis[10]),
        .R(clear));
  FDRE \last_dis_reg[11] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__1_n_4),
        .Q(last_dis[11]),
        .R(clear));
  FDRE \last_dis_reg[12] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__2_n_7),
        .Q(last_dis[12]),
        .R(clear));
  FDRE \last_dis_reg[13] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__2_n_6),
        .Q(last_dis[13]),
        .R(clear));
  FDRE \last_dis_reg[14] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__2_n_5),
        .Q(last_dis[14]),
        .R(clear));
  FDRE \last_dis_reg[15] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__2_n_4),
        .Q(last_dis[15]),
        .R(clear));
  FDRE \last_dis_reg[16] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__3_n_7),
        .Q(last_dis[16]),
        .R(clear));
  FDRE \last_dis_reg[17] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__3_n_6),
        .Q(last_dis[17]),
        .R(clear));
  FDRE \last_dis_reg[18] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__3_n_5),
        .Q(last_dis[18]),
        .R(clear));
  FDRE \last_dis_reg[19] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__3_n_4),
        .Q(last_dis[19]),
        .R(clear));
  FDRE \last_dis_reg[1] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry_n_6),
        .Q(last_dis[1]),
        .R(clear));
  FDRE \last_dis_reg[20] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__4_n_7),
        .Q(last_dis[20]),
        .R(clear));
  FDRE \last_dis_reg[21] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__4_n_6),
        .Q(last_dis[21]),
        .R(clear));
  FDRE \last_dis_reg[22] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__4_n_5),
        .Q(last_dis[22]),
        .R(clear));
  FDRE \last_dis_reg[23] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__4_n_4),
        .Q(last_dis[23]),
        .R(clear));
  FDRE \last_dis_reg[24] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__5_n_7),
        .Q(last_dis[24]),
        .R(clear));
  FDRE \last_dis_reg[25] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__5_n_6),
        .Q(last_dis[25]),
        .R(clear));
  FDRE \last_dis_reg[26] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__5_n_5),
        .Q(last_dis[26]),
        .R(clear));
  FDRE \last_dis_reg[27] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__5_n_4),
        .Q(last_dis[27]),
        .R(clear));
  FDRE \last_dis_reg[28] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__6_n_7),
        .Q(last_dis[28]),
        .R(clear));
  FDRE \last_dis_reg[29] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__6_n_6),
        .Q(last_dis[29]),
        .R(clear));
  FDRE \last_dis_reg[2] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry_n_5),
        .Q(last_dis[2]),
        .R(clear));
  FDRE \last_dis_reg[30] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__6_n_5),
        .Q(last_dis[30]),
        .R(clear));
  FDRE \last_dis_reg[31] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__6_n_4),
        .Q(last_dis[31]),
        .R(clear));
  FDRE \last_dis_reg[3] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry_n_4),
        .Q(last_dis[3]),
        .R(clear));
  FDRE \last_dis_reg[4] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__0_n_7),
        .Q(last_dis[4]),
        .R(clear));
  FDRE \last_dis_reg[5] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__0_n_6),
        .Q(last_dis[5]),
        .R(clear));
  FDRE \last_dis_reg[6] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__0_n_5),
        .Q(last_dis[6]),
        .R(clear));
  FDRE \last_dis_reg[7] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__0_n_4),
        .Q(last_dis[7]),
        .R(clear));
  FDRE \last_dis_reg[8] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__1_n_7),
        .Q(last_dis[8]),
        .R(clear));
  FDRE \last_dis_reg[9] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_dis0__65_carry__1_n_6),
        .Q(last_dis[9]),
        .R(clear));
  LUT2 #(
    .INIT(4'h8)) 
    \last_edges[31]_i_1 
       (.I0(c_valid),
        .I1(s_axis_edge_tlast),
        .O(acc_edges_2));
  FDRE \last_edges_reg[0] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[0]),
        .Q(last_edges[0]),
        .R(clear));
  FDRE \last_edges_reg[10] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[10]),
        .Q(last_edges[10]),
        .R(clear));
  FDRE \last_edges_reg[11] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[11]),
        .Q(last_edges[11]),
        .R(clear));
  FDRE \last_edges_reg[12] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[12]),
        .Q(last_edges[12]),
        .R(clear));
  FDRE \last_edges_reg[13] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[13]),
        .Q(last_edges[13]),
        .R(clear));
  FDRE \last_edges_reg[14] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[14]),
        .Q(last_edges[14]),
        .R(clear));
  FDRE \last_edges_reg[15] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[15]),
        .Q(last_edges[15]),
        .R(clear));
  FDRE \last_edges_reg[16] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[16]),
        .Q(last_edges[16]),
        .R(clear));
  FDRE \last_edges_reg[17] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[17]),
        .Q(last_edges[17]),
        .R(clear));
  FDRE \last_edges_reg[18] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[18]),
        .Q(last_edges[18]),
        .R(clear));
  FDRE \last_edges_reg[19] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[19]),
        .Q(last_edges[19]),
        .R(clear));
  FDRE \last_edges_reg[1] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[1]),
        .Q(last_edges[1]),
        .R(clear));
  FDRE \last_edges_reg[20] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[20]),
        .Q(last_edges[20]),
        .R(clear));
  FDRE \last_edges_reg[21] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[21]),
        .Q(last_edges[21]),
        .R(clear));
  FDRE \last_edges_reg[22] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[22]),
        .Q(last_edges[22]),
        .R(clear));
  FDRE \last_edges_reg[23] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[23]),
        .Q(last_edges[23]),
        .R(clear));
  FDRE \last_edges_reg[24] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[24]),
        .Q(last_edges[24]),
        .R(clear));
  FDRE \last_edges_reg[25] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[25]),
        .Q(last_edges[25]),
        .R(clear));
  FDRE \last_edges_reg[26] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[26]),
        .Q(last_edges[26]),
        .R(clear));
  FDRE \last_edges_reg[27] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[27]),
        .Q(last_edges[27]),
        .R(clear));
  FDRE \last_edges_reg[28] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[28]),
        .Q(last_edges[28]),
        .R(clear));
  FDRE \last_edges_reg[29] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[29]),
        .Q(last_edges[29]),
        .R(clear));
  FDRE \last_edges_reg[2] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[2]),
        .Q(last_edges[2]),
        .R(clear));
  FDRE \last_edges_reg[30] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[30]),
        .Q(last_edges[30]),
        .R(clear));
  FDRE \last_edges_reg[31] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[31]),
        .Q(last_edges[31]),
        .R(clear));
  FDRE \last_edges_reg[3] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[3]),
        .Q(last_edges[3]),
        .R(clear));
  FDRE \last_edges_reg[4] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[4]),
        .Q(last_edges[4]),
        .R(clear));
  FDRE \last_edges_reg[5] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[5]),
        .Q(last_edges[5]),
        .R(clear));
  FDRE \last_edges_reg[6] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[6]),
        .Q(last_edges[6]),
        .R(clear));
  FDRE \last_edges_reg[7] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[7]),
        .Q(last_edges[7]),
        .R(clear));
  FDRE \last_edges_reg[8] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[8]),
        .Q(last_edges[8]),
        .R(clear));
  FDRE \last_edges_reg[9] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(p_1_in[9]),
        .Q(last_edges[9]),
        .R(clear));
  FDRE \last_union_reg[0] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry_n_7),
        .Q(last_union[0]),
        .R(clear));
  FDRE \last_union_reg[10] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__1_n_5),
        .Q(last_union[10]),
        .R(clear));
  FDRE \last_union_reg[11] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__1_n_4),
        .Q(last_union[11]),
        .R(clear));
  FDRE \last_union_reg[12] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__2_n_7),
        .Q(last_union[12]),
        .R(clear));
  FDRE \last_union_reg[13] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__2_n_6),
        .Q(last_union[13]),
        .R(clear));
  FDRE \last_union_reg[14] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__2_n_5),
        .Q(last_union[14]),
        .R(clear));
  FDRE \last_union_reg[15] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__2_n_4),
        .Q(last_union[15]),
        .R(clear));
  FDRE \last_union_reg[16] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__3_n_7),
        .Q(last_union[16]),
        .R(clear));
  FDRE \last_union_reg[17] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__3_n_6),
        .Q(last_union[17]),
        .R(clear));
  FDRE \last_union_reg[18] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__3_n_5),
        .Q(last_union[18]),
        .R(clear));
  FDRE \last_union_reg[19] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__3_n_4),
        .Q(last_union[19]),
        .R(clear));
  FDRE \last_union_reg[1] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry_n_6),
        .Q(last_union[1]),
        .R(clear));
  FDRE \last_union_reg[20] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__4_n_7),
        .Q(last_union[20]),
        .R(clear));
  FDRE \last_union_reg[21] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__4_n_6),
        .Q(last_union[21]),
        .R(clear));
  FDRE \last_union_reg[22] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__4_n_5),
        .Q(last_union[22]),
        .R(clear));
  FDRE \last_union_reg[23] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__4_n_4),
        .Q(last_union[23]),
        .R(clear));
  FDRE \last_union_reg[24] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__5_n_7),
        .Q(last_union[24]),
        .R(clear));
  FDRE \last_union_reg[25] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__5_n_6),
        .Q(last_union[25]),
        .R(clear));
  FDRE \last_union_reg[26] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__5_n_5),
        .Q(last_union[26]),
        .R(clear));
  FDRE \last_union_reg[27] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__5_n_4),
        .Q(last_union[27]),
        .R(clear));
  FDRE \last_union_reg[28] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__6_n_7),
        .Q(last_union[28]),
        .R(clear));
  FDRE \last_union_reg[29] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__6_n_6),
        .Q(last_union[29]),
        .R(clear));
  FDRE \last_union_reg[2] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry_n_5),
        .Q(last_union[2]),
        .R(clear));
  FDRE \last_union_reg[30] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__6_n_5),
        .Q(last_union[30]),
        .R(clear));
  FDRE \last_union_reg[31] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__6_n_4),
        .Q(last_union[31]),
        .R(clear));
  FDRE \last_union_reg[3] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry_n_4),
        .Q(last_union[3]),
        .R(clear));
  FDRE \last_union_reg[4] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__0_n_7),
        .Q(last_union[4]),
        .R(clear));
  FDRE \last_union_reg[5] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__0_n_6),
        .Q(last_union[5]),
        .R(clear));
  FDRE \last_union_reg[6] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__0_n_5),
        .Q(last_union[6]),
        .R(clear));
  FDRE \last_union_reg[7] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__0_n_4),
        .Q(last_union[7]),
        .R(clear));
  FDRE \last_union_reg[8] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__1_n_7),
        .Q(last_union[8]),
        .R(clear));
  FDRE \last_union_reg[9] 
       (.C(aclk),
        .CE(acc_edges_2),
        .D(acc_union0__65_carry__1_n_6),
        .Q(last_union[9]),
        .R(clear));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    reg_enable_i_1
       (.I0(s_axi_wdata[0]),
        .I1(reg_enable2_out),
        .I2(p_2_in),
        .O(reg_enable_i_1_n_0));
  LUT5 #(
    .INIT(32'h00010000)) 
    reg_enable_i_2
       (.I0(s_axi_awaddr[0]),
        .I1(s_axi_awaddr[3]),
        .I2(s_axi_awaddr[1]),
        .I3(s_axi_awaddr[2]),
        .I4(axi_do_write),
        .O(reg_enable2_out));
  FDRE reg_enable_reg
       (.C(aclk),
        .CE(1'b1),
        .D(reg_enable_i_1_n_0),
        .Q(p_2_in),
        .R(clear));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    reg_mode_i_1
       (.I0(s_axi_wdata[1]),
        .I1(reg_enable2_out),
        .I2(reg_mode),
        .O(reg_mode_i_1_n_0));
  FDRE reg_mode_reg
       (.C(aclk),
        .CE(1'b1),
        .D(reg_mode_i_1_n_0),
        .Q(reg_mode),
        .R(clear));
  LUT5 #(
    .INIT(32'h00020000)) 
    \reg_thresh[7]_i_1 
       (.I0(axi_do_write),
        .I1(s_axi_awaddr[3]),
        .I2(s_axi_awaddr[1]),
        .I3(s_axi_awaddr[2]),
        .I4(s_axi_awaddr[0]),
        .O(reg_thresh_1));
  LUT3 #(
    .INIT(8'h80)) 
    \reg_thresh[7]_i_2 
       (.I0(s_axi_wvalid),
        .I1(s_axi_awvalid),
        .I2(s_axi_wready),
        .O(axi_do_write));
  FDRE \reg_thresh_reg[0] 
       (.C(aclk),
        .CE(reg_thresh_1),
        .D(s_axi_wdata[0]),
        .Q(reg_thresh[0]),
        .R(clear));
  FDSE \reg_thresh_reg[1] 
       (.C(aclk),
        .CE(reg_thresh_1),
        .D(s_axi_wdata[1]),
        .Q(reg_thresh[1]),
        .S(clear));
  FDRE \reg_thresh_reg[2] 
       (.C(aclk),
        .CE(reg_thresh_1),
        .D(s_axi_wdata[2]),
        .Q(reg_thresh[2]),
        .R(clear));
  FDSE \reg_thresh_reg[3] 
       (.C(aclk),
        .CE(reg_thresh_1),
        .D(s_axi_wdata[3]),
        .Q(reg_thresh[3]),
        .S(clear));
  FDRE \reg_thresh_reg[4] 
       (.C(aclk),
        .CE(reg_thresh_1),
        .D(s_axi_wdata[4]),
        .Q(reg_thresh[4]),
        .R(clear));
  FDRE \reg_thresh_reg[5] 
       (.C(aclk),
        .CE(reg_thresh_1),
        .D(s_axi_wdata[5]),
        .Q(reg_thresh[5]),
        .R(clear));
  FDRE \reg_thresh_reg[6] 
       (.C(aclk),
        .CE(reg_thresh_1),
        .D(s_axi_wdata[6]),
        .Q(reg_thresh[6]),
        .R(clear));
  FDRE \reg_thresh_reg[7] 
       (.C(aclk),
        .CE(reg_thresh_1),
        .D(s_axi_wdata[7]),
        .Q(reg_thresh[7]),
        .R(clear));
  LUT6 #(
    .INIT(64'hD0FF0000D0FFD0FF)) 
    s_axis_edge_tready_INST_0
       (.I0(c_valid_reg_0),
        .I1(m_axis_change_tready),
        .I2(s_axis_prev_tvalid),
        .I3(p_2_in),
        .I4(m_axis_edge_tready),
        .I5(e_valid_reg_0),
        .O(s_axis_edge_tready));
  LUT6 #(
    .INIT(64'hB000B0000000B000)) 
    s_axis_prev_tready_INST_0
       (.I0(m_axis_change_tready),
        .I1(c_valid_reg_0),
        .I2(s_axis_edge_tvalid),
        .I3(p_2_in),
        .I4(e_valid_reg_0),
        .I5(m_axis_edge_tready),
        .O(s_axis_prev_tready));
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
