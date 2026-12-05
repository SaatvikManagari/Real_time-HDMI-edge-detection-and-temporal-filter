// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (win64) Build 4029153 Fri Oct 13 20:14:34 MDT 2023
// Date        : Wed Nov 18 20:55:48 2026
// Host        : RITVIK-PC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ sobel_bd_temporal_accel_0_0_stub.v
// Design      : sobel_bd_temporal_accel_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "temporal_accel,Vivado 2023.2" *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix(aclk, aresetn, s_axi_awaddr, s_axi_awprot, 
  s_axi_awvalid, s_axi_awready, s_axi_wdata, s_axi_wstrb, s_axi_wvalid, s_axi_wready, 
  s_axi_bresp, s_axi_bvalid, s_axi_bready, s_axi_araddr, s_axi_arprot, s_axi_arvalid, 
  s_axi_arready, s_axi_rdata, s_axi_rresp, s_axi_rvalid, s_axi_rready, s_axis_edge_tdata, 
  s_axis_edge_tkeep, s_axis_edge_tlast, s_axis_edge_tvalid, s_axis_edge_tready, 
  s_axis_prev_tdata, s_axis_prev_tkeep, s_axis_prev_tlast, s_axis_prev_tvalid, 
  s_axis_prev_tready, m_axis_edge_tdata, m_axis_edge_tkeep, m_axis_edge_tlast, 
  m_axis_edge_tvalid, m_axis_edge_tready, m_axis_change_tdata, m_axis_change_tkeep, 
  m_axis_change_tlast, m_axis_change_tvalid, m_axis_change_tready)
/* synthesis syn_black_box black_box_pad_pin="aresetn,s_axi_awaddr[5:0],s_axi_awprot[2:0],s_axi_awvalid,s_axi_awready,s_axi_wdata[31:0],s_axi_wstrb[3:0],s_axi_wvalid,s_axi_wready,s_axi_bresp[1:0],s_axi_bvalid,s_axi_bready,s_axi_araddr[5:0],s_axi_arprot[2:0],s_axi_arvalid,s_axi_arready,s_axi_rdata[31:0],s_axi_rresp[1:0],s_axi_rvalid,s_axi_rready,s_axis_edge_tdata[31:0],s_axis_edge_tkeep[3:0],s_axis_edge_tlast,s_axis_edge_tvalid,s_axis_edge_tready,s_axis_prev_tdata[31:0],s_axis_prev_tkeep[3:0],s_axis_prev_tlast,s_axis_prev_tvalid,s_axis_prev_tready,m_axis_edge_tdata[31:0],m_axis_edge_tkeep[3:0],m_axis_edge_tlast,m_axis_edge_tvalid,m_axis_edge_tready,m_axis_change_tdata[31:0],m_axis_change_tkeep[3:0],m_axis_change_tlast,m_axis_change_tvalid,m_axis_change_tready" */
/* synthesis syn_force_seq_prim="aclk" */;
  input aclk /* synthesis syn_isclock = 1 */;
  input aresetn;
  input [5:0]s_axi_awaddr;
  input [2:0]s_axi_awprot;
  input s_axi_awvalid;
  output s_axi_awready;
  input [31:0]s_axi_wdata;
  input [3:0]s_axi_wstrb;
  input s_axi_wvalid;
  output s_axi_wready;
  output [1:0]s_axi_bresp;
  output s_axi_bvalid;
  input s_axi_bready;
  input [5:0]s_axi_araddr;
  input [2:0]s_axi_arprot;
  input s_axi_arvalid;
  output s_axi_arready;
  output [31:0]s_axi_rdata;
  output [1:0]s_axi_rresp;
  output s_axi_rvalid;
  input s_axi_rready;
  input [31:0]s_axis_edge_tdata;
  input [3:0]s_axis_edge_tkeep;
  input s_axis_edge_tlast;
  input s_axis_edge_tvalid;
  output s_axis_edge_tready;
  input [31:0]s_axis_prev_tdata;
  input [3:0]s_axis_prev_tkeep;
  input s_axis_prev_tlast;
  input s_axis_prev_tvalid;
  output s_axis_prev_tready;
  output [31:0]m_axis_edge_tdata;
  output [3:0]m_axis_edge_tkeep;
  output m_axis_edge_tlast;
  output m_axis_edge_tvalid;
  input m_axis_edge_tready;
  output [31:0]m_axis_change_tdata;
  output [3:0]m_axis_change_tkeep;
  output m_axis_change_tlast;
  output m_axis_change_tvalid;
  input m_axis_change_tready;
endmodule
