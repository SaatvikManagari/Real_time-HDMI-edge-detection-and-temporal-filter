-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2023.2 (win64) Build 4029153 Fri Oct 13 20:14:34 MDT 2023
-- Date        : Wed Nov 18 20:55:48 2026
-- Host        : RITVIK-PC running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ sobel_bd_temporal_accel_0_0_sim_netlist.vhdl
-- Design      : sobel_bd_temporal_accel_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_temporal_accel is
  port (
    s_axi_wready : out STD_LOGIC;
    s_axi_arready : out STD_LOGIC;
    c_valid_reg_0 : out STD_LOGIC;
    s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_edge_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_edge_tlast : out STD_LOGIC;
    m_axis_change_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_bvalid : out STD_LOGIC;
    s_axi_rvalid : out STD_LOGIC;
    s_axis_prev_tready : out STD_LOGIC;
    e_valid_reg_0 : out STD_LOGIC;
    s_axis_edge_tready : out STD_LOGIC;
    m_axis_change_tlast : out STD_LOGIC;
    s_axis_edge_tlast : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    aclk : in STD_LOGIC;
    m_axis_change_tready : in STD_LOGIC;
    s_axi_wdata : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_edge_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_wvalid : in STD_LOGIC;
    s_axi_awvalid : in STD_LOGIC;
    s_axi_arvalid : in STD_LOGIC;
    s_axis_edge_tvalid : in STD_LOGIC;
    m_axis_edge_tready : in STD_LOGIC;
    s_axis_prev_tvalid : in STD_LOGIC;
    s_axis_prev_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_araddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_bready : in STD_LOGIC;
    s_axi_rready : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_temporal_accel;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_temporal_accel is
  signal \__21_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \__21_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \__21_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \__21_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \__21_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \__21_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \__21_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \__21_carry__0_n_1\ : STD_LOGIC;
  signal \__21_carry__0_n_2\ : STD_LOGIC;
  signal \__21_carry__0_n_3\ : STD_LOGIC;
  signal \__21_carry_i_1_n_0\ : STD_LOGIC;
  signal \__21_carry_i_2_n_0\ : STD_LOGIC;
  signal \__21_carry_i_3_n_0\ : STD_LOGIC;
  signal \__21_carry_i_4_n_0\ : STD_LOGIC;
  signal \__21_carry_i_5_n_0\ : STD_LOGIC;
  signal \__21_carry_i_6_n_0\ : STD_LOGIC;
  signal \__21_carry_i_7_n_0\ : STD_LOGIC;
  signal \__21_carry_i_8_n_0\ : STD_LOGIC;
  signal \__21_carry_n_0\ : STD_LOGIC;
  signal \__21_carry_n_1\ : STD_LOGIC;
  signal \__21_carry_n_2\ : STD_LOGIC;
  signal \__21_carry_n_3\ : STD_LOGIC;
  signal \__43_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \__43_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \__43_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \__43_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \__43_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \__43_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \__43_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \__43_carry__0_n_1\ : STD_LOGIC;
  signal \__43_carry__0_n_2\ : STD_LOGIC;
  signal \__43_carry__0_n_3\ : STD_LOGIC;
  signal \__43_carry_i_1_n_0\ : STD_LOGIC;
  signal \__43_carry_i_2_n_0\ : STD_LOGIC;
  signal \__43_carry_i_3_n_0\ : STD_LOGIC;
  signal \__43_carry_i_4_n_0\ : STD_LOGIC;
  signal \__43_carry_i_5_n_0\ : STD_LOGIC;
  signal \__43_carry_i_6_n_0\ : STD_LOGIC;
  signal \__43_carry_i_7_n_0\ : STD_LOGIC;
  signal \__43_carry_i_8_n_0\ : STD_LOGIC;
  signal \__43_carry_n_0\ : STD_LOGIC;
  signal \__43_carry_n_1\ : STD_LOGIC;
  signal \__43_carry_n_2\ : STD_LOGIC;
  signal \__43_carry_n_3\ : STD_LOGIC;
  signal \__65_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \__65_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \__65_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \__65_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \__65_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \__65_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \__65_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \__65_carry__0_n_1\ : STD_LOGIC;
  signal \__65_carry__0_n_2\ : STD_LOGIC;
  signal \__65_carry__0_n_3\ : STD_LOGIC;
  signal \__65_carry_i_1_n_0\ : STD_LOGIC;
  signal \__65_carry_i_2_n_0\ : STD_LOGIC;
  signal \__65_carry_i_3_n_0\ : STD_LOGIC;
  signal \__65_carry_i_4_n_0\ : STD_LOGIC;
  signal \__65_carry_i_5_n_0\ : STD_LOGIC;
  signal \__65_carry_i_6_n_0\ : STD_LOGIC;
  signal \__65_carry_i_7_n_0\ : STD_LOGIC;
  signal \__65_carry_i_8_n_0\ : STD_LOGIC;
  signal \__65_carry_n_0\ : STD_LOGIC;
  signal \__65_carry_n_1\ : STD_LOGIC;
  signal \__65_carry_n_2\ : STD_LOGIC;
  signal \__65_carry_n_3\ : STD_LOGIC;
  signal \_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \_carry__0_n_1\ : STD_LOGIC;
  signal \_carry__0_n_2\ : STD_LOGIC;
  signal \_carry__0_n_3\ : STD_LOGIC;
  signal \_carry_i_1_n_0\ : STD_LOGIC;
  signal \_carry_i_2_n_0\ : STD_LOGIC;
  signal \_carry_i_3_n_0\ : STD_LOGIC;
  signal \_carry_i_4_n_0\ : STD_LOGIC;
  signal \_carry_i_5_n_0\ : STD_LOGIC;
  signal \_carry_i_6_n_0\ : STD_LOGIC;
  signal \_carry_i_7_n_0\ : STD_LOGIC;
  signal \_carry_i_8_n_0\ : STD_LOGIC;
  signal \_carry_n_0\ : STD_LOGIC;
  signal \_carry_n_1\ : STD_LOGIC;
  signal \_carry_n_2\ : STD_LOGIC;
  signal \_carry_n_3\ : STD_LOGIC;
  signal acc_app : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \acc_app0__0_carry__0_n_0\ : STD_LOGIC;
  signal \acc_app0__0_carry__0_n_1\ : STD_LOGIC;
  signal \acc_app0__0_carry__0_n_2\ : STD_LOGIC;
  signal \acc_app0__0_carry__0_n_3\ : STD_LOGIC;
  signal \acc_app0__0_carry__0_n_4\ : STD_LOGIC;
  signal \acc_app0__0_carry__0_n_5\ : STD_LOGIC;
  signal \acc_app0__0_carry__0_n_6\ : STD_LOGIC;
  signal \acc_app0__0_carry__0_n_7\ : STD_LOGIC;
  signal \acc_app0__0_carry__1_n_0\ : STD_LOGIC;
  signal \acc_app0__0_carry__1_n_1\ : STD_LOGIC;
  signal \acc_app0__0_carry__1_n_2\ : STD_LOGIC;
  signal \acc_app0__0_carry__1_n_3\ : STD_LOGIC;
  signal \acc_app0__0_carry__1_n_4\ : STD_LOGIC;
  signal \acc_app0__0_carry__1_n_5\ : STD_LOGIC;
  signal \acc_app0__0_carry__1_n_6\ : STD_LOGIC;
  signal \acc_app0__0_carry__1_n_7\ : STD_LOGIC;
  signal \acc_app0__0_carry__2_n_0\ : STD_LOGIC;
  signal \acc_app0__0_carry__2_n_1\ : STD_LOGIC;
  signal \acc_app0__0_carry__2_n_2\ : STD_LOGIC;
  signal \acc_app0__0_carry__2_n_3\ : STD_LOGIC;
  signal \acc_app0__0_carry__2_n_4\ : STD_LOGIC;
  signal \acc_app0__0_carry__2_n_5\ : STD_LOGIC;
  signal \acc_app0__0_carry__2_n_6\ : STD_LOGIC;
  signal \acc_app0__0_carry__2_n_7\ : STD_LOGIC;
  signal \acc_app0__0_carry__3_n_0\ : STD_LOGIC;
  signal \acc_app0__0_carry__3_n_1\ : STD_LOGIC;
  signal \acc_app0__0_carry__3_n_2\ : STD_LOGIC;
  signal \acc_app0__0_carry__3_n_3\ : STD_LOGIC;
  signal \acc_app0__0_carry__3_n_4\ : STD_LOGIC;
  signal \acc_app0__0_carry__3_n_5\ : STD_LOGIC;
  signal \acc_app0__0_carry__3_n_6\ : STD_LOGIC;
  signal \acc_app0__0_carry__3_n_7\ : STD_LOGIC;
  signal \acc_app0__0_carry__4_n_0\ : STD_LOGIC;
  signal \acc_app0__0_carry__4_n_1\ : STD_LOGIC;
  signal \acc_app0__0_carry__4_n_2\ : STD_LOGIC;
  signal \acc_app0__0_carry__4_n_3\ : STD_LOGIC;
  signal \acc_app0__0_carry__4_n_4\ : STD_LOGIC;
  signal \acc_app0__0_carry__4_n_5\ : STD_LOGIC;
  signal \acc_app0__0_carry__4_n_6\ : STD_LOGIC;
  signal \acc_app0__0_carry__4_n_7\ : STD_LOGIC;
  signal \acc_app0__0_carry__5_n_0\ : STD_LOGIC;
  signal \acc_app0__0_carry__5_n_1\ : STD_LOGIC;
  signal \acc_app0__0_carry__5_n_2\ : STD_LOGIC;
  signal \acc_app0__0_carry__5_n_3\ : STD_LOGIC;
  signal \acc_app0__0_carry__5_n_4\ : STD_LOGIC;
  signal \acc_app0__0_carry__5_n_5\ : STD_LOGIC;
  signal \acc_app0__0_carry__5_n_6\ : STD_LOGIC;
  signal \acc_app0__0_carry__5_n_7\ : STD_LOGIC;
  signal \acc_app0__0_carry__6_n_1\ : STD_LOGIC;
  signal \acc_app0__0_carry__6_n_2\ : STD_LOGIC;
  signal \acc_app0__0_carry__6_n_3\ : STD_LOGIC;
  signal \acc_app0__0_carry__6_n_4\ : STD_LOGIC;
  signal \acc_app0__0_carry__6_n_5\ : STD_LOGIC;
  signal \acc_app0__0_carry__6_n_6\ : STD_LOGIC;
  signal \acc_app0__0_carry__6_n_7\ : STD_LOGIC;
  signal \acc_app0__0_carry_i_1_n_0\ : STD_LOGIC;
  signal \acc_app0__0_carry_i_2_n_0\ : STD_LOGIC;
  signal \acc_app0__0_carry_n_0\ : STD_LOGIC;
  signal \acc_app0__0_carry_n_1\ : STD_LOGIC;
  signal \acc_app0__0_carry_n_2\ : STD_LOGIC;
  signal \acc_app0__0_carry_n_3\ : STD_LOGIC;
  signal \acc_app0__0_carry_n_4\ : STD_LOGIC;
  signal \acc_app0__0_carry_n_5\ : STD_LOGIC;
  signal \acc_app0__0_carry_n_6\ : STD_LOGIC;
  signal \acc_app0__0_carry_n_7\ : STD_LOGIC;
  signal \acc_app0__65_carry__0_n_0\ : STD_LOGIC;
  signal \acc_app0__65_carry__0_n_1\ : STD_LOGIC;
  signal \acc_app0__65_carry__0_n_2\ : STD_LOGIC;
  signal \acc_app0__65_carry__0_n_3\ : STD_LOGIC;
  signal \acc_app0__65_carry__0_n_4\ : STD_LOGIC;
  signal \acc_app0__65_carry__0_n_5\ : STD_LOGIC;
  signal \acc_app0__65_carry__0_n_6\ : STD_LOGIC;
  signal \acc_app0__65_carry__0_n_7\ : STD_LOGIC;
  signal \acc_app0__65_carry__1_n_0\ : STD_LOGIC;
  signal \acc_app0__65_carry__1_n_1\ : STD_LOGIC;
  signal \acc_app0__65_carry__1_n_2\ : STD_LOGIC;
  signal \acc_app0__65_carry__1_n_3\ : STD_LOGIC;
  signal \acc_app0__65_carry__1_n_4\ : STD_LOGIC;
  signal \acc_app0__65_carry__1_n_5\ : STD_LOGIC;
  signal \acc_app0__65_carry__1_n_6\ : STD_LOGIC;
  signal \acc_app0__65_carry__1_n_7\ : STD_LOGIC;
  signal \acc_app0__65_carry__2_n_0\ : STD_LOGIC;
  signal \acc_app0__65_carry__2_n_1\ : STD_LOGIC;
  signal \acc_app0__65_carry__2_n_2\ : STD_LOGIC;
  signal \acc_app0__65_carry__2_n_3\ : STD_LOGIC;
  signal \acc_app0__65_carry__2_n_4\ : STD_LOGIC;
  signal \acc_app0__65_carry__2_n_5\ : STD_LOGIC;
  signal \acc_app0__65_carry__2_n_6\ : STD_LOGIC;
  signal \acc_app0__65_carry__2_n_7\ : STD_LOGIC;
  signal \acc_app0__65_carry__3_n_0\ : STD_LOGIC;
  signal \acc_app0__65_carry__3_n_1\ : STD_LOGIC;
  signal \acc_app0__65_carry__3_n_2\ : STD_LOGIC;
  signal \acc_app0__65_carry__3_n_3\ : STD_LOGIC;
  signal \acc_app0__65_carry__3_n_4\ : STD_LOGIC;
  signal \acc_app0__65_carry__3_n_5\ : STD_LOGIC;
  signal \acc_app0__65_carry__3_n_6\ : STD_LOGIC;
  signal \acc_app0__65_carry__3_n_7\ : STD_LOGIC;
  signal \acc_app0__65_carry__4_n_0\ : STD_LOGIC;
  signal \acc_app0__65_carry__4_n_1\ : STD_LOGIC;
  signal \acc_app0__65_carry__4_n_2\ : STD_LOGIC;
  signal \acc_app0__65_carry__4_n_3\ : STD_LOGIC;
  signal \acc_app0__65_carry__4_n_4\ : STD_LOGIC;
  signal \acc_app0__65_carry__4_n_5\ : STD_LOGIC;
  signal \acc_app0__65_carry__4_n_6\ : STD_LOGIC;
  signal \acc_app0__65_carry__4_n_7\ : STD_LOGIC;
  signal \acc_app0__65_carry__5_n_0\ : STD_LOGIC;
  signal \acc_app0__65_carry__5_n_1\ : STD_LOGIC;
  signal \acc_app0__65_carry__5_n_2\ : STD_LOGIC;
  signal \acc_app0__65_carry__5_n_3\ : STD_LOGIC;
  signal \acc_app0__65_carry__5_n_4\ : STD_LOGIC;
  signal \acc_app0__65_carry__5_n_5\ : STD_LOGIC;
  signal \acc_app0__65_carry__5_n_6\ : STD_LOGIC;
  signal \acc_app0__65_carry__5_n_7\ : STD_LOGIC;
  signal \acc_app0__65_carry__6_n_1\ : STD_LOGIC;
  signal \acc_app0__65_carry__6_n_2\ : STD_LOGIC;
  signal \acc_app0__65_carry__6_n_3\ : STD_LOGIC;
  signal \acc_app0__65_carry__6_n_4\ : STD_LOGIC;
  signal \acc_app0__65_carry__6_n_5\ : STD_LOGIC;
  signal \acc_app0__65_carry__6_n_6\ : STD_LOGIC;
  signal \acc_app0__65_carry__6_n_7\ : STD_LOGIC;
  signal \acc_app0__65_carry_i_1_n_0\ : STD_LOGIC;
  signal \acc_app0__65_carry_i_2_n_0\ : STD_LOGIC;
  signal \acc_app0__65_carry_n_0\ : STD_LOGIC;
  signal \acc_app0__65_carry_n_1\ : STD_LOGIC;
  signal \acc_app0__65_carry_n_2\ : STD_LOGIC;
  signal \acc_app0__65_carry_n_3\ : STD_LOGIC;
  signal \acc_app0__65_carry_n_4\ : STD_LOGIC;
  signal \acc_app0__65_carry_n_5\ : STD_LOGIC;
  signal \acc_app0__65_carry_n_6\ : STD_LOGIC;
  signal \acc_app0__65_carry_n_7\ : STD_LOGIC;
  signal acc_dis : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \acc_dis0__0_carry__0_n_0\ : STD_LOGIC;
  signal \acc_dis0__0_carry__0_n_1\ : STD_LOGIC;
  signal \acc_dis0__0_carry__0_n_2\ : STD_LOGIC;
  signal \acc_dis0__0_carry__0_n_3\ : STD_LOGIC;
  signal \acc_dis0__0_carry__0_n_4\ : STD_LOGIC;
  signal \acc_dis0__0_carry__0_n_5\ : STD_LOGIC;
  signal \acc_dis0__0_carry__0_n_6\ : STD_LOGIC;
  signal \acc_dis0__0_carry__0_n_7\ : STD_LOGIC;
  signal \acc_dis0__0_carry__1_n_0\ : STD_LOGIC;
  signal \acc_dis0__0_carry__1_n_1\ : STD_LOGIC;
  signal \acc_dis0__0_carry__1_n_2\ : STD_LOGIC;
  signal \acc_dis0__0_carry__1_n_3\ : STD_LOGIC;
  signal \acc_dis0__0_carry__1_n_4\ : STD_LOGIC;
  signal \acc_dis0__0_carry__1_n_5\ : STD_LOGIC;
  signal \acc_dis0__0_carry__1_n_6\ : STD_LOGIC;
  signal \acc_dis0__0_carry__1_n_7\ : STD_LOGIC;
  signal \acc_dis0__0_carry__2_n_0\ : STD_LOGIC;
  signal \acc_dis0__0_carry__2_n_1\ : STD_LOGIC;
  signal \acc_dis0__0_carry__2_n_2\ : STD_LOGIC;
  signal \acc_dis0__0_carry__2_n_3\ : STD_LOGIC;
  signal \acc_dis0__0_carry__2_n_4\ : STD_LOGIC;
  signal \acc_dis0__0_carry__2_n_5\ : STD_LOGIC;
  signal \acc_dis0__0_carry__2_n_6\ : STD_LOGIC;
  signal \acc_dis0__0_carry__2_n_7\ : STD_LOGIC;
  signal \acc_dis0__0_carry__3_n_0\ : STD_LOGIC;
  signal \acc_dis0__0_carry__3_n_1\ : STD_LOGIC;
  signal \acc_dis0__0_carry__3_n_2\ : STD_LOGIC;
  signal \acc_dis0__0_carry__3_n_3\ : STD_LOGIC;
  signal \acc_dis0__0_carry__3_n_4\ : STD_LOGIC;
  signal \acc_dis0__0_carry__3_n_5\ : STD_LOGIC;
  signal \acc_dis0__0_carry__3_n_6\ : STD_LOGIC;
  signal \acc_dis0__0_carry__3_n_7\ : STD_LOGIC;
  signal \acc_dis0__0_carry__4_n_0\ : STD_LOGIC;
  signal \acc_dis0__0_carry__4_n_1\ : STD_LOGIC;
  signal \acc_dis0__0_carry__4_n_2\ : STD_LOGIC;
  signal \acc_dis0__0_carry__4_n_3\ : STD_LOGIC;
  signal \acc_dis0__0_carry__4_n_4\ : STD_LOGIC;
  signal \acc_dis0__0_carry__4_n_5\ : STD_LOGIC;
  signal \acc_dis0__0_carry__4_n_6\ : STD_LOGIC;
  signal \acc_dis0__0_carry__4_n_7\ : STD_LOGIC;
  signal \acc_dis0__0_carry__5_n_0\ : STD_LOGIC;
  signal \acc_dis0__0_carry__5_n_1\ : STD_LOGIC;
  signal \acc_dis0__0_carry__5_n_2\ : STD_LOGIC;
  signal \acc_dis0__0_carry__5_n_3\ : STD_LOGIC;
  signal \acc_dis0__0_carry__5_n_4\ : STD_LOGIC;
  signal \acc_dis0__0_carry__5_n_5\ : STD_LOGIC;
  signal \acc_dis0__0_carry__5_n_6\ : STD_LOGIC;
  signal \acc_dis0__0_carry__5_n_7\ : STD_LOGIC;
  signal \acc_dis0__0_carry__6_n_1\ : STD_LOGIC;
  signal \acc_dis0__0_carry__6_n_2\ : STD_LOGIC;
  signal \acc_dis0__0_carry__6_n_3\ : STD_LOGIC;
  signal \acc_dis0__0_carry__6_n_4\ : STD_LOGIC;
  signal \acc_dis0__0_carry__6_n_5\ : STD_LOGIC;
  signal \acc_dis0__0_carry__6_n_6\ : STD_LOGIC;
  signal \acc_dis0__0_carry__6_n_7\ : STD_LOGIC;
  signal \acc_dis0__0_carry_i_1_n_0\ : STD_LOGIC;
  signal \acc_dis0__0_carry_i_2_n_0\ : STD_LOGIC;
  signal \acc_dis0__0_carry_n_0\ : STD_LOGIC;
  signal \acc_dis0__0_carry_n_1\ : STD_LOGIC;
  signal \acc_dis0__0_carry_n_2\ : STD_LOGIC;
  signal \acc_dis0__0_carry_n_3\ : STD_LOGIC;
  signal \acc_dis0__0_carry_n_4\ : STD_LOGIC;
  signal \acc_dis0__0_carry_n_5\ : STD_LOGIC;
  signal \acc_dis0__0_carry_n_6\ : STD_LOGIC;
  signal \acc_dis0__0_carry_n_7\ : STD_LOGIC;
  signal \acc_dis0__65_carry__0_n_0\ : STD_LOGIC;
  signal \acc_dis0__65_carry__0_n_1\ : STD_LOGIC;
  signal \acc_dis0__65_carry__0_n_2\ : STD_LOGIC;
  signal \acc_dis0__65_carry__0_n_3\ : STD_LOGIC;
  signal \acc_dis0__65_carry__0_n_4\ : STD_LOGIC;
  signal \acc_dis0__65_carry__0_n_5\ : STD_LOGIC;
  signal \acc_dis0__65_carry__0_n_6\ : STD_LOGIC;
  signal \acc_dis0__65_carry__0_n_7\ : STD_LOGIC;
  signal \acc_dis0__65_carry__1_n_0\ : STD_LOGIC;
  signal \acc_dis0__65_carry__1_n_1\ : STD_LOGIC;
  signal \acc_dis0__65_carry__1_n_2\ : STD_LOGIC;
  signal \acc_dis0__65_carry__1_n_3\ : STD_LOGIC;
  signal \acc_dis0__65_carry__1_n_4\ : STD_LOGIC;
  signal \acc_dis0__65_carry__1_n_5\ : STD_LOGIC;
  signal \acc_dis0__65_carry__1_n_6\ : STD_LOGIC;
  signal \acc_dis0__65_carry__1_n_7\ : STD_LOGIC;
  signal \acc_dis0__65_carry__2_n_0\ : STD_LOGIC;
  signal \acc_dis0__65_carry__2_n_1\ : STD_LOGIC;
  signal \acc_dis0__65_carry__2_n_2\ : STD_LOGIC;
  signal \acc_dis0__65_carry__2_n_3\ : STD_LOGIC;
  signal \acc_dis0__65_carry__2_n_4\ : STD_LOGIC;
  signal \acc_dis0__65_carry__2_n_5\ : STD_LOGIC;
  signal \acc_dis0__65_carry__2_n_6\ : STD_LOGIC;
  signal \acc_dis0__65_carry__2_n_7\ : STD_LOGIC;
  signal \acc_dis0__65_carry__3_n_0\ : STD_LOGIC;
  signal \acc_dis0__65_carry__3_n_1\ : STD_LOGIC;
  signal \acc_dis0__65_carry__3_n_2\ : STD_LOGIC;
  signal \acc_dis0__65_carry__3_n_3\ : STD_LOGIC;
  signal \acc_dis0__65_carry__3_n_4\ : STD_LOGIC;
  signal \acc_dis0__65_carry__3_n_5\ : STD_LOGIC;
  signal \acc_dis0__65_carry__3_n_6\ : STD_LOGIC;
  signal \acc_dis0__65_carry__3_n_7\ : STD_LOGIC;
  signal \acc_dis0__65_carry__4_n_0\ : STD_LOGIC;
  signal \acc_dis0__65_carry__4_n_1\ : STD_LOGIC;
  signal \acc_dis0__65_carry__4_n_2\ : STD_LOGIC;
  signal \acc_dis0__65_carry__4_n_3\ : STD_LOGIC;
  signal \acc_dis0__65_carry__4_n_4\ : STD_LOGIC;
  signal \acc_dis0__65_carry__4_n_5\ : STD_LOGIC;
  signal \acc_dis0__65_carry__4_n_6\ : STD_LOGIC;
  signal \acc_dis0__65_carry__4_n_7\ : STD_LOGIC;
  signal \acc_dis0__65_carry__5_n_0\ : STD_LOGIC;
  signal \acc_dis0__65_carry__5_n_1\ : STD_LOGIC;
  signal \acc_dis0__65_carry__5_n_2\ : STD_LOGIC;
  signal \acc_dis0__65_carry__5_n_3\ : STD_LOGIC;
  signal \acc_dis0__65_carry__5_n_4\ : STD_LOGIC;
  signal \acc_dis0__65_carry__5_n_5\ : STD_LOGIC;
  signal \acc_dis0__65_carry__5_n_6\ : STD_LOGIC;
  signal \acc_dis0__65_carry__5_n_7\ : STD_LOGIC;
  signal \acc_dis0__65_carry__6_n_1\ : STD_LOGIC;
  signal \acc_dis0__65_carry__6_n_2\ : STD_LOGIC;
  signal \acc_dis0__65_carry__6_n_3\ : STD_LOGIC;
  signal \acc_dis0__65_carry__6_n_4\ : STD_LOGIC;
  signal \acc_dis0__65_carry__6_n_5\ : STD_LOGIC;
  signal \acc_dis0__65_carry__6_n_6\ : STD_LOGIC;
  signal \acc_dis0__65_carry__6_n_7\ : STD_LOGIC;
  signal \acc_dis0__65_carry_i_1_n_0\ : STD_LOGIC;
  signal \acc_dis0__65_carry_i_2_n_0\ : STD_LOGIC;
  signal \acc_dis0__65_carry_n_0\ : STD_LOGIC;
  signal \acc_dis0__65_carry_n_1\ : STD_LOGIC;
  signal \acc_dis0__65_carry_n_2\ : STD_LOGIC;
  signal \acc_dis0__65_carry_n_3\ : STD_LOGIC;
  signal \acc_dis0__65_carry_n_4\ : STD_LOGIC;
  signal \acc_dis0__65_carry_n_5\ : STD_LOGIC;
  signal \acc_dis0__65_carry_n_6\ : STD_LOGIC;
  signal \acc_dis0__65_carry_n_7\ : STD_LOGIC;
  signal acc_edges : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \acc_edges0__0_carry__0_n_0\ : STD_LOGIC;
  signal \acc_edges0__0_carry__0_n_1\ : STD_LOGIC;
  signal \acc_edges0__0_carry__0_n_2\ : STD_LOGIC;
  signal \acc_edges0__0_carry__0_n_3\ : STD_LOGIC;
  signal \acc_edges0__0_carry__0_n_4\ : STD_LOGIC;
  signal \acc_edges0__0_carry__0_n_5\ : STD_LOGIC;
  signal \acc_edges0__0_carry__0_n_6\ : STD_LOGIC;
  signal \acc_edges0__0_carry__0_n_7\ : STD_LOGIC;
  signal \acc_edges0__0_carry__1_n_0\ : STD_LOGIC;
  signal \acc_edges0__0_carry__1_n_1\ : STD_LOGIC;
  signal \acc_edges0__0_carry__1_n_2\ : STD_LOGIC;
  signal \acc_edges0__0_carry__1_n_3\ : STD_LOGIC;
  signal \acc_edges0__0_carry__1_n_4\ : STD_LOGIC;
  signal \acc_edges0__0_carry__1_n_5\ : STD_LOGIC;
  signal \acc_edges0__0_carry__1_n_6\ : STD_LOGIC;
  signal \acc_edges0__0_carry__1_n_7\ : STD_LOGIC;
  signal \acc_edges0__0_carry__2_n_0\ : STD_LOGIC;
  signal \acc_edges0__0_carry__2_n_1\ : STD_LOGIC;
  signal \acc_edges0__0_carry__2_n_2\ : STD_LOGIC;
  signal \acc_edges0__0_carry__2_n_3\ : STD_LOGIC;
  signal \acc_edges0__0_carry__2_n_4\ : STD_LOGIC;
  signal \acc_edges0__0_carry__2_n_5\ : STD_LOGIC;
  signal \acc_edges0__0_carry__2_n_6\ : STD_LOGIC;
  signal \acc_edges0__0_carry__2_n_7\ : STD_LOGIC;
  signal \acc_edges0__0_carry__3_n_0\ : STD_LOGIC;
  signal \acc_edges0__0_carry__3_n_1\ : STD_LOGIC;
  signal \acc_edges0__0_carry__3_n_2\ : STD_LOGIC;
  signal \acc_edges0__0_carry__3_n_3\ : STD_LOGIC;
  signal \acc_edges0__0_carry__3_n_4\ : STD_LOGIC;
  signal \acc_edges0__0_carry__3_n_5\ : STD_LOGIC;
  signal \acc_edges0__0_carry__3_n_6\ : STD_LOGIC;
  signal \acc_edges0__0_carry__3_n_7\ : STD_LOGIC;
  signal \acc_edges0__0_carry__4_n_0\ : STD_LOGIC;
  signal \acc_edges0__0_carry__4_n_1\ : STD_LOGIC;
  signal \acc_edges0__0_carry__4_n_2\ : STD_LOGIC;
  signal \acc_edges0__0_carry__4_n_3\ : STD_LOGIC;
  signal \acc_edges0__0_carry__4_n_4\ : STD_LOGIC;
  signal \acc_edges0__0_carry__4_n_5\ : STD_LOGIC;
  signal \acc_edges0__0_carry__4_n_6\ : STD_LOGIC;
  signal \acc_edges0__0_carry__4_n_7\ : STD_LOGIC;
  signal \acc_edges0__0_carry__5_n_0\ : STD_LOGIC;
  signal \acc_edges0__0_carry__5_n_1\ : STD_LOGIC;
  signal \acc_edges0__0_carry__5_n_2\ : STD_LOGIC;
  signal \acc_edges0__0_carry__5_n_3\ : STD_LOGIC;
  signal \acc_edges0__0_carry__5_n_4\ : STD_LOGIC;
  signal \acc_edges0__0_carry__5_n_5\ : STD_LOGIC;
  signal \acc_edges0__0_carry__5_n_6\ : STD_LOGIC;
  signal \acc_edges0__0_carry__5_n_7\ : STD_LOGIC;
  signal \acc_edges0__0_carry__6_n_1\ : STD_LOGIC;
  signal \acc_edges0__0_carry__6_n_2\ : STD_LOGIC;
  signal \acc_edges0__0_carry__6_n_3\ : STD_LOGIC;
  signal \acc_edges0__0_carry__6_n_4\ : STD_LOGIC;
  signal \acc_edges0__0_carry__6_n_5\ : STD_LOGIC;
  signal \acc_edges0__0_carry__6_n_6\ : STD_LOGIC;
  signal \acc_edges0__0_carry__6_n_7\ : STD_LOGIC;
  signal \acc_edges0__0_carry_i_1_n_0\ : STD_LOGIC;
  signal \acc_edges0__0_carry_i_2_n_0\ : STD_LOGIC;
  signal \acc_edges0__0_carry_n_0\ : STD_LOGIC;
  signal \acc_edges0__0_carry_n_1\ : STD_LOGIC;
  signal \acc_edges0__0_carry_n_2\ : STD_LOGIC;
  signal \acc_edges0__0_carry_n_3\ : STD_LOGIC;
  signal \acc_edges0__0_carry_n_4\ : STD_LOGIC;
  signal \acc_edges0__0_carry_n_5\ : STD_LOGIC;
  signal \acc_edges0__0_carry_n_6\ : STD_LOGIC;
  signal \acc_edges0__0_carry_n_7\ : STD_LOGIC;
  signal \acc_edges0__65_carry__0_n_0\ : STD_LOGIC;
  signal \acc_edges0__65_carry__0_n_1\ : STD_LOGIC;
  signal \acc_edges0__65_carry__0_n_2\ : STD_LOGIC;
  signal \acc_edges0__65_carry__0_n_3\ : STD_LOGIC;
  signal \acc_edges0__65_carry__1_n_0\ : STD_LOGIC;
  signal \acc_edges0__65_carry__1_n_1\ : STD_LOGIC;
  signal \acc_edges0__65_carry__1_n_2\ : STD_LOGIC;
  signal \acc_edges0__65_carry__1_n_3\ : STD_LOGIC;
  signal \acc_edges0__65_carry__2_n_0\ : STD_LOGIC;
  signal \acc_edges0__65_carry__2_n_1\ : STD_LOGIC;
  signal \acc_edges0__65_carry__2_n_2\ : STD_LOGIC;
  signal \acc_edges0__65_carry__2_n_3\ : STD_LOGIC;
  signal \acc_edges0__65_carry__3_n_0\ : STD_LOGIC;
  signal \acc_edges0__65_carry__3_n_1\ : STD_LOGIC;
  signal \acc_edges0__65_carry__3_n_2\ : STD_LOGIC;
  signal \acc_edges0__65_carry__3_n_3\ : STD_LOGIC;
  signal \acc_edges0__65_carry__4_n_0\ : STD_LOGIC;
  signal \acc_edges0__65_carry__4_n_1\ : STD_LOGIC;
  signal \acc_edges0__65_carry__4_n_2\ : STD_LOGIC;
  signal \acc_edges0__65_carry__4_n_3\ : STD_LOGIC;
  signal \acc_edges0__65_carry__5_n_0\ : STD_LOGIC;
  signal \acc_edges0__65_carry__5_n_1\ : STD_LOGIC;
  signal \acc_edges0__65_carry__5_n_2\ : STD_LOGIC;
  signal \acc_edges0__65_carry__5_n_3\ : STD_LOGIC;
  signal \acc_edges0__65_carry__6_n_1\ : STD_LOGIC;
  signal \acc_edges0__65_carry__6_n_2\ : STD_LOGIC;
  signal \acc_edges0__65_carry__6_n_3\ : STD_LOGIC;
  signal \acc_edges0__65_carry_i_1_n_0\ : STD_LOGIC;
  signal \acc_edges0__65_carry_i_2_n_0\ : STD_LOGIC;
  signal \acc_edges0__65_carry_n_0\ : STD_LOGIC;
  signal \acc_edges0__65_carry_n_1\ : STD_LOGIC;
  signal \acc_edges0__65_carry_n_2\ : STD_LOGIC;
  signal \acc_edges0__65_carry_n_3\ : STD_LOGIC;
  signal acc_edges_2 : STD_LOGIC;
  signal acc_union : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \acc_union0__0_carry__0_n_0\ : STD_LOGIC;
  signal \acc_union0__0_carry__0_n_1\ : STD_LOGIC;
  signal \acc_union0__0_carry__0_n_2\ : STD_LOGIC;
  signal \acc_union0__0_carry__0_n_3\ : STD_LOGIC;
  signal \acc_union0__0_carry__0_n_4\ : STD_LOGIC;
  signal \acc_union0__0_carry__0_n_5\ : STD_LOGIC;
  signal \acc_union0__0_carry__0_n_6\ : STD_LOGIC;
  signal \acc_union0__0_carry__0_n_7\ : STD_LOGIC;
  signal \acc_union0__0_carry__1_n_0\ : STD_LOGIC;
  signal \acc_union0__0_carry__1_n_1\ : STD_LOGIC;
  signal \acc_union0__0_carry__1_n_2\ : STD_LOGIC;
  signal \acc_union0__0_carry__1_n_3\ : STD_LOGIC;
  signal \acc_union0__0_carry__1_n_4\ : STD_LOGIC;
  signal \acc_union0__0_carry__1_n_5\ : STD_LOGIC;
  signal \acc_union0__0_carry__1_n_6\ : STD_LOGIC;
  signal \acc_union0__0_carry__1_n_7\ : STD_LOGIC;
  signal \acc_union0__0_carry__2_n_0\ : STD_LOGIC;
  signal \acc_union0__0_carry__2_n_1\ : STD_LOGIC;
  signal \acc_union0__0_carry__2_n_2\ : STD_LOGIC;
  signal \acc_union0__0_carry__2_n_3\ : STD_LOGIC;
  signal \acc_union0__0_carry__2_n_4\ : STD_LOGIC;
  signal \acc_union0__0_carry__2_n_5\ : STD_LOGIC;
  signal \acc_union0__0_carry__2_n_6\ : STD_LOGIC;
  signal \acc_union0__0_carry__2_n_7\ : STD_LOGIC;
  signal \acc_union0__0_carry__3_n_0\ : STD_LOGIC;
  signal \acc_union0__0_carry__3_n_1\ : STD_LOGIC;
  signal \acc_union0__0_carry__3_n_2\ : STD_LOGIC;
  signal \acc_union0__0_carry__3_n_3\ : STD_LOGIC;
  signal \acc_union0__0_carry__3_n_4\ : STD_LOGIC;
  signal \acc_union0__0_carry__3_n_5\ : STD_LOGIC;
  signal \acc_union0__0_carry__3_n_6\ : STD_LOGIC;
  signal \acc_union0__0_carry__3_n_7\ : STD_LOGIC;
  signal \acc_union0__0_carry__4_n_0\ : STD_LOGIC;
  signal \acc_union0__0_carry__4_n_1\ : STD_LOGIC;
  signal \acc_union0__0_carry__4_n_2\ : STD_LOGIC;
  signal \acc_union0__0_carry__4_n_3\ : STD_LOGIC;
  signal \acc_union0__0_carry__4_n_4\ : STD_LOGIC;
  signal \acc_union0__0_carry__4_n_5\ : STD_LOGIC;
  signal \acc_union0__0_carry__4_n_6\ : STD_LOGIC;
  signal \acc_union0__0_carry__4_n_7\ : STD_LOGIC;
  signal \acc_union0__0_carry__5_n_0\ : STD_LOGIC;
  signal \acc_union0__0_carry__5_n_1\ : STD_LOGIC;
  signal \acc_union0__0_carry__5_n_2\ : STD_LOGIC;
  signal \acc_union0__0_carry__5_n_3\ : STD_LOGIC;
  signal \acc_union0__0_carry__5_n_4\ : STD_LOGIC;
  signal \acc_union0__0_carry__5_n_5\ : STD_LOGIC;
  signal \acc_union0__0_carry__5_n_6\ : STD_LOGIC;
  signal \acc_union0__0_carry__5_n_7\ : STD_LOGIC;
  signal \acc_union0__0_carry__6_n_1\ : STD_LOGIC;
  signal \acc_union0__0_carry__6_n_2\ : STD_LOGIC;
  signal \acc_union0__0_carry__6_n_3\ : STD_LOGIC;
  signal \acc_union0__0_carry__6_n_4\ : STD_LOGIC;
  signal \acc_union0__0_carry__6_n_5\ : STD_LOGIC;
  signal \acc_union0__0_carry__6_n_6\ : STD_LOGIC;
  signal \acc_union0__0_carry__6_n_7\ : STD_LOGIC;
  signal \acc_union0__0_carry_i_1_n_0\ : STD_LOGIC;
  signal \acc_union0__0_carry_i_2_n_0\ : STD_LOGIC;
  signal \acc_union0__0_carry_n_0\ : STD_LOGIC;
  signal \acc_union0__0_carry_n_1\ : STD_LOGIC;
  signal \acc_union0__0_carry_n_2\ : STD_LOGIC;
  signal \acc_union0__0_carry_n_3\ : STD_LOGIC;
  signal \acc_union0__0_carry_n_4\ : STD_LOGIC;
  signal \acc_union0__0_carry_n_5\ : STD_LOGIC;
  signal \acc_union0__0_carry_n_6\ : STD_LOGIC;
  signal \acc_union0__0_carry_n_7\ : STD_LOGIC;
  signal \acc_union0__65_carry__0_n_0\ : STD_LOGIC;
  signal \acc_union0__65_carry__0_n_1\ : STD_LOGIC;
  signal \acc_union0__65_carry__0_n_2\ : STD_LOGIC;
  signal \acc_union0__65_carry__0_n_3\ : STD_LOGIC;
  signal \acc_union0__65_carry__0_n_4\ : STD_LOGIC;
  signal \acc_union0__65_carry__0_n_5\ : STD_LOGIC;
  signal \acc_union0__65_carry__0_n_6\ : STD_LOGIC;
  signal \acc_union0__65_carry__0_n_7\ : STD_LOGIC;
  signal \acc_union0__65_carry__1_n_0\ : STD_LOGIC;
  signal \acc_union0__65_carry__1_n_1\ : STD_LOGIC;
  signal \acc_union0__65_carry__1_n_2\ : STD_LOGIC;
  signal \acc_union0__65_carry__1_n_3\ : STD_LOGIC;
  signal \acc_union0__65_carry__1_n_4\ : STD_LOGIC;
  signal \acc_union0__65_carry__1_n_5\ : STD_LOGIC;
  signal \acc_union0__65_carry__1_n_6\ : STD_LOGIC;
  signal \acc_union0__65_carry__1_n_7\ : STD_LOGIC;
  signal \acc_union0__65_carry__2_n_0\ : STD_LOGIC;
  signal \acc_union0__65_carry__2_n_1\ : STD_LOGIC;
  signal \acc_union0__65_carry__2_n_2\ : STD_LOGIC;
  signal \acc_union0__65_carry__2_n_3\ : STD_LOGIC;
  signal \acc_union0__65_carry__2_n_4\ : STD_LOGIC;
  signal \acc_union0__65_carry__2_n_5\ : STD_LOGIC;
  signal \acc_union0__65_carry__2_n_6\ : STD_LOGIC;
  signal \acc_union0__65_carry__2_n_7\ : STD_LOGIC;
  signal \acc_union0__65_carry__3_n_0\ : STD_LOGIC;
  signal \acc_union0__65_carry__3_n_1\ : STD_LOGIC;
  signal \acc_union0__65_carry__3_n_2\ : STD_LOGIC;
  signal \acc_union0__65_carry__3_n_3\ : STD_LOGIC;
  signal \acc_union0__65_carry__3_n_4\ : STD_LOGIC;
  signal \acc_union0__65_carry__3_n_5\ : STD_LOGIC;
  signal \acc_union0__65_carry__3_n_6\ : STD_LOGIC;
  signal \acc_union0__65_carry__3_n_7\ : STD_LOGIC;
  signal \acc_union0__65_carry__4_n_0\ : STD_LOGIC;
  signal \acc_union0__65_carry__4_n_1\ : STD_LOGIC;
  signal \acc_union0__65_carry__4_n_2\ : STD_LOGIC;
  signal \acc_union0__65_carry__4_n_3\ : STD_LOGIC;
  signal \acc_union0__65_carry__4_n_4\ : STD_LOGIC;
  signal \acc_union0__65_carry__4_n_5\ : STD_LOGIC;
  signal \acc_union0__65_carry__4_n_6\ : STD_LOGIC;
  signal \acc_union0__65_carry__4_n_7\ : STD_LOGIC;
  signal \acc_union0__65_carry__5_n_0\ : STD_LOGIC;
  signal \acc_union0__65_carry__5_n_1\ : STD_LOGIC;
  signal \acc_union0__65_carry__5_n_2\ : STD_LOGIC;
  signal \acc_union0__65_carry__5_n_3\ : STD_LOGIC;
  signal \acc_union0__65_carry__5_n_4\ : STD_LOGIC;
  signal \acc_union0__65_carry__5_n_5\ : STD_LOGIC;
  signal \acc_union0__65_carry__5_n_6\ : STD_LOGIC;
  signal \acc_union0__65_carry__5_n_7\ : STD_LOGIC;
  signal \acc_union0__65_carry__6_n_1\ : STD_LOGIC;
  signal \acc_union0__65_carry__6_n_2\ : STD_LOGIC;
  signal \acc_union0__65_carry__6_n_3\ : STD_LOGIC;
  signal \acc_union0__65_carry__6_n_4\ : STD_LOGIC;
  signal \acc_union0__65_carry__6_n_5\ : STD_LOGIC;
  signal \acc_union0__65_carry__6_n_6\ : STD_LOGIC;
  signal \acc_union0__65_carry__6_n_7\ : STD_LOGIC;
  signal \acc_union0__65_carry_i_1_n_0\ : STD_LOGIC;
  signal \acc_union0__65_carry_i_2_n_0\ : STD_LOGIC;
  signal \acc_union0__65_carry_n_0\ : STD_LOGIC;
  signal \acc_union0__65_carry_n_1\ : STD_LOGIC;
  signal \acc_union0__65_carry_n_2\ : STD_LOGIC;
  signal \acc_union0__65_carry_n_3\ : STD_LOGIC;
  signal \acc_union0__65_carry_n_4\ : STD_LOGIC;
  signal \acc_union0__65_carry_n_5\ : STD_LOGIC;
  signal \acc_union0__65_carry_n_6\ : STD_LOGIC;
  signal \acc_union0__65_carry_n_7\ : STD_LOGIC;
  signal acc_union_0 : STD_LOGIC;
  signal \axi_arready0__0\ : STD_LOGIC;
  signal axi_awready0 : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal axi_do_read : STD_LOGIC;
  signal axi_do_write : STD_LOGIC;
  signal \axi_rdata[0]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[0]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[0]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[10]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[10]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[11]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[11]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[12]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[12]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[13]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[13]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[14]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[14]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[16]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[16]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[17]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[17]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[18]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[18]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[20]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[20]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[21]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[21]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[22]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[22]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[24]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[24]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[25]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[25]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[26]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[26]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[28]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[28]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[29]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[29]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[8]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[8]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[9]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[9]_i_2_n_0\ : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal b_prev : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \c_data[31]_i_1_n_0\ : STD_LOGIC;
  signal c_valid : STD_LOGIC;
  signal c_valid_i_1_n_0 : STD_LOGIC;
  signal \^c_valid_reg_0\ : STD_LOGIC;
  signal change_word : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal change_word010_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal change_word01_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal change_word04_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal change_word07_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \change_word0__11_carry_i_1_n_0\ : STD_LOGIC;
  signal \change_word0__11_carry_i_2_n_0\ : STD_LOGIC;
  signal \change_word0__11_carry_i_3_n_0\ : STD_LOGIC;
  signal \change_word0__11_carry_i_4_n_0\ : STD_LOGIC;
  signal \change_word0__11_carry_i_5_n_0\ : STD_LOGIC;
  signal \change_word0__11_carry_i_6_n_0\ : STD_LOGIC;
  signal \change_word0__11_carry_i_7_n_0\ : STD_LOGIC;
  signal \change_word0__11_carry_i_8_n_0\ : STD_LOGIC;
  signal \change_word0__11_carry_n_1\ : STD_LOGIC;
  signal \change_word0__11_carry_n_2\ : STD_LOGIC;
  signal \change_word0__11_carry_n_3\ : STD_LOGIC;
  signal \change_word0__15_carry_i_1_n_0\ : STD_LOGIC;
  signal \change_word0__15_carry_i_2_n_0\ : STD_LOGIC;
  signal \change_word0__15_carry_i_3_n_0\ : STD_LOGIC;
  signal \change_word0__15_carry_i_4_n_0\ : STD_LOGIC;
  signal \change_word0__15_carry_i_5_n_0\ : STD_LOGIC;
  signal \change_word0__15_carry_i_6_n_0\ : STD_LOGIC;
  signal \change_word0__15_carry_i_7_n_0\ : STD_LOGIC;
  signal \change_word0__15_carry_i_8_n_0\ : STD_LOGIC;
  signal \change_word0__15_carry_n_1\ : STD_LOGIC;
  signal \change_word0__15_carry_n_2\ : STD_LOGIC;
  signal \change_word0__15_carry_n_3\ : STD_LOGIC;
  signal \change_word0__19_carry_i_1_n_0\ : STD_LOGIC;
  signal \change_word0__19_carry_i_2_n_0\ : STD_LOGIC;
  signal \change_word0__19_carry_i_3_n_0\ : STD_LOGIC;
  signal \change_word0__19_carry_i_4_n_0\ : STD_LOGIC;
  signal \change_word0__19_carry_i_5_n_0\ : STD_LOGIC;
  signal \change_word0__19_carry_i_6_n_0\ : STD_LOGIC;
  signal \change_word0__19_carry_i_7_n_0\ : STD_LOGIC;
  signal \change_word0__19_carry_i_8_n_0\ : STD_LOGIC;
  signal \change_word0__19_carry_n_1\ : STD_LOGIC;
  signal \change_word0__19_carry_n_2\ : STD_LOGIC;
  signal \change_word0__19_carry_n_3\ : STD_LOGIC;
  signal \change_word0__23_carry_i_1_n_0\ : STD_LOGIC;
  signal \change_word0__23_carry_i_2_n_0\ : STD_LOGIC;
  signal \change_word0__23_carry_i_3_n_0\ : STD_LOGIC;
  signal \change_word0__23_carry_i_4_n_0\ : STD_LOGIC;
  signal \change_word0__23_carry_i_5_n_0\ : STD_LOGIC;
  signal \change_word0__23_carry_i_6_n_0\ : STD_LOGIC;
  signal \change_word0__23_carry_i_7_n_0\ : STD_LOGIC;
  signal \change_word0__23_carry_i_8_n_0\ : STD_LOGIC;
  signal \change_word0__23_carry_n_1\ : STD_LOGIC;
  signal \change_word0__23_carry_n_2\ : STD_LOGIC;
  signal \change_word0__23_carry_n_3\ : STD_LOGIC;
  signal \change_word0__27_carry_i_1_n_0\ : STD_LOGIC;
  signal \change_word0__27_carry_i_2_n_0\ : STD_LOGIC;
  signal \change_word0__27_carry_i_3_n_0\ : STD_LOGIC;
  signal \change_word0__27_carry_i_4_n_0\ : STD_LOGIC;
  signal \change_word0__27_carry_i_5_n_0\ : STD_LOGIC;
  signal \change_word0__27_carry_i_6_n_0\ : STD_LOGIC;
  signal \change_word0__27_carry_i_7_n_0\ : STD_LOGIC;
  signal \change_word0__27_carry_i_8_n_0\ : STD_LOGIC;
  signal \change_word0__27_carry_n_1\ : STD_LOGIC;
  signal \change_word0__27_carry_n_2\ : STD_LOGIC;
  signal \change_word0__27_carry_n_3\ : STD_LOGIC;
  signal \change_word0__3_carry_i_1_n_0\ : STD_LOGIC;
  signal \change_word0__3_carry_i_2_n_0\ : STD_LOGIC;
  signal \change_word0__3_carry_i_3_n_0\ : STD_LOGIC;
  signal \change_word0__3_carry_i_4_n_0\ : STD_LOGIC;
  signal \change_word0__3_carry_i_5_n_0\ : STD_LOGIC;
  signal \change_word0__3_carry_i_6_n_0\ : STD_LOGIC;
  signal \change_word0__3_carry_i_7_n_0\ : STD_LOGIC;
  signal \change_word0__3_carry_i_8_n_0\ : STD_LOGIC;
  signal \change_word0__3_carry_n_1\ : STD_LOGIC;
  signal \change_word0__3_carry_n_2\ : STD_LOGIC;
  signal \change_word0__3_carry_n_3\ : STD_LOGIC;
  signal \change_word0__7_carry_i_1_n_0\ : STD_LOGIC;
  signal \change_word0__7_carry_i_2_n_0\ : STD_LOGIC;
  signal \change_word0__7_carry_i_3_n_0\ : STD_LOGIC;
  signal \change_word0__7_carry_i_4_n_0\ : STD_LOGIC;
  signal \change_word0__7_carry_i_5_n_0\ : STD_LOGIC;
  signal \change_word0__7_carry_i_6_n_0\ : STD_LOGIC;
  signal \change_word0__7_carry_i_7_n_0\ : STD_LOGIC;
  signal \change_word0__7_carry_i_8_n_0\ : STD_LOGIC;
  signal \change_word0__7_carry_n_1\ : STD_LOGIC;
  signal \change_word0__7_carry_n_2\ : STD_LOGIC;
  signal \change_word0__7_carry_n_3\ : STD_LOGIC;
  signal change_word0_carry_i_1_n_0 : STD_LOGIC;
  signal change_word0_carry_i_2_n_0 : STD_LOGIC;
  signal change_word0_carry_i_3_n_0 : STD_LOGIC;
  signal change_word0_carry_i_4_n_0 : STD_LOGIC;
  signal change_word0_carry_i_5_n_0 : STD_LOGIC;
  signal change_word0_carry_i_6_n_0 : STD_LOGIC;
  signal change_word0_carry_i_7_n_0 : STD_LOGIC;
  signal change_word0_carry_i_8_n_0 : STD_LOGIC;
  signal change_word0_carry_n_0 : STD_LOGIC;
  signal change_word0_carry_n_1 : STD_LOGIC;
  signal change_word0_carry_n_2 : STD_LOGIC;
  signal change_word0_carry_n_3 : STD_LOGIC;
  signal change_word2 : STD_LOGIC;
  signal \change_word2__11_carry_i_1_n_0\ : STD_LOGIC;
  signal \change_word2__11_carry_i_2_n_0\ : STD_LOGIC;
  signal \change_word2__11_carry_i_3_n_0\ : STD_LOGIC;
  signal \change_word2__11_carry_i_4_n_0\ : STD_LOGIC;
  signal \change_word2__11_carry_i_5_n_0\ : STD_LOGIC;
  signal \change_word2__11_carry_i_6_n_0\ : STD_LOGIC;
  signal \change_word2__11_carry_i_7_n_0\ : STD_LOGIC;
  signal \change_word2__11_carry_i_8_n_0\ : STD_LOGIC;
  signal \change_word2__11_carry_n_1\ : STD_LOGIC;
  signal \change_word2__11_carry_n_2\ : STD_LOGIC;
  signal \change_word2__11_carry_n_3\ : STD_LOGIC;
  signal \change_word2__3_carry_i_1_n_0\ : STD_LOGIC;
  signal \change_word2__3_carry_i_2_n_0\ : STD_LOGIC;
  signal \change_word2__3_carry_i_3_n_0\ : STD_LOGIC;
  signal \change_word2__3_carry_i_4_n_0\ : STD_LOGIC;
  signal \change_word2__3_carry_i_5_n_0\ : STD_LOGIC;
  signal \change_word2__3_carry_i_6_n_0\ : STD_LOGIC;
  signal \change_word2__3_carry_i_7_n_0\ : STD_LOGIC;
  signal \change_word2__3_carry_i_8_n_0\ : STD_LOGIC;
  signal \change_word2__3_carry_n_0\ : STD_LOGIC;
  signal \change_word2__3_carry_n_1\ : STD_LOGIC;
  signal \change_word2__3_carry_n_2\ : STD_LOGIC;
  signal \change_word2__3_carry_n_3\ : STD_LOGIC;
  signal \change_word2__7_carry_i_1_n_0\ : STD_LOGIC;
  signal \change_word2__7_carry_i_2_n_0\ : STD_LOGIC;
  signal \change_word2__7_carry_i_3_n_0\ : STD_LOGIC;
  signal \change_word2__7_carry_i_4_n_0\ : STD_LOGIC;
  signal \change_word2__7_carry_i_5_n_0\ : STD_LOGIC;
  signal \change_word2__7_carry_i_6_n_0\ : STD_LOGIC;
  signal \change_word2__7_carry_i_7_n_0\ : STD_LOGIC;
  signal \change_word2__7_carry_i_8_n_0\ : STD_LOGIC;
  signal \change_word2__7_carry_n_0\ : STD_LOGIC;
  signal \change_word2__7_carry_n_1\ : STD_LOGIC;
  signal \change_word2__7_carry_n_2\ : STD_LOGIC;
  signal \change_word2__7_carry_n_3\ : STD_LOGIC;
  signal change_word2_carry_i_1_n_0 : STD_LOGIC;
  signal change_word2_carry_i_2_n_0 : STD_LOGIC;
  signal change_word2_carry_i_3_n_0 : STD_LOGIC;
  signal change_word2_carry_i_4_n_0 : STD_LOGIC;
  signal change_word2_carry_i_5_n_0 : STD_LOGIC;
  signal change_word2_carry_i_6_n_0 : STD_LOGIC;
  signal change_word2_carry_i_7_n_0 : STD_LOGIC;
  signal change_word2_carry_i_8_n_0 : STD_LOGIC;
  signal change_word2_carry_n_0 : STD_LOGIC;
  signal change_word2_carry_n_1 : STD_LOGIC;
  signal change_word2_carry_n_2 : STD_LOGIC;
  signal change_word2_carry_n_3 : STD_LOGIC;
  signal clear : STD_LOGIC;
  signal \e_free__0\ : STD_LOGIC;
  signal e_valid_i_1_n_0 : STD_LOGIC;
  signal \^e_valid_reg_0\ : STD_LOGIC;
  signal fire : STD_LOGIC;
  signal \frame_cnt[0]_i_2_n_0\ : STD_LOGIC;
  signal frame_cnt_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \frame_cnt_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \frame_cnt_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \frame_cnt_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \frame_cnt_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \frame_cnt_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \frame_cnt_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \frame_cnt_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \frame_cnt_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \frame_cnt_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \frame_cnt_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \frame_cnt_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \frame_cnt_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \frame_cnt_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \frame_cnt_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \frame_cnt_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \frame_cnt_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \frame_cnt_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \frame_cnt_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \frame_cnt_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \frame_cnt_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \frame_cnt_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \frame_cnt_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \frame_cnt_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \frame_cnt_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \frame_cnt_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \frame_cnt_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \frame_cnt_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \frame_cnt_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \frame_cnt_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \frame_cnt_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \frame_cnt_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \frame_cnt_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \frame_cnt_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \frame_cnt_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \frame_cnt_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \frame_cnt_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \frame_cnt_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \frame_cnt_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \frame_cnt_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \frame_cnt_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \frame_cnt_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \frame_cnt_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \frame_cnt_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \frame_cnt_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \frame_cnt_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \frame_cnt_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \frame_cnt_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \frame_cnt_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \frame_cnt_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \frame_cnt_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \frame_cnt_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \frame_cnt_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \frame_cnt_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \frame_cnt_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \frame_cnt_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \frame_cnt_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \frame_cnt_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \frame_cnt_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \frame_cnt_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \frame_cnt_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \frame_cnt_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \frame_cnt_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \frame_cnt_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal last_app : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal last_dis : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal last_edges : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal last_union : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal p_0_out : STD_LOGIC;
  signal p_1_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal p_1_out : STD_LOGIC;
  signal p_2_in : STD_LOGIC_VECTOR ( 0 to 0 );
  signal p_2_out : STD_LOGIC;
  signal reg_enable2_out : STD_LOGIC;
  signal reg_enable_i_1_n_0 : STD_LOGIC;
  signal reg_mode : STD_LOGIC;
  signal reg_mode_i_1_n_0 : STD_LOGIC;
  signal reg_thresh : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal reg_thresh_1 : STD_LOGIC;
  signal \^s_axi_arready\ : STD_LOGIC;
  signal \^s_axi_bvalid\ : STD_LOGIC;
  signal \^s_axi_rvalid\ : STD_LOGIC;
  signal \^s_axi_wready\ : STD_LOGIC;
  signal \NLW___21_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW___43_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW___65_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW__carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_acc_app0__0_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_acc_app0__65_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_acc_dis0__0_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_acc_dis0__65_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_acc_edges0__0_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_acc_edges0__65_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_acc_union0__0_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_acc_union0__65_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_change_word0__11_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_change_word0__15_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_change_word0__19_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_change_word0__23_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_change_word0__27_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_change_word0__3_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_change_word0__7_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_change_word0_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_change_word2__11_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_change_word2__3_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_change_word2__7_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_change_word2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_frame_cnt_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \__21_carry\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of \__21_carry\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \__21_carry__0\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \__21_carry__0\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \__43_carry\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \__43_carry\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \__43_carry__0\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \__43_carry__0\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \__65_carry\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \__65_carry\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \__65_carry__0\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \__65_carry__0\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \_carry\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \_carry\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \_carry__0\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \_carry__0\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \acc_app0__0_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_app0__0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_app0__0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_app0__0_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_app0__0_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_app0__0_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_app0__0_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_app0__0_carry__6\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_app0__65_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_app0__65_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_app0__65_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_app0__65_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_app0__65_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_app0__65_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_app0__65_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_app0__65_carry__6\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_dis0__0_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_dis0__0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_dis0__0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_dis0__0_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_dis0__0_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_dis0__0_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_dis0__0_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_dis0__0_carry__6\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_dis0__65_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_dis0__65_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_dis0__65_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_dis0__65_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_dis0__65_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_dis0__65_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_dis0__65_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_dis0__65_carry__6\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_edges0__0_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_edges0__0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_edges0__0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_edges0__0_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_edges0__0_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_edges0__0_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_edges0__0_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_edges0__0_carry__6\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_edges0__65_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_edges0__65_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_edges0__65_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_edges0__65_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_edges0__65_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_edges0__65_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_edges0__65_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_edges0__65_carry__6\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_union0__0_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_union0__0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_union0__0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_union0__0_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_union0__0_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_union0__0_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_union0__0_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_union0__0_carry__6\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_union0__65_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_union0__65_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_union0__65_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_union0__65_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_union0__65_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_union0__65_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_union0__65_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \acc_union0__65_carry__6\ : label is 35;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of axi_arready0 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of axi_awready_i_2 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of axi_bvalid_i_1 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_4\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_5\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of axi_rvalid_i_1 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \c_data[0]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \c_data[10]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \c_data[11]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \c_data[12]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \c_data[13]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \c_data[14]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \c_data[15]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \c_data[16]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \c_data[17]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \c_data[18]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \c_data[19]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \c_data[1]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \c_data[20]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \c_data[21]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \c_data[22]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \c_data[23]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \c_data[24]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \c_data[25]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \c_data[26]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \c_data[27]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \c_data[28]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \c_data[29]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \c_data[2]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \c_data[30]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \c_data[31]_i_3\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \c_data[3]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \c_data[4]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \c_data[5]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \c_data[6]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \c_data[7]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \c_data[8]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \c_data[9]_i_1\ : label is "soft_lutpair5";
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of \change_word0__11_carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \change_word0__15_carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \change_word0__19_carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \change_word0__23_carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \change_word0__27_carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \change_word0__3_carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \change_word0__7_carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of change_word0_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \change_word2__11_carry\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \change_word2__11_carry\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute COMPARATOR_THRESHOLD of \change_word2__3_carry\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \change_word2__3_carry\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute COMPARATOR_THRESHOLD of \change_word2__7_carry\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \change_word2__7_carry\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute COMPARATOR_THRESHOLD of change_word2_carry : label is 11;
  attribute SOFT_HLUTNM of \e_data[31]_i_2\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of e_valid_i_1 : label is "soft_lutpair7";
  attribute ADDER_THRESHOLD of \frame_cnt_reg[0]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \frame_cnt_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \frame_cnt_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \frame_cnt_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \frame_cnt_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \frame_cnt_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \frame_cnt_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \frame_cnt_reg[8]_i_1\ : label is 11;
  attribute SOFT_HLUTNM of reg_enable_i_1 : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of reg_mode_i_1 : label is "soft_lutpair8";
begin
  c_valid_reg_0 <= \^c_valid_reg_0\;
  e_valid_reg_0 <= \^e_valid_reg_0\;
  s_axi_arready <= \^s_axi_arready\;
  s_axi_bvalid <= \^s_axi_bvalid\;
  s_axi_rvalid <= \^s_axi_rvalid\;
  s_axi_wready <= \^s_axi_wready\;
\__21_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \__21_carry_n_0\,
      CO(2) => \__21_carry_n_1\,
      CO(1) => \__21_carry_n_2\,
      CO(0) => \__21_carry_n_3\,
      CYINIT => '1',
      DI(3) => \__21_carry_i_1_n_0\,
      DI(2) => \__21_carry_i_2_n_0\,
      DI(1) => \__21_carry_i_3_n_0\,
      DI(0) => \__21_carry_i_4_n_0\,
      O(3 downto 0) => change_word04_in(3 downto 0),
      S(3) => \__21_carry_i_5_n_0\,
      S(2) => \__21_carry_i_6_n_0\,
      S(1) => \__21_carry_i_7_n_0\,
      S(0) => \__21_carry_i_8_n_0\
    );
\__21_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \__21_carry_n_0\,
      CO(3) => \NLW___21_carry__0_CO_UNCONNECTED\(3),
      CO(2) => \__21_carry__0_n_1\,
      CO(1) => \__21_carry__0_n_2\,
      CO(0) => \__21_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \__21_carry__0_i_1_n_0\,
      DI(1) => \__21_carry__0_i_2_n_0\,
      DI(0) => \__21_carry__0_i_3_n_0\,
      O(3 downto 0) => change_word04_in(7 downto 4),
      S(3) => \__21_carry__0_i_4_n_0\,
      S(2) => \__21_carry__0_i_5_n_0\,
      S(1) => \__21_carry__0_i_6_n_0\,
      S(0) => \__21_carry__0_i_7_n_0\
    );
\__21_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(14),
      I1 => \change_word2__3_carry_n_0\,
      I2 => s_axis_edge_tdata(14),
      O => \__21_carry__0_i_1_n_0\
    );
\__21_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(13),
      I1 => \change_word2__3_carry_n_0\,
      I2 => s_axis_edge_tdata(13),
      O => \__21_carry__0_i_2_n_0\
    );
\__21_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(12),
      I1 => \change_word2__3_carry_n_0\,
      I2 => s_axis_edge_tdata(12),
      O => \__21_carry__0_i_3_n_0\
    );
\__21_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(15),
      I1 => s_axis_edge_tdata(15),
      O => \__21_carry__0_i_4_n_0\
    );
\__21_carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(14),
      I1 => s_axis_edge_tdata(14),
      O => \__21_carry__0_i_5_n_0\
    );
\__21_carry__0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(13),
      I1 => s_axis_edge_tdata(13),
      O => \__21_carry__0_i_6_n_0\
    );
\__21_carry__0_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(12),
      I1 => s_axis_edge_tdata(12),
      O => \__21_carry__0_i_7_n_0\
    );
\__21_carry_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(11),
      I1 => \change_word2__3_carry_n_0\,
      I2 => s_axis_edge_tdata(11),
      O => \__21_carry_i_1_n_0\
    );
\__21_carry_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(10),
      I1 => \change_word2__3_carry_n_0\,
      I2 => s_axis_edge_tdata(10),
      O => \__21_carry_i_2_n_0\
    );
\__21_carry_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(9),
      I1 => \change_word2__3_carry_n_0\,
      I2 => s_axis_edge_tdata(9),
      O => \__21_carry_i_3_n_0\
    );
\__21_carry_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(8),
      I1 => \change_word2__3_carry_n_0\,
      I2 => s_axis_edge_tdata(8),
      O => \__21_carry_i_4_n_0\
    );
\__21_carry_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(11),
      I1 => s_axis_edge_tdata(11),
      O => \__21_carry_i_5_n_0\
    );
\__21_carry_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(10),
      I1 => s_axis_edge_tdata(10),
      O => \__21_carry_i_6_n_0\
    );
\__21_carry_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(9),
      I1 => s_axis_edge_tdata(9),
      O => \__21_carry_i_7_n_0\
    );
\__21_carry_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(8),
      I1 => s_axis_edge_tdata(8),
      O => \__21_carry_i_8_n_0\
    );
\__43_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \__43_carry_n_0\,
      CO(2) => \__43_carry_n_1\,
      CO(1) => \__43_carry_n_2\,
      CO(0) => \__43_carry_n_3\,
      CYINIT => '1',
      DI(3) => \__43_carry_i_1_n_0\,
      DI(2) => \__43_carry_i_2_n_0\,
      DI(1) => \__43_carry_i_3_n_0\,
      DI(0) => \__43_carry_i_4_n_0\,
      O(3 downto 0) => change_word07_in(3 downto 0),
      S(3) => \__43_carry_i_5_n_0\,
      S(2) => \__43_carry_i_6_n_0\,
      S(1) => \__43_carry_i_7_n_0\,
      S(0) => \__43_carry_i_8_n_0\
    );
\__43_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \__43_carry_n_0\,
      CO(3) => \NLW___43_carry__0_CO_UNCONNECTED\(3),
      CO(2) => \__43_carry__0_n_1\,
      CO(1) => \__43_carry__0_n_2\,
      CO(0) => \__43_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \__43_carry__0_i_1_n_0\,
      DI(1) => \__43_carry__0_i_2_n_0\,
      DI(0) => \__43_carry__0_i_3_n_0\,
      O(3 downto 0) => change_word07_in(7 downto 4),
      S(3) => \__43_carry__0_i_4_n_0\,
      S(2) => \__43_carry__0_i_5_n_0\,
      S(1) => \__43_carry__0_i_6_n_0\,
      S(0) => \__43_carry__0_i_7_n_0\
    );
\__43_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(22),
      I1 => \change_word2__7_carry_n_0\,
      I2 => s_axis_edge_tdata(22),
      O => \__43_carry__0_i_1_n_0\
    );
\__43_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(21),
      I1 => \change_word2__7_carry_n_0\,
      I2 => s_axis_edge_tdata(21),
      O => \__43_carry__0_i_2_n_0\
    );
\__43_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(20),
      I1 => \change_word2__7_carry_n_0\,
      I2 => s_axis_edge_tdata(20),
      O => \__43_carry__0_i_3_n_0\
    );
\__43_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(23),
      I1 => s_axis_edge_tdata(23),
      O => \__43_carry__0_i_4_n_0\
    );
\__43_carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(22),
      I1 => s_axis_edge_tdata(22),
      O => \__43_carry__0_i_5_n_0\
    );
\__43_carry__0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(21),
      I1 => s_axis_edge_tdata(21),
      O => \__43_carry__0_i_6_n_0\
    );
\__43_carry__0_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(20),
      I1 => s_axis_edge_tdata(20),
      O => \__43_carry__0_i_7_n_0\
    );
\__43_carry_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(19),
      I1 => \change_word2__7_carry_n_0\,
      I2 => s_axis_edge_tdata(19),
      O => \__43_carry_i_1_n_0\
    );
\__43_carry_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(18),
      I1 => \change_word2__7_carry_n_0\,
      I2 => s_axis_edge_tdata(18),
      O => \__43_carry_i_2_n_0\
    );
\__43_carry_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(17),
      I1 => \change_word2__7_carry_n_0\,
      I2 => s_axis_edge_tdata(17),
      O => \__43_carry_i_3_n_0\
    );
\__43_carry_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(16),
      I1 => \change_word2__7_carry_n_0\,
      I2 => s_axis_edge_tdata(16),
      O => \__43_carry_i_4_n_0\
    );
\__43_carry_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(19),
      I1 => s_axis_edge_tdata(19),
      O => \__43_carry_i_5_n_0\
    );
\__43_carry_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(18),
      I1 => s_axis_edge_tdata(18),
      O => \__43_carry_i_6_n_0\
    );
\__43_carry_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(17),
      I1 => s_axis_edge_tdata(17),
      O => \__43_carry_i_7_n_0\
    );
\__43_carry_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(16),
      I1 => s_axis_edge_tdata(16),
      O => \__43_carry_i_8_n_0\
    );
\__65_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \__65_carry_n_0\,
      CO(2) => \__65_carry_n_1\,
      CO(1) => \__65_carry_n_2\,
      CO(0) => \__65_carry_n_3\,
      CYINIT => '1',
      DI(3) => \__65_carry_i_1_n_0\,
      DI(2) => \__65_carry_i_2_n_0\,
      DI(1) => \__65_carry_i_3_n_0\,
      DI(0) => \__65_carry_i_4_n_0\,
      O(3 downto 0) => change_word010_in(3 downto 0),
      S(3) => \__65_carry_i_5_n_0\,
      S(2) => \__65_carry_i_6_n_0\,
      S(1) => \__65_carry_i_7_n_0\,
      S(0) => \__65_carry_i_8_n_0\
    );
\__65_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \__65_carry_n_0\,
      CO(3) => \NLW___65_carry__0_CO_UNCONNECTED\(3),
      CO(2) => \__65_carry__0_n_1\,
      CO(1) => \__65_carry__0_n_2\,
      CO(0) => \__65_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \__65_carry__0_i_1_n_0\,
      DI(1) => \__65_carry__0_i_2_n_0\,
      DI(0) => \__65_carry__0_i_3_n_0\,
      O(3 downto 0) => change_word010_in(7 downto 4),
      S(3) => \__65_carry__0_i_4_n_0\,
      S(2) => \__65_carry__0_i_5_n_0\,
      S(1) => \__65_carry__0_i_6_n_0\,
      S(0) => \__65_carry__0_i_7_n_0\
    );
\__65_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(30),
      I1 => change_word2,
      I2 => s_axis_edge_tdata(30),
      O => \__65_carry__0_i_1_n_0\
    );
\__65_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(29),
      I1 => change_word2,
      I2 => s_axis_edge_tdata(29),
      O => \__65_carry__0_i_2_n_0\
    );
\__65_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(28),
      I1 => change_word2,
      I2 => s_axis_edge_tdata(28),
      O => \__65_carry__0_i_3_n_0\
    );
\__65_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(31),
      I1 => s_axis_edge_tdata(31),
      O => \__65_carry__0_i_4_n_0\
    );
\__65_carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(30),
      I1 => s_axis_edge_tdata(30),
      O => \__65_carry__0_i_5_n_0\
    );
\__65_carry__0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(29),
      I1 => s_axis_edge_tdata(29),
      O => \__65_carry__0_i_6_n_0\
    );
\__65_carry__0_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(28),
      I1 => s_axis_edge_tdata(28),
      O => \__65_carry__0_i_7_n_0\
    );
\__65_carry_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(27),
      I1 => change_word2,
      I2 => s_axis_edge_tdata(27),
      O => \__65_carry_i_1_n_0\
    );
\__65_carry_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(26),
      I1 => change_word2,
      I2 => s_axis_edge_tdata(26),
      O => \__65_carry_i_2_n_0\
    );
\__65_carry_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(25),
      I1 => change_word2,
      I2 => s_axis_edge_tdata(25),
      O => \__65_carry_i_3_n_0\
    );
\__65_carry_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(24),
      I1 => change_word2,
      I2 => s_axis_edge_tdata(24),
      O => \__65_carry_i_4_n_0\
    );
\__65_carry_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(27),
      I1 => s_axis_edge_tdata(27),
      O => \__65_carry_i_5_n_0\
    );
\__65_carry_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(26),
      I1 => s_axis_edge_tdata(26),
      O => \__65_carry_i_6_n_0\
    );
\__65_carry_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(25),
      I1 => s_axis_edge_tdata(25),
      O => \__65_carry_i_7_n_0\
    );
\__65_carry_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(24),
      I1 => s_axis_edge_tdata(24),
      O => \__65_carry_i_8_n_0\
    );
\_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \_carry_n_0\,
      CO(2) => \_carry_n_1\,
      CO(1) => \_carry_n_2\,
      CO(0) => \_carry_n_3\,
      CYINIT => '1',
      DI(3) => \_carry_i_1_n_0\,
      DI(2) => \_carry_i_2_n_0\,
      DI(1) => \_carry_i_3_n_0\,
      DI(0) => \_carry_i_4_n_0\,
      O(3 downto 0) => change_word01_in(3 downto 0),
      S(3) => \_carry_i_5_n_0\,
      S(2) => \_carry_i_6_n_0\,
      S(1) => \_carry_i_7_n_0\,
      S(0) => \_carry_i_8_n_0\
    );
\_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \_carry_n_0\,
      CO(3) => \NLW__carry__0_CO_UNCONNECTED\(3),
      CO(2) => \_carry__0_n_1\,
      CO(1) => \_carry__0_n_2\,
      CO(0) => \_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \_carry__0_i_1_n_0\,
      DI(1) => \_carry__0_i_2_n_0\,
      DI(0) => \_carry__0_i_3_n_0\,
      O(3 downto 0) => change_word01_in(7 downto 4),
      S(3) => \_carry__0_i_4_n_0\,
      S(2) => \_carry__0_i_5_n_0\,
      S(1) => \_carry__0_i_6_n_0\,
      S(0) => \_carry__0_i_7_n_0\
    );
\_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(6),
      I1 => change_word2_carry_n_0,
      I2 => s_axis_edge_tdata(6),
      O => \_carry__0_i_1_n_0\
    );
\_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(5),
      I1 => change_word2_carry_n_0,
      I2 => s_axis_edge_tdata(5),
      O => \_carry__0_i_2_n_0\
    );
\_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(4),
      I1 => change_word2_carry_n_0,
      I2 => s_axis_edge_tdata(4),
      O => \_carry__0_i_3_n_0\
    );
\_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(7),
      I1 => s_axis_edge_tdata(7),
      O => \_carry__0_i_4_n_0\
    );
\_carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(6),
      I1 => s_axis_edge_tdata(6),
      O => \_carry__0_i_5_n_0\
    );
\_carry__0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(5),
      I1 => s_axis_edge_tdata(5),
      O => \_carry__0_i_6_n_0\
    );
\_carry__0_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(4),
      I1 => s_axis_edge_tdata(4),
      O => \_carry__0_i_7_n_0\
    );
\_carry_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(3),
      I1 => change_word2_carry_n_0,
      I2 => s_axis_edge_tdata(3),
      O => \_carry_i_1_n_0\
    );
\_carry_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(2),
      I1 => change_word2_carry_n_0,
      I2 => s_axis_edge_tdata(2),
      O => \_carry_i_2_n_0\
    );
\_carry_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(1),
      I1 => change_word2_carry_n_0,
      I2 => s_axis_edge_tdata(1),
      O => \_carry_i_3_n_0\
    );
\_carry_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"47"
    )
        port map (
      I0 => s_axis_prev_tdata(0),
      I1 => change_word2_carry_n_0,
      I2 => s_axis_edge_tdata(0),
      O => \_carry_i_4_n_0\
    );
\_carry_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(3),
      I1 => s_axis_edge_tdata(3),
      O => \_carry_i_5_n_0\
    );
\_carry_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(2),
      I1 => s_axis_edge_tdata(2),
      O => \_carry_i_6_n_0\
    );
\_carry_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(1),
      I1 => s_axis_edge_tdata(1),
      O => \_carry_i_7_n_0\
    );
\_carry_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_prev_tdata(0),
      I1 => s_axis_edge_tdata(0),
      O => \_carry_i_8_n_0\
    );
\acc_app0__0_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \acc_app0__0_carry_n_0\,
      CO(2) => \acc_app0__0_carry_n_1\,
      CO(1) => \acc_app0__0_carry_n_2\,
      CO(0) => \acc_app0__0_carry_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => acc_app(1),
      DI(0) => '0',
      O(3) => \acc_app0__0_carry_n_4\,
      O(2) => \acc_app0__0_carry_n_5\,
      O(1) => \acc_app0__0_carry_n_6\,
      O(0) => \acc_app0__0_carry_n_7\,
      S(3 downto 2) => acc_app(3 downto 2),
      S(1) => \acc_app0__0_carry_i_1_n_0\,
      S(0) => \acc_app0__0_carry_i_2_n_0\
    );
\acc_app0__0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_app0__0_carry_n_0\,
      CO(3) => \acc_app0__0_carry__0_n_0\,
      CO(2) => \acc_app0__0_carry__0_n_1\,
      CO(1) => \acc_app0__0_carry__0_n_2\,
      CO(0) => \acc_app0__0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_app0__0_carry__0_n_4\,
      O(2) => \acc_app0__0_carry__0_n_5\,
      O(1) => \acc_app0__0_carry__0_n_6\,
      O(0) => \acc_app0__0_carry__0_n_7\,
      S(3 downto 0) => acc_app(7 downto 4)
    );
\acc_app0__0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_app0__0_carry__0_n_0\,
      CO(3) => \acc_app0__0_carry__1_n_0\,
      CO(2) => \acc_app0__0_carry__1_n_1\,
      CO(1) => \acc_app0__0_carry__1_n_2\,
      CO(0) => \acc_app0__0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_app0__0_carry__1_n_4\,
      O(2) => \acc_app0__0_carry__1_n_5\,
      O(1) => \acc_app0__0_carry__1_n_6\,
      O(0) => \acc_app0__0_carry__1_n_7\,
      S(3 downto 0) => acc_app(11 downto 8)
    );
\acc_app0__0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_app0__0_carry__1_n_0\,
      CO(3) => \acc_app0__0_carry__2_n_0\,
      CO(2) => \acc_app0__0_carry__2_n_1\,
      CO(1) => \acc_app0__0_carry__2_n_2\,
      CO(0) => \acc_app0__0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_app0__0_carry__2_n_4\,
      O(2) => \acc_app0__0_carry__2_n_5\,
      O(1) => \acc_app0__0_carry__2_n_6\,
      O(0) => \acc_app0__0_carry__2_n_7\,
      S(3 downto 0) => acc_app(15 downto 12)
    );
\acc_app0__0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_app0__0_carry__2_n_0\,
      CO(3) => \acc_app0__0_carry__3_n_0\,
      CO(2) => \acc_app0__0_carry__3_n_1\,
      CO(1) => \acc_app0__0_carry__3_n_2\,
      CO(0) => \acc_app0__0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_app0__0_carry__3_n_4\,
      O(2) => \acc_app0__0_carry__3_n_5\,
      O(1) => \acc_app0__0_carry__3_n_6\,
      O(0) => \acc_app0__0_carry__3_n_7\,
      S(3 downto 0) => acc_app(19 downto 16)
    );
\acc_app0__0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_app0__0_carry__3_n_0\,
      CO(3) => \acc_app0__0_carry__4_n_0\,
      CO(2) => \acc_app0__0_carry__4_n_1\,
      CO(1) => \acc_app0__0_carry__4_n_2\,
      CO(0) => \acc_app0__0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_app0__0_carry__4_n_4\,
      O(2) => \acc_app0__0_carry__4_n_5\,
      O(1) => \acc_app0__0_carry__4_n_6\,
      O(0) => \acc_app0__0_carry__4_n_7\,
      S(3 downto 0) => acc_app(23 downto 20)
    );
\acc_app0__0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_app0__0_carry__4_n_0\,
      CO(3) => \acc_app0__0_carry__5_n_0\,
      CO(2) => \acc_app0__0_carry__5_n_1\,
      CO(1) => \acc_app0__0_carry__5_n_2\,
      CO(0) => \acc_app0__0_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_app0__0_carry__5_n_4\,
      O(2) => \acc_app0__0_carry__5_n_5\,
      O(1) => \acc_app0__0_carry__5_n_6\,
      O(0) => \acc_app0__0_carry__5_n_7\,
      S(3 downto 0) => acc_app(27 downto 24)
    );
\acc_app0__0_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_app0__0_carry__5_n_0\,
      CO(3) => \NLW_acc_app0__0_carry__6_CO_UNCONNECTED\(3),
      CO(2) => \acc_app0__0_carry__6_n_1\,
      CO(1) => \acc_app0__0_carry__6_n_2\,
      CO(0) => \acc_app0__0_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_app0__0_carry__6_n_4\,
      O(2) => \acc_app0__0_carry__6_n_5\,
      O(1) => \acc_app0__0_carry__6_n_6\,
      O(0) => \acc_app0__0_carry__6_n_7\,
      S(3 downto 0) => acc_app(31 downto 28)
    );
\acc_app0__0_carry_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0BBFBFF4F440400"
    )
        port map (
      I0 => b_prev(0),
      I1 => change_word0_carry_n_0,
      I2 => b_prev(3),
      I3 => p_0_out,
      I4 => acc_app(0),
      I5 => acc_app(1),
      O => \acc_app0__0_carry_i_1_n_0\
    );
\acc_app0__0_carry_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A6A659A6"
    )
        port map (
      I0 => acc_app(0),
      I1 => p_0_out,
      I2 => b_prev(3),
      I3 => change_word0_carry_n_0,
      I4 => b_prev(0),
      O => \acc_app0__0_carry_i_2_n_0\
    );
\acc_app0__65_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \acc_app0__65_carry_n_0\,
      CO(2) => \acc_app0__65_carry_n_1\,
      CO(1) => \acc_app0__65_carry_n_2\,
      CO(0) => \acc_app0__65_carry_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \acc_app0__0_carry_n_6\,
      DI(0) => '0',
      O(3) => \acc_app0__65_carry_n_4\,
      O(2) => \acc_app0__65_carry_n_5\,
      O(1) => \acc_app0__65_carry_n_6\,
      O(0) => \acc_app0__65_carry_n_7\,
      S(3) => \acc_app0__0_carry_n_4\,
      S(2) => \acc_app0__0_carry_n_5\,
      S(1) => \acc_app0__65_carry_i_1_n_0\,
      S(0) => \acc_app0__65_carry_i_2_n_0\
    );
\acc_app0__65_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_app0__65_carry_n_0\,
      CO(3) => \acc_app0__65_carry__0_n_0\,
      CO(2) => \acc_app0__65_carry__0_n_1\,
      CO(1) => \acc_app0__65_carry__0_n_2\,
      CO(0) => \acc_app0__65_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_app0__65_carry__0_n_4\,
      O(2) => \acc_app0__65_carry__0_n_5\,
      O(1) => \acc_app0__65_carry__0_n_6\,
      O(0) => \acc_app0__65_carry__0_n_7\,
      S(3) => \acc_app0__0_carry__0_n_4\,
      S(2) => \acc_app0__0_carry__0_n_5\,
      S(1) => \acc_app0__0_carry__0_n_6\,
      S(0) => \acc_app0__0_carry__0_n_7\
    );
\acc_app0__65_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_app0__65_carry__0_n_0\,
      CO(3) => \acc_app0__65_carry__1_n_0\,
      CO(2) => \acc_app0__65_carry__1_n_1\,
      CO(1) => \acc_app0__65_carry__1_n_2\,
      CO(0) => \acc_app0__65_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_app0__65_carry__1_n_4\,
      O(2) => \acc_app0__65_carry__1_n_5\,
      O(1) => \acc_app0__65_carry__1_n_6\,
      O(0) => \acc_app0__65_carry__1_n_7\,
      S(3) => \acc_app0__0_carry__1_n_4\,
      S(2) => \acc_app0__0_carry__1_n_5\,
      S(1) => \acc_app0__0_carry__1_n_6\,
      S(0) => \acc_app0__0_carry__1_n_7\
    );
\acc_app0__65_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_app0__65_carry__1_n_0\,
      CO(3) => \acc_app0__65_carry__2_n_0\,
      CO(2) => \acc_app0__65_carry__2_n_1\,
      CO(1) => \acc_app0__65_carry__2_n_2\,
      CO(0) => \acc_app0__65_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_app0__65_carry__2_n_4\,
      O(2) => \acc_app0__65_carry__2_n_5\,
      O(1) => \acc_app0__65_carry__2_n_6\,
      O(0) => \acc_app0__65_carry__2_n_7\,
      S(3) => \acc_app0__0_carry__2_n_4\,
      S(2) => \acc_app0__0_carry__2_n_5\,
      S(1) => \acc_app0__0_carry__2_n_6\,
      S(0) => \acc_app0__0_carry__2_n_7\
    );
\acc_app0__65_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_app0__65_carry__2_n_0\,
      CO(3) => \acc_app0__65_carry__3_n_0\,
      CO(2) => \acc_app0__65_carry__3_n_1\,
      CO(1) => \acc_app0__65_carry__3_n_2\,
      CO(0) => \acc_app0__65_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_app0__65_carry__3_n_4\,
      O(2) => \acc_app0__65_carry__3_n_5\,
      O(1) => \acc_app0__65_carry__3_n_6\,
      O(0) => \acc_app0__65_carry__3_n_7\,
      S(3) => \acc_app0__0_carry__3_n_4\,
      S(2) => \acc_app0__0_carry__3_n_5\,
      S(1) => \acc_app0__0_carry__3_n_6\,
      S(0) => \acc_app0__0_carry__3_n_7\
    );
\acc_app0__65_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_app0__65_carry__3_n_0\,
      CO(3) => \acc_app0__65_carry__4_n_0\,
      CO(2) => \acc_app0__65_carry__4_n_1\,
      CO(1) => \acc_app0__65_carry__4_n_2\,
      CO(0) => \acc_app0__65_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_app0__65_carry__4_n_4\,
      O(2) => \acc_app0__65_carry__4_n_5\,
      O(1) => \acc_app0__65_carry__4_n_6\,
      O(0) => \acc_app0__65_carry__4_n_7\,
      S(3) => \acc_app0__0_carry__4_n_4\,
      S(2) => \acc_app0__0_carry__4_n_5\,
      S(1) => \acc_app0__0_carry__4_n_6\,
      S(0) => \acc_app0__0_carry__4_n_7\
    );
\acc_app0__65_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_app0__65_carry__4_n_0\,
      CO(3) => \acc_app0__65_carry__5_n_0\,
      CO(2) => \acc_app0__65_carry__5_n_1\,
      CO(1) => \acc_app0__65_carry__5_n_2\,
      CO(0) => \acc_app0__65_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_app0__65_carry__5_n_4\,
      O(2) => \acc_app0__65_carry__5_n_5\,
      O(1) => \acc_app0__65_carry__5_n_6\,
      O(0) => \acc_app0__65_carry__5_n_7\,
      S(3) => \acc_app0__0_carry__5_n_4\,
      S(2) => \acc_app0__0_carry__5_n_5\,
      S(1) => \acc_app0__0_carry__5_n_6\,
      S(0) => \acc_app0__0_carry__5_n_7\
    );
\acc_app0__65_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_app0__65_carry__5_n_0\,
      CO(3) => \NLW_acc_app0__65_carry__6_CO_UNCONNECTED\(3),
      CO(2) => \acc_app0__65_carry__6_n_1\,
      CO(1) => \acc_app0__65_carry__6_n_2\,
      CO(0) => \acc_app0__65_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_app0__65_carry__6_n_4\,
      O(2) => \acc_app0__65_carry__6_n_5\,
      O(1) => \acc_app0__65_carry__6_n_6\,
      O(0) => \acc_app0__65_carry__6_n_7\,
      S(3) => \acc_app0__0_carry__6_n_4\,
      S(2) => \acc_app0__0_carry__6_n_5\,
      S(1) => \acc_app0__0_carry__6_n_6\,
      S(0) => \acc_app0__0_carry__6_n_7\
    );
\acc_app0__65_carry_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFBF0BBF4040F440"
    )
        port map (
      I0 => b_prev(1),
      I1 => p_2_out,
      I2 => \acc_app0__0_carry_n_7\,
      I3 => p_1_out,
      I4 => b_prev(2),
      I5 => \acc_app0__0_carry_n_6\,
      O => \acc_app0__65_carry_i_1_n_0\
    );
\acc_app0__65_carry_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B4B44BB4"
    )
        port map (
      I0 => b_prev(2),
      I1 => p_1_out,
      I2 => \acc_app0__0_carry_n_7\,
      I3 => p_2_out,
      I4 => b_prev(1),
      O => \acc_app0__65_carry_i_2_n_0\
    );
\acc_app_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry_n_7\,
      Q => acc_app(0),
      R => acc_union_0
    );
\acc_app_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__1_n_5\,
      Q => acc_app(10),
      R => acc_union_0
    );
\acc_app_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__1_n_4\,
      Q => acc_app(11),
      R => acc_union_0
    );
\acc_app_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__2_n_7\,
      Q => acc_app(12),
      R => acc_union_0
    );
\acc_app_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__2_n_6\,
      Q => acc_app(13),
      R => acc_union_0
    );
\acc_app_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__2_n_5\,
      Q => acc_app(14),
      R => acc_union_0
    );
\acc_app_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__2_n_4\,
      Q => acc_app(15),
      R => acc_union_0
    );
\acc_app_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__3_n_7\,
      Q => acc_app(16),
      R => acc_union_0
    );
\acc_app_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__3_n_6\,
      Q => acc_app(17),
      R => acc_union_0
    );
\acc_app_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__3_n_5\,
      Q => acc_app(18),
      R => acc_union_0
    );
\acc_app_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__3_n_4\,
      Q => acc_app(19),
      R => acc_union_0
    );
\acc_app_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry_n_6\,
      Q => acc_app(1),
      R => acc_union_0
    );
\acc_app_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__4_n_7\,
      Q => acc_app(20),
      R => acc_union_0
    );
\acc_app_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__4_n_6\,
      Q => acc_app(21),
      R => acc_union_0
    );
\acc_app_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__4_n_5\,
      Q => acc_app(22),
      R => acc_union_0
    );
\acc_app_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__4_n_4\,
      Q => acc_app(23),
      R => acc_union_0
    );
\acc_app_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__5_n_7\,
      Q => acc_app(24),
      R => acc_union_0
    );
\acc_app_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__5_n_6\,
      Q => acc_app(25),
      R => acc_union_0
    );
\acc_app_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__5_n_5\,
      Q => acc_app(26),
      R => acc_union_0
    );
\acc_app_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__5_n_4\,
      Q => acc_app(27),
      R => acc_union_0
    );
\acc_app_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__6_n_7\,
      Q => acc_app(28),
      R => acc_union_0
    );
\acc_app_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__6_n_6\,
      Q => acc_app(29),
      R => acc_union_0
    );
\acc_app_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry_n_5\,
      Q => acc_app(2),
      R => acc_union_0
    );
\acc_app_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__6_n_5\,
      Q => acc_app(30),
      R => acc_union_0
    );
\acc_app_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__6_n_4\,
      Q => acc_app(31),
      R => acc_union_0
    );
\acc_app_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry_n_4\,
      Q => acc_app(3),
      R => acc_union_0
    );
\acc_app_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__0_n_7\,
      Q => acc_app(4),
      R => acc_union_0
    );
\acc_app_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__0_n_6\,
      Q => acc_app(5),
      R => acc_union_0
    );
\acc_app_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__0_n_5\,
      Q => acc_app(6),
      R => acc_union_0
    );
\acc_app_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__0_n_4\,
      Q => acc_app(7),
      R => acc_union_0
    );
\acc_app_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__1_n_7\,
      Q => acc_app(8),
      R => acc_union_0
    );
\acc_app_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_app0__65_carry__1_n_6\,
      Q => acc_app(9),
      R => acc_union_0
    );
\acc_dis0__0_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \acc_dis0__0_carry_n_0\,
      CO(2) => \acc_dis0__0_carry_n_1\,
      CO(1) => \acc_dis0__0_carry_n_2\,
      CO(0) => \acc_dis0__0_carry_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => acc_dis(1),
      DI(0) => '0',
      O(3) => \acc_dis0__0_carry_n_4\,
      O(2) => \acc_dis0__0_carry_n_5\,
      O(1) => \acc_dis0__0_carry_n_6\,
      O(0) => \acc_dis0__0_carry_n_7\,
      S(3 downto 2) => acc_dis(3 downto 2),
      S(1) => \acc_dis0__0_carry_i_1_n_0\,
      S(0) => \acc_dis0__0_carry_i_2_n_0\
    );
\acc_dis0__0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_dis0__0_carry_n_0\,
      CO(3) => \acc_dis0__0_carry__0_n_0\,
      CO(2) => \acc_dis0__0_carry__0_n_1\,
      CO(1) => \acc_dis0__0_carry__0_n_2\,
      CO(0) => \acc_dis0__0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_dis0__0_carry__0_n_4\,
      O(2) => \acc_dis0__0_carry__0_n_5\,
      O(1) => \acc_dis0__0_carry__0_n_6\,
      O(0) => \acc_dis0__0_carry__0_n_7\,
      S(3 downto 0) => acc_dis(7 downto 4)
    );
\acc_dis0__0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_dis0__0_carry__0_n_0\,
      CO(3) => \acc_dis0__0_carry__1_n_0\,
      CO(2) => \acc_dis0__0_carry__1_n_1\,
      CO(1) => \acc_dis0__0_carry__1_n_2\,
      CO(0) => \acc_dis0__0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_dis0__0_carry__1_n_4\,
      O(2) => \acc_dis0__0_carry__1_n_5\,
      O(1) => \acc_dis0__0_carry__1_n_6\,
      O(0) => \acc_dis0__0_carry__1_n_7\,
      S(3 downto 0) => acc_dis(11 downto 8)
    );
\acc_dis0__0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_dis0__0_carry__1_n_0\,
      CO(3) => \acc_dis0__0_carry__2_n_0\,
      CO(2) => \acc_dis0__0_carry__2_n_1\,
      CO(1) => \acc_dis0__0_carry__2_n_2\,
      CO(0) => \acc_dis0__0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_dis0__0_carry__2_n_4\,
      O(2) => \acc_dis0__0_carry__2_n_5\,
      O(1) => \acc_dis0__0_carry__2_n_6\,
      O(0) => \acc_dis0__0_carry__2_n_7\,
      S(3 downto 0) => acc_dis(15 downto 12)
    );
\acc_dis0__0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_dis0__0_carry__2_n_0\,
      CO(3) => \acc_dis0__0_carry__3_n_0\,
      CO(2) => \acc_dis0__0_carry__3_n_1\,
      CO(1) => \acc_dis0__0_carry__3_n_2\,
      CO(0) => \acc_dis0__0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_dis0__0_carry__3_n_4\,
      O(2) => \acc_dis0__0_carry__3_n_5\,
      O(1) => \acc_dis0__0_carry__3_n_6\,
      O(0) => \acc_dis0__0_carry__3_n_7\,
      S(3 downto 0) => acc_dis(19 downto 16)
    );
\acc_dis0__0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_dis0__0_carry__3_n_0\,
      CO(3) => \acc_dis0__0_carry__4_n_0\,
      CO(2) => \acc_dis0__0_carry__4_n_1\,
      CO(1) => \acc_dis0__0_carry__4_n_2\,
      CO(0) => \acc_dis0__0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_dis0__0_carry__4_n_4\,
      O(2) => \acc_dis0__0_carry__4_n_5\,
      O(1) => \acc_dis0__0_carry__4_n_6\,
      O(0) => \acc_dis0__0_carry__4_n_7\,
      S(3 downto 0) => acc_dis(23 downto 20)
    );
\acc_dis0__0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_dis0__0_carry__4_n_0\,
      CO(3) => \acc_dis0__0_carry__5_n_0\,
      CO(2) => \acc_dis0__0_carry__5_n_1\,
      CO(1) => \acc_dis0__0_carry__5_n_2\,
      CO(0) => \acc_dis0__0_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_dis0__0_carry__5_n_4\,
      O(2) => \acc_dis0__0_carry__5_n_5\,
      O(1) => \acc_dis0__0_carry__5_n_6\,
      O(0) => \acc_dis0__0_carry__5_n_7\,
      S(3 downto 0) => acc_dis(27 downto 24)
    );
\acc_dis0__0_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_dis0__0_carry__5_n_0\,
      CO(3) => \NLW_acc_dis0__0_carry__6_CO_UNCONNECTED\(3),
      CO(2) => \acc_dis0__0_carry__6_n_1\,
      CO(1) => \acc_dis0__0_carry__6_n_2\,
      CO(0) => \acc_dis0__0_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_dis0__0_carry__6_n_4\,
      O(2) => \acc_dis0__0_carry__6_n_5\,
      O(1) => \acc_dis0__0_carry__6_n_6\,
      O(0) => \acc_dis0__0_carry__6_n_7\,
      S(3 downto 0) => acc_dis(31 downto 28)
    );
\acc_dis0__0_carry_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0BBFBFF4F440400"
    )
        port map (
      I0 => change_word0_carry_n_0,
      I1 => b_prev(0),
      I2 => p_0_out,
      I3 => b_prev(3),
      I4 => acc_dis(0),
      I5 => acc_dis(1),
      O => \acc_dis0__0_carry_i_1_n_0\
    );
\acc_dis0__0_carry_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A6A659A6"
    )
        port map (
      I0 => acc_dis(0),
      I1 => b_prev(3),
      I2 => p_0_out,
      I3 => b_prev(0),
      I4 => change_word0_carry_n_0,
      O => \acc_dis0__0_carry_i_2_n_0\
    );
\acc_dis0__65_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \acc_dis0__65_carry_n_0\,
      CO(2) => \acc_dis0__65_carry_n_1\,
      CO(1) => \acc_dis0__65_carry_n_2\,
      CO(0) => \acc_dis0__65_carry_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \acc_dis0__0_carry_n_6\,
      DI(0) => '0',
      O(3) => \acc_dis0__65_carry_n_4\,
      O(2) => \acc_dis0__65_carry_n_5\,
      O(1) => \acc_dis0__65_carry_n_6\,
      O(0) => \acc_dis0__65_carry_n_7\,
      S(3) => \acc_dis0__0_carry_n_4\,
      S(2) => \acc_dis0__0_carry_n_5\,
      S(1) => \acc_dis0__65_carry_i_1_n_0\,
      S(0) => \acc_dis0__65_carry_i_2_n_0\
    );
\acc_dis0__65_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_dis0__65_carry_n_0\,
      CO(3) => \acc_dis0__65_carry__0_n_0\,
      CO(2) => \acc_dis0__65_carry__0_n_1\,
      CO(1) => \acc_dis0__65_carry__0_n_2\,
      CO(0) => \acc_dis0__65_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_dis0__65_carry__0_n_4\,
      O(2) => \acc_dis0__65_carry__0_n_5\,
      O(1) => \acc_dis0__65_carry__0_n_6\,
      O(0) => \acc_dis0__65_carry__0_n_7\,
      S(3) => \acc_dis0__0_carry__0_n_4\,
      S(2) => \acc_dis0__0_carry__0_n_5\,
      S(1) => \acc_dis0__0_carry__0_n_6\,
      S(0) => \acc_dis0__0_carry__0_n_7\
    );
\acc_dis0__65_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_dis0__65_carry__0_n_0\,
      CO(3) => \acc_dis0__65_carry__1_n_0\,
      CO(2) => \acc_dis0__65_carry__1_n_1\,
      CO(1) => \acc_dis0__65_carry__1_n_2\,
      CO(0) => \acc_dis0__65_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_dis0__65_carry__1_n_4\,
      O(2) => \acc_dis0__65_carry__1_n_5\,
      O(1) => \acc_dis0__65_carry__1_n_6\,
      O(0) => \acc_dis0__65_carry__1_n_7\,
      S(3) => \acc_dis0__0_carry__1_n_4\,
      S(2) => \acc_dis0__0_carry__1_n_5\,
      S(1) => \acc_dis0__0_carry__1_n_6\,
      S(0) => \acc_dis0__0_carry__1_n_7\
    );
\acc_dis0__65_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_dis0__65_carry__1_n_0\,
      CO(3) => \acc_dis0__65_carry__2_n_0\,
      CO(2) => \acc_dis0__65_carry__2_n_1\,
      CO(1) => \acc_dis0__65_carry__2_n_2\,
      CO(0) => \acc_dis0__65_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_dis0__65_carry__2_n_4\,
      O(2) => \acc_dis0__65_carry__2_n_5\,
      O(1) => \acc_dis0__65_carry__2_n_6\,
      O(0) => \acc_dis0__65_carry__2_n_7\,
      S(3) => \acc_dis0__0_carry__2_n_4\,
      S(2) => \acc_dis0__0_carry__2_n_5\,
      S(1) => \acc_dis0__0_carry__2_n_6\,
      S(0) => \acc_dis0__0_carry__2_n_7\
    );
\acc_dis0__65_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_dis0__65_carry__2_n_0\,
      CO(3) => \acc_dis0__65_carry__3_n_0\,
      CO(2) => \acc_dis0__65_carry__3_n_1\,
      CO(1) => \acc_dis0__65_carry__3_n_2\,
      CO(0) => \acc_dis0__65_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_dis0__65_carry__3_n_4\,
      O(2) => \acc_dis0__65_carry__3_n_5\,
      O(1) => \acc_dis0__65_carry__3_n_6\,
      O(0) => \acc_dis0__65_carry__3_n_7\,
      S(3) => \acc_dis0__0_carry__3_n_4\,
      S(2) => \acc_dis0__0_carry__3_n_5\,
      S(1) => \acc_dis0__0_carry__3_n_6\,
      S(0) => \acc_dis0__0_carry__3_n_7\
    );
\acc_dis0__65_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_dis0__65_carry__3_n_0\,
      CO(3) => \acc_dis0__65_carry__4_n_0\,
      CO(2) => \acc_dis0__65_carry__4_n_1\,
      CO(1) => \acc_dis0__65_carry__4_n_2\,
      CO(0) => \acc_dis0__65_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_dis0__65_carry__4_n_4\,
      O(2) => \acc_dis0__65_carry__4_n_5\,
      O(1) => \acc_dis0__65_carry__4_n_6\,
      O(0) => \acc_dis0__65_carry__4_n_7\,
      S(3) => \acc_dis0__0_carry__4_n_4\,
      S(2) => \acc_dis0__0_carry__4_n_5\,
      S(1) => \acc_dis0__0_carry__4_n_6\,
      S(0) => \acc_dis0__0_carry__4_n_7\
    );
\acc_dis0__65_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_dis0__65_carry__4_n_0\,
      CO(3) => \acc_dis0__65_carry__5_n_0\,
      CO(2) => \acc_dis0__65_carry__5_n_1\,
      CO(1) => \acc_dis0__65_carry__5_n_2\,
      CO(0) => \acc_dis0__65_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_dis0__65_carry__5_n_4\,
      O(2) => \acc_dis0__65_carry__5_n_5\,
      O(1) => \acc_dis0__65_carry__5_n_6\,
      O(0) => \acc_dis0__65_carry__5_n_7\,
      S(3) => \acc_dis0__0_carry__5_n_4\,
      S(2) => \acc_dis0__0_carry__5_n_5\,
      S(1) => \acc_dis0__0_carry__5_n_6\,
      S(0) => \acc_dis0__0_carry__5_n_7\
    );
\acc_dis0__65_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_dis0__65_carry__5_n_0\,
      CO(3) => \NLW_acc_dis0__65_carry__6_CO_UNCONNECTED\(3),
      CO(2) => \acc_dis0__65_carry__6_n_1\,
      CO(1) => \acc_dis0__65_carry__6_n_2\,
      CO(0) => \acc_dis0__65_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_dis0__65_carry__6_n_4\,
      O(2) => \acc_dis0__65_carry__6_n_5\,
      O(1) => \acc_dis0__65_carry__6_n_6\,
      O(0) => \acc_dis0__65_carry__6_n_7\,
      S(3) => \acc_dis0__0_carry__6_n_4\,
      S(2) => \acc_dis0__0_carry__6_n_5\,
      S(1) => \acc_dis0__0_carry__6_n_6\,
      S(0) => \acc_dis0__0_carry__6_n_7\
    );
\acc_dis0__65_carry_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFBF0BBF4040F440"
    )
        port map (
      I0 => p_2_out,
      I1 => b_prev(1),
      I2 => \acc_dis0__0_carry_n_7\,
      I3 => b_prev(2),
      I4 => p_1_out,
      I5 => \acc_dis0__0_carry_n_6\,
      O => \acc_dis0__65_carry_i_1_n_0\
    );
\acc_dis0__65_carry_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B4B44BB4"
    )
        port map (
      I0 => p_1_out,
      I1 => b_prev(2),
      I2 => \acc_dis0__0_carry_n_7\,
      I3 => b_prev(1),
      I4 => p_2_out,
      O => \acc_dis0__65_carry_i_2_n_0\
    );
\acc_dis_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry_n_7\,
      Q => acc_dis(0),
      R => acc_union_0
    );
\acc_dis_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__1_n_5\,
      Q => acc_dis(10),
      R => acc_union_0
    );
\acc_dis_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__1_n_4\,
      Q => acc_dis(11),
      R => acc_union_0
    );
\acc_dis_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__2_n_7\,
      Q => acc_dis(12),
      R => acc_union_0
    );
\acc_dis_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__2_n_6\,
      Q => acc_dis(13),
      R => acc_union_0
    );
\acc_dis_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__2_n_5\,
      Q => acc_dis(14),
      R => acc_union_0
    );
\acc_dis_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__2_n_4\,
      Q => acc_dis(15),
      R => acc_union_0
    );
\acc_dis_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__3_n_7\,
      Q => acc_dis(16),
      R => acc_union_0
    );
\acc_dis_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__3_n_6\,
      Q => acc_dis(17),
      R => acc_union_0
    );
\acc_dis_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__3_n_5\,
      Q => acc_dis(18),
      R => acc_union_0
    );
\acc_dis_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__3_n_4\,
      Q => acc_dis(19),
      R => acc_union_0
    );
\acc_dis_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry_n_6\,
      Q => acc_dis(1),
      R => acc_union_0
    );
\acc_dis_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__4_n_7\,
      Q => acc_dis(20),
      R => acc_union_0
    );
\acc_dis_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__4_n_6\,
      Q => acc_dis(21),
      R => acc_union_0
    );
\acc_dis_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__4_n_5\,
      Q => acc_dis(22),
      R => acc_union_0
    );
\acc_dis_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__4_n_4\,
      Q => acc_dis(23),
      R => acc_union_0
    );
\acc_dis_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__5_n_7\,
      Q => acc_dis(24),
      R => acc_union_0
    );
\acc_dis_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__5_n_6\,
      Q => acc_dis(25),
      R => acc_union_0
    );
\acc_dis_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__5_n_5\,
      Q => acc_dis(26),
      R => acc_union_0
    );
\acc_dis_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__5_n_4\,
      Q => acc_dis(27),
      R => acc_union_0
    );
\acc_dis_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__6_n_7\,
      Q => acc_dis(28),
      R => acc_union_0
    );
\acc_dis_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__6_n_6\,
      Q => acc_dis(29),
      R => acc_union_0
    );
\acc_dis_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry_n_5\,
      Q => acc_dis(2),
      R => acc_union_0
    );
\acc_dis_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__6_n_5\,
      Q => acc_dis(30),
      R => acc_union_0
    );
\acc_dis_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__6_n_4\,
      Q => acc_dis(31),
      R => acc_union_0
    );
\acc_dis_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry_n_4\,
      Q => acc_dis(3),
      R => acc_union_0
    );
\acc_dis_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__0_n_7\,
      Q => acc_dis(4),
      R => acc_union_0
    );
\acc_dis_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__0_n_6\,
      Q => acc_dis(5),
      R => acc_union_0
    );
\acc_dis_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__0_n_5\,
      Q => acc_dis(6),
      R => acc_union_0
    );
\acc_dis_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__0_n_4\,
      Q => acc_dis(7),
      R => acc_union_0
    );
\acc_dis_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__1_n_7\,
      Q => acc_dis(8),
      R => acc_union_0
    );
\acc_dis_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_dis0__65_carry__1_n_6\,
      Q => acc_dis(9),
      R => acc_union_0
    );
\acc_edges0__0_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \acc_edges0__0_carry_n_0\,
      CO(2) => \acc_edges0__0_carry_n_1\,
      CO(1) => \acc_edges0__0_carry_n_2\,
      CO(0) => \acc_edges0__0_carry_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => acc_edges(1),
      DI(0) => '0',
      O(3) => \acc_edges0__0_carry_n_4\,
      O(2) => \acc_edges0__0_carry_n_5\,
      O(1) => \acc_edges0__0_carry_n_6\,
      O(0) => \acc_edges0__0_carry_n_7\,
      S(3 downto 2) => acc_edges(3 downto 2),
      S(1) => \acc_edges0__0_carry_i_1_n_0\,
      S(0) => \acc_edges0__0_carry_i_2_n_0\
    );
\acc_edges0__0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_edges0__0_carry_n_0\,
      CO(3) => \acc_edges0__0_carry__0_n_0\,
      CO(2) => \acc_edges0__0_carry__0_n_1\,
      CO(1) => \acc_edges0__0_carry__0_n_2\,
      CO(0) => \acc_edges0__0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_edges0__0_carry__0_n_4\,
      O(2) => \acc_edges0__0_carry__0_n_5\,
      O(1) => \acc_edges0__0_carry__0_n_6\,
      O(0) => \acc_edges0__0_carry__0_n_7\,
      S(3 downto 0) => acc_edges(7 downto 4)
    );
\acc_edges0__0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_edges0__0_carry__0_n_0\,
      CO(3) => \acc_edges0__0_carry__1_n_0\,
      CO(2) => \acc_edges0__0_carry__1_n_1\,
      CO(1) => \acc_edges0__0_carry__1_n_2\,
      CO(0) => \acc_edges0__0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_edges0__0_carry__1_n_4\,
      O(2) => \acc_edges0__0_carry__1_n_5\,
      O(1) => \acc_edges0__0_carry__1_n_6\,
      O(0) => \acc_edges0__0_carry__1_n_7\,
      S(3 downto 0) => acc_edges(11 downto 8)
    );
\acc_edges0__0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_edges0__0_carry__1_n_0\,
      CO(3) => \acc_edges0__0_carry__2_n_0\,
      CO(2) => \acc_edges0__0_carry__2_n_1\,
      CO(1) => \acc_edges0__0_carry__2_n_2\,
      CO(0) => \acc_edges0__0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_edges0__0_carry__2_n_4\,
      O(2) => \acc_edges0__0_carry__2_n_5\,
      O(1) => \acc_edges0__0_carry__2_n_6\,
      O(0) => \acc_edges0__0_carry__2_n_7\,
      S(3 downto 0) => acc_edges(15 downto 12)
    );
\acc_edges0__0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_edges0__0_carry__2_n_0\,
      CO(3) => \acc_edges0__0_carry__3_n_0\,
      CO(2) => \acc_edges0__0_carry__3_n_1\,
      CO(1) => \acc_edges0__0_carry__3_n_2\,
      CO(0) => \acc_edges0__0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_edges0__0_carry__3_n_4\,
      O(2) => \acc_edges0__0_carry__3_n_5\,
      O(1) => \acc_edges0__0_carry__3_n_6\,
      O(0) => \acc_edges0__0_carry__3_n_7\,
      S(3 downto 0) => acc_edges(19 downto 16)
    );
\acc_edges0__0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_edges0__0_carry__3_n_0\,
      CO(3) => \acc_edges0__0_carry__4_n_0\,
      CO(2) => \acc_edges0__0_carry__4_n_1\,
      CO(1) => \acc_edges0__0_carry__4_n_2\,
      CO(0) => \acc_edges0__0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_edges0__0_carry__4_n_4\,
      O(2) => \acc_edges0__0_carry__4_n_5\,
      O(1) => \acc_edges0__0_carry__4_n_6\,
      O(0) => \acc_edges0__0_carry__4_n_7\,
      S(3 downto 0) => acc_edges(23 downto 20)
    );
\acc_edges0__0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_edges0__0_carry__4_n_0\,
      CO(3) => \acc_edges0__0_carry__5_n_0\,
      CO(2) => \acc_edges0__0_carry__5_n_1\,
      CO(1) => \acc_edges0__0_carry__5_n_2\,
      CO(0) => \acc_edges0__0_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_edges0__0_carry__5_n_4\,
      O(2) => \acc_edges0__0_carry__5_n_5\,
      O(1) => \acc_edges0__0_carry__5_n_6\,
      O(0) => \acc_edges0__0_carry__5_n_7\,
      S(3 downto 0) => acc_edges(27 downto 24)
    );
\acc_edges0__0_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_edges0__0_carry__5_n_0\,
      CO(3) => \NLW_acc_edges0__0_carry__6_CO_UNCONNECTED\(3),
      CO(2) => \acc_edges0__0_carry__6_n_1\,
      CO(1) => \acc_edges0__0_carry__6_n_2\,
      CO(0) => \acc_edges0__0_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_edges0__0_carry__6_n_4\,
      O(2) => \acc_edges0__0_carry__6_n_5\,
      O(1) => \acc_edges0__0_carry__6_n_6\,
      O(0) => \acc_edges0__0_carry__6_n_7\,
      S(3 downto 0) => acc_edges(31 downto 28)
    );
\acc_edges0__0_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"17E8"
    )
        port map (
      I0 => change_word0_carry_n_0,
      I1 => p_0_out,
      I2 => acc_edges(0),
      I3 => acc_edges(1),
      O => \acc_edges0__0_carry_i_1_n_0\
    );
\acc_edges0__0_carry_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => acc_edges(0),
      I1 => p_0_out,
      I2 => change_word0_carry_n_0,
      O => \acc_edges0__0_carry_i_2_n_0\
    );
\acc_edges0__65_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \acc_edges0__65_carry_n_0\,
      CO(2) => \acc_edges0__65_carry_n_1\,
      CO(1) => \acc_edges0__65_carry_n_2\,
      CO(0) => \acc_edges0__65_carry_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \acc_edges0__0_carry_n_6\,
      DI(0) => '0',
      O(3 downto 0) => p_1_in(3 downto 0),
      S(3) => \acc_edges0__0_carry_n_4\,
      S(2) => \acc_edges0__0_carry_n_5\,
      S(1) => \acc_edges0__65_carry_i_1_n_0\,
      S(0) => \acc_edges0__65_carry_i_2_n_0\
    );
\acc_edges0__65_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_edges0__65_carry_n_0\,
      CO(3) => \acc_edges0__65_carry__0_n_0\,
      CO(2) => \acc_edges0__65_carry__0_n_1\,
      CO(1) => \acc_edges0__65_carry__0_n_2\,
      CO(0) => \acc_edges0__65_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_1_in(7 downto 4),
      S(3) => \acc_edges0__0_carry__0_n_4\,
      S(2) => \acc_edges0__0_carry__0_n_5\,
      S(1) => \acc_edges0__0_carry__0_n_6\,
      S(0) => \acc_edges0__0_carry__0_n_7\
    );
\acc_edges0__65_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_edges0__65_carry__0_n_0\,
      CO(3) => \acc_edges0__65_carry__1_n_0\,
      CO(2) => \acc_edges0__65_carry__1_n_1\,
      CO(1) => \acc_edges0__65_carry__1_n_2\,
      CO(0) => \acc_edges0__65_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_1_in(11 downto 8),
      S(3) => \acc_edges0__0_carry__1_n_4\,
      S(2) => \acc_edges0__0_carry__1_n_5\,
      S(1) => \acc_edges0__0_carry__1_n_6\,
      S(0) => \acc_edges0__0_carry__1_n_7\
    );
\acc_edges0__65_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_edges0__65_carry__1_n_0\,
      CO(3) => \acc_edges0__65_carry__2_n_0\,
      CO(2) => \acc_edges0__65_carry__2_n_1\,
      CO(1) => \acc_edges0__65_carry__2_n_2\,
      CO(0) => \acc_edges0__65_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_1_in(15 downto 12),
      S(3) => \acc_edges0__0_carry__2_n_4\,
      S(2) => \acc_edges0__0_carry__2_n_5\,
      S(1) => \acc_edges0__0_carry__2_n_6\,
      S(0) => \acc_edges0__0_carry__2_n_7\
    );
\acc_edges0__65_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_edges0__65_carry__2_n_0\,
      CO(3) => \acc_edges0__65_carry__3_n_0\,
      CO(2) => \acc_edges0__65_carry__3_n_1\,
      CO(1) => \acc_edges0__65_carry__3_n_2\,
      CO(0) => \acc_edges0__65_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_1_in(19 downto 16),
      S(3) => \acc_edges0__0_carry__3_n_4\,
      S(2) => \acc_edges0__0_carry__3_n_5\,
      S(1) => \acc_edges0__0_carry__3_n_6\,
      S(0) => \acc_edges0__0_carry__3_n_7\
    );
\acc_edges0__65_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_edges0__65_carry__3_n_0\,
      CO(3) => \acc_edges0__65_carry__4_n_0\,
      CO(2) => \acc_edges0__65_carry__4_n_1\,
      CO(1) => \acc_edges0__65_carry__4_n_2\,
      CO(0) => \acc_edges0__65_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_1_in(23 downto 20),
      S(3) => \acc_edges0__0_carry__4_n_4\,
      S(2) => \acc_edges0__0_carry__4_n_5\,
      S(1) => \acc_edges0__0_carry__4_n_6\,
      S(0) => \acc_edges0__0_carry__4_n_7\
    );
\acc_edges0__65_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_edges0__65_carry__4_n_0\,
      CO(3) => \acc_edges0__65_carry__5_n_0\,
      CO(2) => \acc_edges0__65_carry__5_n_1\,
      CO(1) => \acc_edges0__65_carry__5_n_2\,
      CO(0) => \acc_edges0__65_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_1_in(27 downto 24),
      S(3) => \acc_edges0__0_carry__5_n_4\,
      S(2) => \acc_edges0__0_carry__5_n_5\,
      S(1) => \acc_edges0__0_carry__5_n_6\,
      S(0) => \acc_edges0__0_carry__5_n_7\
    );
\acc_edges0__65_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_edges0__65_carry__5_n_0\,
      CO(3) => \NLW_acc_edges0__65_carry__6_CO_UNCONNECTED\(3),
      CO(2) => \acc_edges0__65_carry__6_n_1\,
      CO(1) => \acc_edges0__65_carry__6_n_2\,
      CO(0) => \acc_edges0__65_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_1_in(31 downto 28),
      S(3) => \acc_edges0__0_carry__6_n_4\,
      S(2) => \acc_edges0__0_carry__6_n_5\,
      S(1) => \acc_edges0__0_carry__6_n_6\,
      S(0) => \acc_edges0__0_carry__6_n_7\
    );
\acc_edges0__65_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"17E8"
    )
        port map (
      I0 => p_2_out,
      I1 => \acc_edges0__0_carry_n_7\,
      I2 => p_1_out,
      I3 => \acc_edges0__0_carry_n_6\,
      O => \acc_edges0__65_carry_i_1_n_0\
    );
\acc_edges0__65_carry_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => p_1_out,
      I1 => \acc_edges0__0_carry_n_7\,
      I2 => p_2_out,
      O => \acc_edges0__65_carry_i_2_n_0\
    );
\acc_edges[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => c_valid,
      I1 => s_axis_edge_tlast,
      I2 => aresetn,
      O => acc_union_0
    );
\acc_edges_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(0),
      Q => acc_edges(0),
      R => acc_union_0
    );
\acc_edges_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(10),
      Q => acc_edges(10),
      R => acc_union_0
    );
\acc_edges_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(11),
      Q => acc_edges(11),
      R => acc_union_0
    );
\acc_edges_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(12),
      Q => acc_edges(12),
      R => acc_union_0
    );
\acc_edges_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(13),
      Q => acc_edges(13),
      R => acc_union_0
    );
\acc_edges_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(14),
      Q => acc_edges(14),
      R => acc_union_0
    );
\acc_edges_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(15),
      Q => acc_edges(15),
      R => acc_union_0
    );
\acc_edges_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(16),
      Q => acc_edges(16),
      R => acc_union_0
    );
\acc_edges_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(17),
      Q => acc_edges(17),
      R => acc_union_0
    );
\acc_edges_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(18),
      Q => acc_edges(18),
      R => acc_union_0
    );
\acc_edges_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(19),
      Q => acc_edges(19),
      R => acc_union_0
    );
\acc_edges_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(1),
      Q => acc_edges(1),
      R => acc_union_0
    );
\acc_edges_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(20),
      Q => acc_edges(20),
      R => acc_union_0
    );
\acc_edges_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(21),
      Q => acc_edges(21),
      R => acc_union_0
    );
\acc_edges_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(22),
      Q => acc_edges(22),
      R => acc_union_0
    );
\acc_edges_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(23),
      Q => acc_edges(23),
      R => acc_union_0
    );
\acc_edges_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(24),
      Q => acc_edges(24),
      R => acc_union_0
    );
\acc_edges_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(25),
      Q => acc_edges(25),
      R => acc_union_0
    );
\acc_edges_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(26),
      Q => acc_edges(26),
      R => acc_union_0
    );
\acc_edges_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(27),
      Q => acc_edges(27),
      R => acc_union_0
    );
\acc_edges_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(28),
      Q => acc_edges(28),
      R => acc_union_0
    );
\acc_edges_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(29),
      Q => acc_edges(29),
      R => acc_union_0
    );
\acc_edges_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(2),
      Q => acc_edges(2),
      R => acc_union_0
    );
\acc_edges_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(30),
      Q => acc_edges(30),
      R => acc_union_0
    );
\acc_edges_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(31),
      Q => acc_edges(31),
      R => acc_union_0
    );
\acc_edges_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(3),
      Q => acc_edges(3),
      R => acc_union_0
    );
\acc_edges_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(4),
      Q => acc_edges(4),
      R => acc_union_0
    );
\acc_edges_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(5),
      Q => acc_edges(5),
      R => acc_union_0
    );
\acc_edges_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(6),
      Q => acc_edges(6),
      R => acc_union_0
    );
\acc_edges_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(7),
      Q => acc_edges(7),
      R => acc_union_0
    );
\acc_edges_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(8),
      Q => acc_edges(8),
      R => acc_union_0
    );
\acc_edges_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => p_1_in(9),
      Q => acc_edges(9),
      R => acc_union_0
    );
\acc_union0__0_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \acc_union0__0_carry_n_0\,
      CO(2) => \acc_union0__0_carry_n_1\,
      CO(1) => \acc_union0__0_carry_n_2\,
      CO(0) => \acc_union0__0_carry_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => acc_union(1),
      DI(0) => '0',
      O(3) => \acc_union0__0_carry_n_4\,
      O(2) => \acc_union0__0_carry_n_5\,
      O(1) => \acc_union0__0_carry_n_6\,
      O(0) => \acc_union0__0_carry_n_7\,
      S(3 downto 2) => acc_union(3 downto 2),
      S(1) => \acc_union0__0_carry_i_1_n_0\,
      S(0) => \acc_union0__0_carry_i_2_n_0\
    );
\acc_union0__0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_union0__0_carry_n_0\,
      CO(3) => \acc_union0__0_carry__0_n_0\,
      CO(2) => \acc_union0__0_carry__0_n_1\,
      CO(1) => \acc_union0__0_carry__0_n_2\,
      CO(0) => \acc_union0__0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_union0__0_carry__0_n_4\,
      O(2) => \acc_union0__0_carry__0_n_5\,
      O(1) => \acc_union0__0_carry__0_n_6\,
      O(0) => \acc_union0__0_carry__0_n_7\,
      S(3 downto 0) => acc_union(7 downto 4)
    );
\acc_union0__0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_union0__0_carry__0_n_0\,
      CO(3) => \acc_union0__0_carry__1_n_0\,
      CO(2) => \acc_union0__0_carry__1_n_1\,
      CO(1) => \acc_union0__0_carry__1_n_2\,
      CO(0) => \acc_union0__0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_union0__0_carry__1_n_4\,
      O(2) => \acc_union0__0_carry__1_n_5\,
      O(1) => \acc_union0__0_carry__1_n_6\,
      O(0) => \acc_union0__0_carry__1_n_7\,
      S(3 downto 0) => acc_union(11 downto 8)
    );
\acc_union0__0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_union0__0_carry__1_n_0\,
      CO(3) => \acc_union0__0_carry__2_n_0\,
      CO(2) => \acc_union0__0_carry__2_n_1\,
      CO(1) => \acc_union0__0_carry__2_n_2\,
      CO(0) => \acc_union0__0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_union0__0_carry__2_n_4\,
      O(2) => \acc_union0__0_carry__2_n_5\,
      O(1) => \acc_union0__0_carry__2_n_6\,
      O(0) => \acc_union0__0_carry__2_n_7\,
      S(3 downto 0) => acc_union(15 downto 12)
    );
\acc_union0__0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_union0__0_carry__2_n_0\,
      CO(3) => \acc_union0__0_carry__3_n_0\,
      CO(2) => \acc_union0__0_carry__3_n_1\,
      CO(1) => \acc_union0__0_carry__3_n_2\,
      CO(0) => \acc_union0__0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_union0__0_carry__3_n_4\,
      O(2) => \acc_union0__0_carry__3_n_5\,
      O(1) => \acc_union0__0_carry__3_n_6\,
      O(0) => \acc_union0__0_carry__3_n_7\,
      S(3 downto 0) => acc_union(19 downto 16)
    );
\acc_union0__0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_union0__0_carry__3_n_0\,
      CO(3) => \acc_union0__0_carry__4_n_0\,
      CO(2) => \acc_union0__0_carry__4_n_1\,
      CO(1) => \acc_union0__0_carry__4_n_2\,
      CO(0) => \acc_union0__0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_union0__0_carry__4_n_4\,
      O(2) => \acc_union0__0_carry__4_n_5\,
      O(1) => \acc_union0__0_carry__4_n_6\,
      O(0) => \acc_union0__0_carry__4_n_7\,
      S(3 downto 0) => acc_union(23 downto 20)
    );
\acc_union0__0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_union0__0_carry__4_n_0\,
      CO(3) => \acc_union0__0_carry__5_n_0\,
      CO(2) => \acc_union0__0_carry__5_n_1\,
      CO(1) => \acc_union0__0_carry__5_n_2\,
      CO(0) => \acc_union0__0_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_union0__0_carry__5_n_4\,
      O(2) => \acc_union0__0_carry__5_n_5\,
      O(1) => \acc_union0__0_carry__5_n_6\,
      O(0) => \acc_union0__0_carry__5_n_7\,
      S(3 downto 0) => acc_union(27 downto 24)
    );
\acc_union0__0_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_union0__0_carry__5_n_0\,
      CO(3) => \NLW_acc_union0__0_carry__6_CO_UNCONNECTED\(3),
      CO(2) => \acc_union0__0_carry__6_n_1\,
      CO(1) => \acc_union0__0_carry__6_n_2\,
      CO(0) => \acc_union0__0_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_union0__0_carry__6_n_4\,
      O(2) => \acc_union0__0_carry__6_n_5\,
      O(1) => \acc_union0__0_carry__6_n_6\,
      O(0) => \acc_union0__0_carry__6_n_7\,
      S(3 downto 0) => acc_union(31 downto 28)
    );
\acc_union0__0_carry_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001111FFFFEEEE0"
    )
        port map (
      I0 => b_prev(0),
      I1 => change_word0_carry_n_0,
      I2 => b_prev(3),
      I3 => p_0_out,
      I4 => acc_union(0),
      I5 => acc_union(1),
      O => \acc_union0__0_carry_i_1_n_0\
    );
\acc_union0__0_carry_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A9A9A956"
    )
        port map (
      I0 => acc_union(0),
      I1 => p_0_out,
      I2 => b_prev(3),
      I3 => change_word0_carry_n_0,
      I4 => b_prev(0),
      O => \acc_union0__0_carry_i_2_n_0\
    );
\acc_union0__65_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \acc_union0__65_carry_n_0\,
      CO(2) => \acc_union0__65_carry_n_1\,
      CO(1) => \acc_union0__65_carry_n_2\,
      CO(0) => \acc_union0__65_carry_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \acc_union0__0_carry_n_6\,
      DI(0) => '0',
      O(3) => \acc_union0__65_carry_n_4\,
      O(2) => \acc_union0__65_carry_n_5\,
      O(1) => \acc_union0__65_carry_n_6\,
      O(0) => \acc_union0__65_carry_n_7\,
      S(3) => \acc_union0__0_carry_n_4\,
      S(2) => \acc_union0__0_carry_n_5\,
      S(1) => \acc_union0__65_carry_i_1_n_0\,
      S(0) => \acc_union0__65_carry_i_2_n_0\
    );
\acc_union0__65_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_union0__65_carry_n_0\,
      CO(3) => \acc_union0__65_carry__0_n_0\,
      CO(2) => \acc_union0__65_carry__0_n_1\,
      CO(1) => \acc_union0__65_carry__0_n_2\,
      CO(0) => \acc_union0__65_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_union0__65_carry__0_n_4\,
      O(2) => \acc_union0__65_carry__0_n_5\,
      O(1) => \acc_union0__65_carry__0_n_6\,
      O(0) => \acc_union0__65_carry__0_n_7\,
      S(3) => \acc_union0__0_carry__0_n_4\,
      S(2) => \acc_union0__0_carry__0_n_5\,
      S(1) => \acc_union0__0_carry__0_n_6\,
      S(0) => \acc_union0__0_carry__0_n_7\
    );
\acc_union0__65_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_union0__65_carry__0_n_0\,
      CO(3) => \acc_union0__65_carry__1_n_0\,
      CO(2) => \acc_union0__65_carry__1_n_1\,
      CO(1) => \acc_union0__65_carry__1_n_2\,
      CO(0) => \acc_union0__65_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_union0__65_carry__1_n_4\,
      O(2) => \acc_union0__65_carry__1_n_5\,
      O(1) => \acc_union0__65_carry__1_n_6\,
      O(0) => \acc_union0__65_carry__1_n_7\,
      S(3) => \acc_union0__0_carry__1_n_4\,
      S(2) => \acc_union0__0_carry__1_n_5\,
      S(1) => \acc_union0__0_carry__1_n_6\,
      S(0) => \acc_union0__0_carry__1_n_7\
    );
\acc_union0__65_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_union0__65_carry__1_n_0\,
      CO(3) => \acc_union0__65_carry__2_n_0\,
      CO(2) => \acc_union0__65_carry__2_n_1\,
      CO(1) => \acc_union0__65_carry__2_n_2\,
      CO(0) => \acc_union0__65_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_union0__65_carry__2_n_4\,
      O(2) => \acc_union0__65_carry__2_n_5\,
      O(1) => \acc_union0__65_carry__2_n_6\,
      O(0) => \acc_union0__65_carry__2_n_7\,
      S(3) => \acc_union0__0_carry__2_n_4\,
      S(2) => \acc_union0__0_carry__2_n_5\,
      S(1) => \acc_union0__0_carry__2_n_6\,
      S(0) => \acc_union0__0_carry__2_n_7\
    );
\acc_union0__65_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_union0__65_carry__2_n_0\,
      CO(3) => \acc_union0__65_carry__3_n_0\,
      CO(2) => \acc_union0__65_carry__3_n_1\,
      CO(1) => \acc_union0__65_carry__3_n_2\,
      CO(0) => \acc_union0__65_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_union0__65_carry__3_n_4\,
      O(2) => \acc_union0__65_carry__3_n_5\,
      O(1) => \acc_union0__65_carry__3_n_6\,
      O(0) => \acc_union0__65_carry__3_n_7\,
      S(3) => \acc_union0__0_carry__3_n_4\,
      S(2) => \acc_union0__0_carry__3_n_5\,
      S(1) => \acc_union0__0_carry__3_n_6\,
      S(0) => \acc_union0__0_carry__3_n_7\
    );
\acc_union0__65_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_union0__65_carry__3_n_0\,
      CO(3) => \acc_union0__65_carry__4_n_0\,
      CO(2) => \acc_union0__65_carry__4_n_1\,
      CO(1) => \acc_union0__65_carry__4_n_2\,
      CO(0) => \acc_union0__65_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_union0__65_carry__4_n_4\,
      O(2) => \acc_union0__65_carry__4_n_5\,
      O(1) => \acc_union0__65_carry__4_n_6\,
      O(0) => \acc_union0__65_carry__4_n_7\,
      S(3) => \acc_union0__0_carry__4_n_4\,
      S(2) => \acc_union0__0_carry__4_n_5\,
      S(1) => \acc_union0__0_carry__4_n_6\,
      S(0) => \acc_union0__0_carry__4_n_7\
    );
\acc_union0__65_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_union0__65_carry__4_n_0\,
      CO(3) => \acc_union0__65_carry__5_n_0\,
      CO(2) => \acc_union0__65_carry__5_n_1\,
      CO(1) => \acc_union0__65_carry__5_n_2\,
      CO(0) => \acc_union0__65_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_union0__65_carry__5_n_4\,
      O(2) => \acc_union0__65_carry__5_n_5\,
      O(1) => \acc_union0__65_carry__5_n_6\,
      O(0) => \acc_union0__65_carry__5_n_7\,
      S(3) => \acc_union0__0_carry__5_n_4\,
      S(2) => \acc_union0__0_carry__5_n_5\,
      S(1) => \acc_union0__0_carry__5_n_6\,
      S(0) => \acc_union0__0_carry__5_n_7\
    );
\acc_union0__65_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_union0__65_carry__5_n_0\,
      CO(3) => \NLW_acc_union0__65_carry__6_CO_UNCONNECTED\(3),
      CO(2) => \acc_union0__65_carry__6_n_1\,
      CO(1) => \acc_union0__65_carry__6_n_2\,
      CO(0) => \acc_union0__65_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \acc_union0__65_carry__6_n_4\,
      O(2) => \acc_union0__65_carry__6_n_5\,
      O(1) => \acc_union0__65_carry__6_n_6\,
      O(0) => \acc_union0__65_carry__6_n_7\,
      S(3) => \acc_union0__0_carry__6_n_4\,
      S(2) => \acc_union0__0_carry__6_n_5\,
      S(1) => \acc_union0__0_carry__6_n_6\,
      S(0) => \acc_union0__0_carry__6_n_7\
    );
\acc_union0__65_carry_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0101011FFEFEFEE0"
    )
        port map (
      I0 => b_prev(1),
      I1 => p_2_out,
      I2 => \acc_union0__0_carry_n_7\,
      I3 => p_1_out,
      I4 => b_prev(2),
      I5 => \acc_union0__0_carry_n_6\,
      O => \acc_union0__65_carry_i_1_n_0\
    );
\acc_union0__65_carry_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E1E1E11E"
    )
        port map (
      I0 => b_prev(2),
      I1 => p_1_out,
      I2 => \acc_union0__0_carry_n_7\,
      I3 => p_2_out,
      I4 => b_prev(1),
      O => \acc_union0__65_carry_i_2_n_0\
    );
\acc_union_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry_n_7\,
      Q => acc_union(0),
      R => acc_union_0
    );
\acc_union_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__1_n_5\,
      Q => acc_union(10),
      R => acc_union_0
    );
\acc_union_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__1_n_4\,
      Q => acc_union(11),
      R => acc_union_0
    );
\acc_union_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__2_n_7\,
      Q => acc_union(12),
      R => acc_union_0
    );
\acc_union_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__2_n_6\,
      Q => acc_union(13),
      R => acc_union_0
    );
\acc_union_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__2_n_5\,
      Q => acc_union(14),
      R => acc_union_0
    );
\acc_union_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__2_n_4\,
      Q => acc_union(15),
      R => acc_union_0
    );
\acc_union_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__3_n_7\,
      Q => acc_union(16),
      R => acc_union_0
    );
\acc_union_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__3_n_6\,
      Q => acc_union(17),
      R => acc_union_0
    );
\acc_union_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__3_n_5\,
      Q => acc_union(18),
      R => acc_union_0
    );
\acc_union_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__3_n_4\,
      Q => acc_union(19),
      R => acc_union_0
    );
\acc_union_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry_n_6\,
      Q => acc_union(1),
      R => acc_union_0
    );
\acc_union_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__4_n_7\,
      Q => acc_union(20),
      R => acc_union_0
    );
\acc_union_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__4_n_6\,
      Q => acc_union(21),
      R => acc_union_0
    );
\acc_union_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__4_n_5\,
      Q => acc_union(22),
      R => acc_union_0
    );
\acc_union_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__4_n_4\,
      Q => acc_union(23),
      R => acc_union_0
    );
\acc_union_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__5_n_7\,
      Q => acc_union(24),
      R => acc_union_0
    );
\acc_union_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__5_n_6\,
      Q => acc_union(25),
      R => acc_union_0
    );
\acc_union_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__5_n_5\,
      Q => acc_union(26),
      R => acc_union_0
    );
\acc_union_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__5_n_4\,
      Q => acc_union(27),
      R => acc_union_0
    );
\acc_union_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__6_n_7\,
      Q => acc_union(28),
      R => acc_union_0
    );
\acc_union_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__6_n_6\,
      Q => acc_union(29),
      R => acc_union_0
    );
\acc_union_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry_n_5\,
      Q => acc_union(2),
      R => acc_union_0
    );
\acc_union_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__6_n_5\,
      Q => acc_union(30),
      R => acc_union_0
    );
\acc_union_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__6_n_4\,
      Q => acc_union(31),
      R => acc_union_0
    );
\acc_union_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry_n_4\,
      Q => acc_union(3),
      R => acc_union_0
    );
\acc_union_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__0_n_7\,
      Q => acc_union(4),
      R => acc_union_0
    );
\acc_union_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__0_n_6\,
      Q => acc_union(5),
      R => acc_union_0
    );
\acc_union_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__0_n_5\,
      Q => acc_union(6),
      R => acc_union_0
    );
\acc_union_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__0_n_4\,
      Q => acc_union(7),
      R => acc_union_0
    );
\acc_union_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__1_n_7\,
      Q => acc_union(8),
      R => acc_union_0
    );
\acc_union_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => \acc_union0__65_carry__1_n_6\,
      Q => acc_union(9),
      R => acc_union_0
    );
axi_arready0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => s_axi_arvalid,
      I1 => \^s_axi_rvalid\,
      I2 => \^s_axi_arready\,
      O => \axi_arready0__0\
    );
axi_arready_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \axi_arready0__0\,
      Q => \^s_axi_arready\,
      R => clear
    );
axi_awready_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => aresetn,
      O => clear
    );
axi_awready_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0008"
    )
        port map (
      I0 => s_axi_wvalid,
      I1 => s_axi_awvalid,
      I2 => \^s_axi_wready\,
      I3 => \^s_axi_bvalid\,
      O => axi_awready0
    );
axi_awready_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => axi_awready0,
      Q => \^s_axi_wready\,
      R => clear
    );
axi_bvalid_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8080FF80"
    )
        port map (
      I0 => \^s_axi_wready\,
      I1 => s_axi_awvalid,
      I2 => s_axi_wvalid,
      I3 => \^s_axi_bvalid\,
      I4 => s_axi_bready,
      O => axi_bvalid_i_1_n_0
    );
axi_bvalid_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => axi_bvalid_i_1_n_0,
      Q => \^s_axi_bvalid\,
      R => clear
    );
\axi_rdata[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A0C"
    )
        port map (
      I0 => \axi_rdata[0]_i_2_n_0\,
      I1 => \axi_rdata[0]_i_3_n_0\,
      I2 => s_axi_araddr(3),
      I3 => s_axi_araddr(2),
      O => \axi_rdata[0]_i_1_n_0\
    );
\axi_rdata[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00CCF0AA"
    )
        port map (
      I0 => last_dis(0),
      I1 => frame_cnt_reg(0),
      I2 => last_union(0),
      I3 => s_axi_araddr(0),
      I4 => s_axi_araddr(1),
      O => \axi_rdata[0]_i_2_n_0\
    );
\axi_rdata[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => reg_thresh(0),
      I1 => last_app(0),
      I2 => s_axi_araddr(0),
      I3 => s_axi_araddr(1),
      I4 => p_2_in(0),
      I5 => last_edges(0),
      O => \axi_rdata[0]_i_3_n_0\
    );
\axi_rdata[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAEAEA"
    )
        port map (
      I0 => \axi_rdata[10]_i_2_n_0\,
      I1 => last_app(10),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => last_edges(10),
      I4 => \axi_rdata[31]_i_5_n_0\,
      I5 => s_axi_araddr(3),
      O => \axi_rdata[10]_i_1_n_0\
    );
\axi_rdata[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBCBF8C800000000"
    )
        port map (
      I0 => last_union(10),
      I1 => s_axi_araddr(0),
      I2 => s_axi_araddr(1),
      I3 => frame_cnt_reg(10),
      I4 => last_dis(10),
      I5 => s_axi_araddr(2),
      O => \axi_rdata[10]_i_2_n_0\
    );
\axi_rdata[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAEAEA"
    )
        port map (
      I0 => \axi_rdata[11]_i_2_n_0\,
      I1 => last_app(11),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => last_edges(11),
      I4 => \axi_rdata[31]_i_5_n_0\,
      I5 => s_axi_araddr(3),
      O => \axi_rdata[11]_i_1_n_0\
    );
\axi_rdata[11]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBCBF8C800000000"
    )
        port map (
      I0 => last_union(11),
      I1 => s_axi_araddr(0),
      I2 => s_axi_araddr(1),
      I3 => frame_cnt_reg(11),
      I4 => last_dis(11),
      I5 => s_axi_araddr(2),
      O => \axi_rdata[11]_i_2_n_0\
    );
\axi_rdata[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAEAEA"
    )
        port map (
      I0 => \axi_rdata[12]_i_2_n_0\,
      I1 => last_app(12),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => last_edges(12),
      I4 => \axi_rdata[31]_i_5_n_0\,
      I5 => s_axi_araddr(3),
      O => \axi_rdata[12]_i_1_n_0\
    );
\axi_rdata[12]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7351624000000000"
    )
        port map (
      I0 => s_axi_araddr(1),
      I1 => s_axi_araddr(0),
      I2 => last_union(12),
      I3 => frame_cnt_reg(12),
      I4 => last_dis(12),
      I5 => s_axi_araddr(2),
      O => \axi_rdata[12]_i_2_n_0\
    );
\axi_rdata[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAEAEA"
    )
        port map (
      I0 => \axi_rdata[13]_i_2_n_0\,
      I1 => last_app(13),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => last_edges(13),
      I4 => \axi_rdata[31]_i_5_n_0\,
      I5 => s_axi_araddr(3),
      O => \axi_rdata[13]_i_1_n_0\
    );
\axi_rdata[13]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7351624000000000"
    )
        port map (
      I0 => s_axi_araddr(1),
      I1 => s_axi_araddr(0),
      I2 => last_union(13),
      I3 => frame_cnt_reg(13),
      I4 => last_dis(13),
      I5 => s_axi_araddr(2),
      O => \axi_rdata[13]_i_2_n_0\
    );
\axi_rdata[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAEAEA"
    )
        port map (
      I0 => \axi_rdata[14]_i_2_n_0\,
      I1 => last_app(14),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => last_edges(14),
      I4 => \axi_rdata[31]_i_5_n_0\,
      I5 => s_axi_araddr(3),
      O => \axi_rdata[14]_i_1_n_0\
    );
\axi_rdata[14]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBCBF8C800000000"
    )
        port map (
      I0 => last_union(14),
      I1 => s_axi_araddr(0),
      I2 => s_axi_araddr(1),
      I3 => frame_cnt_reg(14),
      I4 => last_dis(14),
      I5 => s_axi_araddr(2),
      O => \axi_rdata[14]_i_2_n_0\
    );
\axi_rdata[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAEAEA"
    )
        port map (
      I0 => \axi_rdata[15]_i_2_n_0\,
      I1 => last_app(15),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => last_edges(15),
      I4 => \axi_rdata[31]_i_5_n_0\,
      I5 => s_axi_araddr(3),
      O => \axi_rdata[15]_i_1_n_0\
    );
\axi_rdata[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7351624000000000"
    )
        port map (
      I0 => s_axi_araddr(1),
      I1 => s_axi_araddr(0),
      I2 => last_union(15),
      I3 => frame_cnt_reg(15),
      I4 => last_dis(15),
      I5 => s_axi_araddr(2),
      O => \axi_rdata[15]_i_2_n_0\
    );
\axi_rdata[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAEAEA"
    )
        port map (
      I0 => \axi_rdata[16]_i_2_n_0\,
      I1 => last_app(16),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => last_edges(16),
      I4 => \axi_rdata[31]_i_5_n_0\,
      I5 => s_axi_araddr(3),
      O => \axi_rdata[16]_i_1_n_0\
    );
\axi_rdata[16]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBCBF8C800000000"
    )
        port map (
      I0 => last_union(16),
      I1 => s_axi_araddr(0),
      I2 => s_axi_araddr(1),
      I3 => frame_cnt_reg(16),
      I4 => last_dis(16),
      I5 => s_axi_araddr(2),
      O => \axi_rdata[16]_i_2_n_0\
    );
\axi_rdata[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAEAEA"
    )
        port map (
      I0 => \axi_rdata[17]_i_2_n_0\,
      I1 => last_app(17),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => last_edges(17),
      I4 => \axi_rdata[31]_i_5_n_0\,
      I5 => s_axi_araddr(3),
      O => \axi_rdata[17]_i_1_n_0\
    );
\axi_rdata[17]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7351624000000000"
    )
        port map (
      I0 => s_axi_araddr(1),
      I1 => s_axi_araddr(0),
      I2 => last_union(17),
      I3 => frame_cnt_reg(17),
      I4 => last_dis(17),
      I5 => s_axi_araddr(2),
      O => \axi_rdata[17]_i_2_n_0\
    );
\axi_rdata[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAEAEA"
    )
        port map (
      I0 => \axi_rdata[18]_i_2_n_0\,
      I1 => last_app(18),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => last_edges(18),
      I4 => \axi_rdata[31]_i_5_n_0\,
      I5 => s_axi_araddr(3),
      O => \axi_rdata[18]_i_1_n_0\
    );
\axi_rdata[18]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBCBF8C800000000"
    )
        port map (
      I0 => last_union(18),
      I1 => s_axi_araddr(0),
      I2 => s_axi_araddr(1),
      I3 => frame_cnt_reg(18),
      I4 => last_dis(18),
      I5 => s_axi_araddr(2),
      O => \axi_rdata[18]_i_2_n_0\
    );
\axi_rdata[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAEAEA"
    )
        port map (
      I0 => \axi_rdata[19]_i_2_n_0\,
      I1 => last_app(19),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => last_edges(19),
      I4 => \axi_rdata[31]_i_5_n_0\,
      I5 => s_axi_araddr(3),
      O => \axi_rdata[19]_i_1_n_0\
    );
\axi_rdata[19]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7351624000000000"
    )
        port map (
      I0 => s_axi_araddr(1),
      I1 => s_axi_araddr(0),
      I2 => last_union(19),
      I3 => frame_cnt_reg(19),
      I4 => last_dis(19),
      I5 => s_axi_araddr(2),
      O => \axi_rdata[19]_i_2_n_0\
    );
\axi_rdata[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A0C"
    )
        port map (
      I0 => \axi_rdata[1]_i_2_n_0\,
      I1 => \axi_rdata[1]_i_3_n_0\,
      I2 => s_axi_araddr(3),
      I3 => s_axi_araddr(2),
      O => \axi_rdata[1]_i_1_n_0\
    );
\axi_rdata[1]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00CCF0AA"
    )
        port map (
      I0 => last_dis(1),
      I1 => frame_cnt_reg(1),
      I2 => last_union(1),
      I3 => s_axi_araddr(0),
      I4 => s_axi_araddr(1),
      O => \axi_rdata[1]_i_2_n_0\
    );
\axi_rdata[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => reg_thresh(1),
      I1 => last_app(1),
      I2 => s_axi_araddr(0),
      I3 => s_axi_araddr(1),
      I4 => reg_mode,
      I5 => last_edges(1),
      O => \axi_rdata[1]_i_3_n_0\
    );
\axi_rdata[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAEAEA"
    )
        port map (
      I0 => \axi_rdata[20]_i_2_n_0\,
      I1 => last_app(20),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => last_edges(20),
      I4 => \axi_rdata[31]_i_5_n_0\,
      I5 => s_axi_araddr(3),
      O => \axi_rdata[20]_i_1_n_0\
    );
\axi_rdata[20]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7351624000000000"
    )
        port map (
      I0 => s_axi_araddr(1),
      I1 => s_axi_araddr(0),
      I2 => last_union(20),
      I3 => frame_cnt_reg(20),
      I4 => last_dis(20),
      I5 => s_axi_araddr(2),
      O => \axi_rdata[20]_i_2_n_0\
    );
\axi_rdata[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAEAEA"
    )
        port map (
      I0 => \axi_rdata[21]_i_2_n_0\,
      I1 => last_app(21),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => last_edges(21),
      I4 => \axi_rdata[31]_i_5_n_0\,
      I5 => s_axi_araddr(3),
      O => \axi_rdata[21]_i_1_n_0\
    );
\axi_rdata[21]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7351624000000000"
    )
        port map (
      I0 => s_axi_araddr(1),
      I1 => s_axi_araddr(0),
      I2 => last_union(21),
      I3 => frame_cnt_reg(21),
      I4 => last_dis(21),
      I5 => s_axi_araddr(2),
      O => \axi_rdata[21]_i_2_n_0\
    );
\axi_rdata[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAEAEA"
    )
        port map (
      I0 => \axi_rdata[22]_i_2_n_0\,
      I1 => last_app(22),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => last_edges(22),
      I4 => \axi_rdata[31]_i_5_n_0\,
      I5 => s_axi_araddr(3),
      O => \axi_rdata[22]_i_1_n_0\
    );
\axi_rdata[22]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBCBF8C800000000"
    )
        port map (
      I0 => last_union(22),
      I1 => s_axi_araddr(0),
      I2 => s_axi_araddr(1),
      I3 => frame_cnt_reg(22),
      I4 => last_dis(22),
      I5 => s_axi_araddr(2),
      O => \axi_rdata[22]_i_2_n_0\
    );
\axi_rdata[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAEAEA"
    )
        port map (
      I0 => \axi_rdata[23]_i_2_n_0\,
      I1 => last_app(23),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => last_edges(23),
      I4 => \axi_rdata[31]_i_5_n_0\,
      I5 => s_axi_araddr(3),
      O => \axi_rdata[23]_i_1_n_0\
    );
\axi_rdata[23]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7351624000000000"
    )
        port map (
      I0 => s_axi_araddr(1),
      I1 => s_axi_araddr(0),
      I2 => last_union(23),
      I3 => frame_cnt_reg(23),
      I4 => last_dis(23),
      I5 => s_axi_araddr(2),
      O => \axi_rdata[23]_i_2_n_0\
    );
\axi_rdata[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAEAEA"
    )
        port map (
      I0 => \axi_rdata[24]_i_2_n_0\,
      I1 => last_app(24),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => last_edges(24),
      I4 => \axi_rdata[31]_i_5_n_0\,
      I5 => s_axi_araddr(3),
      O => \axi_rdata[24]_i_1_n_0\
    );
\axi_rdata[24]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7351624000000000"
    )
        port map (
      I0 => s_axi_araddr(1),
      I1 => s_axi_araddr(0),
      I2 => last_union(24),
      I3 => frame_cnt_reg(24),
      I4 => last_dis(24),
      I5 => s_axi_araddr(2),
      O => \axi_rdata[24]_i_2_n_0\
    );
\axi_rdata[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAEAEA"
    )
        port map (
      I0 => \axi_rdata[25]_i_2_n_0\,
      I1 => last_app(25),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => last_edges(25),
      I4 => \axi_rdata[31]_i_5_n_0\,
      I5 => s_axi_araddr(3),
      O => \axi_rdata[25]_i_1_n_0\
    );
\axi_rdata[25]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7351624000000000"
    )
        port map (
      I0 => s_axi_araddr(1),
      I1 => s_axi_araddr(0),
      I2 => last_union(25),
      I3 => frame_cnt_reg(25),
      I4 => last_dis(25),
      I5 => s_axi_araddr(2),
      O => \axi_rdata[25]_i_2_n_0\
    );
\axi_rdata[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAEAEA"
    )
        port map (
      I0 => \axi_rdata[26]_i_2_n_0\,
      I1 => last_app(26),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => last_edges(26),
      I4 => \axi_rdata[31]_i_5_n_0\,
      I5 => s_axi_araddr(3),
      O => \axi_rdata[26]_i_1_n_0\
    );
\axi_rdata[26]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBCBF8C800000000"
    )
        port map (
      I0 => last_union(26),
      I1 => s_axi_araddr(0),
      I2 => s_axi_araddr(1),
      I3 => frame_cnt_reg(26),
      I4 => last_dis(26),
      I5 => s_axi_araddr(2),
      O => \axi_rdata[26]_i_2_n_0\
    );
\axi_rdata[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAEAEA"
    )
        port map (
      I0 => \axi_rdata[27]_i_2_n_0\,
      I1 => last_app(27),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => last_edges(27),
      I4 => \axi_rdata[31]_i_5_n_0\,
      I5 => s_axi_araddr(3),
      O => \axi_rdata[27]_i_1_n_0\
    );
\axi_rdata[27]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7351624000000000"
    )
        port map (
      I0 => s_axi_araddr(1),
      I1 => s_axi_araddr(0),
      I2 => last_union(27),
      I3 => frame_cnt_reg(27),
      I4 => last_dis(27),
      I5 => s_axi_araddr(2),
      O => \axi_rdata[27]_i_2_n_0\
    );
\axi_rdata[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAEAEA"
    )
        port map (
      I0 => \axi_rdata[28]_i_2_n_0\,
      I1 => last_app(28),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => last_edges(28),
      I4 => \axi_rdata[31]_i_5_n_0\,
      I5 => s_axi_araddr(3),
      O => \axi_rdata[28]_i_1_n_0\
    );
\axi_rdata[28]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBCBF8C800000000"
    )
        port map (
      I0 => last_union(28),
      I1 => s_axi_araddr(0),
      I2 => s_axi_araddr(1),
      I3 => frame_cnt_reg(28),
      I4 => last_dis(28),
      I5 => s_axi_araddr(2),
      O => \axi_rdata[28]_i_2_n_0\
    );
\axi_rdata[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAEAEA"
    )
        port map (
      I0 => \axi_rdata[29]_i_2_n_0\,
      I1 => last_app(29),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => last_edges(29),
      I4 => \axi_rdata[31]_i_5_n_0\,
      I5 => s_axi_araddr(3),
      O => \axi_rdata[29]_i_1_n_0\
    );
\axi_rdata[29]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7351624000000000"
    )
        port map (
      I0 => s_axi_araddr(1),
      I1 => s_axi_araddr(0),
      I2 => last_union(29),
      I3 => frame_cnt_reg(29),
      I4 => last_dis(29),
      I5 => s_axi_araddr(2),
      O => \axi_rdata[29]_i_2_n_0\
    );
\axi_rdata[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A0C"
    )
        port map (
      I0 => \axi_rdata[2]_i_2_n_0\,
      I1 => \axi_rdata[2]_i_3_n_0\,
      I2 => s_axi_araddr(3),
      I3 => s_axi_araddr(2),
      O => \axi_rdata[2]_i_1_n_0\
    );
\axi_rdata[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00CCF0AA"
    )
        port map (
      I0 => last_dis(2),
      I1 => frame_cnt_reg(2),
      I2 => last_union(2),
      I3 => s_axi_araddr(0),
      I4 => s_axi_araddr(1),
      O => \axi_rdata[2]_i_2_n_0\
    );
\axi_rdata[2]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CCAA00"
    )
        port map (
      I0 => last_edges(2),
      I1 => reg_thresh(2),
      I2 => last_app(2),
      I3 => s_axi_araddr(1),
      I4 => s_axi_araddr(0),
      O => \axi_rdata[2]_i_3_n_0\
    );
\axi_rdata[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAEAEA"
    )
        port map (
      I0 => \axi_rdata[30]_i_2_n_0\,
      I1 => last_app(30),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => last_edges(30),
      I4 => \axi_rdata[31]_i_5_n_0\,
      I5 => s_axi_araddr(3),
      O => \axi_rdata[30]_i_1_n_0\
    );
\axi_rdata[30]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBCBF8C800000000"
    )
        port map (
      I0 => last_union(30),
      I1 => s_axi_araddr(0),
      I2 => s_axi_araddr(1),
      I3 => frame_cnt_reg(30),
      I4 => last_dis(30),
      I5 => s_axi_araddr(2),
      O => \axi_rdata[30]_i_2_n_0\
    );
\axi_rdata[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s_axi_arvalid,
      I1 => \^s_axi_arready\,
      O => axi_do_read
    );
\axi_rdata[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAEAEA"
    )
        port map (
      I0 => \axi_rdata[31]_i_3_n_0\,
      I1 => last_app(31),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => last_edges(31),
      I4 => \axi_rdata[31]_i_5_n_0\,
      I5 => s_axi_araddr(3),
      O => \axi_rdata[31]_i_2_n_0\
    );
\axi_rdata[31]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7351624000000000"
    )
        port map (
      I0 => s_axi_araddr(1),
      I1 => s_axi_araddr(0),
      I2 => last_union(31),
      I3 => frame_cnt_reg(31),
      I4 => last_dis(31),
      I5 => s_axi_araddr(2),
      O => \axi_rdata[31]_i_3_n_0\
    );
\axi_rdata[31]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => s_axi_araddr(0),
      I1 => s_axi_araddr(1),
      I2 => s_axi_araddr(2),
      O => \axi_rdata[31]_i_4_n_0\
    );
\axi_rdata[31]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => s_axi_araddr(0),
      I1 => s_axi_araddr(1),
      I2 => s_axi_araddr(2),
      O => \axi_rdata[31]_i_5_n_0\
    );
\axi_rdata[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A0C"
    )
        port map (
      I0 => \axi_rdata[3]_i_2_n_0\,
      I1 => \axi_rdata[3]_i_3_n_0\,
      I2 => s_axi_araddr(3),
      I3 => s_axi_araddr(2),
      O => \axi_rdata[3]_i_1_n_0\
    );
\axi_rdata[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00CCF0AA"
    )
        port map (
      I0 => last_dis(3),
      I1 => frame_cnt_reg(3),
      I2 => last_union(3),
      I3 => s_axi_araddr(0),
      I4 => s_axi_araddr(1),
      O => \axi_rdata[3]_i_2_n_0\
    );
\axi_rdata[3]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CCAA00"
    )
        port map (
      I0 => last_edges(3),
      I1 => reg_thresh(3),
      I2 => last_app(3),
      I3 => s_axi_araddr(1),
      I4 => s_axi_araddr(0),
      O => \axi_rdata[3]_i_3_n_0\
    );
\axi_rdata[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A0C"
    )
        port map (
      I0 => \axi_rdata[4]_i_2_n_0\,
      I1 => \axi_rdata[4]_i_3_n_0\,
      I2 => s_axi_araddr(3),
      I3 => s_axi_araddr(2),
      O => \axi_rdata[4]_i_1_n_0\
    );
\axi_rdata[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFCAF0CA"
    )
        port map (
      I0 => last_dis(4),
      I1 => frame_cnt_reg(4),
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(0),
      I4 => last_union(4),
      O => \axi_rdata[4]_i_2_n_0\
    );
\axi_rdata[4]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CCAA00"
    )
        port map (
      I0 => last_edges(4),
      I1 => reg_thresh(4),
      I2 => last_app(4),
      I3 => s_axi_araddr(1),
      I4 => s_axi_araddr(0),
      O => \axi_rdata[4]_i_3_n_0\
    );
\axi_rdata[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A0C"
    )
        port map (
      I0 => \axi_rdata[5]_i_2_n_0\,
      I1 => \axi_rdata[5]_i_3_n_0\,
      I2 => s_axi_araddr(3),
      I3 => s_axi_araddr(2),
      O => \axi_rdata[5]_i_1_n_0\
    );
\axi_rdata[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00CCF0AA"
    )
        port map (
      I0 => last_dis(5),
      I1 => frame_cnt_reg(5),
      I2 => last_union(5),
      I3 => s_axi_araddr(0),
      I4 => s_axi_araddr(1),
      O => \axi_rdata[5]_i_2_n_0\
    );
\axi_rdata[5]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CCAA00"
    )
        port map (
      I0 => last_edges(5),
      I1 => reg_thresh(5),
      I2 => last_app(5),
      I3 => s_axi_araddr(1),
      I4 => s_axi_araddr(0),
      O => \axi_rdata[5]_i_3_n_0\
    );
\axi_rdata[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A0C"
    )
        port map (
      I0 => \axi_rdata[6]_i_2_n_0\,
      I1 => \axi_rdata[6]_i_3_n_0\,
      I2 => s_axi_araddr(3),
      I3 => s_axi_araddr(2),
      O => \axi_rdata[6]_i_1_n_0\
    );
\axi_rdata[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFCAF0CA"
    )
        port map (
      I0 => last_dis(6),
      I1 => frame_cnt_reg(6),
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(0),
      I4 => last_union(6),
      O => \axi_rdata[6]_i_2_n_0\
    );
\axi_rdata[6]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CCAA00"
    )
        port map (
      I0 => last_edges(6),
      I1 => reg_thresh(6),
      I2 => last_app(6),
      I3 => s_axi_araddr(1),
      I4 => s_axi_araddr(0),
      O => \axi_rdata[6]_i_3_n_0\
    );
\axi_rdata[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A0C"
    )
        port map (
      I0 => \axi_rdata[7]_i_2_n_0\,
      I1 => \axi_rdata[7]_i_3_n_0\,
      I2 => s_axi_araddr(3),
      I3 => s_axi_araddr(2),
      O => \axi_rdata[7]_i_1_n_0\
    );
\axi_rdata[7]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00CCF0AA"
    )
        port map (
      I0 => last_dis(7),
      I1 => frame_cnt_reg(7),
      I2 => last_union(7),
      I3 => s_axi_araddr(0),
      I4 => s_axi_araddr(1),
      O => \axi_rdata[7]_i_2_n_0\
    );
\axi_rdata[7]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CCAA00"
    )
        port map (
      I0 => last_edges(7),
      I1 => reg_thresh(7),
      I2 => last_app(7),
      I3 => s_axi_araddr(1),
      I4 => s_axi_araddr(0),
      O => \axi_rdata[7]_i_3_n_0\
    );
\axi_rdata[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAEAEA"
    )
        port map (
      I0 => \axi_rdata[8]_i_2_n_0\,
      I1 => last_app(8),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => last_edges(8),
      I4 => \axi_rdata[31]_i_5_n_0\,
      I5 => s_axi_araddr(3),
      O => \axi_rdata[8]_i_1_n_0\
    );
\axi_rdata[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBCBF8C800000000"
    )
        port map (
      I0 => last_union(8),
      I1 => s_axi_araddr(0),
      I2 => s_axi_araddr(1),
      I3 => frame_cnt_reg(8),
      I4 => last_dis(8),
      I5 => s_axi_araddr(2),
      O => \axi_rdata[8]_i_2_n_0\
    );
\axi_rdata[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAEAEA"
    )
        port map (
      I0 => \axi_rdata[9]_i_2_n_0\,
      I1 => last_app(9),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => last_edges(9),
      I4 => \axi_rdata[31]_i_5_n_0\,
      I5 => s_axi_araddr(3),
      O => \axi_rdata[9]_i_1_n_0\
    );
\axi_rdata[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7351624000000000"
    )
        port map (
      I0 => s_axi_araddr(1),
      I1 => s_axi_araddr(0),
      I2 => last_union(9),
      I3 => frame_cnt_reg(9),
      I4 => last_dis(9),
      I5 => s_axi_araddr(2),
      O => \axi_rdata[9]_i_2_n_0\
    );
\axi_rdata_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[0]_i_1_n_0\,
      Q => s_axi_rdata(0),
      R => clear
    );
\axi_rdata_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[10]_i_1_n_0\,
      Q => s_axi_rdata(10),
      R => clear
    );
\axi_rdata_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[11]_i_1_n_0\,
      Q => s_axi_rdata(11),
      R => clear
    );
\axi_rdata_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[12]_i_1_n_0\,
      Q => s_axi_rdata(12),
      R => clear
    );
\axi_rdata_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[13]_i_1_n_0\,
      Q => s_axi_rdata(13),
      R => clear
    );
\axi_rdata_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[14]_i_1_n_0\,
      Q => s_axi_rdata(14),
      R => clear
    );
\axi_rdata_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[15]_i_1_n_0\,
      Q => s_axi_rdata(15),
      R => clear
    );
\axi_rdata_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[16]_i_1_n_0\,
      Q => s_axi_rdata(16),
      R => clear
    );
\axi_rdata_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[17]_i_1_n_0\,
      Q => s_axi_rdata(17),
      R => clear
    );
\axi_rdata_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[18]_i_1_n_0\,
      Q => s_axi_rdata(18),
      R => clear
    );
\axi_rdata_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[19]_i_1_n_0\,
      Q => s_axi_rdata(19),
      R => clear
    );
\axi_rdata_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[1]_i_1_n_0\,
      Q => s_axi_rdata(1),
      R => clear
    );
\axi_rdata_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[20]_i_1_n_0\,
      Q => s_axi_rdata(20),
      R => clear
    );
\axi_rdata_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[21]_i_1_n_0\,
      Q => s_axi_rdata(21),
      R => clear
    );
\axi_rdata_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[22]_i_1_n_0\,
      Q => s_axi_rdata(22),
      R => clear
    );
\axi_rdata_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[23]_i_1_n_0\,
      Q => s_axi_rdata(23),
      R => clear
    );
\axi_rdata_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[24]_i_1_n_0\,
      Q => s_axi_rdata(24),
      R => clear
    );
\axi_rdata_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[25]_i_1_n_0\,
      Q => s_axi_rdata(25),
      R => clear
    );
\axi_rdata_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[26]_i_1_n_0\,
      Q => s_axi_rdata(26),
      R => clear
    );
\axi_rdata_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[27]_i_1_n_0\,
      Q => s_axi_rdata(27),
      R => clear
    );
\axi_rdata_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[28]_i_1_n_0\,
      Q => s_axi_rdata(28),
      R => clear
    );
\axi_rdata_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[29]_i_1_n_0\,
      Q => s_axi_rdata(29),
      R => clear
    );
\axi_rdata_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[2]_i_1_n_0\,
      Q => s_axi_rdata(2),
      R => clear
    );
\axi_rdata_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[30]_i_1_n_0\,
      Q => s_axi_rdata(30),
      R => clear
    );
\axi_rdata_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[31]_i_2_n_0\,
      Q => s_axi_rdata(31),
      R => clear
    );
\axi_rdata_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[3]_i_1_n_0\,
      Q => s_axi_rdata(3),
      R => clear
    );
\axi_rdata_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[4]_i_1_n_0\,
      Q => s_axi_rdata(4),
      R => clear
    );
\axi_rdata_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[5]_i_1_n_0\,
      Q => s_axi_rdata(5),
      R => clear
    );
\axi_rdata_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[6]_i_1_n_0\,
      Q => s_axi_rdata(6),
      R => clear
    );
\axi_rdata_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[7]_i_1_n_0\,
      Q => s_axi_rdata(7),
      R => clear
    );
\axi_rdata_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[8]_i_1_n_0\,
      Q => s_axi_rdata(8),
      R => clear
    );
\axi_rdata_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => \axi_rdata[9]_i_1_n_0\,
      Q => s_axi_rdata(9),
      R => clear
    );
axi_rvalid_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"88F8"
    )
        port map (
      I0 => \^s_axi_arready\,
      I1 => s_axi_arvalid,
      I2 => \^s_axi_rvalid\,
      I3 => s_axi_rready,
      O => axi_rvalid_i_1_n_0
    );
axi_rvalid_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => axi_rvalid_i_1_n_0,
      Q => \^s_axi_rvalid\,
      R => clear
    );
\c_data[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => change_word01_in(0),
      I1 => reg_mode,
      I2 => change_word0_carry_n_0,
      O => change_word(0)
    );
\c_data[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => reg_mode,
      I1 => change_word04_in(2),
      O => change_word(10)
    );
\c_data[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => reg_mode,
      I1 => change_word04_in(3),
      O => change_word(11)
    );
\c_data[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => reg_mode,
      I1 => change_word04_in(4),
      O => change_word(12)
    );
\c_data[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => reg_mode,
      I1 => change_word04_in(5),
      O => change_word(13)
    );
\c_data[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => reg_mode,
      I1 => change_word04_in(6),
      O => change_word(14)
    );
\c_data[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => reg_mode,
      I1 => change_word04_in(7),
      O => change_word(15)
    );
\c_data[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => change_word07_in(0),
      I1 => reg_mode,
      I2 => p_1_out,
      O => change_word(16)
    );
\c_data[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => change_word07_in(1),
      I1 => reg_mode,
      I2 => b_prev(2),
      O => change_word(17)
    );
\c_data[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => reg_mode,
      I1 => change_word07_in(2),
      O => change_word(18)
    );
\c_data[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => reg_mode,
      I1 => change_word07_in(3),
      O => change_word(19)
    );
\c_data[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => change_word01_in(1),
      I1 => reg_mode,
      I2 => b_prev(0),
      O => change_word(1)
    );
\c_data[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => reg_mode,
      I1 => change_word07_in(4),
      O => change_word(20)
    );
\c_data[21]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => reg_mode,
      I1 => change_word07_in(5),
      O => change_word(21)
    );
\c_data[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => reg_mode,
      I1 => change_word07_in(6),
      O => change_word(22)
    );
\c_data[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => reg_mode,
      I1 => change_word07_in(7),
      O => change_word(23)
    );
\c_data[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => change_word010_in(0),
      I1 => reg_mode,
      I2 => p_0_out,
      O => change_word(24)
    );
\c_data[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => change_word010_in(1),
      I1 => reg_mode,
      I2 => b_prev(3),
      O => change_word(25)
    );
\c_data[26]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => reg_mode,
      I1 => change_word010_in(2),
      O => change_word(26)
    );
\c_data[27]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => reg_mode,
      I1 => change_word010_in(3),
      O => change_word(27)
    );
\c_data[28]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => reg_mode,
      I1 => change_word010_in(4),
      O => change_word(28)
    );
\c_data[29]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => reg_mode,
      I1 => change_word010_in(5),
      O => change_word(29)
    );
\c_data[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => reg_mode,
      I1 => change_word01_in(2),
      O => change_word(2)
    );
\c_data[30]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => reg_mode,
      I1 => change_word010_in(6),
      O => change_word(30)
    );
\c_data[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => reg_mode,
      I1 => c_valid,
      I2 => aresetn,
      O => \c_data[31]_i_1_n_0\
    );
\c_data[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A200000000000000"
    )
        port map (
      I0 => s_axis_edge_tvalid,
      I1 => \^c_valid_reg_0\,
      I2 => m_axis_change_tready,
      I3 => s_axis_prev_tvalid,
      I4 => \e_free__0\,
      I5 => p_2_in(0),
      O => c_valid
    );
\c_data[31]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => reg_mode,
      I1 => change_word010_in(7),
      O => change_word(31)
    );
\c_data[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => reg_mode,
      I1 => change_word01_in(3),
      O => change_word(3)
    );
\c_data[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => reg_mode,
      I1 => change_word01_in(4),
      O => change_word(4)
    );
\c_data[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => reg_mode,
      I1 => change_word01_in(5),
      O => change_word(5)
    );
\c_data[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => reg_mode,
      I1 => change_word01_in(6),
      O => change_word(6)
    );
\c_data[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => reg_mode,
      I1 => change_word01_in(7),
      O => change_word(7)
    );
\c_data[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => change_word04_in(0),
      I1 => reg_mode,
      I2 => p_2_out,
      O => change_word(8)
    );
\c_data[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => change_word04_in(1),
      I1 => reg_mode,
      I2 => b_prev(1),
      O => change_word(9)
    );
\c_data_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(0),
      Q => m_axis_change_tdata(0),
      R => clear
    );
\c_data_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(10),
      Q => m_axis_change_tdata(10),
      R => \c_data[31]_i_1_n_0\
    );
\c_data_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(11),
      Q => m_axis_change_tdata(11),
      R => \c_data[31]_i_1_n_0\
    );
\c_data_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(12),
      Q => m_axis_change_tdata(12),
      R => \c_data[31]_i_1_n_0\
    );
\c_data_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(13),
      Q => m_axis_change_tdata(13),
      R => \c_data[31]_i_1_n_0\
    );
\c_data_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(14),
      Q => m_axis_change_tdata(14),
      R => \c_data[31]_i_1_n_0\
    );
\c_data_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(15),
      Q => m_axis_change_tdata(15),
      R => \c_data[31]_i_1_n_0\
    );
\c_data_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(16),
      Q => m_axis_change_tdata(16),
      R => clear
    );
\c_data_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(17),
      Q => m_axis_change_tdata(17),
      R => clear
    );
\c_data_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(18),
      Q => m_axis_change_tdata(18),
      R => \c_data[31]_i_1_n_0\
    );
\c_data_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(19),
      Q => m_axis_change_tdata(19),
      R => \c_data[31]_i_1_n_0\
    );
\c_data_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(1),
      Q => m_axis_change_tdata(1),
      R => clear
    );
\c_data_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(20),
      Q => m_axis_change_tdata(20),
      R => \c_data[31]_i_1_n_0\
    );
\c_data_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(21),
      Q => m_axis_change_tdata(21),
      R => \c_data[31]_i_1_n_0\
    );
\c_data_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(22),
      Q => m_axis_change_tdata(22),
      R => \c_data[31]_i_1_n_0\
    );
\c_data_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(23),
      Q => m_axis_change_tdata(23),
      R => \c_data[31]_i_1_n_0\
    );
\c_data_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(24),
      Q => m_axis_change_tdata(24),
      R => clear
    );
\c_data_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(25),
      Q => m_axis_change_tdata(25),
      R => clear
    );
\c_data_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(26),
      Q => m_axis_change_tdata(26),
      R => \c_data[31]_i_1_n_0\
    );
\c_data_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(27),
      Q => m_axis_change_tdata(27),
      R => \c_data[31]_i_1_n_0\
    );
\c_data_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(28),
      Q => m_axis_change_tdata(28),
      R => \c_data[31]_i_1_n_0\
    );
\c_data_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(29),
      Q => m_axis_change_tdata(29),
      R => \c_data[31]_i_1_n_0\
    );
\c_data_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(2),
      Q => m_axis_change_tdata(2),
      R => \c_data[31]_i_1_n_0\
    );
\c_data_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(30),
      Q => m_axis_change_tdata(30),
      R => \c_data[31]_i_1_n_0\
    );
\c_data_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(31),
      Q => m_axis_change_tdata(31),
      R => \c_data[31]_i_1_n_0\
    );
\c_data_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(3),
      Q => m_axis_change_tdata(3),
      R => \c_data[31]_i_1_n_0\
    );
\c_data_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(4),
      Q => m_axis_change_tdata(4),
      R => \c_data[31]_i_1_n_0\
    );
\c_data_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(5),
      Q => m_axis_change_tdata(5),
      R => \c_data[31]_i_1_n_0\
    );
\c_data_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(6),
      Q => m_axis_change_tdata(6),
      R => \c_data[31]_i_1_n_0\
    );
\c_data_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(7),
      Q => m_axis_change_tdata(7),
      R => \c_data[31]_i_1_n_0\
    );
\c_data_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(8),
      Q => m_axis_change_tdata(8),
      R => clear
    );
\c_data_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => change_word(9),
      Q => m_axis_change_tdata(9),
      R => clear
    );
c_last_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => c_valid,
      D => s_axis_edge_tlast,
      Q => m_axis_change_tlast,
      R => clear
    );
c_valid_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F2"
    )
        port map (
      I0 => \^c_valid_reg_0\,
      I1 => m_axis_change_tready,
      I2 => c_valid,
      O => c_valid_i_1_n_0
    );
c_valid_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => c_valid_i_1_n_0,
      Q => \^c_valid_reg_0\,
      R => clear
    );
\change_word0__11_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => p_0_out,
      CO(2) => \change_word0__11_carry_n_1\,
      CO(1) => \change_word0__11_carry_n_2\,
      CO(0) => \change_word0__11_carry_n_3\,
      CYINIT => '1',
      DI(3) => \change_word0__11_carry_i_1_n_0\,
      DI(2) => \change_word0__11_carry_i_2_n_0\,
      DI(1) => \change_word0__11_carry_i_3_n_0\,
      DI(0) => \change_word0__11_carry_i_4_n_0\,
      O(3 downto 0) => \NLW_change_word0__11_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \change_word0__11_carry_i_5_n_0\,
      S(2) => \change_word0__11_carry_i_6_n_0\,
      S(1) => \change_word0__11_carry_i_7_n_0\,
      S(0) => \change_word0__11_carry_i_8_n_0\
    );
\change_word0__11_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(30),
      I1 => reg_thresh(6),
      I2 => reg_thresh(7),
      I3 => s_axis_edge_tdata(31),
      O => \change_word0__11_carry_i_1_n_0\
    );
\change_word0__11_carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(28),
      I1 => reg_thresh(4),
      I2 => reg_thresh(5),
      I3 => s_axis_edge_tdata(29),
      O => \change_word0__11_carry_i_2_n_0\
    );
\change_word0__11_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(26),
      I1 => reg_thresh(2),
      I2 => reg_thresh(3),
      I3 => s_axis_edge_tdata(27),
      O => \change_word0__11_carry_i_3_n_0\
    );
\change_word0__11_carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(24),
      I1 => reg_thresh(0),
      I2 => reg_thresh(1),
      I3 => s_axis_edge_tdata(25),
      O => \change_word0__11_carry_i_4_n_0\
    );
\change_word0__11_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(7),
      I1 => s_axis_edge_tdata(31),
      I2 => reg_thresh(6),
      I3 => s_axis_edge_tdata(30),
      O => \change_word0__11_carry_i_5_n_0\
    );
\change_word0__11_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(5),
      I1 => s_axis_edge_tdata(29),
      I2 => reg_thresh(4),
      I3 => s_axis_edge_tdata(28),
      O => \change_word0__11_carry_i_6_n_0\
    );
\change_word0__11_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(3),
      I1 => s_axis_edge_tdata(27),
      I2 => reg_thresh(2),
      I3 => s_axis_edge_tdata(26),
      O => \change_word0__11_carry_i_7_n_0\
    );
\change_word0__11_carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(1),
      I1 => s_axis_edge_tdata(25),
      I2 => reg_thresh(0),
      I3 => s_axis_edge_tdata(24),
      O => \change_word0__11_carry_i_8_n_0\
    );
\change_word0__15_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => b_prev(0),
      CO(2) => \change_word0__15_carry_n_1\,
      CO(1) => \change_word0__15_carry_n_2\,
      CO(0) => \change_word0__15_carry_n_3\,
      CYINIT => '1',
      DI(3) => \change_word0__15_carry_i_1_n_0\,
      DI(2) => \change_word0__15_carry_i_2_n_0\,
      DI(1) => \change_word0__15_carry_i_3_n_0\,
      DI(0) => \change_word0__15_carry_i_4_n_0\,
      O(3 downto 0) => \NLW_change_word0__15_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \change_word0__15_carry_i_5_n_0\,
      S(2) => \change_word0__15_carry_i_6_n_0\,
      S(1) => \change_word0__15_carry_i_7_n_0\,
      S(0) => \change_word0__15_carry_i_8_n_0\
    );
\change_word0__15_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_prev_tdata(6),
      I1 => reg_thresh(6),
      I2 => reg_thresh(7),
      I3 => s_axis_prev_tdata(7),
      O => \change_word0__15_carry_i_1_n_0\
    );
\change_word0__15_carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_prev_tdata(4),
      I1 => reg_thresh(4),
      I2 => reg_thresh(5),
      I3 => s_axis_prev_tdata(5),
      O => \change_word0__15_carry_i_2_n_0\
    );
\change_word0__15_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_prev_tdata(2),
      I1 => reg_thresh(2),
      I2 => reg_thresh(3),
      I3 => s_axis_prev_tdata(3),
      O => \change_word0__15_carry_i_3_n_0\
    );
\change_word0__15_carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_prev_tdata(0),
      I1 => reg_thresh(0),
      I2 => reg_thresh(1),
      I3 => s_axis_prev_tdata(1),
      O => \change_word0__15_carry_i_4_n_0\
    );
\change_word0__15_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(7),
      I1 => s_axis_prev_tdata(7),
      I2 => s_axis_prev_tdata(6),
      I3 => reg_thresh(6),
      O => \change_word0__15_carry_i_5_n_0\
    );
\change_word0__15_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(5),
      I1 => s_axis_prev_tdata(5),
      I2 => s_axis_prev_tdata(4),
      I3 => reg_thresh(4),
      O => \change_word0__15_carry_i_6_n_0\
    );
\change_word0__15_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(3),
      I1 => s_axis_prev_tdata(3),
      I2 => s_axis_prev_tdata(2),
      I3 => reg_thresh(2),
      O => \change_word0__15_carry_i_7_n_0\
    );
\change_word0__15_carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(1),
      I1 => s_axis_prev_tdata(1),
      I2 => s_axis_prev_tdata(0),
      I3 => reg_thresh(0),
      O => \change_word0__15_carry_i_8_n_0\
    );
\change_word0__19_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => b_prev(1),
      CO(2) => \change_word0__19_carry_n_1\,
      CO(1) => \change_word0__19_carry_n_2\,
      CO(0) => \change_word0__19_carry_n_3\,
      CYINIT => '1',
      DI(3) => \change_word0__19_carry_i_1_n_0\,
      DI(2) => \change_word0__19_carry_i_2_n_0\,
      DI(1) => \change_word0__19_carry_i_3_n_0\,
      DI(0) => \change_word0__19_carry_i_4_n_0\,
      O(3 downto 0) => \NLW_change_word0__19_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \change_word0__19_carry_i_5_n_0\,
      S(2) => \change_word0__19_carry_i_6_n_0\,
      S(1) => \change_word0__19_carry_i_7_n_0\,
      S(0) => \change_word0__19_carry_i_8_n_0\
    );
\change_word0__19_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_prev_tdata(14),
      I1 => reg_thresh(6),
      I2 => reg_thresh(7),
      I3 => s_axis_prev_tdata(15),
      O => \change_word0__19_carry_i_1_n_0\
    );
\change_word0__19_carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_prev_tdata(12),
      I1 => reg_thresh(4),
      I2 => reg_thresh(5),
      I3 => s_axis_prev_tdata(13),
      O => \change_word0__19_carry_i_2_n_0\
    );
\change_word0__19_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_prev_tdata(10),
      I1 => reg_thresh(2),
      I2 => reg_thresh(3),
      I3 => s_axis_prev_tdata(11),
      O => \change_word0__19_carry_i_3_n_0\
    );
\change_word0__19_carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_prev_tdata(8),
      I1 => reg_thresh(0),
      I2 => reg_thresh(1),
      I3 => s_axis_prev_tdata(9),
      O => \change_word0__19_carry_i_4_n_0\
    );
\change_word0__19_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(7),
      I1 => s_axis_prev_tdata(15),
      I2 => s_axis_prev_tdata(14),
      I3 => reg_thresh(6),
      O => \change_word0__19_carry_i_5_n_0\
    );
\change_word0__19_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(5),
      I1 => s_axis_prev_tdata(13),
      I2 => s_axis_prev_tdata(12),
      I3 => reg_thresh(4),
      O => \change_word0__19_carry_i_6_n_0\
    );
\change_word0__19_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(3),
      I1 => s_axis_prev_tdata(11),
      I2 => s_axis_prev_tdata(10),
      I3 => reg_thresh(2),
      O => \change_word0__19_carry_i_7_n_0\
    );
\change_word0__19_carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(1),
      I1 => s_axis_prev_tdata(9),
      I2 => s_axis_prev_tdata(8),
      I3 => reg_thresh(0),
      O => \change_word0__19_carry_i_8_n_0\
    );
\change_word0__23_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => b_prev(2),
      CO(2) => \change_word0__23_carry_n_1\,
      CO(1) => \change_word0__23_carry_n_2\,
      CO(0) => \change_word0__23_carry_n_3\,
      CYINIT => '1',
      DI(3) => \change_word0__23_carry_i_1_n_0\,
      DI(2) => \change_word0__23_carry_i_2_n_0\,
      DI(1) => \change_word0__23_carry_i_3_n_0\,
      DI(0) => \change_word0__23_carry_i_4_n_0\,
      O(3 downto 0) => \NLW_change_word0__23_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \change_word0__23_carry_i_5_n_0\,
      S(2) => \change_word0__23_carry_i_6_n_0\,
      S(1) => \change_word0__23_carry_i_7_n_0\,
      S(0) => \change_word0__23_carry_i_8_n_0\
    );
\change_word0__23_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_prev_tdata(22),
      I1 => reg_thresh(6),
      I2 => reg_thresh(7),
      I3 => s_axis_prev_tdata(23),
      O => \change_word0__23_carry_i_1_n_0\
    );
\change_word0__23_carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_prev_tdata(20),
      I1 => reg_thresh(4),
      I2 => reg_thresh(5),
      I3 => s_axis_prev_tdata(21),
      O => \change_word0__23_carry_i_2_n_0\
    );
\change_word0__23_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_prev_tdata(18),
      I1 => reg_thresh(2),
      I2 => reg_thresh(3),
      I3 => s_axis_prev_tdata(19),
      O => \change_word0__23_carry_i_3_n_0\
    );
\change_word0__23_carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_prev_tdata(16),
      I1 => reg_thresh(0),
      I2 => reg_thresh(1),
      I3 => s_axis_prev_tdata(17),
      O => \change_word0__23_carry_i_4_n_0\
    );
\change_word0__23_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(7),
      I1 => s_axis_prev_tdata(23),
      I2 => s_axis_prev_tdata(22),
      I3 => reg_thresh(6),
      O => \change_word0__23_carry_i_5_n_0\
    );
\change_word0__23_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(5),
      I1 => s_axis_prev_tdata(21),
      I2 => s_axis_prev_tdata(20),
      I3 => reg_thresh(4),
      O => \change_word0__23_carry_i_6_n_0\
    );
\change_word0__23_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(3),
      I1 => s_axis_prev_tdata(19),
      I2 => s_axis_prev_tdata(18),
      I3 => reg_thresh(2),
      O => \change_word0__23_carry_i_7_n_0\
    );
\change_word0__23_carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(1),
      I1 => s_axis_prev_tdata(17),
      I2 => s_axis_prev_tdata(16),
      I3 => reg_thresh(0),
      O => \change_word0__23_carry_i_8_n_0\
    );
\change_word0__27_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => b_prev(3),
      CO(2) => \change_word0__27_carry_n_1\,
      CO(1) => \change_word0__27_carry_n_2\,
      CO(0) => \change_word0__27_carry_n_3\,
      CYINIT => '1',
      DI(3) => \change_word0__27_carry_i_1_n_0\,
      DI(2) => \change_word0__27_carry_i_2_n_0\,
      DI(1) => \change_word0__27_carry_i_3_n_0\,
      DI(0) => \change_word0__27_carry_i_4_n_0\,
      O(3 downto 0) => \NLW_change_word0__27_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \change_word0__27_carry_i_5_n_0\,
      S(2) => \change_word0__27_carry_i_6_n_0\,
      S(1) => \change_word0__27_carry_i_7_n_0\,
      S(0) => \change_word0__27_carry_i_8_n_0\
    );
\change_word0__27_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_prev_tdata(30),
      I1 => reg_thresh(6),
      I2 => reg_thresh(7),
      I3 => s_axis_prev_tdata(31),
      O => \change_word0__27_carry_i_1_n_0\
    );
\change_word0__27_carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_prev_tdata(28),
      I1 => reg_thresh(4),
      I2 => reg_thresh(5),
      I3 => s_axis_prev_tdata(29),
      O => \change_word0__27_carry_i_2_n_0\
    );
\change_word0__27_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_prev_tdata(26),
      I1 => reg_thresh(2),
      I2 => reg_thresh(3),
      I3 => s_axis_prev_tdata(27),
      O => \change_word0__27_carry_i_3_n_0\
    );
\change_word0__27_carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_prev_tdata(24),
      I1 => reg_thresh(0),
      I2 => reg_thresh(1),
      I3 => s_axis_prev_tdata(25),
      O => \change_word0__27_carry_i_4_n_0\
    );
\change_word0__27_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(7),
      I1 => s_axis_prev_tdata(31),
      I2 => s_axis_prev_tdata(30),
      I3 => reg_thresh(6),
      O => \change_word0__27_carry_i_5_n_0\
    );
\change_word0__27_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(5),
      I1 => s_axis_prev_tdata(29),
      I2 => s_axis_prev_tdata(28),
      I3 => reg_thresh(4),
      O => \change_word0__27_carry_i_6_n_0\
    );
\change_word0__27_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(3),
      I1 => s_axis_prev_tdata(27),
      I2 => s_axis_prev_tdata(26),
      I3 => reg_thresh(2),
      O => \change_word0__27_carry_i_7_n_0\
    );
\change_word0__27_carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(1),
      I1 => s_axis_prev_tdata(25),
      I2 => s_axis_prev_tdata(24),
      I3 => reg_thresh(0),
      O => \change_word0__27_carry_i_8_n_0\
    );
\change_word0__3_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => p_2_out,
      CO(2) => \change_word0__3_carry_n_1\,
      CO(1) => \change_word0__3_carry_n_2\,
      CO(0) => \change_word0__3_carry_n_3\,
      CYINIT => '1',
      DI(3) => \change_word0__3_carry_i_1_n_0\,
      DI(2) => \change_word0__3_carry_i_2_n_0\,
      DI(1) => \change_word0__3_carry_i_3_n_0\,
      DI(0) => \change_word0__3_carry_i_4_n_0\,
      O(3 downto 0) => \NLW_change_word0__3_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \change_word0__3_carry_i_5_n_0\,
      S(2) => \change_word0__3_carry_i_6_n_0\,
      S(1) => \change_word0__3_carry_i_7_n_0\,
      S(0) => \change_word0__3_carry_i_8_n_0\
    );
\change_word0__3_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(14),
      I1 => reg_thresh(6),
      I2 => reg_thresh(7),
      I3 => s_axis_edge_tdata(15),
      O => \change_word0__3_carry_i_1_n_0\
    );
\change_word0__3_carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(12),
      I1 => reg_thresh(4),
      I2 => reg_thresh(5),
      I3 => s_axis_edge_tdata(13),
      O => \change_word0__3_carry_i_2_n_0\
    );
\change_word0__3_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(10),
      I1 => reg_thresh(2),
      I2 => reg_thresh(3),
      I3 => s_axis_edge_tdata(11),
      O => \change_word0__3_carry_i_3_n_0\
    );
\change_word0__3_carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(8),
      I1 => reg_thresh(0),
      I2 => reg_thresh(1),
      I3 => s_axis_edge_tdata(9),
      O => \change_word0__3_carry_i_4_n_0\
    );
\change_word0__3_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(7),
      I1 => s_axis_edge_tdata(15),
      I2 => reg_thresh(6),
      I3 => s_axis_edge_tdata(14),
      O => \change_word0__3_carry_i_5_n_0\
    );
\change_word0__3_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(5),
      I1 => s_axis_edge_tdata(13),
      I2 => reg_thresh(4),
      I3 => s_axis_edge_tdata(12),
      O => \change_word0__3_carry_i_6_n_0\
    );
\change_word0__3_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(3),
      I1 => s_axis_edge_tdata(11),
      I2 => reg_thresh(2),
      I3 => s_axis_edge_tdata(10),
      O => \change_word0__3_carry_i_7_n_0\
    );
\change_word0__3_carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(1),
      I1 => s_axis_edge_tdata(9),
      I2 => reg_thresh(0),
      I3 => s_axis_edge_tdata(8),
      O => \change_word0__3_carry_i_8_n_0\
    );
\change_word0__7_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => p_1_out,
      CO(2) => \change_word0__7_carry_n_1\,
      CO(1) => \change_word0__7_carry_n_2\,
      CO(0) => \change_word0__7_carry_n_3\,
      CYINIT => '1',
      DI(3) => \change_word0__7_carry_i_1_n_0\,
      DI(2) => \change_word0__7_carry_i_2_n_0\,
      DI(1) => \change_word0__7_carry_i_3_n_0\,
      DI(0) => \change_word0__7_carry_i_4_n_0\,
      O(3 downto 0) => \NLW_change_word0__7_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \change_word0__7_carry_i_5_n_0\,
      S(2) => \change_word0__7_carry_i_6_n_0\,
      S(1) => \change_word0__7_carry_i_7_n_0\,
      S(0) => \change_word0__7_carry_i_8_n_0\
    );
\change_word0__7_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(22),
      I1 => reg_thresh(6),
      I2 => reg_thresh(7),
      I3 => s_axis_edge_tdata(23),
      O => \change_word0__7_carry_i_1_n_0\
    );
\change_word0__7_carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(20),
      I1 => reg_thresh(4),
      I2 => reg_thresh(5),
      I3 => s_axis_edge_tdata(21),
      O => \change_word0__7_carry_i_2_n_0\
    );
\change_word0__7_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(18),
      I1 => reg_thresh(2),
      I2 => reg_thresh(3),
      I3 => s_axis_edge_tdata(19),
      O => \change_word0__7_carry_i_3_n_0\
    );
\change_word0__7_carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(16),
      I1 => reg_thresh(0),
      I2 => reg_thresh(1),
      I3 => s_axis_edge_tdata(17),
      O => \change_word0__7_carry_i_4_n_0\
    );
\change_word0__7_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(7),
      I1 => s_axis_edge_tdata(23),
      I2 => reg_thresh(6),
      I3 => s_axis_edge_tdata(22),
      O => \change_word0__7_carry_i_5_n_0\
    );
\change_word0__7_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(5),
      I1 => s_axis_edge_tdata(21),
      I2 => reg_thresh(4),
      I3 => s_axis_edge_tdata(20),
      O => \change_word0__7_carry_i_6_n_0\
    );
\change_word0__7_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(3),
      I1 => s_axis_edge_tdata(19),
      I2 => reg_thresh(2),
      I3 => s_axis_edge_tdata(18),
      O => \change_word0__7_carry_i_7_n_0\
    );
\change_word0__7_carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(1),
      I1 => s_axis_edge_tdata(17),
      I2 => reg_thresh(0),
      I3 => s_axis_edge_tdata(16),
      O => \change_word0__7_carry_i_8_n_0\
    );
change_word0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => change_word0_carry_n_0,
      CO(2) => change_word0_carry_n_1,
      CO(1) => change_word0_carry_n_2,
      CO(0) => change_word0_carry_n_3,
      CYINIT => '1',
      DI(3) => change_word0_carry_i_1_n_0,
      DI(2) => change_word0_carry_i_2_n_0,
      DI(1) => change_word0_carry_i_3_n_0,
      DI(0) => change_word0_carry_i_4_n_0,
      O(3 downto 0) => NLW_change_word0_carry_O_UNCONNECTED(3 downto 0),
      S(3) => change_word0_carry_i_5_n_0,
      S(2) => change_word0_carry_i_6_n_0,
      S(1) => change_word0_carry_i_7_n_0,
      S(0) => change_word0_carry_i_8_n_0
    );
change_word0_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(6),
      I1 => reg_thresh(6),
      I2 => reg_thresh(7),
      I3 => s_axis_edge_tdata(7),
      O => change_word0_carry_i_1_n_0
    );
change_word0_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(4),
      I1 => reg_thresh(4),
      I2 => reg_thresh(5),
      I3 => s_axis_edge_tdata(5),
      O => change_word0_carry_i_2_n_0
    );
change_word0_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(2),
      I1 => reg_thresh(2),
      I2 => reg_thresh(3),
      I3 => s_axis_edge_tdata(3),
      O => change_word0_carry_i_3_n_0
    );
change_word0_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(0),
      I1 => reg_thresh(0),
      I2 => reg_thresh(1),
      I3 => s_axis_edge_tdata(1),
      O => change_word0_carry_i_4_n_0
    );
change_word0_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(7),
      I1 => s_axis_edge_tdata(7),
      I2 => reg_thresh(6),
      I3 => s_axis_edge_tdata(6),
      O => change_word0_carry_i_5_n_0
    );
change_word0_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(5),
      I1 => s_axis_edge_tdata(5),
      I2 => reg_thresh(4),
      I3 => s_axis_edge_tdata(4),
      O => change_word0_carry_i_6_n_0
    );
change_word0_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(3),
      I1 => s_axis_edge_tdata(3),
      I2 => reg_thresh(2),
      I3 => s_axis_edge_tdata(2),
      O => change_word0_carry_i_7_n_0
    );
change_word0_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => reg_thresh(1),
      I1 => s_axis_edge_tdata(1),
      I2 => reg_thresh(0),
      I3 => s_axis_edge_tdata(0),
      O => change_word0_carry_i_8_n_0
    );
\change_word2__11_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => change_word2,
      CO(2) => \change_word2__11_carry_n_1\,
      CO(1) => \change_word2__11_carry_n_2\,
      CO(0) => \change_word2__11_carry_n_3\,
      CYINIT => '1',
      DI(3) => \change_word2__11_carry_i_1_n_0\,
      DI(2) => \change_word2__11_carry_i_2_n_0\,
      DI(1) => \change_word2__11_carry_i_3_n_0\,
      DI(0) => \change_word2__11_carry_i_4_n_0\,
      O(3 downto 0) => \NLW_change_word2__11_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \change_word2__11_carry_i_5_n_0\,
      S(2) => \change_word2__11_carry_i_6_n_0\,
      S(1) => \change_word2__11_carry_i_7_n_0\,
      S(0) => \change_word2__11_carry_i_8_n_0\
    );
\change_word2__11_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(30),
      I1 => s_axis_prev_tdata(30),
      I2 => s_axis_prev_tdata(31),
      I3 => s_axis_edge_tdata(31),
      O => \change_word2__11_carry_i_1_n_0\
    );
\change_word2__11_carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(28),
      I1 => s_axis_prev_tdata(28),
      I2 => s_axis_prev_tdata(29),
      I3 => s_axis_edge_tdata(29),
      O => \change_word2__11_carry_i_2_n_0\
    );
\change_word2__11_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(26),
      I1 => s_axis_prev_tdata(26),
      I2 => s_axis_prev_tdata(27),
      I3 => s_axis_edge_tdata(27),
      O => \change_word2__11_carry_i_3_n_0\
    );
\change_word2__11_carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(24),
      I1 => s_axis_prev_tdata(24),
      I2 => s_axis_prev_tdata(25),
      I3 => s_axis_edge_tdata(25),
      O => \change_word2__11_carry_i_4_n_0\
    );
\change_word2__11_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => s_axis_prev_tdata(31),
      I1 => s_axis_edge_tdata(31),
      I2 => s_axis_prev_tdata(30),
      I3 => s_axis_edge_tdata(30),
      O => \change_word2__11_carry_i_5_n_0\
    );
\change_word2__11_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => s_axis_prev_tdata(29),
      I1 => s_axis_edge_tdata(29),
      I2 => s_axis_prev_tdata(28),
      I3 => s_axis_edge_tdata(28),
      O => \change_word2__11_carry_i_6_n_0\
    );
\change_word2__11_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => s_axis_prev_tdata(27),
      I1 => s_axis_edge_tdata(27),
      I2 => s_axis_prev_tdata(26),
      I3 => s_axis_edge_tdata(26),
      O => \change_word2__11_carry_i_7_n_0\
    );
\change_word2__11_carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => s_axis_prev_tdata(25),
      I1 => s_axis_edge_tdata(25),
      I2 => s_axis_prev_tdata(24),
      I3 => s_axis_edge_tdata(24),
      O => \change_word2__11_carry_i_8_n_0\
    );
\change_word2__3_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \change_word2__3_carry_n_0\,
      CO(2) => \change_word2__3_carry_n_1\,
      CO(1) => \change_word2__3_carry_n_2\,
      CO(0) => \change_word2__3_carry_n_3\,
      CYINIT => '1',
      DI(3) => \change_word2__3_carry_i_1_n_0\,
      DI(2) => \change_word2__3_carry_i_2_n_0\,
      DI(1) => \change_word2__3_carry_i_3_n_0\,
      DI(0) => \change_word2__3_carry_i_4_n_0\,
      O(3 downto 0) => \NLW_change_word2__3_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \change_word2__3_carry_i_5_n_0\,
      S(2) => \change_word2__3_carry_i_6_n_0\,
      S(1) => \change_word2__3_carry_i_7_n_0\,
      S(0) => \change_word2__3_carry_i_8_n_0\
    );
\change_word2__3_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(14),
      I1 => s_axis_prev_tdata(14),
      I2 => s_axis_prev_tdata(15),
      I3 => s_axis_edge_tdata(15),
      O => \change_word2__3_carry_i_1_n_0\
    );
\change_word2__3_carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(12),
      I1 => s_axis_prev_tdata(12),
      I2 => s_axis_prev_tdata(13),
      I3 => s_axis_edge_tdata(13),
      O => \change_word2__3_carry_i_2_n_0\
    );
\change_word2__3_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(10),
      I1 => s_axis_prev_tdata(10),
      I2 => s_axis_prev_tdata(11),
      I3 => s_axis_edge_tdata(11),
      O => \change_word2__3_carry_i_3_n_0\
    );
\change_word2__3_carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(8),
      I1 => s_axis_prev_tdata(8),
      I2 => s_axis_prev_tdata(9),
      I3 => s_axis_edge_tdata(9),
      O => \change_word2__3_carry_i_4_n_0\
    );
\change_word2__3_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => s_axis_prev_tdata(15),
      I1 => s_axis_edge_tdata(15),
      I2 => s_axis_prev_tdata(14),
      I3 => s_axis_edge_tdata(14),
      O => \change_word2__3_carry_i_5_n_0\
    );
\change_word2__3_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => s_axis_prev_tdata(13),
      I1 => s_axis_edge_tdata(13),
      I2 => s_axis_prev_tdata(12),
      I3 => s_axis_edge_tdata(12),
      O => \change_word2__3_carry_i_6_n_0\
    );
\change_word2__3_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => s_axis_prev_tdata(11),
      I1 => s_axis_edge_tdata(11),
      I2 => s_axis_prev_tdata(10),
      I3 => s_axis_edge_tdata(10),
      O => \change_word2__3_carry_i_7_n_0\
    );
\change_word2__3_carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => s_axis_prev_tdata(9),
      I1 => s_axis_edge_tdata(9),
      I2 => s_axis_prev_tdata(8),
      I3 => s_axis_edge_tdata(8),
      O => \change_word2__3_carry_i_8_n_0\
    );
\change_word2__7_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \change_word2__7_carry_n_0\,
      CO(2) => \change_word2__7_carry_n_1\,
      CO(1) => \change_word2__7_carry_n_2\,
      CO(0) => \change_word2__7_carry_n_3\,
      CYINIT => '1',
      DI(3) => \change_word2__7_carry_i_1_n_0\,
      DI(2) => \change_word2__7_carry_i_2_n_0\,
      DI(1) => \change_word2__7_carry_i_3_n_0\,
      DI(0) => \change_word2__7_carry_i_4_n_0\,
      O(3 downto 0) => \NLW_change_word2__7_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \change_word2__7_carry_i_5_n_0\,
      S(2) => \change_word2__7_carry_i_6_n_0\,
      S(1) => \change_word2__7_carry_i_7_n_0\,
      S(0) => \change_word2__7_carry_i_8_n_0\
    );
\change_word2__7_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(22),
      I1 => s_axis_prev_tdata(22),
      I2 => s_axis_prev_tdata(23),
      I3 => s_axis_edge_tdata(23),
      O => \change_word2__7_carry_i_1_n_0\
    );
\change_word2__7_carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(20),
      I1 => s_axis_prev_tdata(20),
      I2 => s_axis_prev_tdata(21),
      I3 => s_axis_edge_tdata(21),
      O => \change_word2__7_carry_i_2_n_0\
    );
\change_word2__7_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(18),
      I1 => s_axis_prev_tdata(18),
      I2 => s_axis_prev_tdata(19),
      I3 => s_axis_edge_tdata(19),
      O => \change_word2__7_carry_i_3_n_0\
    );
\change_word2__7_carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(16),
      I1 => s_axis_prev_tdata(16),
      I2 => s_axis_prev_tdata(17),
      I3 => s_axis_edge_tdata(17),
      O => \change_word2__7_carry_i_4_n_0\
    );
\change_word2__7_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => s_axis_prev_tdata(23),
      I1 => s_axis_edge_tdata(23),
      I2 => s_axis_prev_tdata(22),
      I3 => s_axis_edge_tdata(22),
      O => \change_word2__7_carry_i_5_n_0\
    );
\change_word2__7_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => s_axis_prev_tdata(21),
      I1 => s_axis_edge_tdata(21),
      I2 => s_axis_prev_tdata(20),
      I3 => s_axis_edge_tdata(20),
      O => \change_word2__7_carry_i_6_n_0\
    );
\change_word2__7_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => s_axis_prev_tdata(19),
      I1 => s_axis_edge_tdata(19),
      I2 => s_axis_prev_tdata(18),
      I3 => s_axis_edge_tdata(18),
      O => \change_word2__7_carry_i_7_n_0\
    );
\change_word2__7_carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => s_axis_prev_tdata(17),
      I1 => s_axis_edge_tdata(17),
      I2 => s_axis_prev_tdata(16),
      I3 => s_axis_edge_tdata(16),
      O => \change_word2__7_carry_i_8_n_0\
    );
change_word2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => change_word2_carry_n_0,
      CO(2) => change_word2_carry_n_1,
      CO(1) => change_word2_carry_n_2,
      CO(0) => change_word2_carry_n_3,
      CYINIT => '1',
      DI(3) => change_word2_carry_i_1_n_0,
      DI(2) => change_word2_carry_i_2_n_0,
      DI(1) => change_word2_carry_i_3_n_0,
      DI(0) => change_word2_carry_i_4_n_0,
      O(3 downto 0) => NLW_change_word2_carry_O_UNCONNECTED(3 downto 0),
      S(3) => change_word2_carry_i_5_n_0,
      S(2) => change_word2_carry_i_6_n_0,
      S(1) => change_word2_carry_i_7_n_0,
      S(0) => change_word2_carry_i_8_n_0
    );
change_word2_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(6),
      I1 => s_axis_prev_tdata(6),
      I2 => s_axis_prev_tdata(7),
      I3 => s_axis_edge_tdata(7),
      O => change_word2_carry_i_1_n_0
    );
change_word2_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(4),
      I1 => s_axis_prev_tdata(4),
      I2 => s_axis_prev_tdata(5),
      I3 => s_axis_edge_tdata(5),
      O => change_word2_carry_i_2_n_0
    );
change_word2_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(2),
      I1 => s_axis_prev_tdata(2),
      I2 => s_axis_prev_tdata(3),
      I3 => s_axis_edge_tdata(3),
      O => change_word2_carry_i_3_n_0
    );
change_word2_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => s_axis_edge_tdata(0),
      I1 => s_axis_prev_tdata(0),
      I2 => s_axis_prev_tdata(1),
      I3 => s_axis_edge_tdata(1),
      O => change_word2_carry_i_4_n_0
    );
change_word2_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => s_axis_prev_tdata(7),
      I1 => s_axis_edge_tdata(7),
      I2 => s_axis_prev_tdata(6),
      I3 => s_axis_edge_tdata(6),
      O => change_word2_carry_i_5_n_0
    );
change_word2_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => s_axis_prev_tdata(5),
      I1 => s_axis_edge_tdata(5),
      I2 => s_axis_prev_tdata(4),
      I3 => s_axis_edge_tdata(4),
      O => change_word2_carry_i_6_n_0
    );
change_word2_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => s_axis_prev_tdata(3),
      I1 => s_axis_edge_tdata(3),
      I2 => s_axis_prev_tdata(2),
      I3 => s_axis_edge_tdata(2),
      O => change_word2_carry_i_7_n_0
    );
change_word2_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => s_axis_prev_tdata(1),
      I1 => s_axis_edge_tdata(1),
      I2 => s_axis_prev_tdata(0),
      I3 => s_axis_edge_tdata(0),
      O => change_word2_carry_i_8_n_0
    );
\e_data[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A222A2A200000000"
    )
        port map (
      I0 => \e_free__0\,
      I1 => p_2_in(0),
      I2 => s_axis_prev_tvalid,
      I3 => m_axis_change_tready,
      I4 => \^c_valid_reg_0\,
      I5 => s_axis_edge_tvalid,
      O => fire
    );
\e_data[31]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => m_axis_edge_tready,
      I1 => \^e_valid_reg_0\,
      O => \e_free__0\
    );
\e_data_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(0),
      Q => m_axis_edge_tdata(0),
      R => clear
    );
\e_data_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(10),
      Q => m_axis_edge_tdata(10),
      R => clear
    );
\e_data_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(11),
      Q => m_axis_edge_tdata(11),
      R => clear
    );
\e_data_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(12),
      Q => m_axis_edge_tdata(12),
      R => clear
    );
\e_data_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(13),
      Q => m_axis_edge_tdata(13),
      R => clear
    );
\e_data_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(14),
      Q => m_axis_edge_tdata(14),
      R => clear
    );
\e_data_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(15),
      Q => m_axis_edge_tdata(15),
      R => clear
    );
\e_data_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(16),
      Q => m_axis_edge_tdata(16),
      R => clear
    );
\e_data_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(17),
      Q => m_axis_edge_tdata(17),
      R => clear
    );
\e_data_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(18),
      Q => m_axis_edge_tdata(18),
      R => clear
    );
\e_data_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(19),
      Q => m_axis_edge_tdata(19),
      R => clear
    );
\e_data_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(1),
      Q => m_axis_edge_tdata(1),
      R => clear
    );
\e_data_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(20),
      Q => m_axis_edge_tdata(20),
      R => clear
    );
\e_data_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(21),
      Q => m_axis_edge_tdata(21),
      R => clear
    );
\e_data_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(22),
      Q => m_axis_edge_tdata(22),
      R => clear
    );
\e_data_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(23),
      Q => m_axis_edge_tdata(23),
      R => clear
    );
\e_data_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(24),
      Q => m_axis_edge_tdata(24),
      R => clear
    );
\e_data_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(25),
      Q => m_axis_edge_tdata(25),
      R => clear
    );
\e_data_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(26),
      Q => m_axis_edge_tdata(26),
      R => clear
    );
\e_data_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(27),
      Q => m_axis_edge_tdata(27),
      R => clear
    );
\e_data_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(28),
      Q => m_axis_edge_tdata(28),
      R => clear
    );
\e_data_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(29),
      Q => m_axis_edge_tdata(29),
      R => clear
    );
\e_data_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(2),
      Q => m_axis_edge_tdata(2),
      R => clear
    );
\e_data_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(30),
      Q => m_axis_edge_tdata(30),
      R => clear
    );
\e_data_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(31),
      Q => m_axis_edge_tdata(31),
      R => clear
    );
\e_data_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(3),
      Q => m_axis_edge_tdata(3),
      R => clear
    );
\e_data_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(4),
      Q => m_axis_edge_tdata(4),
      R => clear
    );
\e_data_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(5),
      Q => m_axis_edge_tdata(5),
      R => clear
    );
\e_data_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(6),
      Q => m_axis_edge_tdata(6),
      R => clear
    );
\e_data_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(7),
      Q => m_axis_edge_tdata(7),
      R => clear
    );
\e_data_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(8),
      Q => m_axis_edge_tdata(8),
      R => clear
    );
\e_data_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tdata(9),
      Q => m_axis_edge_tdata(9),
      R => clear
    );
e_last_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => fire,
      D => s_axis_edge_tlast,
      Q => m_axis_edge_tlast,
      R => clear
    );
e_valid_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F2"
    )
        port map (
      I0 => \^e_valid_reg_0\,
      I1 => m_axis_edge_tready,
      I2 => fire,
      O => e_valid_i_1_n_0
    );
e_valid_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => e_valid_i_1_n_0,
      Q => \^e_valid_reg_0\,
      R => clear
    );
\frame_cnt[0]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => frame_cnt_reg(0),
      O => \frame_cnt[0]_i_2_n_0\
    );
\frame_cnt_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[0]_i_1_n_7\,
      Q => frame_cnt_reg(0),
      R => clear
    );
\frame_cnt_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \frame_cnt_reg[0]_i_1_n_0\,
      CO(2) => \frame_cnt_reg[0]_i_1_n_1\,
      CO(1) => \frame_cnt_reg[0]_i_1_n_2\,
      CO(0) => \frame_cnt_reg[0]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \frame_cnt_reg[0]_i_1_n_4\,
      O(2) => \frame_cnt_reg[0]_i_1_n_5\,
      O(1) => \frame_cnt_reg[0]_i_1_n_6\,
      O(0) => \frame_cnt_reg[0]_i_1_n_7\,
      S(3 downto 1) => frame_cnt_reg(3 downto 1),
      S(0) => \frame_cnt[0]_i_2_n_0\
    );
\frame_cnt_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[8]_i_1_n_5\,
      Q => frame_cnt_reg(10),
      R => clear
    );
\frame_cnt_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[8]_i_1_n_4\,
      Q => frame_cnt_reg(11),
      R => clear
    );
\frame_cnt_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[12]_i_1_n_7\,
      Q => frame_cnt_reg(12),
      R => clear
    );
\frame_cnt_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \frame_cnt_reg[8]_i_1_n_0\,
      CO(3) => \frame_cnt_reg[12]_i_1_n_0\,
      CO(2) => \frame_cnt_reg[12]_i_1_n_1\,
      CO(1) => \frame_cnt_reg[12]_i_1_n_2\,
      CO(0) => \frame_cnt_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \frame_cnt_reg[12]_i_1_n_4\,
      O(2) => \frame_cnt_reg[12]_i_1_n_5\,
      O(1) => \frame_cnt_reg[12]_i_1_n_6\,
      O(0) => \frame_cnt_reg[12]_i_1_n_7\,
      S(3 downto 0) => frame_cnt_reg(15 downto 12)
    );
\frame_cnt_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[12]_i_1_n_6\,
      Q => frame_cnt_reg(13),
      R => clear
    );
\frame_cnt_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[12]_i_1_n_5\,
      Q => frame_cnt_reg(14),
      R => clear
    );
\frame_cnt_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[12]_i_1_n_4\,
      Q => frame_cnt_reg(15),
      R => clear
    );
\frame_cnt_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[16]_i_1_n_7\,
      Q => frame_cnt_reg(16),
      R => clear
    );
\frame_cnt_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \frame_cnt_reg[12]_i_1_n_0\,
      CO(3) => \frame_cnt_reg[16]_i_1_n_0\,
      CO(2) => \frame_cnt_reg[16]_i_1_n_1\,
      CO(1) => \frame_cnt_reg[16]_i_1_n_2\,
      CO(0) => \frame_cnt_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \frame_cnt_reg[16]_i_1_n_4\,
      O(2) => \frame_cnt_reg[16]_i_1_n_5\,
      O(1) => \frame_cnt_reg[16]_i_1_n_6\,
      O(0) => \frame_cnt_reg[16]_i_1_n_7\,
      S(3 downto 0) => frame_cnt_reg(19 downto 16)
    );
\frame_cnt_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[16]_i_1_n_6\,
      Q => frame_cnt_reg(17),
      R => clear
    );
\frame_cnt_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[16]_i_1_n_5\,
      Q => frame_cnt_reg(18),
      R => clear
    );
\frame_cnt_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[16]_i_1_n_4\,
      Q => frame_cnt_reg(19),
      R => clear
    );
\frame_cnt_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[0]_i_1_n_6\,
      Q => frame_cnt_reg(1),
      R => clear
    );
\frame_cnt_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[20]_i_1_n_7\,
      Q => frame_cnt_reg(20),
      R => clear
    );
\frame_cnt_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \frame_cnt_reg[16]_i_1_n_0\,
      CO(3) => \frame_cnt_reg[20]_i_1_n_0\,
      CO(2) => \frame_cnt_reg[20]_i_1_n_1\,
      CO(1) => \frame_cnt_reg[20]_i_1_n_2\,
      CO(0) => \frame_cnt_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \frame_cnt_reg[20]_i_1_n_4\,
      O(2) => \frame_cnt_reg[20]_i_1_n_5\,
      O(1) => \frame_cnt_reg[20]_i_1_n_6\,
      O(0) => \frame_cnt_reg[20]_i_1_n_7\,
      S(3 downto 0) => frame_cnt_reg(23 downto 20)
    );
\frame_cnt_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[20]_i_1_n_6\,
      Q => frame_cnt_reg(21),
      R => clear
    );
\frame_cnt_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[20]_i_1_n_5\,
      Q => frame_cnt_reg(22),
      R => clear
    );
\frame_cnt_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[20]_i_1_n_4\,
      Q => frame_cnt_reg(23),
      R => clear
    );
\frame_cnt_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[24]_i_1_n_7\,
      Q => frame_cnt_reg(24),
      R => clear
    );
\frame_cnt_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \frame_cnt_reg[20]_i_1_n_0\,
      CO(3) => \frame_cnt_reg[24]_i_1_n_0\,
      CO(2) => \frame_cnt_reg[24]_i_1_n_1\,
      CO(1) => \frame_cnt_reg[24]_i_1_n_2\,
      CO(0) => \frame_cnt_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \frame_cnt_reg[24]_i_1_n_4\,
      O(2) => \frame_cnt_reg[24]_i_1_n_5\,
      O(1) => \frame_cnt_reg[24]_i_1_n_6\,
      O(0) => \frame_cnt_reg[24]_i_1_n_7\,
      S(3 downto 0) => frame_cnt_reg(27 downto 24)
    );
\frame_cnt_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[24]_i_1_n_6\,
      Q => frame_cnt_reg(25),
      R => clear
    );
\frame_cnt_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[24]_i_1_n_5\,
      Q => frame_cnt_reg(26),
      R => clear
    );
\frame_cnt_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[24]_i_1_n_4\,
      Q => frame_cnt_reg(27),
      R => clear
    );
\frame_cnt_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[28]_i_1_n_7\,
      Q => frame_cnt_reg(28),
      R => clear
    );
\frame_cnt_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \frame_cnt_reg[24]_i_1_n_0\,
      CO(3) => \NLW_frame_cnt_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \frame_cnt_reg[28]_i_1_n_1\,
      CO(1) => \frame_cnt_reg[28]_i_1_n_2\,
      CO(0) => \frame_cnt_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \frame_cnt_reg[28]_i_1_n_4\,
      O(2) => \frame_cnt_reg[28]_i_1_n_5\,
      O(1) => \frame_cnt_reg[28]_i_1_n_6\,
      O(0) => \frame_cnt_reg[28]_i_1_n_7\,
      S(3 downto 0) => frame_cnt_reg(31 downto 28)
    );
\frame_cnt_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[28]_i_1_n_6\,
      Q => frame_cnt_reg(29),
      R => clear
    );
\frame_cnt_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[0]_i_1_n_5\,
      Q => frame_cnt_reg(2),
      R => clear
    );
\frame_cnt_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[28]_i_1_n_5\,
      Q => frame_cnt_reg(30),
      R => clear
    );
\frame_cnt_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[28]_i_1_n_4\,
      Q => frame_cnt_reg(31),
      R => clear
    );
\frame_cnt_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[0]_i_1_n_4\,
      Q => frame_cnt_reg(3),
      R => clear
    );
\frame_cnt_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[4]_i_1_n_7\,
      Q => frame_cnt_reg(4),
      R => clear
    );
\frame_cnt_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \frame_cnt_reg[0]_i_1_n_0\,
      CO(3) => \frame_cnt_reg[4]_i_1_n_0\,
      CO(2) => \frame_cnt_reg[4]_i_1_n_1\,
      CO(1) => \frame_cnt_reg[4]_i_1_n_2\,
      CO(0) => \frame_cnt_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \frame_cnt_reg[4]_i_1_n_4\,
      O(2) => \frame_cnt_reg[4]_i_1_n_5\,
      O(1) => \frame_cnt_reg[4]_i_1_n_6\,
      O(0) => \frame_cnt_reg[4]_i_1_n_7\,
      S(3 downto 0) => frame_cnt_reg(7 downto 4)
    );
\frame_cnt_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[4]_i_1_n_6\,
      Q => frame_cnt_reg(5),
      R => clear
    );
\frame_cnt_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[4]_i_1_n_5\,
      Q => frame_cnt_reg(6),
      R => clear
    );
\frame_cnt_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[4]_i_1_n_4\,
      Q => frame_cnt_reg(7),
      R => clear
    );
\frame_cnt_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[8]_i_1_n_7\,
      Q => frame_cnt_reg(8),
      R => clear
    );
\frame_cnt_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \frame_cnt_reg[4]_i_1_n_0\,
      CO(3) => \frame_cnt_reg[8]_i_1_n_0\,
      CO(2) => \frame_cnt_reg[8]_i_1_n_1\,
      CO(1) => \frame_cnt_reg[8]_i_1_n_2\,
      CO(0) => \frame_cnt_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \frame_cnt_reg[8]_i_1_n_4\,
      O(2) => \frame_cnt_reg[8]_i_1_n_5\,
      O(1) => \frame_cnt_reg[8]_i_1_n_6\,
      O(0) => \frame_cnt_reg[8]_i_1_n_7\,
      S(3 downto 0) => frame_cnt_reg(11 downto 8)
    );
\frame_cnt_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \frame_cnt_reg[8]_i_1_n_6\,
      Q => frame_cnt_reg(9),
      R => clear
    );
\last_app_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry_n_7\,
      Q => last_app(0),
      R => clear
    );
\last_app_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__1_n_5\,
      Q => last_app(10),
      R => clear
    );
\last_app_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__1_n_4\,
      Q => last_app(11),
      R => clear
    );
\last_app_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__2_n_7\,
      Q => last_app(12),
      R => clear
    );
\last_app_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__2_n_6\,
      Q => last_app(13),
      R => clear
    );
\last_app_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__2_n_5\,
      Q => last_app(14),
      R => clear
    );
\last_app_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__2_n_4\,
      Q => last_app(15),
      R => clear
    );
\last_app_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__3_n_7\,
      Q => last_app(16),
      R => clear
    );
\last_app_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__3_n_6\,
      Q => last_app(17),
      R => clear
    );
\last_app_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__3_n_5\,
      Q => last_app(18),
      R => clear
    );
\last_app_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__3_n_4\,
      Q => last_app(19),
      R => clear
    );
\last_app_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry_n_6\,
      Q => last_app(1),
      R => clear
    );
\last_app_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__4_n_7\,
      Q => last_app(20),
      R => clear
    );
\last_app_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__4_n_6\,
      Q => last_app(21),
      R => clear
    );
\last_app_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__4_n_5\,
      Q => last_app(22),
      R => clear
    );
\last_app_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__4_n_4\,
      Q => last_app(23),
      R => clear
    );
\last_app_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__5_n_7\,
      Q => last_app(24),
      R => clear
    );
\last_app_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__5_n_6\,
      Q => last_app(25),
      R => clear
    );
\last_app_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__5_n_5\,
      Q => last_app(26),
      R => clear
    );
\last_app_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__5_n_4\,
      Q => last_app(27),
      R => clear
    );
\last_app_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__6_n_7\,
      Q => last_app(28),
      R => clear
    );
\last_app_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__6_n_6\,
      Q => last_app(29),
      R => clear
    );
\last_app_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry_n_5\,
      Q => last_app(2),
      R => clear
    );
\last_app_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__6_n_5\,
      Q => last_app(30),
      R => clear
    );
\last_app_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__6_n_4\,
      Q => last_app(31),
      R => clear
    );
\last_app_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry_n_4\,
      Q => last_app(3),
      R => clear
    );
\last_app_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__0_n_7\,
      Q => last_app(4),
      R => clear
    );
\last_app_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__0_n_6\,
      Q => last_app(5),
      R => clear
    );
\last_app_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__0_n_5\,
      Q => last_app(6),
      R => clear
    );
\last_app_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__0_n_4\,
      Q => last_app(7),
      R => clear
    );
\last_app_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__1_n_7\,
      Q => last_app(8),
      R => clear
    );
\last_app_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_app0__65_carry__1_n_6\,
      Q => last_app(9),
      R => clear
    );
\last_dis_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry_n_7\,
      Q => last_dis(0),
      R => clear
    );
\last_dis_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__1_n_5\,
      Q => last_dis(10),
      R => clear
    );
\last_dis_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__1_n_4\,
      Q => last_dis(11),
      R => clear
    );
\last_dis_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__2_n_7\,
      Q => last_dis(12),
      R => clear
    );
\last_dis_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__2_n_6\,
      Q => last_dis(13),
      R => clear
    );
\last_dis_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__2_n_5\,
      Q => last_dis(14),
      R => clear
    );
\last_dis_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__2_n_4\,
      Q => last_dis(15),
      R => clear
    );
\last_dis_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__3_n_7\,
      Q => last_dis(16),
      R => clear
    );
\last_dis_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__3_n_6\,
      Q => last_dis(17),
      R => clear
    );
\last_dis_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__3_n_5\,
      Q => last_dis(18),
      R => clear
    );
\last_dis_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__3_n_4\,
      Q => last_dis(19),
      R => clear
    );
\last_dis_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry_n_6\,
      Q => last_dis(1),
      R => clear
    );
\last_dis_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__4_n_7\,
      Q => last_dis(20),
      R => clear
    );
\last_dis_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__4_n_6\,
      Q => last_dis(21),
      R => clear
    );
\last_dis_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__4_n_5\,
      Q => last_dis(22),
      R => clear
    );
\last_dis_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__4_n_4\,
      Q => last_dis(23),
      R => clear
    );
\last_dis_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__5_n_7\,
      Q => last_dis(24),
      R => clear
    );
\last_dis_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__5_n_6\,
      Q => last_dis(25),
      R => clear
    );
\last_dis_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__5_n_5\,
      Q => last_dis(26),
      R => clear
    );
\last_dis_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__5_n_4\,
      Q => last_dis(27),
      R => clear
    );
\last_dis_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__6_n_7\,
      Q => last_dis(28),
      R => clear
    );
\last_dis_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__6_n_6\,
      Q => last_dis(29),
      R => clear
    );
\last_dis_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry_n_5\,
      Q => last_dis(2),
      R => clear
    );
\last_dis_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__6_n_5\,
      Q => last_dis(30),
      R => clear
    );
\last_dis_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__6_n_4\,
      Q => last_dis(31),
      R => clear
    );
\last_dis_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry_n_4\,
      Q => last_dis(3),
      R => clear
    );
\last_dis_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__0_n_7\,
      Q => last_dis(4),
      R => clear
    );
\last_dis_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__0_n_6\,
      Q => last_dis(5),
      R => clear
    );
\last_dis_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__0_n_5\,
      Q => last_dis(6),
      R => clear
    );
\last_dis_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__0_n_4\,
      Q => last_dis(7),
      R => clear
    );
\last_dis_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__1_n_7\,
      Q => last_dis(8),
      R => clear
    );
\last_dis_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_dis0__65_carry__1_n_6\,
      Q => last_dis(9),
      R => clear
    );
\last_edges[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => c_valid,
      I1 => s_axis_edge_tlast,
      O => acc_edges_2
    );
\last_edges_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(0),
      Q => last_edges(0),
      R => clear
    );
\last_edges_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(10),
      Q => last_edges(10),
      R => clear
    );
\last_edges_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(11),
      Q => last_edges(11),
      R => clear
    );
\last_edges_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(12),
      Q => last_edges(12),
      R => clear
    );
\last_edges_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(13),
      Q => last_edges(13),
      R => clear
    );
\last_edges_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(14),
      Q => last_edges(14),
      R => clear
    );
\last_edges_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(15),
      Q => last_edges(15),
      R => clear
    );
\last_edges_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(16),
      Q => last_edges(16),
      R => clear
    );
\last_edges_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(17),
      Q => last_edges(17),
      R => clear
    );
\last_edges_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(18),
      Q => last_edges(18),
      R => clear
    );
\last_edges_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(19),
      Q => last_edges(19),
      R => clear
    );
\last_edges_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(1),
      Q => last_edges(1),
      R => clear
    );
\last_edges_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(20),
      Q => last_edges(20),
      R => clear
    );
\last_edges_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(21),
      Q => last_edges(21),
      R => clear
    );
\last_edges_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(22),
      Q => last_edges(22),
      R => clear
    );
\last_edges_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(23),
      Q => last_edges(23),
      R => clear
    );
\last_edges_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(24),
      Q => last_edges(24),
      R => clear
    );
\last_edges_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(25),
      Q => last_edges(25),
      R => clear
    );
\last_edges_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(26),
      Q => last_edges(26),
      R => clear
    );
\last_edges_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(27),
      Q => last_edges(27),
      R => clear
    );
\last_edges_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(28),
      Q => last_edges(28),
      R => clear
    );
\last_edges_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(29),
      Q => last_edges(29),
      R => clear
    );
\last_edges_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(2),
      Q => last_edges(2),
      R => clear
    );
\last_edges_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(30),
      Q => last_edges(30),
      R => clear
    );
\last_edges_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(31),
      Q => last_edges(31),
      R => clear
    );
\last_edges_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(3),
      Q => last_edges(3),
      R => clear
    );
\last_edges_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(4),
      Q => last_edges(4),
      R => clear
    );
\last_edges_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(5),
      Q => last_edges(5),
      R => clear
    );
\last_edges_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(6),
      Q => last_edges(6),
      R => clear
    );
\last_edges_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(7),
      Q => last_edges(7),
      R => clear
    );
\last_edges_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(8),
      Q => last_edges(8),
      R => clear
    );
\last_edges_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => p_1_in(9),
      Q => last_edges(9),
      R => clear
    );
\last_union_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry_n_7\,
      Q => last_union(0),
      R => clear
    );
\last_union_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__1_n_5\,
      Q => last_union(10),
      R => clear
    );
\last_union_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__1_n_4\,
      Q => last_union(11),
      R => clear
    );
\last_union_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__2_n_7\,
      Q => last_union(12),
      R => clear
    );
\last_union_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__2_n_6\,
      Q => last_union(13),
      R => clear
    );
\last_union_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__2_n_5\,
      Q => last_union(14),
      R => clear
    );
\last_union_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__2_n_4\,
      Q => last_union(15),
      R => clear
    );
\last_union_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__3_n_7\,
      Q => last_union(16),
      R => clear
    );
\last_union_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__3_n_6\,
      Q => last_union(17),
      R => clear
    );
\last_union_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__3_n_5\,
      Q => last_union(18),
      R => clear
    );
\last_union_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__3_n_4\,
      Q => last_union(19),
      R => clear
    );
\last_union_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry_n_6\,
      Q => last_union(1),
      R => clear
    );
\last_union_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__4_n_7\,
      Q => last_union(20),
      R => clear
    );
\last_union_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__4_n_6\,
      Q => last_union(21),
      R => clear
    );
\last_union_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__4_n_5\,
      Q => last_union(22),
      R => clear
    );
\last_union_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__4_n_4\,
      Q => last_union(23),
      R => clear
    );
\last_union_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__5_n_7\,
      Q => last_union(24),
      R => clear
    );
\last_union_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__5_n_6\,
      Q => last_union(25),
      R => clear
    );
\last_union_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__5_n_5\,
      Q => last_union(26),
      R => clear
    );
\last_union_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__5_n_4\,
      Q => last_union(27),
      R => clear
    );
\last_union_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__6_n_7\,
      Q => last_union(28),
      R => clear
    );
\last_union_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__6_n_6\,
      Q => last_union(29),
      R => clear
    );
\last_union_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry_n_5\,
      Q => last_union(2),
      R => clear
    );
\last_union_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__6_n_5\,
      Q => last_union(30),
      R => clear
    );
\last_union_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__6_n_4\,
      Q => last_union(31),
      R => clear
    );
\last_union_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry_n_4\,
      Q => last_union(3),
      R => clear
    );
\last_union_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__0_n_7\,
      Q => last_union(4),
      R => clear
    );
\last_union_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__0_n_6\,
      Q => last_union(5),
      R => clear
    );
\last_union_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__0_n_5\,
      Q => last_union(6),
      R => clear
    );
\last_union_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__0_n_4\,
      Q => last_union(7),
      R => clear
    );
\last_union_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__1_n_7\,
      Q => last_union(8),
      R => clear
    );
\last_union_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc_edges_2,
      D => \acc_union0__65_carry__1_n_6\,
      Q => last_union(9),
      R => clear
    );
reg_enable_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_wdata(0),
      I1 => reg_enable2_out,
      I2 => p_2_in(0),
      O => reg_enable_i_1_n_0
    );
reg_enable_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00010000"
    )
        port map (
      I0 => s_axi_awaddr(0),
      I1 => s_axi_awaddr(3),
      I2 => s_axi_awaddr(1),
      I3 => s_axi_awaddr(2),
      I4 => axi_do_write,
      O => reg_enable2_out
    );
reg_enable_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => reg_enable_i_1_n_0,
      Q => p_2_in(0),
      R => clear
    );
reg_mode_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_wdata(1),
      I1 => reg_enable2_out,
      I2 => reg_mode,
      O => reg_mode_i_1_n_0
    );
reg_mode_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => reg_mode_i_1_n_0,
      Q => reg_mode,
      R => clear
    );
\reg_thresh[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00020000"
    )
        port map (
      I0 => axi_do_write,
      I1 => s_axi_awaddr(3),
      I2 => s_axi_awaddr(1),
      I3 => s_axi_awaddr(2),
      I4 => s_axi_awaddr(0),
      O => reg_thresh_1
    );
\reg_thresh[7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => s_axi_wvalid,
      I1 => s_axi_awvalid,
      I2 => \^s_axi_wready\,
      O => axi_do_write
    );
\reg_thresh_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => reg_thresh_1,
      D => s_axi_wdata(0),
      Q => reg_thresh(0),
      R => clear
    );
\reg_thresh_reg[1]\: unisim.vcomponents.FDSE
     port map (
      C => aclk,
      CE => reg_thresh_1,
      D => s_axi_wdata(1),
      Q => reg_thresh(1),
      S => clear
    );
\reg_thresh_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => reg_thresh_1,
      D => s_axi_wdata(2),
      Q => reg_thresh(2),
      R => clear
    );
\reg_thresh_reg[3]\: unisim.vcomponents.FDSE
     port map (
      C => aclk,
      CE => reg_thresh_1,
      D => s_axi_wdata(3),
      Q => reg_thresh(3),
      S => clear
    );
\reg_thresh_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => reg_thresh_1,
      D => s_axi_wdata(4),
      Q => reg_thresh(4),
      R => clear
    );
\reg_thresh_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => reg_thresh_1,
      D => s_axi_wdata(5),
      Q => reg_thresh(5),
      R => clear
    );
\reg_thresh_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => reg_thresh_1,
      D => s_axi_wdata(6),
      Q => reg_thresh(6),
      R => clear
    );
\reg_thresh_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => reg_thresh_1,
      D => s_axi_wdata(7),
      Q => reg_thresh(7),
      R => clear
    );
s_axis_edge_tready_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D0FF0000D0FFD0FF"
    )
        port map (
      I0 => \^c_valid_reg_0\,
      I1 => m_axis_change_tready,
      I2 => s_axis_prev_tvalid,
      I3 => p_2_in(0),
      I4 => m_axis_edge_tready,
      I5 => \^e_valid_reg_0\,
      O => s_axis_edge_tready
    );
s_axis_prev_tready_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B000B0000000B000"
    )
        port map (
      I0 => m_axis_change_tready,
      I1 => \^c_valid_reg_0\,
      I2 => s_axis_edge_tvalid,
      I3 => p_2_in(0),
      I4 => \^e_valid_reg_0\,
      I5 => m_axis_edge_tready,
      O => s_axis_prev_tready
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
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
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "sobel_bd_temporal_accel_0_0,temporal_accel,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "temporal_accel,Vivado 2023.2";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal \<const0>\ : STD_LOGIC;
  signal \<const1>\ : STD_LOGIC;
  signal \^s_axi_awready\ : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of aclk : signal is "xilinx.com:signal:clock:1.0 aclk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of aclk : signal is "XIL_INTERFACENAME aclk, ASSOCIATED_BUSIF s_axi:s_axis_edge:s_axis_prev:m_axis_edge:m_axis_change, ASSOCIATED_RESET aresetn, FREQ_HZ 250000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN sobel_bd_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of aresetn : signal is "xilinx.com:signal:reset:1.0 aresetn RST";
  attribute X_INTERFACE_PARAMETER of aresetn : signal is "XIL_INTERFACENAME aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axis_change_tlast : signal is "xilinx.com:interface:axis:1.0 m_axis_change TLAST";
  attribute X_INTERFACE_INFO of m_axis_change_tready : signal is "xilinx.com:interface:axis:1.0 m_axis_change TREADY";
  attribute X_INTERFACE_PARAMETER of m_axis_change_tready : signal is "XIL_INTERFACENAME m_axis_change, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 250000000, PHASE 0.0, CLK_DOMAIN sobel_bd_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axis_change_tvalid : signal is "xilinx.com:interface:axis:1.0 m_axis_change TVALID";
  attribute X_INTERFACE_INFO of m_axis_edge_tlast : signal is "xilinx.com:interface:axis:1.0 m_axis_edge TLAST";
  attribute X_INTERFACE_INFO of m_axis_edge_tready : signal is "xilinx.com:interface:axis:1.0 m_axis_edge TREADY";
  attribute X_INTERFACE_PARAMETER of m_axis_edge_tready : signal is "XIL_INTERFACENAME m_axis_edge, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 250000000, PHASE 0.0, CLK_DOMAIN sobel_bd_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axis_edge_tvalid : signal is "xilinx.com:interface:axis:1.0 m_axis_edge TVALID";
  attribute X_INTERFACE_INFO of s_axi_arready : signal is "xilinx.com:interface:aximm:1.0 s_axi ARREADY";
  attribute X_INTERFACE_INFO of s_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi ARVALID";
  attribute X_INTERFACE_INFO of s_axi_awready : signal is "xilinx.com:interface:aximm:1.0 s_axi AWREADY";
  attribute X_INTERFACE_INFO of s_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi AWVALID";
  attribute X_INTERFACE_INFO of s_axi_bready : signal is "xilinx.com:interface:aximm:1.0 s_axi BREADY";
  attribute X_INTERFACE_INFO of s_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi BVALID";
  attribute X_INTERFACE_INFO of s_axi_rready : signal is "xilinx.com:interface:aximm:1.0 s_axi RREADY";
  attribute X_INTERFACE_PARAMETER of s_axi_rready : signal is "XIL_INTERFACENAME s_axi, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 250000000, ID_WIDTH 0, ADDR_WIDTH 6, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN sobel_bd_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi RVALID";
  attribute X_INTERFACE_INFO of s_axi_wready : signal is "xilinx.com:interface:aximm:1.0 s_axi WREADY";
  attribute X_INTERFACE_INFO of s_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi WVALID";
  attribute X_INTERFACE_INFO of s_axis_edge_tlast : signal is "xilinx.com:interface:axis:1.0 s_axis_edge TLAST";
  attribute X_INTERFACE_INFO of s_axis_edge_tready : signal is "xilinx.com:interface:axis:1.0 s_axis_edge TREADY";
  attribute X_INTERFACE_PARAMETER of s_axis_edge_tready : signal is "XIL_INTERFACENAME s_axis_edge, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 250000000, PHASE 0.0, CLK_DOMAIN sobel_bd_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axis_edge_tvalid : signal is "xilinx.com:interface:axis:1.0 s_axis_edge TVALID";
  attribute X_INTERFACE_INFO of s_axis_prev_tlast : signal is "xilinx.com:interface:axis:1.0 s_axis_prev TLAST";
  attribute X_INTERFACE_INFO of s_axis_prev_tready : signal is "xilinx.com:interface:axis:1.0 s_axis_prev TREADY";
  attribute X_INTERFACE_PARAMETER of s_axis_prev_tready : signal is "XIL_INTERFACENAME s_axis_prev, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 250000000, PHASE 0.0, CLK_DOMAIN sobel_bd_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axis_prev_tvalid : signal is "xilinx.com:interface:axis:1.0 s_axis_prev TVALID";
  attribute X_INTERFACE_INFO of m_axis_change_tdata : signal is "xilinx.com:interface:axis:1.0 m_axis_change TDATA";
  attribute X_INTERFACE_INFO of m_axis_change_tkeep : signal is "xilinx.com:interface:axis:1.0 m_axis_change TKEEP";
  attribute X_INTERFACE_INFO of m_axis_edge_tdata : signal is "xilinx.com:interface:axis:1.0 m_axis_edge TDATA";
  attribute X_INTERFACE_INFO of m_axis_edge_tkeep : signal is "xilinx.com:interface:axis:1.0 m_axis_edge TKEEP";
  attribute X_INTERFACE_INFO of s_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 s_axi ARADDR";
  attribute X_INTERFACE_INFO of s_axi_arprot : signal is "xilinx.com:interface:aximm:1.0 s_axi ARPROT";
  attribute X_INTERFACE_INFO of s_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 s_axi AWADDR";
  attribute X_INTERFACE_INFO of s_axi_awprot : signal is "xilinx.com:interface:aximm:1.0 s_axi AWPROT";
  attribute X_INTERFACE_INFO of s_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 s_axi BRESP";
  attribute X_INTERFACE_INFO of s_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 s_axi RDATA";
  attribute X_INTERFACE_INFO of s_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 s_axi RRESP";
  attribute X_INTERFACE_INFO of s_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 s_axi WDATA";
  attribute X_INTERFACE_INFO of s_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 s_axi WSTRB";
  attribute X_INTERFACE_INFO of s_axis_edge_tdata : signal is "xilinx.com:interface:axis:1.0 s_axis_edge TDATA";
  attribute X_INTERFACE_INFO of s_axis_edge_tkeep : signal is "xilinx.com:interface:axis:1.0 s_axis_edge TKEEP";
  attribute X_INTERFACE_INFO of s_axis_prev_tdata : signal is "xilinx.com:interface:axis:1.0 s_axis_prev TDATA";
  attribute X_INTERFACE_INFO of s_axis_prev_tkeep : signal is "xilinx.com:interface:axis:1.0 s_axis_prev TKEEP";
begin
  m_axis_change_tkeep(3) <= \<const1>\;
  m_axis_change_tkeep(2) <= \<const1>\;
  m_axis_change_tkeep(1) <= \<const1>\;
  m_axis_change_tkeep(0) <= \<const1>\;
  m_axis_edge_tkeep(3) <= \<const1>\;
  m_axis_edge_tkeep(2) <= \<const1>\;
  m_axis_edge_tkeep(1) <= \<const1>\;
  m_axis_edge_tkeep(0) <= \<const1>\;
  s_axi_awready <= \^s_axi_awready\;
  s_axi_bresp(1) <= \<const0>\;
  s_axi_bresp(0) <= \<const0>\;
  s_axi_rresp(1) <= \<const0>\;
  s_axi_rresp(0) <= \<const0>\;
  s_axi_wready <= \^s_axi_awready\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
VCC: unisim.vcomponents.VCC
     port map (
      P => \<const1>\
    );
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_temporal_accel
     port map (
      aclk => aclk,
      aresetn => aresetn,
      c_valid_reg_0 => m_axis_change_tvalid,
      e_valid_reg_0 => m_axis_edge_tvalid,
      m_axis_change_tdata(31 downto 0) => m_axis_change_tdata(31 downto 0),
      m_axis_change_tlast => m_axis_change_tlast,
      m_axis_change_tready => m_axis_change_tready,
      m_axis_edge_tdata(31 downto 0) => m_axis_edge_tdata(31 downto 0),
      m_axis_edge_tlast => m_axis_edge_tlast,
      m_axis_edge_tready => m_axis_edge_tready,
      s_axi_araddr(3 downto 0) => s_axi_araddr(5 downto 2),
      s_axi_arready => s_axi_arready,
      s_axi_arvalid => s_axi_arvalid,
      s_axi_awaddr(3 downto 0) => s_axi_awaddr(5 downto 2),
      s_axi_awvalid => s_axi_awvalid,
      s_axi_bready => s_axi_bready,
      s_axi_bvalid => s_axi_bvalid,
      s_axi_rdata(31 downto 0) => s_axi_rdata(31 downto 0),
      s_axi_rready => s_axi_rready,
      s_axi_rvalid => s_axi_rvalid,
      s_axi_wdata(7 downto 0) => s_axi_wdata(7 downto 0),
      s_axi_wready => \^s_axi_awready\,
      s_axi_wvalid => s_axi_wvalid,
      s_axis_edge_tdata(31 downto 0) => s_axis_edge_tdata(31 downto 0),
      s_axis_edge_tlast => s_axis_edge_tlast,
      s_axis_edge_tready => s_axis_edge_tready,
      s_axis_edge_tvalid => s_axis_edge_tvalid,
      s_axis_prev_tdata(31 downto 0) => s_axis_prev_tdata(31 downto 0),
      s_axis_prev_tready => s_axis_prev_tready,
      s_axis_prev_tvalid => s_axis_prev_tvalid
    );
end STRUCTURE;
