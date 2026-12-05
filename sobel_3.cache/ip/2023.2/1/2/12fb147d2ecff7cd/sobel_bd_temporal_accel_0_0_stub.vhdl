-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2023.2 (win64) Build 4029153 Fri Oct 13 20:14:34 MDT 2023
-- Date        : Wed Nov 18 20:55:48 2026
-- Host        : RITVIK-PC running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ sobel_bd_temporal_accel_0_0_stub.vhdl
-- Design      : sobel_bd_temporal_accel_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  Port ( 
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_awvalid : in STD_LOGIC;
    s_axi_awready : out STD_LOGIC;
    s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_wvalid : in STD_LOGIC;
    s_axi_wready : out STD_LOGIC;
    s_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_bvalid : out STD_LOGIC;
    s_axi_bready : in STD_LOGIC;
    s_axi_araddr : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_arvalid : in STD_LOGIC;
    s_axi_arready : out STD_LOGIC;
    s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_rvalid : out STD_LOGIC;
    s_axi_rready : in STD_LOGIC;
    s_axis_edge_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_edge_tkeep : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axis_edge_tlast : in STD_LOGIC;
    s_axis_edge_tvalid : in STD_LOGIC;
    s_axis_edge_tready : out STD_LOGIC;
    s_axis_prev_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_prev_tkeep : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axis_prev_tlast : in STD_LOGIC;
    s_axis_prev_tvalid : in STD_LOGIC;
    s_axis_prev_tready : out STD_LOGIC;
    m_axis_edge_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_edge_tkeep : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axis_edge_tlast : out STD_LOGIC;
    m_axis_edge_tvalid : out STD_LOGIC;
    m_axis_edge_tready : in STD_LOGIC;
    m_axis_change_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_change_tkeep : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axis_change_tlast : out STD_LOGIC;
    m_axis_change_tvalid : out STD_LOGIC;
    m_axis_change_tready : in STD_LOGIC
  );

end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture stub of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "aclk,aresetn,s_axi_awaddr[5:0],s_axi_awprot[2:0],s_axi_awvalid,s_axi_awready,s_axi_wdata[31:0],s_axi_wstrb[3:0],s_axi_wvalid,s_axi_wready,s_axi_bresp[1:0],s_axi_bvalid,s_axi_bready,s_axi_araddr[5:0],s_axi_arprot[2:0],s_axi_arvalid,s_axi_arready,s_axi_rdata[31:0],s_axi_rresp[1:0],s_axi_rvalid,s_axi_rready,s_axis_edge_tdata[31:0],s_axis_edge_tkeep[3:0],s_axis_edge_tlast,s_axis_edge_tvalid,s_axis_edge_tready,s_axis_prev_tdata[31:0],s_axis_prev_tkeep[3:0],s_axis_prev_tlast,s_axis_prev_tvalid,s_axis_prev_tready,m_axis_edge_tdata[31:0],m_axis_edge_tkeep[3:0],m_axis_edge_tlast,m_axis_edge_tvalid,m_axis_edge_tready,m_axis_change_tdata[31:0],m_axis_change_tkeep[3:0],m_axis_change_tlast,m_axis_change_tvalid,m_axis_change_tready";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "temporal_accel,Vivado 2023.2";
begin
end;
