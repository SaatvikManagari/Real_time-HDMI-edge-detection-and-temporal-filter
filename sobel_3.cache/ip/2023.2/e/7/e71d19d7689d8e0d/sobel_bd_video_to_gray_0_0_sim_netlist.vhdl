-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2023.2 (win64) Build 4029153 Fri Oct 13 20:14:34 MDT 2023
-- Date        : Tue Nov 17 20:37:10 2026
-- Host        : RITVIK-PC running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ sobel_bd_video_to_gray_0_0_sim_netlist.vhdl
-- Design      : sobel_bd_video_to_gray_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_video_to_gray is
  port (
    s_axi_wready : out STD_LOGIC;
    m_valid_reg_0 : out STD_LOGIC;
    s_axi_arready : out STD_LOGIC;
    s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_video_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_video_tlast : out STD_LOGIC;
    s_axi_bvalid : out STD_LOGIC;
    s_axi_rvalid : out STD_LOGIC;
    s_axis_video_tready : out STD_LOGIC;
    m_axis_video_tuser : out STD_LOGIC;
    s_axi_awvalid : in STD_LOGIC;
    s_axi_wvalid : in STD_LOGIC;
    s_axis_video_tvalid : in STD_LOGIC;
    m_axis_video_tready : in STD_LOGIC;
    s_axis_video_tuser : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axis_video_tlast : in STD_LOGIC;
    s_axis_video_tdata : in STD_LOGIC_VECTOR ( 23 downto 0 );
    s_axi_araddr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    aclk : in STD_LOGIC;
    s_axi_arvalid : in STD_LOGIC;
    s_axi_bready : in STD_LOGIC;
    s_axi_rready : in STD_LOGIC;
    s_axi_wdata : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 2 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_video_to_gray;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_video_to_gray is
  signal C : STD_LOGIC_VECTOR ( 14 downto 1 );
  signal acc : STD_LOGIC_VECTOR ( 23 downto 7 );
  signal \acc_reg_n_0_[0]\ : STD_LOGIC;
  signal \acc_reg_n_0_[10]\ : STD_LOGIC;
  signal \acc_reg_n_0_[11]\ : STD_LOGIC;
  signal \acc_reg_n_0_[12]\ : STD_LOGIC;
  signal \acc_reg_n_0_[13]\ : STD_LOGIC;
  signal \acc_reg_n_0_[14]\ : STD_LOGIC;
  signal \acc_reg_n_0_[15]\ : STD_LOGIC;
  signal \acc_reg_n_0_[16]\ : STD_LOGIC;
  signal \acc_reg_n_0_[17]\ : STD_LOGIC;
  signal \acc_reg_n_0_[18]\ : STD_LOGIC;
  signal \acc_reg_n_0_[19]\ : STD_LOGIC;
  signal \acc_reg_n_0_[1]\ : STD_LOGIC;
  signal \acc_reg_n_0_[20]\ : STD_LOGIC;
  signal \acc_reg_n_0_[21]\ : STD_LOGIC;
  signal \acc_reg_n_0_[22]\ : STD_LOGIC;
  signal \acc_reg_n_0_[23]\ : STD_LOGIC;
  signal \acc_reg_n_0_[2]\ : STD_LOGIC;
  signal \acc_reg_n_0_[3]\ : STD_LOGIC;
  signal \acc_reg_n_0_[4]\ : STD_LOGIC;
  signal \acc_reg_n_0_[5]\ : STD_LOGIC;
  signal \acc_reg_n_0_[6]\ : STD_LOGIC;
  signal \acc_reg_n_0_[7]\ : STD_LOGIC;
  signal \acc_reg_n_0_[8]\ : STD_LOGIC;
  signal \acc_reg_n_0_[9]\ : STD_LOGIC;
  signal acc_sof_i_1_n_0 : STD_LOGIC;
  signal acc_sof_reg_n_0 : STD_LOGIC;
  signal \axi_arready0__0\ : STD_LOGIC;
  signal \axi_awready0__0\ : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal axi_do_read : STD_LOGIC;
  signal axi_rdata : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \axi_rdata[0]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[16]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[17]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[18]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[20]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[21]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[22]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[24]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[25]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[26]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[28]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[29]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_2_n_0\ : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal clear : STD_LOGIC;
  signal frame_cnt : STD_LOGIC;
  signal \frame_cnt[0]_i_3_n_0\ : STD_LOGIC;
  signal frame_cnt_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \frame_cnt_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \frame_cnt_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \frame_cnt_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \frame_cnt_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \frame_cnt_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \frame_cnt_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \frame_cnt_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \frame_cnt_reg[0]_i_2_n_7\ : STD_LOGIC;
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
  signal in_fire : STD_LOGIC;
  signal lane : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \lane[0]_i_1_n_0\ : STD_LOGIC;
  signal \lane[1]_i_1_n_0\ : STD_LOGIC;
  signal line_cnt : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \line_cnt[11]_i_2_n_0\ : STD_LOGIC;
  signal \line_cnt[11]_i_3_n_0\ : STD_LOGIC;
  signal \line_cnt[11]_i_4_n_0\ : STD_LOGIC;
  signal \line_cnt[11]_i_5_n_0\ : STD_LOGIC;
  signal \line_cnt[15]_i_3_n_0\ : STD_LOGIC;
  signal \line_cnt[15]_i_4_n_0\ : STD_LOGIC;
  signal \line_cnt[15]_i_5_n_0\ : STD_LOGIC;
  signal \line_cnt[15]_i_6_n_0\ : STD_LOGIC;
  signal \line_cnt[3]_i_2_n_0\ : STD_LOGIC;
  signal \line_cnt[3]_i_3_n_0\ : STD_LOGIC;
  signal \line_cnt[3]_i_4_n_0\ : STD_LOGIC;
  signal \line_cnt[3]_i_5_n_0\ : STD_LOGIC;
  signal \line_cnt[7]_i_2_n_0\ : STD_LOGIC;
  signal \line_cnt[7]_i_3_n_0\ : STD_LOGIC;
  signal \line_cnt[7]_i_4_n_0\ : STD_LOGIC;
  signal \line_cnt[7]_i_5_n_0\ : STD_LOGIC;
  signal \line_cnt_reg[11]_i_1_n_0\ : STD_LOGIC;
  signal \line_cnt_reg[11]_i_1_n_1\ : STD_LOGIC;
  signal \line_cnt_reg[11]_i_1_n_2\ : STD_LOGIC;
  signal \line_cnt_reg[11]_i_1_n_3\ : STD_LOGIC;
  signal \line_cnt_reg[15]_i_2_n_1\ : STD_LOGIC;
  signal \line_cnt_reg[15]_i_2_n_2\ : STD_LOGIC;
  signal \line_cnt_reg[15]_i_2_n_3\ : STD_LOGIC;
  signal \line_cnt_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \line_cnt_reg[3]_i_1_n_1\ : STD_LOGIC;
  signal \line_cnt_reg[3]_i_1_n_2\ : STD_LOGIC;
  signal \line_cnt_reg[3]_i_1_n_3\ : STD_LOGIC;
  signal \line_cnt_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \line_cnt_reg[7]_i_1_n_1\ : STD_LOGIC;
  signal \line_cnt_reg[7]_i_1_n_2\ : STD_LOGIC;
  signal \line_cnt_reg[7]_i_1_n_3\ : STD_LOGIC;
  signal \line_cnt_reg_n_0_[0]\ : STD_LOGIC;
  signal \line_cnt_reg_n_0_[10]\ : STD_LOGIC;
  signal \line_cnt_reg_n_0_[11]\ : STD_LOGIC;
  signal \line_cnt_reg_n_0_[12]\ : STD_LOGIC;
  signal \line_cnt_reg_n_0_[13]\ : STD_LOGIC;
  signal \line_cnt_reg_n_0_[14]\ : STD_LOGIC;
  signal \line_cnt_reg_n_0_[15]\ : STD_LOGIC;
  signal \line_cnt_reg_n_0_[1]\ : STD_LOGIC;
  signal \line_cnt_reg_n_0_[2]\ : STD_LOGIC;
  signal \line_cnt_reg_n_0_[3]\ : STD_LOGIC;
  signal \line_cnt_reg_n_0_[4]\ : STD_LOGIC;
  signal \line_cnt_reg_n_0_[5]\ : STD_LOGIC;
  signal \line_cnt_reg_n_0_[6]\ : STD_LOGIC;
  signal \line_cnt_reg_n_0_[7]\ : STD_LOGIC;
  signal \line_cnt_reg_n_0_[8]\ : STD_LOGIC;
  signal \line_cnt_reg_n_0_[9]\ : STD_LOGIC;
  signal \^m_axis_video_tlast\ : STD_LOGIC;
  signal m_data : STD_LOGIC_VECTOR ( 31 to 31 );
  signal \m_data[0]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[10]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[11]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[12]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[13]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[14]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[15]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[16]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[17]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[18]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[19]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[1]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[20]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[21]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[22]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[23]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[24]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[25]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[26]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[27]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[28]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[29]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[2]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[30]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[31]_i_3_n_0\ : STD_LOGIC;
  signal \m_data[3]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[4]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[5]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[6]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[7]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[8]_i_1_n_0\ : STD_LOGIC;
  signal \m_data[9]_i_1_n_0\ : STD_LOGIC;
  signal m_data_1 : STD_LOGIC;
  signal m_last_i_1_n_0 : STD_LOGIC;
  signal m_user_i_1_n_0 : STD_LOGIC;
  signal \m_valid__3\ : STD_LOGIC;
  signal m_valid_i_1_n_0 : STD_LOGIC;
  signal m_valid_i_3_n_0 : STD_LOGIC;
  signal \^m_valid_reg_0\ : STD_LOGIC;
  signal meas_h : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \meas_h[15]_i_2_n_0\ : STD_LOGIC;
  signal \meas_h[15]_i_3_n_0\ : STD_LOGIC;
  signal \meas_h[15]_i_4_n_0\ : STD_LOGIC;
  signal \meas_h[15]_i_5_n_0\ : STD_LOGIC;
  signal meas_h_0 : STD_LOGIC;
  signal meas_w : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \meas_w0_carry__0_n_0\ : STD_LOGIC;
  signal \meas_w0_carry__0_n_1\ : STD_LOGIC;
  signal \meas_w0_carry__0_n_2\ : STD_LOGIC;
  signal \meas_w0_carry__0_n_3\ : STD_LOGIC;
  signal \meas_w0_carry__0_n_4\ : STD_LOGIC;
  signal \meas_w0_carry__0_n_5\ : STD_LOGIC;
  signal \meas_w0_carry__0_n_6\ : STD_LOGIC;
  signal \meas_w0_carry__0_n_7\ : STD_LOGIC;
  signal \meas_w0_carry__1_n_0\ : STD_LOGIC;
  signal \meas_w0_carry__1_n_1\ : STD_LOGIC;
  signal \meas_w0_carry__1_n_2\ : STD_LOGIC;
  signal \meas_w0_carry__1_n_3\ : STD_LOGIC;
  signal \meas_w0_carry__1_n_4\ : STD_LOGIC;
  signal \meas_w0_carry__1_n_5\ : STD_LOGIC;
  signal \meas_w0_carry__1_n_6\ : STD_LOGIC;
  signal \meas_w0_carry__1_n_7\ : STD_LOGIC;
  signal \meas_w0_carry__2_n_2\ : STD_LOGIC;
  signal \meas_w0_carry__2_n_3\ : STD_LOGIC;
  signal \meas_w0_carry__2_n_5\ : STD_LOGIC;
  signal \meas_w0_carry__2_n_6\ : STD_LOGIC;
  signal \meas_w0_carry__2_n_7\ : STD_LOGIC;
  signal meas_w0_carry_n_0 : STD_LOGIC;
  signal meas_w0_carry_n_1 : STD_LOGIC;
  signal meas_w0_carry_n_2 : STD_LOGIC;
  signal meas_w0_carry_n_3 : STD_LOGIC;
  signal meas_w0_carry_n_4 : STD_LOGIC;
  signal meas_w0_carry_n_5 : STD_LOGIC;
  signal meas_w0_carry_n_6 : STD_LOGIC;
  signal meas_w0_carry_n_7 : STD_LOGIC;
  signal \meas_w[0]_i_1_n_0\ : STD_LOGIC;
  signal p_1_in : STD_LOGIC;
  signal p_2_in : STD_LOGIC_VECTOR ( 23 downto 0 );
  signal present : STD_LOGIC;
  signal px_cnt : STD_LOGIC;
  signal \px_cnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \px_cnt[0]_i_3_n_0\ : STD_LOGIC;
  signal \px_cnt[0]_i_4_n_0\ : STD_LOGIC;
  signal \px_cnt[0]_i_5_n_0\ : STD_LOGIC;
  signal \px_cnt[0]_i_6_n_0\ : STD_LOGIC;
  signal \px_cnt[12]_i_2_n_0\ : STD_LOGIC;
  signal \px_cnt[12]_i_3_n_0\ : STD_LOGIC;
  signal \px_cnt[12]_i_4_n_0\ : STD_LOGIC;
  signal \px_cnt[12]_i_5_n_0\ : STD_LOGIC;
  signal \px_cnt[4]_i_2_n_0\ : STD_LOGIC;
  signal \px_cnt[4]_i_3_n_0\ : STD_LOGIC;
  signal \px_cnt[4]_i_4_n_0\ : STD_LOGIC;
  signal \px_cnt[4]_i_5_n_0\ : STD_LOGIC;
  signal \px_cnt[8]_i_2_n_0\ : STD_LOGIC;
  signal \px_cnt[8]_i_3_n_0\ : STD_LOGIC;
  signal \px_cnt[8]_i_4_n_0\ : STD_LOGIC;
  signal \px_cnt[8]_i_5_n_0\ : STD_LOGIC;
  signal px_cnt_reg : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \px_cnt_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \px_cnt_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \px_cnt_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \px_cnt_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \px_cnt_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \px_cnt_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \px_cnt_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \px_cnt_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \px_cnt_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \px_cnt_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \px_cnt_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \px_cnt_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \px_cnt_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \px_cnt_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \px_cnt_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \px_cnt_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \px_cnt_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \px_cnt_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \px_cnt_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \px_cnt_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \px_cnt_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \px_cnt_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \px_cnt_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \px_cnt_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \px_cnt_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \px_cnt_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \px_cnt_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \px_cnt_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \px_cnt_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \px_cnt_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \px_cnt_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal reg_enable : STD_LOGIC;
  signal reg_enable_i_1_n_0 : STD_LOGIC;
  signal reg_enable_i_2_n_0 : STD_LOGIC;
  signal \^s_axi_arready\ : STD_LOGIC;
  signal \^s_axi_bvalid\ : STD_LOGIC;
  signal \^s_axi_rvalid\ : STD_LOGIC;
  signal \^s_axi_wready\ : STD_LOGIC;
  signal \since_sof0_carry__0_n_0\ : STD_LOGIC;
  signal \since_sof0_carry__0_n_1\ : STD_LOGIC;
  signal \since_sof0_carry__0_n_2\ : STD_LOGIC;
  signal \since_sof0_carry__0_n_3\ : STD_LOGIC;
  signal \since_sof0_carry__1_n_0\ : STD_LOGIC;
  signal \since_sof0_carry__1_n_1\ : STD_LOGIC;
  signal \since_sof0_carry__1_n_2\ : STD_LOGIC;
  signal \since_sof0_carry__1_n_3\ : STD_LOGIC;
  signal \since_sof0_carry__2_n_0\ : STD_LOGIC;
  signal \since_sof0_carry__2_n_1\ : STD_LOGIC;
  signal \since_sof0_carry__2_n_2\ : STD_LOGIC;
  signal \since_sof0_carry__2_n_3\ : STD_LOGIC;
  signal \since_sof0_carry__3_n_0\ : STD_LOGIC;
  signal \since_sof0_carry__3_n_1\ : STD_LOGIC;
  signal \since_sof0_carry__3_n_2\ : STD_LOGIC;
  signal \since_sof0_carry__3_n_3\ : STD_LOGIC;
  signal \since_sof0_carry__4_n_2\ : STD_LOGIC;
  signal \since_sof0_carry__4_n_3\ : STD_LOGIC;
  signal since_sof0_carry_n_0 : STD_LOGIC;
  signal since_sof0_carry_n_1 : STD_LOGIC;
  signal since_sof0_carry_n_2 : STD_LOGIC;
  signal since_sof0_carry_n_3 : STD_LOGIC;
  signal \since_sof[10]_i_1_n_0\ : STD_LOGIC;
  signal \since_sof[12]_i_1_n_0\ : STD_LOGIC;
  signal \since_sof[15]_i_1_n_0\ : STD_LOGIC;
  signal \since_sof[19]_i_1_n_0\ : STD_LOGIC;
  signal \since_sof[20]_i_1_n_0\ : STD_LOGIC;
  signal \since_sof[22]_i_1_n_0\ : STD_LOGIC;
  signal \since_sof[22]_i_3_n_0\ : STD_LOGIC;
  signal \since_sof[22]_i_4_n_0\ : STD_LOGIC;
  signal \since_sof[22]_i_5_n_0\ : STD_LOGIC;
  signal \since_sof[22]_i_6_n_0\ : STD_LOGIC;
  signal \since_sof[23]_i_1_n_0\ : STD_LOGIC;
  signal \since_sof[23]_i_2_n_0\ : STD_LOGIC;
  signal \since_sof[7]_i_1_n_0\ : STD_LOGIC;
  signal \since_sof[9]_i_1_n_0\ : STD_LOGIC;
  signal \since_sof_reg_n_0_[0]\ : STD_LOGIC;
  signal \since_sof_reg_n_0_[10]\ : STD_LOGIC;
  signal \since_sof_reg_n_0_[11]\ : STD_LOGIC;
  signal \since_sof_reg_n_0_[12]\ : STD_LOGIC;
  signal \since_sof_reg_n_0_[13]\ : STD_LOGIC;
  signal \since_sof_reg_n_0_[14]\ : STD_LOGIC;
  signal \since_sof_reg_n_0_[15]\ : STD_LOGIC;
  signal \since_sof_reg_n_0_[16]\ : STD_LOGIC;
  signal \since_sof_reg_n_0_[17]\ : STD_LOGIC;
  signal \since_sof_reg_n_0_[18]\ : STD_LOGIC;
  signal \since_sof_reg_n_0_[19]\ : STD_LOGIC;
  signal \since_sof_reg_n_0_[1]\ : STD_LOGIC;
  signal \since_sof_reg_n_0_[20]\ : STD_LOGIC;
  signal \since_sof_reg_n_0_[21]\ : STD_LOGIC;
  signal \since_sof_reg_n_0_[22]\ : STD_LOGIC;
  signal \since_sof_reg_n_0_[23]\ : STD_LOGIC;
  signal \since_sof_reg_n_0_[2]\ : STD_LOGIC;
  signal \since_sof_reg_n_0_[3]\ : STD_LOGIC;
  signal \since_sof_reg_n_0_[4]\ : STD_LOGIC;
  signal \since_sof_reg_n_0_[5]\ : STD_LOGIC;
  signal \since_sof_reg_n_0_[6]\ : STD_LOGIC;
  signal \since_sof_reg_n_0_[7]\ : STD_LOGIC;
  signal \since_sof_reg_n_0_[8]\ : STD_LOGIC;
  signal \since_sof_reg_n_0_[9]\ : STD_LOGIC;
  signal y : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal y_sum0 : STD_LOGIC_VECTOR ( 12 downto 1 );
  signal \y_sum0__24_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \y_sum0__24_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \y_sum0__24_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \y_sum0__24_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \y_sum0__24_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \y_sum0__24_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \y_sum0__24_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \y_sum0__24_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \y_sum0__24_carry__0_n_0\ : STD_LOGIC;
  signal \y_sum0__24_carry__0_n_1\ : STD_LOGIC;
  signal \y_sum0__24_carry__0_n_2\ : STD_LOGIC;
  signal \y_sum0__24_carry__0_n_3\ : STD_LOGIC;
  signal \y_sum0__24_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \y_sum0__24_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \y_sum0__24_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \y_sum0__24_carry__1_n_3\ : STD_LOGIC;
  signal \y_sum0__24_carry_i_1_n_0\ : STD_LOGIC;
  signal \y_sum0__24_carry_i_2_n_0\ : STD_LOGIC;
  signal \y_sum0__24_carry_i_3_n_0\ : STD_LOGIC;
  signal \y_sum0__24_carry_i_4_n_0\ : STD_LOGIC;
  signal \y_sum0__24_carry_i_5_n_0\ : STD_LOGIC;
  signal \y_sum0__24_carry_i_6_n_0\ : STD_LOGIC;
  signal \y_sum0__24_carry_i_7_n_0\ : STD_LOGIC;
  signal \y_sum0__24_carry_n_0\ : STD_LOGIC;
  signal \y_sum0__24_carry_n_1\ : STD_LOGIC;
  signal \y_sum0__24_carry_n_2\ : STD_LOGIC;
  signal \y_sum0__24_carry_n_3\ : STD_LOGIC;
  signal \y_sum0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \y_sum0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \y_sum0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \y_sum0_carry__0_n_0\ : STD_LOGIC;
  signal \y_sum0_carry__0_n_1\ : STD_LOGIC;
  signal \y_sum0_carry__0_n_2\ : STD_LOGIC;
  signal \y_sum0_carry__0_n_3\ : STD_LOGIC;
  signal \y_sum0_carry__0_n_4\ : STD_LOGIC;
  signal \y_sum0_carry__0_n_5\ : STD_LOGIC;
  signal \y_sum0_carry__0_n_6\ : STD_LOGIC;
  signal \y_sum0_carry__0_n_7\ : STD_LOGIC;
  signal \y_sum0_carry__1_n_2\ : STD_LOGIC;
  signal \y_sum0_carry__1_n_7\ : STD_LOGIC;
  signal y_sum0_carry_i_1_n_0 : STD_LOGIC;
  signal y_sum0_carry_i_2_n_0 : STD_LOGIC;
  signal y_sum0_carry_i_3_n_0 : STD_LOGIC;
  signal y_sum0_carry_n_0 : STD_LOGIC;
  signal y_sum0_carry_n_1 : STD_LOGIC;
  signal y_sum0_carry_n_2 : STD_LOGIC;
  signal y_sum0_carry_n_3 : STD_LOGIC;
  signal y_sum0_carry_n_4 : STD_LOGIC;
  signal y_sum0_carry_n_5 : STD_LOGIC;
  signal y_sum1 : STD_LOGIC_VECTOR ( 15 downto 1 );
  signal \y_sum1__25_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \y_sum1__25_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \y_sum1__25_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \y_sum1__25_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \y_sum1__25_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \y_sum1__25_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \y_sum1__25_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \y_sum1__25_carry__0_n_0\ : STD_LOGIC;
  signal \y_sum1__25_carry__0_n_1\ : STD_LOGIC;
  signal \y_sum1__25_carry__0_n_2\ : STD_LOGIC;
  signal \y_sum1__25_carry__0_n_3\ : STD_LOGIC;
  signal \y_sum1__25_carry__0_n_4\ : STD_LOGIC;
  signal \y_sum1__25_carry__0_n_5\ : STD_LOGIC;
  signal \y_sum1__25_carry__0_n_6\ : STD_LOGIC;
  signal \y_sum1__25_carry__0_n_7\ : STD_LOGIC;
  signal \y_sum1__25_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \y_sum1__25_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \y_sum1__25_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \y_sum1__25_carry__1_n_0\ : STD_LOGIC;
  signal \y_sum1__25_carry__1_n_1\ : STD_LOGIC;
  signal \y_sum1__25_carry__1_n_2\ : STD_LOGIC;
  signal \y_sum1__25_carry__1_n_3\ : STD_LOGIC;
  signal \y_sum1__25_carry__1_n_4\ : STD_LOGIC;
  signal \y_sum1__25_carry__1_n_5\ : STD_LOGIC;
  signal \y_sum1__25_carry__1_n_6\ : STD_LOGIC;
  signal \y_sum1__25_carry__1_n_7\ : STD_LOGIC;
  signal \y_sum1__25_carry_i_1_n_0\ : STD_LOGIC;
  signal \y_sum1__25_carry_i_2_n_0\ : STD_LOGIC;
  signal \y_sum1__25_carry_i_3_n_0\ : STD_LOGIC;
  signal \y_sum1__25_carry_n_0\ : STD_LOGIC;
  signal \y_sum1__25_carry_n_1\ : STD_LOGIC;
  signal \y_sum1__25_carry_n_2\ : STD_LOGIC;
  signal \y_sum1__25_carry_n_3\ : STD_LOGIC;
  signal \y_sum1__25_carry_n_4\ : STD_LOGIC;
  signal \y_sum1__25_carry_n_5\ : STD_LOGIC;
  signal \y_sum1__25_carry_n_6\ : STD_LOGIC;
  signal \y_sum1__25_carry_n_7\ : STD_LOGIC;
  signal \y_sum1__58_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \y_sum1__58_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \y_sum1__58_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \y_sum1__58_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \y_sum1__58_carry__0_n_0\ : STD_LOGIC;
  signal \y_sum1__58_carry__0_n_1\ : STD_LOGIC;
  signal \y_sum1__58_carry__0_n_2\ : STD_LOGIC;
  signal \y_sum1__58_carry__0_n_3\ : STD_LOGIC;
  signal \y_sum1__58_carry__0_n_4\ : STD_LOGIC;
  signal \y_sum1__58_carry__0_n_5\ : STD_LOGIC;
  signal \y_sum1__58_carry__0_n_6\ : STD_LOGIC;
  signal \y_sum1__58_carry__0_n_7\ : STD_LOGIC;
  signal \y_sum1__58_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \y_sum1__58_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \y_sum1__58_carry__1_n_1\ : STD_LOGIC;
  signal \y_sum1__58_carry__1_n_3\ : STD_LOGIC;
  signal \y_sum1__58_carry__1_n_6\ : STD_LOGIC;
  signal \y_sum1__58_carry__1_n_7\ : STD_LOGIC;
  signal \y_sum1__58_carry_i_1_n_0\ : STD_LOGIC;
  signal \y_sum1__58_carry_i_2_n_0\ : STD_LOGIC;
  signal \y_sum1__58_carry_i_3_n_0\ : STD_LOGIC;
  signal \y_sum1__58_carry_n_0\ : STD_LOGIC;
  signal \y_sum1__58_carry_n_1\ : STD_LOGIC;
  signal \y_sum1__58_carry_n_2\ : STD_LOGIC;
  signal \y_sum1__58_carry_n_3\ : STD_LOGIC;
  signal \y_sum1__58_carry_n_4\ : STD_LOGIC;
  signal \y_sum1__58_carry_n_5\ : STD_LOGIC;
  signal \y_sum1__86_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \y_sum1__86_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \y_sum1__86_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \y_sum1__86_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \y_sum1__86_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \y_sum1__86_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \y_sum1__86_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \y_sum1__86_carry__0_n_0\ : STD_LOGIC;
  signal \y_sum1__86_carry__0_n_1\ : STD_LOGIC;
  signal \y_sum1__86_carry__0_n_2\ : STD_LOGIC;
  signal \y_sum1__86_carry__0_n_3\ : STD_LOGIC;
  signal \y_sum1__86_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \y_sum1__86_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \y_sum1__86_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \y_sum1__86_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \y_sum1__86_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \y_sum1__86_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \y_sum1__86_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \y_sum1__86_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \y_sum1__86_carry__1_n_0\ : STD_LOGIC;
  signal \y_sum1__86_carry__1_n_1\ : STD_LOGIC;
  signal \y_sum1__86_carry__1_n_2\ : STD_LOGIC;
  signal \y_sum1__86_carry__1_n_3\ : STD_LOGIC;
  signal \y_sum1__86_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \y_sum1__86_carry_i_1_n_0\ : STD_LOGIC;
  signal \y_sum1__86_carry_i_2_n_0\ : STD_LOGIC;
  signal \y_sum1__86_carry_i_3_n_0\ : STD_LOGIC;
  signal \y_sum1__86_carry_n_0\ : STD_LOGIC;
  signal \y_sum1__86_carry_n_1\ : STD_LOGIC;
  signal \y_sum1__86_carry_n_2\ : STD_LOGIC;
  signal \y_sum1__86_carry_n_3\ : STD_LOGIC;
  signal \y_sum1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \y_sum1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \y_sum1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \y_sum1_carry__0_n_0\ : STD_LOGIC;
  signal \y_sum1_carry__0_n_1\ : STD_LOGIC;
  signal \y_sum1_carry__0_n_2\ : STD_LOGIC;
  signal \y_sum1_carry__0_n_3\ : STD_LOGIC;
  signal \y_sum1_carry__0_n_4\ : STD_LOGIC;
  signal \y_sum1_carry__0_n_5\ : STD_LOGIC;
  signal \y_sum1_carry__0_n_6\ : STD_LOGIC;
  signal \y_sum1_carry__0_n_7\ : STD_LOGIC;
  signal \y_sum1_carry__1_n_2\ : STD_LOGIC;
  signal \y_sum1_carry__1_n_7\ : STD_LOGIC;
  signal y_sum1_carry_i_1_n_0 : STD_LOGIC;
  signal y_sum1_carry_i_2_n_0 : STD_LOGIC;
  signal y_sum1_carry_i_3_n_0 : STD_LOGIC;
  signal y_sum1_carry_n_0 : STD_LOGIC;
  signal y_sum1_carry_n_1 : STD_LOGIC;
  signal y_sum1_carry_n_2 : STD_LOGIC;
  signal y_sum1_carry_n_3 : STD_LOGIC;
  signal y_sum1_carry_n_4 : STD_LOGIC;
  signal y_sum1_carry_n_5 : STD_LOGIC;
  signal y_sum1_carry_n_6 : STD_LOGIC;
  signal y_sum1_carry_n_7 : STD_LOGIC;
  signal \y_sum__41_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \y_sum__41_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \y_sum__41_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \y_sum__41_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \y_sum__41_carry__0_n_0\ : STD_LOGIC;
  signal \y_sum__41_carry__0_n_1\ : STD_LOGIC;
  signal \y_sum__41_carry__0_n_2\ : STD_LOGIC;
  signal \y_sum__41_carry__0_n_3\ : STD_LOGIC;
  signal \y_sum__41_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \y_sum__41_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \y_sum__41_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \y_sum__41_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \y_sum__41_carry__1_n_0\ : STD_LOGIC;
  signal \y_sum__41_carry__1_n_1\ : STD_LOGIC;
  signal \y_sum__41_carry__1_n_2\ : STD_LOGIC;
  signal \y_sum__41_carry__1_n_3\ : STD_LOGIC;
  signal \y_sum__41_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \y_sum__41_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \y_sum__41_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \y_sum__41_carry__2_n_2\ : STD_LOGIC;
  signal \y_sum__41_carry__2_n_3\ : STD_LOGIC;
  signal \y_sum__41_carry_i_1_n_0\ : STD_LOGIC;
  signal \y_sum__41_carry_i_2_n_0\ : STD_LOGIC;
  signal \y_sum__41_carry_i_3_n_0\ : STD_LOGIC;
  signal \y_sum__41_carry_i_4_n_0\ : STD_LOGIC;
  signal \y_sum__41_carry_n_0\ : STD_LOGIC;
  signal \y_sum__41_carry_n_1\ : STD_LOGIC;
  signal \y_sum__41_carry_n_2\ : STD_LOGIC;
  signal \y_sum__41_carry_n_3\ : STD_LOGIC;
  signal \y_sum_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \y_sum_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \y_sum_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \y_sum_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \y_sum_carry__0_n_0\ : STD_LOGIC;
  signal \y_sum_carry__0_n_1\ : STD_LOGIC;
  signal \y_sum_carry__0_n_2\ : STD_LOGIC;
  signal \y_sum_carry__0_n_3\ : STD_LOGIC;
  signal \y_sum_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \y_sum_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \y_sum_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \y_sum_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \y_sum_carry__1_n_0\ : STD_LOGIC;
  signal \y_sum_carry__1_n_1\ : STD_LOGIC;
  signal \y_sum_carry__1_n_2\ : STD_LOGIC;
  signal \y_sum_carry__1_n_3\ : STD_LOGIC;
  signal \y_sum_carry__2_i_1_n_3\ : STD_LOGIC;
  signal \y_sum_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \y_sum_carry__2_n_0\ : STD_LOGIC;
  signal \y_sum_carry__2_n_2\ : STD_LOGIC;
  signal \y_sum_carry__2_n_3\ : STD_LOGIC;
  signal y_sum_carry_i_1_n_0 : STD_LOGIC;
  signal y_sum_carry_i_2_n_0 : STD_LOGIC;
  signal y_sum_carry_i_3_n_0 : STD_LOGIC;
  signal y_sum_carry_i_4_n_0 : STD_LOGIC;
  signal y_sum_carry_n_0 : STD_LOGIC;
  signal y_sum_carry_n_1 : STD_LOGIC;
  signal y_sum_carry_n_2 : STD_LOGIC;
  signal y_sum_carry_n_3 : STD_LOGIC;
  signal \NLW_frame_cnt_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_line_cnt_reg[15]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_meas_w0_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_meas_w0_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_px_cnt_reg[12]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_since_sof0_carry__4_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_since_sof0_carry__4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_y_sum0__24_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_y_sum0__24_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_y_sum0_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_y_sum0_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_y_sum1__58_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_y_sum1__58_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_y_sum1__86_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_y_sum1__86_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_y_sum1_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_y_sum1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_y_sum__41_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_y_sum__41_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_y_sum__41_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_y_sum__41_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_y_sum_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_y_sum_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 to 2 );
  signal \NLW_y_sum_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_y_sum_carry__2_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_y_sum_carry__2_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of axi_arready0 : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of axi_awready0 : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of axi_bvalid_i_1 : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \axi_rdata[16]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \axi_rdata[17]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \axi_rdata[18]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \axi_rdata[20]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \axi_rdata[21]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \axi_rdata[22]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \axi_rdata[24]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \axi_rdata[25]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \axi_rdata[26]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \axi_rdata[28]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \axi_rdata[29]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \axi_rdata[30]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_2\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of axi_rvalid_i_1 : label is "soft_lutpair18";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \frame_cnt_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \frame_cnt_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \frame_cnt_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \frame_cnt_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \frame_cnt_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \frame_cnt_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \frame_cnt_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \frame_cnt_reg[8]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \line_cnt_reg[11]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \line_cnt_reg[15]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \line_cnt_reg[3]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \line_cnt_reg[7]_i_1\ : label is 35;
  attribute SOFT_HLUTNM of \m_data[10]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \m_data[11]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \m_data[12]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \m_data[13]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \m_data[14]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \m_data[15]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \m_data[24]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \m_data[25]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \m_data[26]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \m_data[27]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \m_data[28]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \m_data[29]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \m_data[30]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \m_data[31]_i_3\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \m_data[8]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \m_data[9]_i_1\ : label is "soft_lutpair6";
  attribute ADDER_THRESHOLD of meas_w0_carry : label is 35;
  attribute ADDER_THRESHOLD of \meas_w0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \meas_w0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \meas_w0_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \px_cnt_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \px_cnt_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \px_cnt_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \px_cnt_reg[8]_i_1\ : label is 11;
  attribute SOFT_HLUTNM of s_axis_video_tready_INST_0 : label is "soft_lutpair0";
  attribute ADDER_THRESHOLD of since_sof0_carry : label is 35;
  attribute ADDER_THRESHOLD of \since_sof0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \since_sof0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \since_sof0_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \since_sof0_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \since_sof0_carry__4\ : label is 35;
  attribute SOFT_HLUTNM of \since_sof[7]_i_1\ : label is "soft_lutpair0";
  attribute ADDER_THRESHOLD of \y_sum0__24_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \y_sum0__24_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \y_sum0__24_carry__1\ : label is 35;
  attribute HLUTNM : string;
  attribute HLUTNM of \y_sum1__25_carry__0_i_2\ : label is "lutpair0";
  attribute HLUTNM of \y_sum1__25_carry__0_i_6\ : label is "lutpair0";
  attribute ADDER_THRESHOLD of \y_sum1__86_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \y_sum1__86_carry__0\ : label is 35;
  attribute HLUTNM of \y_sum1__86_carry__0_i_1\ : label is "lutpair2";
  attribute HLUTNM of \y_sum1__86_carry__0_i_2\ : label is "lutpair1";
  attribute HLUTNM of \y_sum1__86_carry__0_i_4\ : label is "lutpair3";
  attribute HLUTNM of \y_sum1__86_carry__0_i_5\ : label is "lutpair2";
  attribute HLUTNM of \y_sum1__86_carry__0_i_6\ : label is "lutpair1";
  attribute ADDER_THRESHOLD of \y_sum1__86_carry__1\ : label is 35;
  attribute HLUTNM of \y_sum1__86_carry__1_i_4\ : label is "lutpair3";
  attribute ADDER_THRESHOLD of \y_sum1__86_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \y_sum__41_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \y_sum__41_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \y_sum__41_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \y_sum__41_carry__2\ : label is 35;
begin
  m_axis_video_tlast <= \^m_axis_video_tlast\;
  m_valid_reg_0 <= \^m_valid_reg_0\;
  s_axi_arready <= \^s_axi_arready\;
  s_axi_bvalid <= \^s_axi_bvalid\;
  s_axi_rvalid <= \^s_axi_rvalid\;
  s_axi_wready <= \^s_axi_wready\;
\acc[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00040000"
    )
        port map (
      I0 => s_axis_video_tlast,
      I1 => lane(0),
      I2 => lane(1),
      I3 => s_axis_video_tuser,
      I4 => in_fire,
      O => acc(15)
    );
\acc[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000200"
    )
        port map (
      I0 => in_fire,
      I1 => s_axis_video_tuser,
      I2 => lane(0),
      I3 => lane(1),
      I4 => s_axis_video_tlast,
      O => acc(23)
    );
\acc[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F100F1F100000000"
    )
        port map (
      I0 => lane(0),
      I1 => lane(1),
      I2 => s_axis_video_tuser,
      I3 => m_axis_video_tready,
      I4 => \^m_valid_reg_0\,
      I5 => s_axis_video_tvalid,
      O => acc(7)
    );
\acc_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc(7),
      D => y(0),
      Q => \acc_reg_n_0_[0]\,
      R => clear
    );
\acc_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc(15),
      D => y(2),
      Q => \acc_reg_n_0_[10]\,
      R => clear
    );
\acc_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc(15),
      D => y(3),
      Q => \acc_reg_n_0_[11]\,
      R => clear
    );
\acc_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc(15),
      D => y(4),
      Q => \acc_reg_n_0_[12]\,
      R => clear
    );
\acc_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc(15),
      D => y(5),
      Q => \acc_reg_n_0_[13]\,
      R => clear
    );
\acc_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc(15),
      D => y(6),
      Q => \acc_reg_n_0_[14]\,
      R => clear
    );
\acc_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc(15),
      D => y(7),
      Q => \acc_reg_n_0_[15]\,
      R => clear
    );
\acc_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc(23),
      D => y(0),
      Q => \acc_reg_n_0_[16]\,
      R => clear
    );
\acc_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc(23),
      D => y(1),
      Q => \acc_reg_n_0_[17]\,
      R => clear
    );
\acc_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc(23),
      D => y(2),
      Q => \acc_reg_n_0_[18]\,
      R => clear
    );
\acc_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc(23),
      D => y(3),
      Q => \acc_reg_n_0_[19]\,
      R => clear
    );
\acc_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc(7),
      D => y(1),
      Q => \acc_reg_n_0_[1]\,
      R => clear
    );
\acc_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc(23),
      D => y(4),
      Q => \acc_reg_n_0_[20]\,
      R => clear
    );
\acc_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc(23),
      D => y(5),
      Q => \acc_reg_n_0_[21]\,
      R => clear
    );
\acc_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc(23),
      D => y(6),
      Q => \acc_reg_n_0_[22]\,
      R => clear
    );
\acc_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc(23),
      D => y(7),
      Q => \acc_reg_n_0_[23]\,
      R => clear
    );
\acc_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc(7),
      D => y(2),
      Q => \acc_reg_n_0_[2]\,
      R => clear
    );
\acc_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc(7),
      D => y(3),
      Q => \acc_reg_n_0_[3]\,
      R => clear
    );
\acc_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc(7),
      D => y(4),
      Q => \acc_reg_n_0_[4]\,
      R => clear
    );
\acc_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc(7),
      D => y(5),
      Q => \acc_reg_n_0_[5]\,
      R => clear
    );
\acc_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc(7),
      D => y(6),
      Q => \acc_reg_n_0_[6]\,
      R => clear
    );
\acc_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc(7),
      D => y(7),
      Q => \acc_reg_n_0_[7]\,
      R => clear
    );
\acc_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc(15),
      D => y(0),
      Q => \acc_reg_n_0_[8]\,
      R => clear
    );
\acc_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => acc(15),
      D => y(1),
      Q => \acc_reg_n_0_[9]\,
      R => clear
    );
acc_sof_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFDAA00"
    )
        port map (
      I0 => in_fire,
      I1 => lane(0),
      I2 => lane(1),
      I3 => s_axis_video_tuser,
      I4 => acc_sof_reg_n_0,
      O => acc_sof_i_1_n_0
    );
acc_sof_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => acc_sof_i_1_n_0,
      Q => acc_sof_reg_n_0,
      R => clear
    );
axi_arready0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \^s_axi_rvalid\,
      I1 => s_axi_arvalid,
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
axi_awready0: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1000"
    )
        port map (
      I0 => \^s_axi_bvalid\,
      I1 => \^s_axi_wready\,
      I2 => s_axi_awvalid,
      I3 => s_axi_wvalid,
      O => \axi_awready0__0\
    );
axi_awready_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => aresetn,
      O => clear
    );
axi_awready_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \axi_awready0__0\,
      Q => \^s_axi_wready\,
      R => clear
    );
axi_bvalid_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80FF8080"
    )
        port map (
      I0 => s_axi_wvalid,
      I1 => s_axi_awvalid,
      I2 => \^s_axi_wready\,
      I3 => s_axi_bready,
      I4 => \^s_axi_bvalid\,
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
\axi_rdata[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"3A3A3A0A"
    )
        port map (
      I0 => \axi_rdata[0]_i_2_n_0\,
      I1 => s_axi_araddr(1),
      I2 => s_axi_araddr(2),
      I3 => s_axi_araddr(0),
      I4 => frame_cnt_reg(0),
      O => axi_rdata(0)
    );
\axi_rdata[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => meas_h(0),
      I1 => meas_w(0),
      I2 => s_axi_araddr(1),
      I3 => present,
      I4 => s_axi_araddr(0),
      I5 => reg_enable,
      O => \axi_rdata[0]_i_2_n_0\
    );
\axi_rdata[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00A000A00FC000C0"
    )
        port map (
      I0 => meas_h(10),
      I1 => meas_w(10),
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => frame_cnt_reg(10),
      I5 => s_axi_araddr(0),
      O => axi_rdata(10)
    );
\axi_rdata[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00A000A00FC000C0"
    )
        port map (
      I0 => meas_h(11),
      I1 => meas_w(11),
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => frame_cnt_reg(11),
      I5 => s_axi_araddr(0),
      O => axi_rdata(11)
    );
\axi_rdata[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00A000A00FC000C0"
    )
        port map (
      I0 => meas_h(12),
      I1 => meas_w(12),
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => frame_cnt_reg(12),
      I5 => s_axi_araddr(0),
      O => axi_rdata(12)
    );
\axi_rdata[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00A000A00FC000C0"
    )
        port map (
      I0 => meas_h(13),
      I1 => meas_w(13),
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => frame_cnt_reg(13),
      I5 => s_axi_araddr(0),
      O => axi_rdata(13)
    );
\axi_rdata[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0FA00FC00FA000C0"
    )
        port map (
      I0 => meas_h(14),
      I1 => meas_w(14),
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => s_axi_araddr(0),
      I5 => frame_cnt_reg(14),
      O => axi_rdata(14)
    );
\axi_rdata[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00A000A00FC000C0"
    )
        port map (
      I0 => meas_h(15),
      I1 => meas_w(15),
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => frame_cnt_reg(15),
      I5 => s_axi_araddr(0),
      O => axi_rdata(15)
    );
\axi_rdata[16]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => s_axi_araddr(0),
      I1 => frame_cnt_reg(16),
      I2 => s_axi_araddr(2),
      I3 => s_axi_araddr(1),
      O => \axi_rdata[16]_i_1_n_0\
    );
\axi_rdata[17]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E0"
    )
        port map (
      I0 => frame_cnt_reg(17),
      I1 => s_axi_araddr(0),
      I2 => s_axi_araddr(2),
      I3 => s_axi_araddr(1),
      O => \axi_rdata[17]_i_1_n_0\
    );
\axi_rdata[18]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => s_axi_araddr(0),
      I1 => frame_cnt_reg(18),
      I2 => s_axi_araddr(2),
      I3 => s_axi_araddr(1),
      O => \axi_rdata[18]_i_1_n_0\
    );
\axi_rdata[19]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => s_axi_araddr(0),
      I1 => frame_cnt_reg(19),
      I2 => s_axi_araddr(2),
      I3 => s_axi_araddr(1),
      O => \axi_rdata[19]_i_1_n_0\
    );
\axi_rdata[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00A000A00FC000C0"
    )
        port map (
      I0 => meas_h(1),
      I1 => meas_w(1),
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => frame_cnt_reg(1),
      I5 => s_axi_araddr(0),
      O => axi_rdata(1)
    );
\axi_rdata[20]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E0"
    )
        port map (
      I0 => frame_cnt_reg(20),
      I1 => s_axi_araddr(0),
      I2 => s_axi_araddr(2),
      I3 => s_axi_araddr(1),
      O => \axi_rdata[20]_i_1_n_0\
    );
\axi_rdata[21]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => s_axi_araddr(0),
      I1 => frame_cnt_reg(21),
      I2 => s_axi_araddr(2),
      I3 => s_axi_araddr(1),
      O => \axi_rdata[21]_i_1_n_0\
    );
\axi_rdata[22]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E0"
    )
        port map (
      I0 => frame_cnt_reg(22),
      I1 => s_axi_araddr(0),
      I2 => s_axi_araddr(2),
      I3 => s_axi_araddr(1),
      O => \axi_rdata[22]_i_1_n_0\
    );
\axi_rdata[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => s_axi_araddr(0),
      I1 => frame_cnt_reg(23),
      I2 => s_axi_araddr(2),
      I3 => s_axi_araddr(1),
      O => \axi_rdata[23]_i_1_n_0\
    );
\axi_rdata[24]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E0"
    )
        port map (
      I0 => frame_cnt_reg(24),
      I1 => s_axi_araddr(0),
      I2 => s_axi_araddr(2),
      I3 => s_axi_araddr(1),
      O => \axi_rdata[24]_i_1_n_0\
    );
\axi_rdata[25]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E0"
    )
        port map (
      I0 => frame_cnt_reg(25),
      I1 => s_axi_araddr(0),
      I2 => s_axi_araddr(2),
      I3 => s_axi_araddr(1),
      O => \axi_rdata[25]_i_1_n_0\
    );
\axi_rdata[26]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E0"
    )
        port map (
      I0 => frame_cnt_reg(26),
      I1 => s_axi_araddr(0),
      I2 => s_axi_araddr(2),
      I3 => s_axi_araddr(1),
      O => \axi_rdata[26]_i_1_n_0\
    );
\axi_rdata[27]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => s_axi_araddr(0),
      I1 => frame_cnt_reg(27),
      I2 => s_axi_araddr(2),
      I3 => s_axi_araddr(1),
      O => \axi_rdata[27]_i_1_n_0\
    );
\axi_rdata[28]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => s_axi_araddr(0),
      I1 => frame_cnt_reg(28),
      I2 => s_axi_araddr(2),
      I3 => s_axi_araddr(1),
      O => \axi_rdata[28]_i_1_n_0\
    );
\axi_rdata[29]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => s_axi_araddr(0),
      I1 => frame_cnt_reg(29),
      I2 => s_axi_araddr(2),
      I3 => s_axi_araddr(1),
      O => \axi_rdata[29]_i_1_n_0\
    );
\axi_rdata[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00A000A00FC000C0"
    )
        port map (
      I0 => meas_h(2),
      I1 => meas_w(2),
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => frame_cnt_reg(2),
      I5 => s_axi_araddr(0),
      O => axi_rdata(2)
    );
\axi_rdata[30]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E0"
    )
        port map (
      I0 => frame_cnt_reg(30),
      I1 => s_axi_araddr(0),
      I2 => s_axi_araddr(2),
      I3 => s_axi_araddr(1),
      O => \axi_rdata[30]_i_1_n_0\
    );
\axi_rdata[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^s_axi_arready\,
      I1 => s_axi_arvalid,
      O => axi_do_read
    );
\axi_rdata[31]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => s_axi_araddr(0),
      I1 => frame_cnt_reg(31),
      I2 => s_axi_araddr(2),
      I3 => s_axi_araddr(1),
      O => \axi_rdata[31]_i_2_n_0\
    );
\axi_rdata[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0FA00FC00FA000C0"
    )
        port map (
      I0 => meas_h(3),
      I1 => meas_w(3),
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => s_axi_araddr(0),
      I5 => frame_cnt_reg(3),
      O => axi_rdata(3)
    );
\axi_rdata[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0FA00FC00FA000C0"
    )
        port map (
      I0 => meas_h(4),
      I1 => meas_w(4),
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => s_axi_araddr(0),
      I5 => frame_cnt_reg(4),
      O => axi_rdata(4)
    );
\axi_rdata[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00A000A00FC000C0"
    )
        port map (
      I0 => meas_h(5),
      I1 => meas_w(5),
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => frame_cnt_reg(5),
      I5 => s_axi_araddr(0),
      O => axi_rdata(5)
    );
\axi_rdata[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0FA00FC00FA000C0"
    )
        port map (
      I0 => meas_h(6),
      I1 => meas_w(6),
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => s_axi_araddr(0),
      I5 => frame_cnt_reg(6),
      O => axi_rdata(6)
    );
\axi_rdata[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00A000A00FC000C0"
    )
        port map (
      I0 => meas_h(7),
      I1 => meas_w(7),
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => frame_cnt_reg(7),
      I5 => s_axi_araddr(0),
      O => axi_rdata(7)
    );
\axi_rdata[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0FA00FC00FA000C0"
    )
        port map (
      I0 => meas_h(8),
      I1 => meas_w(8),
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => s_axi_araddr(0),
      I5 => frame_cnt_reg(8),
      O => axi_rdata(8)
    );
\axi_rdata[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00A000A00FC000C0"
    )
        port map (
      I0 => meas_h(9),
      I1 => meas_w(9),
      I2 => s_axi_araddr(1),
      I3 => s_axi_araddr(2),
      I4 => frame_cnt_reg(9),
      I5 => s_axi_araddr(0),
      O => axi_rdata(9)
    );
\axi_rdata_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => axi_do_read,
      D => axi_rdata(0),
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
      D => axi_rdata(10),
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
      D => axi_rdata(11),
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
      D => axi_rdata(12),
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
      D => axi_rdata(13),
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
      D => axi_rdata(14),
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
      D => axi_rdata(15),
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
      D => axi_rdata(1),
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
      D => axi_rdata(2),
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
      D => axi_rdata(3),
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
      D => axi_rdata(4),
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
      D => axi_rdata(5),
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
      D => axi_rdata(6),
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
      D => axi_rdata(7),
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
      D => axi_rdata(8),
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
      D => axi_rdata(9),
      Q => s_axi_rdata(9),
      R => clear
    );
axi_rvalid_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F88"
    )
        port map (
      I0 => s_axi_arvalid,
      I1 => \^s_axi_arready\,
      I2 => s_axi_rready,
      I3 => \^s_axi_rvalid\,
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
\frame_cnt[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B000"
    )
        port map (
      I0 => m_axis_video_tready,
      I1 => \^m_valid_reg_0\,
      I2 => s_axis_video_tvalid,
      I3 => s_axis_video_tuser,
      O => frame_cnt
    );
\frame_cnt[0]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => frame_cnt_reg(0),
      O => \frame_cnt[0]_i_3_n_0\
    );
\frame_cnt_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
      D => \frame_cnt_reg[0]_i_2_n_7\,
      Q => frame_cnt_reg(0),
      R => clear
    );
\frame_cnt_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \frame_cnt_reg[0]_i_2_n_0\,
      CO(2) => \frame_cnt_reg[0]_i_2_n_1\,
      CO(1) => \frame_cnt_reg[0]_i_2_n_2\,
      CO(0) => \frame_cnt_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \frame_cnt_reg[0]_i_2_n_4\,
      O(2) => \frame_cnt_reg[0]_i_2_n_5\,
      O(1) => \frame_cnt_reg[0]_i_2_n_6\,
      O(0) => \frame_cnt_reg[0]_i_2_n_7\,
      S(3 downto 1) => frame_cnt_reg(3 downto 1),
      S(0) => \frame_cnt[0]_i_3_n_0\
    );
\frame_cnt_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
      D => \frame_cnt_reg[8]_i_1_n_5\,
      Q => frame_cnt_reg(10),
      R => clear
    );
\frame_cnt_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
      D => \frame_cnt_reg[8]_i_1_n_4\,
      Q => frame_cnt_reg(11),
      R => clear
    );
\frame_cnt_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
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
      CE => frame_cnt,
      D => \frame_cnt_reg[12]_i_1_n_6\,
      Q => frame_cnt_reg(13),
      R => clear
    );
\frame_cnt_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
      D => \frame_cnt_reg[12]_i_1_n_5\,
      Q => frame_cnt_reg(14),
      R => clear
    );
\frame_cnt_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
      D => \frame_cnt_reg[12]_i_1_n_4\,
      Q => frame_cnt_reg(15),
      R => clear
    );
\frame_cnt_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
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
      CE => frame_cnt,
      D => \frame_cnt_reg[16]_i_1_n_6\,
      Q => frame_cnt_reg(17),
      R => clear
    );
\frame_cnt_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
      D => \frame_cnt_reg[16]_i_1_n_5\,
      Q => frame_cnt_reg(18),
      R => clear
    );
\frame_cnt_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
      D => \frame_cnt_reg[16]_i_1_n_4\,
      Q => frame_cnt_reg(19),
      R => clear
    );
\frame_cnt_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
      D => \frame_cnt_reg[0]_i_2_n_6\,
      Q => frame_cnt_reg(1),
      R => clear
    );
\frame_cnt_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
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
      CE => frame_cnt,
      D => \frame_cnt_reg[20]_i_1_n_6\,
      Q => frame_cnt_reg(21),
      R => clear
    );
\frame_cnt_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
      D => \frame_cnt_reg[20]_i_1_n_5\,
      Q => frame_cnt_reg(22),
      R => clear
    );
\frame_cnt_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
      D => \frame_cnt_reg[20]_i_1_n_4\,
      Q => frame_cnt_reg(23),
      R => clear
    );
\frame_cnt_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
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
      CE => frame_cnt,
      D => \frame_cnt_reg[24]_i_1_n_6\,
      Q => frame_cnt_reg(25),
      R => clear
    );
\frame_cnt_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
      D => \frame_cnt_reg[24]_i_1_n_5\,
      Q => frame_cnt_reg(26),
      R => clear
    );
\frame_cnt_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
      D => \frame_cnt_reg[24]_i_1_n_4\,
      Q => frame_cnt_reg(27),
      R => clear
    );
\frame_cnt_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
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
      CE => frame_cnt,
      D => \frame_cnt_reg[28]_i_1_n_6\,
      Q => frame_cnt_reg(29),
      R => clear
    );
\frame_cnt_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
      D => \frame_cnt_reg[0]_i_2_n_5\,
      Q => frame_cnt_reg(2),
      R => clear
    );
\frame_cnt_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
      D => \frame_cnt_reg[28]_i_1_n_5\,
      Q => frame_cnt_reg(30),
      R => clear
    );
\frame_cnt_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
      D => \frame_cnt_reg[28]_i_1_n_4\,
      Q => frame_cnt_reg(31),
      R => clear
    );
\frame_cnt_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
      D => \frame_cnt_reg[0]_i_2_n_4\,
      Q => frame_cnt_reg(3),
      R => clear
    );
\frame_cnt_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
      D => \frame_cnt_reg[4]_i_1_n_7\,
      Q => frame_cnt_reg(4),
      R => clear
    );
\frame_cnt_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \frame_cnt_reg[0]_i_2_n_0\,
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
      CE => frame_cnt,
      D => \frame_cnt_reg[4]_i_1_n_6\,
      Q => frame_cnt_reg(5),
      R => clear
    );
\frame_cnt_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
      D => \frame_cnt_reg[4]_i_1_n_5\,
      Q => frame_cnt_reg(6),
      R => clear
    );
\frame_cnt_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
      D => \frame_cnt_reg[4]_i_1_n_4\,
      Q => frame_cnt_reg(7),
      R => clear
    );
\frame_cnt_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => frame_cnt,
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
      CE => frame_cnt,
      D => \frame_cnt_reg[8]_i_1_n_6\,
      Q => frame_cnt_reg(9),
      R => clear
    );
\lane[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2A220808"
    )
        port map (
      I0 => aresetn,
      I1 => in_fire,
      I2 => s_axis_video_tlast,
      I3 => s_axis_video_tuser,
      I4 => lane(0),
      O => \lane[0]_i_1_n_0\
    );
\lane[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2200220022082A00"
    )
        port map (
      I0 => aresetn,
      I1 => in_fire,
      I2 => s_axis_video_tuser,
      I3 => lane(1),
      I4 => lane(0),
      I5 => s_axis_video_tlast,
      O => \lane[1]_i_1_n_0\
    );
\lane_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \lane[0]_i_1_n_0\,
      Q => lane(0),
      R => '0'
    );
\lane_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \lane[1]_i_1_n_0\,
      Q => lane(1),
      R => '0'
    );
\line_cnt[11]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \line_cnt_reg_n_0_[11]\,
      I1 => s_axis_video_tuser,
      O => \line_cnt[11]_i_2_n_0\
    );
\line_cnt[11]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \line_cnt_reg_n_0_[10]\,
      I1 => s_axis_video_tuser,
      O => \line_cnt[11]_i_3_n_0\
    );
\line_cnt[11]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \line_cnt_reg_n_0_[9]\,
      I1 => s_axis_video_tuser,
      O => \line_cnt[11]_i_4_n_0\
    );
\line_cnt[11]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \line_cnt_reg_n_0_[8]\,
      I1 => s_axis_video_tuser,
      O => \line_cnt[11]_i_5_n_0\
    );
\line_cnt[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A2"
    )
        port map (
      I0 => s_axis_video_tvalid,
      I1 => \^m_valid_reg_0\,
      I2 => m_axis_video_tready,
      O => in_fire
    );
\line_cnt[15]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \line_cnt_reg_n_0_[15]\,
      I1 => s_axis_video_tuser,
      O => \line_cnt[15]_i_3_n_0\
    );
\line_cnt[15]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \line_cnt_reg_n_0_[14]\,
      I1 => s_axis_video_tuser,
      O => \line_cnt[15]_i_4_n_0\
    );
\line_cnt[15]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \line_cnt_reg_n_0_[13]\,
      I1 => s_axis_video_tuser,
      O => \line_cnt[15]_i_5_n_0\
    );
\line_cnt[15]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \line_cnt_reg_n_0_[12]\,
      I1 => s_axis_video_tuser,
      O => \line_cnt[15]_i_6_n_0\
    );
\line_cnt[3]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \line_cnt_reg_n_0_[3]\,
      I1 => s_axis_video_tuser,
      O => \line_cnt[3]_i_2_n_0\
    );
\line_cnt[3]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \line_cnt_reg_n_0_[2]\,
      I1 => s_axis_video_tuser,
      O => \line_cnt[3]_i_3_n_0\
    );
\line_cnt[3]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \line_cnt_reg_n_0_[1]\,
      I1 => s_axis_video_tuser,
      O => \line_cnt[3]_i_4_n_0\
    );
\line_cnt[3]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B4"
    )
        port map (
      I0 => s_axis_video_tuser,
      I1 => \line_cnt_reg_n_0_[0]\,
      I2 => s_axis_video_tlast,
      O => \line_cnt[3]_i_5_n_0\
    );
\line_cnt[7]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \line_cnt_reg_n_0_[7]\,
      I1 => s_axis_video_tuser,
      O => \line_cnt[7]_i_2_n_0\
    );
\line_cnt[7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \line_cnt_reg_n_0_[6]\,
      I1 => s_axis_video_tuser,
      O => \line_cnt[7]_i_3_n_0\
    );
\line_cnt[7]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \line_cnt_reg_n_0_[5]\,
      I1 => s_axis_video_tuser,
      O => \line_cnt[7]_i_4_n_0\
    );
\line_cnt[7]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \line_cnt_reg_n_0_[4]\,
      I1 => s_axis_video_tuser,
      O => \line_cnt[7]_i_5_n_0\
    );
\line_cnt_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => line_cnt(0),
      Q => \line_cnt_reg_n_0_[0]\,
      R => clear
    );
\line_cnt_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => line_cnt(10),
      Q => \line_cnt_reg_n_0_[10]\,
      R => clear
    );
\line_cnt_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => line_cnt(11),
      Q => \line_cnt_reg_n_0_[11]\,
      R => clear
    );
\line_cnt_reg[11]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \line_cnt_reg[7]_i_1_n_0\,
      CO(3) => \line_cnt_reg[11]_i_1_n_0\,
      CO(2) => \line_cnt_reg[11]_i_1_n_1\,
      CO(1) => \line_cnt_reg[11]_i_1_n_2\,
      CO(0) => \line_cnt_reg[11]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => line_cnt(11 downto 8),
      S(3) => \line_cnt[11]_i_2_n_0\,
      S(2) => \line_cnt[11]_i_3_n_0\,
      S(1) => \line_cnt[11]_i_4_n_0\,
      S(0) => \line_cnt[11]_i_5_n_0\
    );
\line_cnt_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => line_cnt(12),
      Q => \line_cnt_reg_n_0_[12]\,
      R => clear
    );
\line_cnt_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => line_cnt(13),
      Q => \line_cnt_reg_n_0_[13]\,
      R => clear
    );
\line_cnt_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => line_cnt(14),
      Q => \line_cnt_reg_n_0_[14]\,
      R => clear
    );
\line_cnt_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => line_cnt(15),
      Q => \line_cnt_reg_n_0_[15]\,
      R => clear
    );
\line_cnt_reg[15]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \line_cnt_reg[11]_i_1_n_0\,
      CO(3) => \NLW_line_cnt_reg[15]_i_2_CO_UNCONNECTED\(3),
      CO(2) => \line_cnt_reg[15]_i_2_n_1\,
      CO(1) => \line_cnt_reg[15]_i_2_n_2\,
      CO(0) => \line_cnt_reg[15]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => line_cnt(15 downto 12),
      S(3) => \line_cnt[15]_i_3_n_0\,
      S(2) => \line_cnt[15]_i_4_n_0\,
      S(1) => \line_cnt[15]_i_5_n_0\,
      S(0) => \line_cnt[15]_i_6_n_0\
    );
\line_cnt_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => line_cnt(1),
      Q => \line_cnt_reg_n_0_[1]\,
      R => clear
    );
\line_cnt_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => line_cnt(2),
      Q => \line_cnt_reg_n_0_[2]\,
      R => clear
    );
\line_cnt_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => line_cnt(3),
      Q => \line_cnt_reg_n_0_[3]\,
      R => clear
    );
\line_cnt_reg[3]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \line_cnt_reg[3]_i_1_n_0\,
      CO(2) => \line_cnt_reg[3]_i_1_n_1\,
      CO(1) => \line_cnt_reg[3]_i_1_n_2\,
      CO(0) => \line_cnt_reg[3]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => s_axis_video_tlast,
      O(3 downto 0) => line_cnt(3 downto 0),
      S(3) => \line_cnt[3]_i_2_n_0\,
      S(2) => \line_cnt[3]_i_3_n_0\,
      S(1) => \line_cnt[3]_i_4_n_0\,
      S(0) => \line_cnt[3]_i_5_n_0\
    );
\line_cnt_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => line_cnt(4),
      Q => \line_cnt_reg_n_0_[4]\,
      R => clear
    );
\line_cnt_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => line_cnt(5),
      Q => \line_cnt_reg_n_0_[5]\,
      R => clear
    );
\line_cnt_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => line_cnt(6),
      Q => \line_cnt_reg_n_0_[6]\,
      R => clear
    );
\line_cnt_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => line_cnt(7),
      Q => \line_cnt_reg_n_0_[7]\,
      R => clear
    );
\line_cnt_reg[7]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \line_cnt_reg[3]_i_1_n_0\,
      CO(3) => \line_cnt_reg[7]_i_1_n_0\,
      CO(2) => \line_cnt_reg[7]_i_1_n_1\,
      CO(1) => \line_cnt_reg[7]_i_1_n_2\,
      CO(0) => \line_cnt_reg[7]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => line_cnt(7 downto 4),
      S(3) => \line_cnt[7]_i_2_n_0\,
      S(2) => \line_cnt[7]_i_3_n_0\,
      S(1) => \line_cnt[7]_i_4_n_0\,
      S(0) => \line_cnt[7]_i_5_n_0\
    );
\line_cnt_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => line_cnt(8),
      Q => \line_cnt_reg_n_0_[8]\,
      R => clear
    );
\line_cnt_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => line_cnt(9),
      Q => \line_cnt_reg_n_0_[9]\,
      R => clear
    );
\m_data[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBBA888A"
    )
        port map (
      I0 => y(0),
      I1 => s_axis_video_tuser,
      I2 => lane(1),
      I3 => lane(0),
      I4 => \acc_reg_n_0_[0]\,
      O => \m_data[0]_i_1_n_0\
    );
\m_data[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000AAC0"
    )
        port map (
      I0 => \acc_reg_n_0_[10]\,
      I1 => y(2),
      I2 => lane(0),
      I3 => lane(1),
      I4 => s_axis_video_tuser,
      O => \m_data[10]_i_1_n_0\
    );
\m_data[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000AAC0"
    )
        port map (
      I0 => \acc_reg_n_0_[11]\,
      I1 => y(3),
      I2 => lane(0),
      I3 => lane(1),
      I4 => s_axis_video_tuser,
      O => \m_data[11]_i_1_n_0\
    );
\m_data[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000AAC0"
    )
        port map (
      I0 => \acc_reg_n_0_[12]\,
      I1 => y(4),
      I2 => lane(0),
      I3 => lane(1),
      I4 => s_axis_video_tuser,
      O => \m_data[12]_i_1_n_0\
    );
\m_data[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000AAC0"
    )
        port map (
      I0 => \acc_reg_n_0_[13]\,
      I1 => y(5),
      I2 => lane(0),
      I3 => lane(1),
      I4 => s_axis_video_tuser,
      O => \m_data[13]_i_1_n_0\
    );
\m_data[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000AAC0"
    )
        port map (
      I0 => \acc_reg_n_0_[14]\,
      I1 => y(6),
      I2 => lane(0),
      I3 => lane(1),
      I4 => s_axis_video_tuser,
      O => \m_data[14]_i_1_n_0\
    );
\m_data[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000AAC0"
    )
        port map (
      I0 => \acc_reg_n_0_[15]\,
      I1 => y(7),
      I2 => lane(0),
      I3 => lane(1),
      I4 => s_axis_video_tuser,
      O => \m_data[15]_i_1_n_0\
    );
\m_data[16]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000AC00"
    )
        port map (
      I0 => \acc_reg_n_0_[16]\,
      I1 => y(0),
      I2 => lane(0),
      I3 => lane(1),
      I4 => s_axis_video_tuser,
      O => \m_data[16]_i_1_n_0\
    );
\m_data[17]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000AC00"
    )
        port map (
      I0 => \acc_reg_n_0_[17]\,
      I1 => y(1),
      I2 => lane(0),
      I3 => lane(1),
      I4 => s_axis_video_tuser,
      O => \m_data[17]_i_1_n_0\
    );
\m_data[18]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000AC00"
    )
        port map (
      I0 => \acc_reg_n_0_[18]\,
      I1 => y(2),
      I2 => lane(0),
      I3 => lane(1),
      I4 => s_axis_video_tuser,
      O => \m_data[18]_i_1_n_0\
    );
\m_data[19]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000AC00"
    )
        port map (
      I0 => \acc_reg_n_0_[19]\,
      I1 => y(3),
      I2 => lane(0),
      I3 => lane(1),
      I4 => s_axis_video_tuser,
      O => \m_data[19]_i_1_n_0\
    );
\m_data[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBBA888A"
    )
        port map (
      I0 => y(1),
      I1 => s_axis_video_tuser,
      I2 => lane(1),
      I3 => lane(0),
      I4 => \acc_reg_n_0_[1]\,
      O => \m_data[1]_i_1_n_0\
    );
\m_data[20]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000AC00"
    )
        port map (
      I0 => \acc_reg_n_0_[20]\,
      I1 => y(4),
      I2 => lane(0),
      I3 => lane(1),
      I4 => s_axis_video_tuser,
      O => \m_data[20]_i_1_n_0\
    );
\m_data[21]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000AC00"
    )
        port map (
      I0 => \acc_reg_n_0_[21]\,
      I1 => y(5),
      I2 => lane(0),
      I3 => lane(1),
      I4 => s_axis_video_tuser,
      O => \m_data[21]_i_1_n_0\
    );
\m_data[22]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000AC00"
    )
        port map (
      I0 => \acc_reg_n_0_[22]\,
      I1 => y(6),
      I2 => lane(0),
      I3 => lane(1),
      I4 => s_axis_video_tuser,
      O => \m_data[22]_i_1_n_0\
    );
\m_data[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000AC00"
    )
        port map (
      I0 => \acc_reg_n_0_[23]\,
      I1 => y(7),
      I2 => lane(0),
      I3 => lane(1),
      I4 => s_axis_video_tuser,
      O => \m_data[23]_i_1_n_0\
    );
\m_data[24]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => y(0),
      I1 => lane(0),
      I2 => lane(1),
      I3 => s_axis_video_tuser,
      O => \m_data[24]_i_1_n_0\
    );
\m_data[25]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => y(1),
      I1 => lane(0),
      I2 => lane(1),
      I3 => s_axis_video_tuser,
      O => \m_data[25]_i_1_n_0\
    );
\m_data[26]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => y(2),
      I1 => lane(0),
      I2 => lane(1),
      I3 => s_axis_video_tuser,
      O => \m_data[26]_i_1_n_0\
    );
\m_data[27]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => y(3),
      I1 => lane(0),
      I2 => lane(1),
      I3 => s_axis_video_tuser,
      O => \m_data[27]_i_1_n_0\
    );
\m_data[28]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => y(4),
      I1 => lane(0),
      I2 => lane(1),
      I3 => s_axis_video_tuser,
      O => \m_data[28]_i_1_n_0\
    );
\m_data[29]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => y(5),
      I1 => lane(0),
      I2 => lane(1),
      I3 => s_axis_video_tuser,
      O => \m_data[29]_i_1_n_0\
    );
\m_data[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBBA888A"
    )
        port map (
      I0 => y(2),
      I1 => s_axis_video_tuser,
      I2 => lane(1),
      I3 => lane(0),
      I4 => \acc_reg_n_0_[2]\,
      O => \m_data[2]_i_1_n_0\
    );
\m_data[30]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => y(6),
      I1 => lane(0),
      I2 => lane(1),
      I3 => s_axis_video_tuser,
      O => \m_data[30]_i_1_n_0\
    );
\m_data[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DDDF555555555555"
    )
        port map (
      I0 => aresetn,
      I1 => s_axis_video_tuser,
      I2 => lane(1),
      I3 => lane(0),
      I4 => s_axis_video_tlast,
      I5 => in_fire,
      O => m_data(31)
    );
\m_data[31]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8888A888"
    )
        port map (
      I0 => in_fire,
      I1 => s_axis_video_tlast,
      I2 => lane(0),
      I3 => lane(1),
      I4 => s_axis_video_tuser,
      O => m_data_1
    );
\m_data[31]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => y(7),
      I1 => lane(0),
      I2 => lane(1),
      I3 => s_axis_video_tuser,
      O => \m_data[31]_i_3_n_0\
    );
\m_data[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBBA888A"
    )
        port map (
      I0 => y(3),
      I1 => s_axis_video_tuser,
      I2 => lane(1),
      I3 => lane(0),
      I4 => \acc_reg_n_0_[3]\,
      O => \m_data[3]_i_1_n_0\
    );
\m_data[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBBA888A"
    )
        port map (
      I0 => y(4),
      I1 => s_axis_video_tuser,
      I2 => lane(1),
      I3 => lane(0),
      I4 => \acc_reg_n_0_[4]\,
      O => \m_data[4]_i_1_n_0\
    );
\m_data[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBBA888A"
    )
        port map (
      I0 => y(5),
      I1 => s_axis_video_tuser,
      I2 => lane(1),
      I3 => lane(0),
      I4 => \acc_reg_n_0_[5]\,
      O => \m_data[5]_i_1_n_0\
    );
\m_data[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBBA888A"
    )
        port map (
      I0 => y(6),
      I1 => s_axis_video_tuser,
      I2 => lane(1),
      I3 => lane(0),
      I4 => \acc_reg_n_0_[6]\,
      O => \m_data[6]_i_1_n_0\
    );
\m_data[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBBA888A"
    )
        port map (
      I0 => y(7),
      I1 => s_axis_video_tuser,
      I2 => lane(1),
      I3 => lane(0),
      I4 => \acc_reg_n_0_[7]\,
      O => \m_data[7]_i_1_n_0\
    );
\m_data[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000AAC0"
    )
        port map (
      I0 => \acc_reg_n_0_[8]\,
      I1 => y(0),
      I2 => lane(0),
      I3 => lane(1),
      I4 => s_axis_video_tuser,
      O => \m_data[8]_i_1_n_0\
    );
\m_data[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000AAC0"
    )
        port map (
      I0 => \acc_reg_n_0_[9]\,
      I1 => y(1),
      I2 => lane(0),
      I3 => lane(1),
      I4 => s_axis_video_tuser,
      O => \m_data[9]_i_1_n_0\
    );
\m_data_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[0]_i_1_n_0\,
      Q => m_axis_video_tdata(0),
      R => clear
    );
\m_data_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[10]_i_1_n_0\,
      Q => m_axis_video_tdata(10),
      R => m_data(31)
    );
\m_data_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[11]_i_1_n_0\,
      Q => m_axis_video_tdata(11),
      R => m_data(31)
    );
\m_data_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[12]_i_1_n_0\,
      Q => m_axis_video_tdata(12),
      R => m_data(31)
    );
\m_data_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[13]_i_1_n_0\,
      Q => m_axis_video_tdata(13),
      R => m_data(31)
    );
\m_data_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[14]_i_1_n_0\,
      Q => m_axis_video_tdata(14),
      R => m_data(31)
    );
\m_data_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[15]_i_1_n_0\,
      Q => m_axis_video_tdata(15),
      R => m_data(31)
    );
\m_data_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[16]_i_1_n_0\,
      Q => m_axis_video_tdata(16),
      R => m_data(31)
    );
\m_data_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[17]_i_1_n_0\,
      Q => m_axis_video_tdata(17),
      R => m_data(31)
    );
\m_data_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[18]_i_1_n_0\,
      Q => m_axis_video_tdata(18),
      R => m_data(31)
    );
\m_data_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[19]_i_1_n_0\,
      Q => m_axis_video_tdata(19),
      R => m_data(31)
    );
\m_data_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[1]_i_1_n_0\,
      Q => m_axis_video_tdata(1),
      R => clear
    );
\m_data_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[20]_i_1_n_0\,
      Q => m_axis_video_tdata(20),
      R => m_data(31)
    );
\m_data_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[21]_i_1_n_0\,
      Q => m_axis_video_tdata(21),
      R => m_data(31)
    );
\m_data_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[22]_i_1_n_0\,
      Q => m_axis_video_tdata(22),
      R => m_data(31)
    );
\m_data_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[23]_i_1_n_0\,
      Q => m_axis_video_tdata(23),
      R => m_data(31)
    );
\m_data_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[24]_i_1_n_0\,
      Q => m_axis_video_tdata(24),
      R => m_data(31)
    );
\m_data_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[25]_i_1_n_0\,
      Q => m_axis_video_tdata(25),
      R => m_data(31)
    );
\m_data_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[26]_i_1_n_0\,
      Q => m_axis_video_tdata(26),
      R => m_data(31)
    );
\m_data_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[27]_i_1_n_0\,
      Q => m_axis_video_tdata(27),
      R => m_data(31)
    );
\m_data_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[28]_i_1_n_0\,
      Q => m_axis_video_tdata(28),
      R => m_data(31)
    );
\m_data_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[29]_i_1_n_0\,
      Q => m_axis_video_tdata(29),
      R => m_data(31)
    );
\m_data_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[2]_i_1_n_0\,
      Q => m_axis_video_tdata(2),
      R => clear
    );
\m_data_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[30]_i_1_n_0\,
      Q => m_axis_video_tdata(30),
      R => m_data(31)
    );
\m_data_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[31]_i_3_n_0\,
      Q => m_axis_video_tdata(31),
      R => m_data(31)
    );
\m_data_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[3]_i_1_n_0\,
      Q => m_axis_video_tdata(3),
      R => clear
    );
\m_data_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[4]_i_1_n_0\,
      Q => m_axis_video_tdata(4),
      R => clear
    );
\m_data_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[5]_i_1_n_0\,
      Q => m_axis_video_tdata(5),
      R => clear
    );
\m_data_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[6]_i_1_n_0\,
      Q => m_axis_video_tdata(6),
      R => clear
    );
\m_data_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[7]_i_1_n_0\,
      Q => m_axis_video_tdata(7),
      R => clear
    );
\m_data_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[8]_i_1_n_0\,
      Q => m_axis_video_tdata(8),
      R => m_data(31)
    );
\m_data_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => \m_data[9]_i_1_n_0\,
      Q => m_axis_video_tdata(9),
      R => m_data(31)
    );
m_last_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF7FFFFFF000000"
    )
        port map (
      I0 => lane(0),
      I1 => lane(1),
      I2 => s_axis_video_tuser,
      I3 => s_axis_video_tlast,
      I4 => in_fire,
      I5 => \^m_axis_video_tlast\,
      O => m_last_i_1_n_0
    );
m_last_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => m_last_i_1_n_0,
      Q => \^m_axis_video_tlast\,
      R => clear
    );
m_user_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FEAA"
    )
        port map (
      I0 => s_axis_video_tuser,
      I1 => lane(1),
      I2 => lane(0),
      I3 => acc_sof_reg_n_0,
      O => m_user_i_1_n_0
    );
m_user_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_data_1,
      D => m_user_i_1_n_0,
      Q => m_axis_video_tuser,
      R => clear
    );
m_valid_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B080FF80"
    )
        port map (
      I0 => \m_valid__3\,
      I1 => m_valid_i_3_n_0,
      I2 => s_axis_video_tvalid,
      I3 => \^m_valid_reg_0\,
      I4 => m_axis_video_tready,
      O => m_valid_i_1_n_0
    );
m_valid_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF400000"
    )
        port map (
      I0 => s_axis_video_tuser,
      I1 => lane(1),
      I2 => lane(0),
      I3 => s_axis_video_tlast,
      I4 => reg_enable,
      O => \m_valid__3\
    );
m_valid_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF40FF40FF40"
    )
        port map (
      I0 => s_axis_video_tuser,
      I1 => lane(1),
      I2 => lane(0),
      I3 => s_axis_video_tlast,
      I4 => m_axis_video_tready,
      I5 => \^m_valid_reg_0\,
      O => m_valid_i_3_n_0
    );
m_valid_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => m_valid_i_1_n_0,
      Q => \^m_valid_reg_0\,
      R => clear
    );
\meas_h[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0B0B00000000000"
    )
        port map (
      I0 => m_axis_video_tready,
      I1 => \^m_valid_reg_0\,
      I2 => s_axis_video_tvalid,
      I3 => \meas_h[15]_i_2_n_0\,
      I4 => \meas_h[15]_i_3_n_0\,
      I5 => s_axis_video_tuser,
      O => meas_h_0
    );
\meas_h[15]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \line_cnt_reg_n_0_[13]\,
      I1 => \line_cnt_reg_n_0_[12]\,
      I2 => \line_cnt_reg_n_0_[14]\,
      I3 => \line_cnt_reg_n_0_[15]\,
      I4 => \meas_h[15]_i_4_n_0\,
      O => \meas_h[15]_i_2_n_0\
    );
\meas_h[15]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \line_cnt_reg_n_0_[5]\,
      I1 => \line_cnt_reg_n_0_[4]\,
      I2 => \line_cnt_reg_n_0_[7]\,
      I3 => \line_cnt_reg_n_0_[6]\,
      I4 => \meas_h[15]_i_5_n_0\,
      O => \meas_h[15]_i_3_n_0\
    );
\meas_h[15]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \line_cnt_reg_n_0_[10]\,
      I1 => \line_cnt_reg_n_0_[11]\,
      I2 => \line_cnt_reg_n_0_[8]\,
      I3 => \line_cnt_reg_n_0_[9]\,
      O => \meas_h[15]_i_4_n_0\
    );
\meas_h[15]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \line_cnt_reg_n_0_[2]\,
      I1 => \line_cnt_reg_n_0_[3]\,
      I2 => \line_cnt_reg_n_0_[0]\,
      I3 => \line_cnt_reg_n_0_[1]\,
      O => \meas_h[15]_i_5_n_0\
    );
\meas_h_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => meas_h_0,
      D => \line_cnt_reg_n_0_[0]\,
      Q => meas_h(0),
      R => clear
    );
\meas_h_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => meas_h_0,
      D => \line_cnt_reg_n_0_[10]\,
      Q => meas_h(10),
      R => clear
    );
\meas_h_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => meas_h_0,
      D => \line_cnt_reg_n_0_[11]\,
      Q => meas_h(11),
      R => clear
    );
\meas_h_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => meas_h_0,
      D => \line_cnt_reg_n_0_[12]\,
      Q => meas_h(12),
      R => clear
    );
\meas_h_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => meas_h_0,
      D => \line_cnt_reg_n_0_[13]\,
      Q => meas_h(13),
      R => clear
    );
\meas_h_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => meas_h_0,
      D => \line_cnt_reg_n_0_[14]\,
      Q => meas_h(14),
      R => clear
    );
\meas_h_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => meas_h_0,
      D => \line_cnt_reg_n_0_[15]\,
      Q => meas_h(15),
      R => clear
    );
\meas_h_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => meas_h_0,
      D => \line_cnt_reg_n_0_[1]\,
      Q => meas_h(1),
      R => clear
    );
\meas_h_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => meas_h_0,
      D => \line_cnt_reg_n_0_[2]\,
      Q => meas_h(2),
      R => clear
    );
\meas_h_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => meas_h_0,
      D => \line_cnt_reg_n_0_[3]\,
      Q => meas_h(3),
      R => clear
    );
\meas_h_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => meas_h_0,
      D => \line_cnt_reg_n_0_[4]\,
      Q => meas_h(4),
      R => clear
    );
\meas_h_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => meas_h_0,
      D => \line_cnt_reg_n_0_[5]\,
      Q => meas_h(5),
      R => clear
    );
\meas_h_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => meas_h_0,
      D => \line_cnt_reg_n_0_[6]\,
      Q => meas_h(6),
      R => clear
    );
\meas_h_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => meas_h_0,
      D => \line_cnt_reg_n_0_[7]\,
      Q => meas_h(7),
      R => clear
    );
\meas_h_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => meas_h_0,
      D => \line_cnt_reg_n_0_[8]\,
      Q => meas_h(8),
      R => clear
    );
\meas_h_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => meas_h_0,
      D => \line_cnt_reg_n_0_[9]\,
      Q => meas_h(9),
      R => clear
    );
meas_w0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => meas_w0_carry_n_0,
      CO(2) => meas_w0_carry_n_1,
      CO(1) => meas_w0_carry_n_2,
      CO(0) => meas_w0_carry_n_3,
      CYINIT => px_cnt_reg(0),
      DI(3 downto 0) => B"0000",
      O(3) => meas_w0_carry_n_4,
      O(2) => meas_w0_carry_n_5,
      O(1) => meas_w0_carry_n_6,
      O(0) => meas_w0_carry_n_7,
      S(3 downto 0) => px_cnt_reg(4 downto 1)
    );
\meas_w0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => meas_w0_carry_n_0,
      CO(3) => \meas_w0_carry__0_n_0\,
      CO(2) => \meas_w0_carry__0_n_1\,
      CO(1) => \meas_w0_carry__0_n_2\,
      CO(0) => \meas_w0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \meas_w0_carry__0_n_4\,
      O(2) => \meas_w0_carry__0_n_5\,
      O(1) => \meas_w0_carry__0_n_6\,
      O(0) => \meas_w0_carry__0_n_7\,
      S(3 downto 0) => px_cnt_reg(8 downto 5)
    );
\meas_w0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \meas_w0_carry__0_n_0\,
      CO(3) => \meas_w0_carry__1_n_0\,
      CO(2) => \meas_w0_carry__1_n_1\,
      CO(1) => \meas_w0_carry__1_n_2\,
      CO(0) => \meas_w0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \meas_w0_carry__1_n_4\,
      O(2) => \meas_w0_carry__1_n_5\,
      O(1) => \meas_w0_carry__1_n_6\,
      O(0) => \meas_w0_carry__1_n_7\,
      S(3 downto 0) => px_cnt_reg(12 downto 9)
    );
\meas_w0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \meas_w0_carry__1_n_0\,
      CO(3 downto 2) => \NLW_meas_w0_carry__2_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \meas_w0_carry__2_n_2\,
      CO(0) => \meas_w0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_meas_w0_carry__2_O_UNCONNECTED\(3),
      O(2) => \meas_w0_carry__2_n_5\,
      O(1) => \meas_w0_carry__2_n_6\,
      O(0) => \meas_w0_carry__2_n_7\,
      S(3) => '0',
      S(2 downto 0) => px_cnt_reg(15 downto 13)
    );
\meas_w[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => px_cnt_reg(0),
      O => \meas_w[0]_i_1_n_0\
    );
\meas_w[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A200"
    )
        port map (
      I0 => s_axis_video_tvalid,
      I1 => \^m_valid_reg_0\,
      I2 => m_axis_video_tready,
      I3 => s_axis_video_tlast,
      O => px_cnt
    );
\meas_w_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => px_cnt,
      D => \meas_w[0]_i_1_n_0\,
      Q => meas_w(0),
      R => clear
    );
\meas_w_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => px_cnt,
      D => \meas_w0_carry__1_n_6\,
      Q => meas_w(10),
      R => clear
    );
\meas_w_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => px_cnt,
      D => \meas_w0_carry__1_n_5\,
      Q => meas_w(11),
      R => clear
    );
\meas_w_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => px_cnt,
      D => \meas_w0_carry__1_n_4\,
      Q => meas_w(12),
      R => clear
    );
\meas_w_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => px_cnt,
      D => \meas_w0_carry__2_n_7\,
      Q => meas_w(13),
      R => clear
    );
\meas_w_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => px_cnt,
      D => \meas_w0_carry__2_n_6\,
      Q => meas_w(14),
      R => clear
    );
\meas_w_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => px_cnt,
      D => \meas_w0_carry__2_n_5\,
      Q => meas_w(15),
      R => clear
    );
\meas_w_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => px_cnt,
      D => meas_w0_carry_n_7,
      Q => meas_w(1),
      R => clear
    );
\meas_w_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => px_cnt,
      D => meas_w0_carry_n_6,
      Q => meas_w(2),
      R => clear
    );
\meas_w_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => px_cnt,
      D => meas_w0_carry_n_5,
      Q => meas_w(3),
      R => clear
    );
\meas_w_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => px_cnt,
      D => meas_w0_carry_n_4,
      Q => meas_w(4),
      R => clear
    );
\meas_w_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => px_cnt,
      D => \meas_w0_carry__0_n_7\,
      Q => meas_w(5),
      R => clear
    );
\meas_w_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => px_cnt,
      D => \meas_w0_carry__0_n_6\,
      Q => meas_w(6),
      R => clear
    );
\meas_w_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => px_cnt,
      D => \meas_w0_carry__0_n_5\,
      Q => meas_w(7),
      R => clear
    );
\meas_w_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => px_cnt,
      D => \meas_w0_carry__0_n_4\,
      Q => meas_w(8),
      R => clear
    );
\meas_w_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => px_cnt,
      D => \meas_w0_carry__1_n_7\,
      Q => meas_w(9),
      R => clear
    );
present_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => p_1_in,
      Q => present,
      R => clear
    );
\px_cnt[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DD5D5555"
    )
        port map (
      I0 => aresetn,
      I1 => s_axis_video_tvalid,
      I2 => \^m_valid_reg_0\,
      I3 => m_axis_video_tready,
      I4 => s_axis_video_tlast,
      O => \px_cnt[0]_i_1_n_0\
    );
\px_cnt[0]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => px_cnt_reg(3),
      I1 => s_axis_video_tuser,
      O => \px_cnt[0]_i_3_n_0\
    );
\px_cnt[0]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => px_cnt_reg(2),
      I1 => s_axis_video_tuser,
      O => \px_cnt[0]_i_4_n_0\
    );
\px_cnt[0]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => px_cnt_reg(1),
      I1 => s_axis_video_tuser,
      O => \px_cnt[0]_i_5_n_0\
    );
\px_cnt[0]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => s_axis_video_tuser,
      I1 => px_cnt_reg(0),
      O => \px_cnt[0]_i_6_n_0\
    );
\px_cnt[12]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => px_cnt_reg(15),
      I1 => s_axis_video_tuser,
      O => \px_cnt[12]_i_2_n_0\
    );
\px_cnt[12]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => px_cnt_reg(14),
      I1 => s_axis_video_tuser,
      O => \px_cnt[12]_i_3_n_0\
    );
\px_cnt[12]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => px_cnt_reg(13),
      I1 => s_axis_video_tuser,
      O => \px_cnt[12]_i_4_n_0\
    );
\px_cnt[12]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => px_cnt_reg(12),
      I1 => s_axis_video_tuser,
      O => \px_cnt[12]_i_5_n_0\
    );
\px_cnt[4]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => px_cnt_reg(7),
      I1 => s_axis_video_tuser,
      O => \px_cnt[4]_i_2_n_0\
    );
\px_cnt[4]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => px_cnt_reg(6),
      I1 => s_axis_video_tuser,
      O => \px_cnt[4]_i_3_n_0\
    );
\px_cnt[4]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => px_cnt_reg(5),
      I1 => s_axis_video_tuser,
      O => \px_cnt[4]_i_4_n_0\
    );
\px_cnt[4]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => px_cnt_reg(4),
      I1 => s_axis_video_tuser,
      O => \px_cnt[4]_i_5_n_0\
    );
\px_cnt[8]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => px_cnt_reg(11),
      I1 => s_axis_video_tuser,
      O => \px_cnt[8]_i_2_n_0\
    );
\px_cnt[8]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => px_cnt_reg(10),
      I1 => s_axis_video_tuser,
      O => \px_cnt[8]_i_3_n_0\
    );
\px_cnt[8]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => px_cnt_reg(9),
      I1 => s_axis_video_tuser,
      O => \px_cnt[8]_i_4_n_0\
    );
\px_cnt[8]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => px_cnt_reg(8),
      I1 => s_axis_video_tuser,
      O => \px_cnt[8]_i_5_n_0\
    );
\px_cnt_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => \px_cnt_reg[0]_i_2_n_7\,
      Q => px_cnt_reg(0),
      R => \px_cnt[0]_i_1_n_0\
    );
\px_cnt_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \px_cnt_reg[0]_i_2_n_0\,
      CO(2) => \px_cnt_reg[0]_i_2_n_1\,
      CO(1) => \px_cnt_reg[0]_i_2_n_2\,
      CO(0) => \px_cnt_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \px_cnt_reg[0]_i_2_n_4\,
      O(2) => \px_cnt_reg[0]_i_2_n_5\,
      O(1) => \px_cnt_reg[0]_i_2_n_6\,
      O(0) => \px_cnt_reg[0]_i_2_n_7\,
      S(3) => \px_cnt[0]_i_3_n_0\,
      S(2) => \px_cnt[0]_i_4_n_0\,
      S(1) => \px_cnt[0]_i_5_n_0\,
      S(0) => \px_cnt[0]_i_6_n_0\
    );
\px_cnt_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => \px_cnt_reg[8]_i_1_n_5\,
      Q => px_cnt_reg(10),
      R => \px_cnt[0]_i_1_n_0\
    );
\px_cnt_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => \px_cnt_reg[8]_i_1_n_4\,
      Q => px_cnt_reg(11),
      R => \px_cnt[0]_i_1_n_0\
    );
\px_cnt_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => \px_cnt_reg[12]_i_1_n_7\,
      Q => px_cnt_reg(12),
      R => \px_cnt[0]_i_1_n_0\
    );
\px_cnt_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \px_cnt_reg[8]_i_1_n_0\,
      CO(3) => \NLW_px_cnt_reg[12]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \px_cnt_reg[12]_i_1_n_1\,
      CO(1) => \px_cnt_reg[12]_i_1_n_2\,
      CO(0) => \px_cnt_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \px_cnt_reg[12]_i_1_n_4\,
      O(2) => \px_cnt_reg[12]_i_1_n_5\,
      O(1) => \px_cnt_reg[12]_i_1_n_6\,
      O(0) => \px_cnt_reg[12]_i_1_n_7\,
      S(3) => \px_cnt[12]_i_2_n_0\,
      S(2) => \px_cnt[12]_i_3_n_0\,
      S(1) => \px_cnt[12]_i_4_n_0\,
      S(0) => \px_cnt[12]_i_5_n_0\
    );
\px_cnt_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => \px_cnt_reg[12]_i_1_n_6\,
      Q => px_cnt_reg(13),
      R => \px_cnt[0]_i_1_n_0\
    );
\px_cnt_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => \px_cnt_reg[12]_i_1_n_5\,
      Q => px_cnt_reg(14),
      R => \px_cnt[0]_i_1_n_0\
    );
\px_cnt_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => \px_cnt_reg[12]_i_1_n_4\,
      Q => px_cnt_reg(15),
      R => \px_cnt[0]_i_1_n_0\
    );
\px_cnt_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => \px_cnt_reg[0]_i_2_n_6\,
      Q => px_cnt_reg(1),
      R => \px_cnt[0]_i_1_n_0\
    );
\px_cnt_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => \px_cnt_reg[0]_i_2_n_5\,
      Q => px_cnt_reg(2),
      R => \px_cnt[0]_i_1_n_0\
    );
\px_cnt_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => \px_cnt_reg[0]_i_2_n_4\,
      Q => px_cnt_reg(3),
      R => \px_cnt[0]_i_1_n_0\
    );
\px_cnt_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => \px_cnt_reg[4]_i_1_n_7\,
      Q => px_cnt_reg(4),
      R => \px_cnt[0]_i_1_n_0\
    );
\px_cnt_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \px_cnt_reg[0]_i_2_n_0\,
      CO(3) => \px_cnt_reg[4]_i_1_n_0\,
      CO(2) => \px_cnt_reg[4]_i_1_n_1\,
      CO(1) => \px_cnt_reg[4]_i_1_n_2\,
      CO(0) => \px_cnt_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \px_cnt_reg[4]_i_1_n_4\,
      O(2) => \px_cnt_reg[4]_i_1_n_5\,
      O(1) => \px_cnt_reg[4]_i_1_n_6\,
      O(0) => \px_cnt_reg[4]_i_1_n_7\,
      S(3) => \px_cnt[4]_i_2_n_0\,
      S(2) => \px_cnt[4]_i_3_n_0\,
      S(1) => \px_cnt[4]_i_4_n_0\,
      S(0) => \px_cnt[4]_i_5_n_0\
    );
\px_cnt_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => \px_cnt_reg[4]_i_1_n_6\,
      Q => px_cnt_reg(5),
      R => \px_cnt[0]_i_1_n_0\
    );
\px_cnt_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => \px_cnt_reg[4]_i_1_n_5\,
      Q => px_cnt_reg(6),
      R => \px_cnt[0]_i_1_n_0\
    );
\px_cnt_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => \px_cnt_reg[4]_i_1_n_4\,
      Q => px_cnt_reg(7),
      R => \px_cnt[0]_i_1_n_0\
    );
\px_cnt_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => \px_cnt_reg[8]_i_1_n_7\,
      Q => px_cnt_reg(8),
      R => \px_cnt[0]_i_1_n_0\
    );
\px_cnt_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \px_cnt_reg[4]_i_1_n_0\,
      CO(3) => \px_cnt_reg[8]_i_1_n_0\,
      CO(2) => \px_cnt_reg[8]_i_1_n_1\,
      CO(1) => \px_cnt_reg[8]_i_1_n_2\,
      CO(0) => \px_cnt_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \px_cnt_reg[8]_i_1_n_4\,
      O(2) => \px_cnt_reg[8]_i_1_n_5\,
      O(1) => \px_cnt_reg[8]_i_1_n_6\,
      O(0) => \px_cnt_reg[8]_i_1_n_7\,
      S(3) => \px_cnt[8]_i_2_n_0\,
      S(2) => \px_cnt[8]_i_3_n_0\,
      S(1) => \px_cnt[8]_i_4_n_0\,
      S(0) => \px_cnt[8]_i_5_n_0\
    );
\px_cnt_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => in_fire,
      D => \px_cnt_reg[8]_i_1_n_6\,
      Q => px_cnt_reg(9),
      R => \px_cnt[0]_i_1_n_0\
    );
reg_enable_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFB00000008"
    )
        port map (
      I0 => s_axi_wdata(0),
      I1 => reg_enable_i_2_n_0,
      I2 => s_axi_awaddr(2),
      I3 => s_axi_awaddr(0),
      I4 => s_axi_awaddr(1),
      I5 => reg_enable,
      O => reg_enable_i_1_n_0
    );
reg_enable_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \^s_axi_wready\,
      I1 => s_axi_awvalid,
      I2 => s_axi_wvalid,
      O => reg_enable_i_2_n_0
    );
reg_enable_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => reg_enable_i_1_n_0,
      Q => reg_enable,
      R => clear
    );
s_axis_video_tready_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => m_axis_video_tready,
      I1 => \^m_valid_reg_0\,
      O => s_axis_video_tready
    );
since_sof0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => since_sof0_carry_n_0,
      CO(2) => since_sof0_carry_n_1,
      CO(1) => since_sof0_carry_n_2,
      CO(0) => since_sof0_carry_n_3,
      CYINIT => \since_sof_reg_n_0_[0]\,
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_2_in(4 downto 1),
      S(3) => \since_sof_reg_n_0_[4]\,
      S(2) => \since_sof_reg_n_0_[3]\,
      S(1) => \since_sof_reg_n_0_[2]\,
      S(0) => \since_sof_reg_n_0_[1]\
    );
\since_sof0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => since_sof0_carry_n_0,
      CO(3) => \since_sof0_carry__0_n_0\,
      CO(2) => \since_sof0_carry__0_n_1\,
      CO(1) => \since_sof0_carry__0_n_2\,
      CO(0) => \since_sof0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_2_in(8 downto 5),
      S(3) => \since_sof_reg_n_0_[8]\,
      S(2) => \since_sof_reg_n_0_[7]\,
      S(1) => \since_sof_reg_n_0_[6]\,
      S(0) => \since_sof_reg_n_0_[5]\
    );
\since_sof0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \since_sof0_carry__0_n_0\,
      CO(3) => \since_sof0_carry__1_n_0\,
      CO(2) => \since_sof0_carry__1_n_1\,
      CO(1) => \since_sof0_carry__1_n_2\,
      CO(0) => \since_sof0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_2_in(12 downto 9),
      S(3) => \since_sof_reg_n_0_[12]\,
      S(2) => \since_sof_reg_n_0_[11]\,
      S(1) => \since_sof_reg_n_0_[10]\,
      S(0) => \since_sof_reg_n_0_[9]\
    );
\since_sof0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \since_sof0_carry__1_n_0\,
      CO(3) => \since_sof0_carry__2_n_0\,
      CO(2) => \since_sof0_carry__2_n_1\,
      CO(1) => \since_sof0_carry__2_n_2\,
      CO(0) => \since_sof0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_2_in(16 downto 13),
      S(3) => \since_sof_reg_n_0_[16]\,
      S(2) => \since_sof_reg_n_0_[15]\,
      S(1) => \since_sof_reg_n_0_[14]\,
      S(0) => \since_sof_reg_n_0_[13]\
    );
\since_sof0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \since_sof0_carry__2_n_0\,
      CO(3) => \since_sof0_carry__3_n_0\,
      CO(2) => \since_sof0_carry__3_n_1\,
      CO(1) => \since_sof0_carry__3_n_2\,
      CO(0) => \since_sof0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_2_in(20 downto 17),
      S(3) => \since_sof_reg_n_0_[20]\,
      S(2) => \since_sof_reg_n_0_[19]\,
      S(1) => \since_sof_reg_n_0_[18]\,
      S(0) => \since_sof_reg_n_0_[17]\
    );
\since_sof0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \since_sof0_carry__3_n_0\,
      CO(3 downto 2) => \NLW_since_sof0_carry__4_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \since_sof0_carry__4_n_2\,
      CO(0) => \since_sof0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_since_sof0_carry__4_O_UNCONNECTED\(3),
      O(2 downto 0) => p_2_in(23 downto 21),
      S(3) => '0',
      S(2) => \since_sof_reg_n_0_[23]\,
      S(1) => \since_sof_reg_n_0_[22]\,
      S(0) => \since_sof_reg_n_0_[21]\
    );
\since_sof[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \since_sof_reg_n_0_[0]\,
      O => p_2_in(0)
    );
\since_sof[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"22A2AAAA"
    )
        port map (
      I0 => p_2_in(10),
      I1 => s_axis_video_tvalid,
      I2 => \^m_valid_reg_0\,
      I3 => m_axis_video_tready,
      I4 => s_axis_video_tuser,
      O => \since_sof[10]_i_1_n_0\
    );
\since_sof[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"22A2AAAA"
    )
        port map (
      I0 => p_2_in(12),
      I1 => s_axis_video_tvalid,
      I2 => \^m_valid_reg_0\,
      I3 => m_axis_video_tready,
      I4 => s_axis_video_tuser,
      O => \since_sof[12]_i_1_n_0\
    );
\since_sof[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"22A2AAAA"
    )
        port map (
      I0 => p_2_in(15),
      I1 => s_axis_video_tvalid,
      I2 => \^m_valid_reg_0\,
      I3 => m_axis_video_tready,
      I4 => s_axis_video_tuser,
      O => \since_sof[15]_i_1_n_0\
    );
\since_sof[19]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"22A2AAAA"
    )
        port map (
      I0 => p_2_in(19),
      I1 => s_axis_video_tvalid,
      I2 => \^m_valid_reg_0\,
      I3 => m_axis_video_tready,
      I4 => s_axis_video_tuser,
      O => \since_sof[19]_i_1_n_0\
    );
\since_sof[20]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"22A2AAAA"
    )
        port map (
      I0 => p_2_in(20),
      I1 => s_axis_video_tvalid,
      I2 => \^m_valid_reg_0\,
      I3 => m_axis_video_tready,
      I4 => s_axis_video_tuser,
      O => \since_sof[20]_i_1_n_0\
    );
\since_sof[22]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A200FFFF"
    )
        port map (
      I0 => s_axis_video_tvalid,
      I1 => \^m_valid_reg_0\,
      I2 => m_axis_video_tready,
      I3 => s_axis_video_tuser,
      I4 => aresetn,
      O => \since_sof[22]_i_1_n_0\
    );
\since_sof[22]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FBFF"
    )
        port map (
      I0 => \since_sof[22]_i_3_n_0\,
      I1 => \since_sof[22]_i_4_n_0\,
      I2 => \since_sof[22]_i_5_n_0\,
      I3 => \since_sof[22]_i_6_n_0\,
      O => p_1_in
    );
\since_sof[22]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \since_sof_reg_n_0_[7]\,
      I1 => \since_sof_reg_n_0_[9]\,
      I2 => \since_sof_reg_n_0_[10]\,
      I3 => \since_sof_reg_n_0_[12]\,
      I4 => \since_sof_reg_n_0_[15]\,
      I5 => \since_sof_reg_n_0_[19]\,
      O => \since_sof[22]_i_3_n_0\
    );
\since_sof[22]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \since_sof_reg_n_0_[3]\,
      I1 => \since_sof_reg_n_0_[1]\,
      I2 => \since_sof_reg_n_0_[2]\,
      I3 => \since_sof_reg_n_0_[0]\,
      I4 => \since_sof_reg_n_0_[20]\,
      I5 => \since_sof_reg_n_0_[23]\,
      O => \since_sof[22]_i_4_n_0\
    );
\since_sof[22]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \since_sof_reg_n_0_[6]\,
      I1 => \since_sof_reg_n_0_[4]\,
      I2 => \since_sof_reg_n_0_[5]\,
      I3 => \since_sof_reg_n_0_[13]\,
      I4 => \since_sof_reg_n_0_[8]\,
      I5 => \since_sof_reg_n_0_[11]\,
      O => \since_sof[22]_i_5_n_0\
    );
\since_sof[22]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => \since_sof_reg_n_0_[22]\,
      I1 => \since_sof_reg_n_0_[18]\,
      I2 => \since_sof_reg_n_0_[21]\,
      I3 => \since_sof_reg_n_0_[14]\,
      I4 => \since_sof_reg_n_0_[16]\,
      I5 => \since_sof_reg_n_0_[17]\,
      O => \since_sof[22]_i_6_n_0\
    );
\since_sof[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEAEAAAA"
    )
        port map (
      I0 => p_1_in,
      I1 => s_axis_video_tvalid,
      I2 => \^m_valid_reg_0\,
      I3 => m_axis_video_tready,
      I4 => s_axis_video_tuser,
      O => \since_sof[23]_i_1_n_0\
    );
\since_sof[23]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"22A2AAAA"
    )
        port map (
      I0 => p_2_in(23),
      I1 => s_axis_video_tvalid,
      I2 => \^m_valid_reg_0\,
      I3 => m_axis_video_tready,
      I4 => s_axis_video_tuser,
      O => \since_sof[23]_i_2_n_0\
    );
\since_sof[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"22A2AAAA"
    )
        port map (
      I0 => p_2_in(7),
      I1 => s_axis_video_tvalid,
      I2 => \^m_valid_reg_0\,
      I3 => m_axis_video_tready,
      I4 => s_axis_video_tuser,
      O => \since_sof[7]_i_1_n_0\
    );
\since_sof[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"22A2AAAA"
    )
        port map (
      I0 => p_2_in(9),
      I1 => s_axis_video_tvalid,
      I2 => \^m_valid_reg_0\,
      I3 => m_axis_video_tready,
      I4 => s_axis_video_tuser,
      O => \since_sof[9]_i_1_n_0\
    );
\since_sof_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => p_1_in,
      D => p_2_in(0),
      Q => \since_sof_reg_n_0_[0]\,
      R => \since_sof[22]_i_1_n_0\
    );
\since_sof_reg[10]\: unisim.vcomponents.FDSE
     port map (
      C => aclk,
      CE => \since_sof[23]_i_1_n_0\,
      D => \since_sof[10]_i_1_n_0\,
      Q => \since_sof_reg_n_0_[10]\,
      S => clear
    );
\since_sof_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => p_1_in,
      D => p_2_in(11),
      Q => \since_sof_reg_n_0_[11]\,
      R => \since_sof[22]_i_1_n_0\
    );
\since_sof_reg[12]\: unisim.vcomponents.FDSE
     port map (
      C => aclk,
      CE => \since_sof[23]_i_1_n_0\,
      D => \since_sof[12]_i_1_n_0\,
      Q => \since_sof_reg_n_0_[12]\,
      S => clear
    );
\since_sof_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => p_1_in,
      D => p_2_in(13),
      Q => \since_sof_reg_n_0_[13]\,
      R => \since_sof[22]_i_1_n_0\
    );
\since_sof_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => p_1_in,
      D => p_2_in(14),
      Q => \since_sof_reg_n_0_[14]\,
      R => \since_sof[22]_i_1_n_0\
    );
\since_sof_reg[15]\: unisim.vcomponents.FDSE
     port map (
      C => aclk,
      CE => \since_sof[23]_i_1_n_0\,
      D => \since_sof[15]_i_1_n_0\,
      Q => \since_sof_reg_n_0_[15]\,
      S => clear
    );
\since_sof_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => p_1_in,
      D => p_2_in(16),
      Q => \since_sof_reg_n_0_[16]\,
      R => \since_sof[22]_i_1_n_0\
    );
\since_sof_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => p_1_in,
      D => p_2_in(17),
      Q => \since_sof_reg_n_0_[17]\,
      R => \since_sof[22]_i_1_n_0\
    );
\since_sof_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => p_1_in,
      D => p_2_in(18),
      Q => \since_sof_reg_n_0_[18]\,
      R => \since_sof[22]_i_1_n_0\
    );
\since_sof_reg[19]\: unisim.vcomponents.FDSE
     port map (
      C => aclk,
      CE => \since_sof[23]_i_1_n_0\,
      D => \since_sof[19]_i_1_n_0\,
      Q => \since_sof_reg_n_0_[19]\,
      S => clear
    );
\since_sof_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => p_1_in,
      D => p_2_in(1),
      Q => \since_sof_reg_n_0_[1]\,
      R => \since_sof[22]_i_1_n_0\
    );
\since_sof_reg[20]\: unisim.vcomponents.FDSE
     port map (
      C => aclk,
      CE => \since_sof[23]_i_1_n_0\,
      D => \since_sof[20]_i_1_n_0\,
      Q => \since_sof_reg_n_0_[20]\,
      S => clear
    );
\since_sof_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => p_1_in,
      D => p_2_in(21),
      Q => \since_sof_reg_n_0_[21]\,
      R => \since_sof[22]_i_1_n_0\
    );
\since_sof_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => p_1_in,
      D => p_2_in(22),
      Q => \since_sof_reg_n_0_[22]\,
      R => \since_sof[22]_i_1_n_0\
    );
\since_sof_reg[23]\: unisim.vcomponents.FDSE
     port map (
      C => aclk,
      CE => \since_sof[23]_i_1_n_0\,
      D => \since_sof[23]_i_2_n_0\,
      Q => \since_sof_reg_n_0_[23]\,
      S => clear
    );
\since_sof_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => p_1_in,
      D => p_2_in(2),
      Q => \since_sof_reg_n_0_[2]\,
      R => \since_sof[22]_i_1_n_0\
    );
\since_sof_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => p_1_in,
      D => p_2_in(3),
      Q => \since_sof_reg_n_0_[3]\,
      R => \since_sof[22]_i_1_n_0\
    );
\since_sof_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => p_1_in,
      D => p_2_in(4),
      Q => \since_sof_reg_n_0_[4]\,
      R => \since_sof[22]_i_1_n_0\
    );
\since_sof_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => p_1_in,
      D => p_2_in(5),
      Q => \since_sof_reg_n_0_[5]\,
      R => \since_sof[22]_i_1_n_0\
    );
\since_sof_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => p_1_in,
      D => p_2_in(6),
      Q => \since_sof_reg_n_0_[6]\,
      R => \since_sof[22]_i_1_n_0\
    );
\since_sof_reg[7]\: unisim.vcomponents.FDSE
     port map (
      C => aclk,
      CE => \since_sof[23]_i_1_n_0\,
      D => \since_sof[7]_i_1_n_0\,
      Q => \since_sof_reg_n_0_[7]\,
      S => clear
    );
\since_sof_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => p_1_in,
      D => p_2_in(8),
      Q => \since_sof_reg_n_0_[8]\,
      R => \since_sof[22]_i_1_n_0\
    );
\since_sof_reg[9]\: unisim.vcomponents.FDSE
     port map (
      C => aclk,
      CE => \since_sof[23]_i_1_n_0\,
      D => \since_sof[9]_i_1_n_0\,
      Q => \since_sof_reg_n_0_[9]\,
      S => clear
    );
\y_sum0__24_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \y_sum0__24_carry_n_0\,
      CO(2) => \y_sum0__24_carry_n_1\,
      CO(1) => \y_sum0__24_carry_n_2\,
      CO(0) => \y_sum0__24_carry_n_3\,
      CYINIT => '0',
      DI(3) => \y_sum0__24_carry_i_1_n_0\,
      DI(2) => \y_sum0__24_carry_i_2_n_0\,
      DI(1) => \y_sum0__24_carry_i_3_n_0\,
      DI(0) => '0',
      O(3 downto 0) => y_sum0(6 downto 3),
      S(3) => \y_sum0__24_carry_i_4_n_0\,
      S(2) => \y_sum0__24_carry_i_5_n_0\,
      S(1) => \y_sum0__24_carry_i_6_n_0\,
      S(0) => \y_sum0__24_carry_i_7_n_0\
    );
\y_sum0__24_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_sum0__24_carry_n_0\,
      CO(3) => \y_sum0__24_carry__0_n_0\,
      CO(2) => \y_sum0__24_carry__0_n_1\,
      CO(1) => \y_sum0__24_carry__0_n_2\,
      CO(0) => \y_sum0__24_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \y_sum0__24_carry__0_i_1_n_0\,
      DI(2) => \y_sum0__24_carry__0_i_2_n_0\,
      DI(1) => \y_sum0__24_carry__0_i_3_n_0\,
      DI(0) => \y_sum0__24_carry__0_i_4_n_0\,
      O(3 downto 0) => y_sum0(10 downto 7),
      S(3) => \y_sum0__24_carry__0_i_5_n_0\,
      S(2) => \y_sum0__24_carry__0_i_6_n_0\,
      S(1) => \y_sum0__24_carry__0_i_7_n_0\,
      S(0) => \y_sum0__24_carry__0_i_8_n_0\
    );
\y_sum0__24_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => s_axis_video_tdata(14),
      I1 => \y_sum0_carry__1_n_7\,
      I2 => s_axis_video_tdata(12),
      O => \y_sum0__24_carry__0_i_1_n_0\
    );
\y_sum0__24_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => s_axis_video_tdata(13),
      I1 => \y_sum0_carry__0_n_4\,
      I2 => s_axis_video_tdata(11),
      O => \y_sum0__24_carry__0_i_2_n_0\
    );
\y_sum0__24_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => s_axis_video_tdata(12),
      I1 => \y_sum0_carry__0_n_5\,
      I2 => s_axis_video_tdata(10),
      O => \y_sum0__24_carry__0_i_3_n_0\
    );
\y_sum0__24_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => s_axis_video_tdata(11),
      I1 => \y_sum0_carry__0_n_6\,
      I2 => s_axis_video_tdata(9),
      O => \y_sum0__24_carry__0_i_4_n_0\
    );
\y_sum0__24_carry__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => s_axis_video_tdata(12),
      I1 => \y_sum0_carry__1_n_7\,
      I2 => s_axis_video_tdata(14),
      I3 => s_axis_video_tdata(15),
      I4 => \y_sum0_carry__1_n_2\,
      I5 => s_axis_video_tdata(13),
      O => \y_sum0__24_carry__0_i_5_n_0\
    );
\y_sum0__24_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => s_axis_video_tdata(11),
      I1 => \y_sum0_carry__0_n_4\,
      I2 => s_axis_video_tdata(13),
      I3 => s_axis_video_tdata(14),
      I4 => \y_sum0_carry__1_n_7\,
      I5 => s_axis_video_tdata(12),
      O => \y_sum0__24_carry__0_i_6_n_0\
    );
\y_sum0__24_carry__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => s_axis_video_tdata(10),
      I1 => \y_sum0_carry__0_n_5\,
      I2 => s_axis_video_tdata(12),
      I3 => s_axis_video_tdata(13),
      I4 => \y_sum0_carry__0_n_4\,
      I5 => s_axis_video_tdata(11),
      O => \y_sum0__24_carry__0_i_7_n_0\
    );
\y_sum0__24_carry__0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => s_axis_video_tdata(9),
      I1 => \y_sum0_carry__0_n_6\,
      I2 => s_axis_video_tdata(11),
      I3 => s_axis_video_tdata(12),
      I4 => \y_sum0_carry__0_n_5\,
      I5 => s_axis_video_tdata(10),
      O => \y_sum0__24_carry__0_i_8_n_0\
    );
\y_sum0__24_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_sum0__24_carry__0_n_0\,
      CO(3 downto 1) => \NLW_y_sum0__24_carry__1_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \y_sum0__24_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \y_sum0__24_carry__1_i_1_n_0\,
      O(3 downto 2) => \NLW_y_sum0__24_carry__1_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => y_sum0(12 downto 11),
      S(3 downto 2) => B"00",
      S(1) => \y_sum0__24_carry__1_i_2_n_0\,
      S(0) => \y_sum0__24_carry__1_i_3_n_0\
    );
\y_sum0__24_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => s_axis_video_tdata(15),
      I1 => \y_sum0_carry__1_n_2\,
      I2 => s_axis_video_tdata(13),
      O => \y_sum0__24_carry__1_i_1_n_0\
    );
\y_sum0__24_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_video_tdata(14),
      I1 => s_axis_video_tdata(15),
      O => \y_sum0__24_carry__1_i_2_n_0\
    );
\y_sum0__24_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8E71"
    )
        port map (
      I0 => s_axis_video_tdata(13),
      I1 => \y_sum0_carry__1_n_2\,
      I2 => s_axis_video_tdata(15),
      I3 => s_axis_video_tdata(14),
      O => \y_sum0__24_carry__1_i_3_n_0\
    );
\y_sum0__24_carry_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => s_axis_video_tdata(10),
      I1 => \y_sum0_carry__0_n_7\,
      I2 => s_axis_video_tdata(8),
      O => \y_sum0__24_carry_i_1_n_0\
    );
\y_sum0__24_carry_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => s_axis_video_tdata(10),
      I1 => \y_sum0_carry__0_n_7\,
      I2 => s_axis_video_tdata(8),
      O => \y_sum0__24_carry_i_2_n_0\
    );
\y_sum0__24_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => y_sum0_carry_n_5,
      I1 => s_axis_video_tdata(8),
      O => \y_sum0__24_carry_i_3_n_0\
    );
\y_sum0__24_carry_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => s_axis_video_tdata(8),
      I1 => \y_sum0_carry__0_n_7\,
      I2 => s_axis_video_tdata(10),
      I3 => s_axis_video_tdata(11),
      I4 => \y_sum0_carry__0_n_6\,
      I5 => s_axis_video_tdata(9),
      O => \y_sum0__24_carry_i_4_n_0\
    );
\y_sum0__24_carry_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69966969"
    )
        port map (
      I0 => s_axis_video_tdata(10),
      I1 => \y_sum0_carry__0_n_7\,
      I2 => s_axis_video_tdata(8),
      I3 => s_axis_video_tdata(9),
      I4 => y_sum0_carry_n_4,
      O => \y_sum0__24_carry_i_5_n_0\
    );
\y_sum0__24_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => s_axis_video_tdata(8),
      I1 => y_sum0_carry_n_5,
      I2 => y_sum0_carry_n_4,
      I3 => s_axis_video_tdata(9),
      O => \y_sum0__24_carry_i_6_n_0\
    );
\y_sum0__24_carry_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_video_tdata(8),
      I1 => y_sum0_carry_n_5,
      O => \y_sum0__24_carry_i_7_n_0\
    );
y_sum0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => y_sum0_carry_n_0,
      CO(2) => y_sum0_carry_n_1,
      CO(1) => y_sum0_carry_n_2,
      CO(0) => y_sum0_carry_n_3,
      CYINIT => '0',
      DI(3 downto 1) => s_axis_video_tdata(12 downto 10),
      DI(0) => '0',
      O(3) => y_sum0_carry_n_4,
      O(2) => y_sum0_carry_n_5,
      O(1 downto 0) => y_sum0(2 downto 1),
      S(3) => y_sum0_carry_i_1_n_0,
      S(2) => y_sum0_carry_i_2_n_0,
      S(1) => y_sum0_carry_i_3_n_0,
      S(0) => s_axis_video_tdata(9)
    );
\y_sum0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => y_sum0_carry_n_0,
      CO(3) => \y_sum0_carry__0_n_0\,
      CO(2) => \y_sum0_carry__0_n_1\,
      CO(1) => \y_sum0_carry__0_n_2\,
      CO(0) => \y_sum0_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => s_axis_video_tdata(15 downto 13),
      O(3) => \y_sum0_carry__0_n_4\,
      O(2) => \y_sum0_carry__0_n_5\,
      O(1) => \y_sum0_carry__0_n_6\,
      O(0) => \y_sum0_carry__0_n_7\,
      S(3) => s_axis_video_tdata(14),
      S(2) => \y_sum0_carry__0_i_1_n_0\,
      S(1) => \y_sum0_carry__0_i_2_n_0\,
      S(0) => \y_sum0_carry__0_i_3_n_0\
    );
\y_sum0_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_video_tdata(15),
      I1 => s_axis_video_tdata(13),
      O => \y_sum0_carry__0_i_1_n_0\
    );
\y_sum0_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_video_tdata(14),
      I1 => s_axis_video_tdata(12),
      O => \y_sum0_carry__0_i_2_n_0\
    );
\y_sum0_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_video_tdata(13),
      I1 => s_axis_video_tdata(11),
      O => \y_sum0_carry__0_i_3_n_0\
    );
\y_sum0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_sum0_carry__0_n_0\,
      CO(3 downto 2) => \NLW_y_sum0_carry__1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \y_sum0_carry__1_n_2\,
      CO(0) => \NLW_y_sum0_carry__1_CO_UNCONNECTED\(0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_y_sum0_carry__1_O_UNCONNECTED\(3 downto 1),
      O(0) => \y_sum0_carry__1_n_7\,
      S(3 downto 1) => B"001",
      S(0) => s_axis_video_tdata(15)
    );
y_sum0_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_video_tdata(12),
      I1 => s_axis_video_tdata(10),
      O => y_sum0_carry_i_1_n_0
    );
y_sum0_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_video_tdata(11),
      I1 => s_axis_video_tdata(9),
      O => y_sum0_carry_i_2_n_0
    );
y_sum0_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_video_tdata(10),
      I1 => s_axis_video_tdata(8),
      O => y_sum0_carry_i_3_n_0
    );
\y_sum1__25_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \y_sum1__25_carry_n_0\,
      CO(2) => \y_sum1__25_carry_n_1\,
      CO(1) => \y_sum1__25_carry_n_2\,
      CO(0) => \y_sum1__25_carry_n_3\,
      CYINIT => '0',
      DI(3) => \y_sum1_carry__0_n_7\,
      DI(2) => y_sum1_carry_n_4,
      DI(1) => y_sum1_carry_n_5,
      DI(0) => '0',
      O(3) => \y_sum1__25_carry_n_4\,
      O(2) => \y_sum1__25_carry_n_5\,
      O(1) => \y_sum1__25_carry_n_6\,
      O(0) => \y_sum1__25_carry_n_7\,
      S(3) => \y_sum1__25_carry_i_1_n_0\,
      S(2) => \y_sum1__25_carry_i_2_n_0\,
      S(1) => \y_sum1__25_carry_i_3_n_0\,
      S(0) => y_sum1_carry_n_6
    );
\y_sum1__25_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_sum1__25_carry_n_0\,
      CO(3) => \y_sum1__25_carry__0_n_0\,
      CO(2) => \y_sum1__25_carry__0_n_1\,
      CO(1) => \y_sum1__25_carry__0_n_2\,
      CO(0) => \y_sum1__25_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \y_sum1__25_carry__0_i_1_n_0\,
      DI(2) => \y_sum1__25_carry__0_i_2_n_0\,
      DI(1) => \y_sum1__25_carry__0_i_3_n_0\,
      DI(0) => s_axis_video_tdata(16),
      O(3) => \y_sum1__25_carry__0_n_4\,
      O(2) => \y_sum1__25_carry__0_n_5\,
      O(1) => \y_sum1__25_carry__0_n_6\,
      O(0) => \y_sum1__25_carry__0_n_7\,
      S(3) => \y_sum1__25_carry__0_i_4_n_0\,
      S(2) => \y_sum1__25_carry__0_i_5_n_0\,
      S(1) => \y_sum1__25_carry__0_i_6_n_0\,
      S(0) => \y_sum1__25_carry__0_i_7_n_0\
    );
\y_sum1__25_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => s_axis_video_tdata(21),
      I1 => \y_sum1_carry__0_n_4\,
      I2 => s_axis_video_tdata(18),
      O => \y_sum1__25_carry__0_i_1_n_0\
    );
\y_sum1__25_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => s_axis_video_tdata(20),
      I1 => \y_sum1_carry__0_n_5\,
      I2 => s_axis_video_tdata(17),
      O => \y_sum1__25_carry__0_i_2_n_0\
    );
\y_sum1__25_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => s_axis_video_tdata(17),
      I1 => s_axis_video_tdata(20),
      I2 => \y_sum1_carry__0_n_5\,
      O => \y_sum1__25_carry__0_i_3_n_0\
    );
\y_sum1__25_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => s_axis_video_tdata(22),
      I1 => \y_sum1_carry__1_n_7\,
      I2 => s_axis_video_tdata(19),
      I3 => \y_sum1__25_carry__0_i_1_n_0\,
      O => \y_sum1__25_carry__0_i_4_n_0\
    );
\y_sum1__25_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => s_axis_video_tdata(21),
      I1 => \y_sum1_carry__0_n_4\,
      I2 => s_axis_video_tdata(18),
      I3 => \y_sum1__25_carry__0_i_2_n_0\,
      O => \y_sum1__25_carry__0_i_5_n_0\
    );
\y_sum1__25_carry__0_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969696"
    )
        port map (
      I0 => s_axis_video_tdata(20),
      I1 => \y_sum1_carry__0_n_5\,
      I2 => s_axis_video_tdata(17),
      I3 => \y_sum1_carry__0_n_6\,
      I4 => s_axis_video_tdata(19),
      O => \y_sum1__25_carry__0_i_6_n_0\
    );
\y_sum1__25_carry__0_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => s_axis_video_tdata(19),
      I1 => \y_sum1_carry__0_n_6\,
      I2 => s_axis_video_tdata(16),
      O => \y_sum1__25_carry__0_i_7_n_0\
    );
\y_sum1__25_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_sum1__25_carry__0_n_0\,
      CO(3) => \y_sum1__25_carry__1_n_0\,
      CO(2) => \y_sum1__25_carry__1_n_1\,
      CO(1) => \y_sum1__25_carry__1_n_2\,
      CO(0) => \y_sum1__25_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => s_axis_video_tdata(21),
      DI(0) => \y_sum1__25_carry__1_i_1_n_0\,
      O(3) => \y_sum1__25_carry__1_n_4\,
      O(2) => \y_sum1__25_carry__1_n_5\,
      O(1) => \y_sum1__25_carry__1_n_6\,
      O(0) => \y_sum1__25_carry__1_n_7\,
      S(3 downto 2) => s_axis_video_tdata(23 downto 22),
      S(1) => \y_sum1__25_carry__1_i_2_n_0\,
      S(0) => \y_sum1__25_carry__1_i_3_n_0\
    );
\y_sum1__25_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => s_axis_video_tdata(22),
      I1 => \y_sum1_carry__1_n_7\,
      I2 => s_axis_video_tdata(19),
      O => \y_sum1__25_carry__1_i_1_n_0\
    );
\y_sum1__25_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"17E8"
    )
        port map (
      I0 => s_axis_video_tdata(20),
      I1 => \y_sum1_carry__1_n_2\,
      I2 => s_axis_video_tdata(23),
      I3 => s_axis_video_tdata(21),
      O => \y_sum1__25_carry__1_i_2_n_0\
    );
\y_sum1__25_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \y_sum1__25_carry__1_i_1_n_0\,
      I1 => \y_sum1_carry__1_n_2\,
      I2 => s_axis_video_tdata(23),
      I3 => s_axis_video_tdata(20),
      O => \y_sum1__25_carry__1_i_3_n_0\
    );
\y_sum1__25_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \y_sum1_carry__0_n_7\,
      I1 => s_axis_video_tdata(18),
      O => \y_sum1__25_carry_i_1_n_0\
    );
\y_sum1__25_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum1_carry_n_4,
      I1 => s_axis_video_tdata(17),
      O => \y_sum1__25_carry_i_2_n_0\
    );
\y_sum1__25_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum1_carry_n_5,
      I1 => s_axis_video_tdata(16),
      O => \y_sum1__25_carry_i_3_n_0\
    );
\y_sum1__58_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \y_sum1__58_carry_n_0\,
      CO(2) => \y_sum1__58_carry_n_1\,
      CO(1) => \y_sum1__58_carry_n_2\,
      CO(0) => \y_sum1__58_carry_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => s_axis_video_tdata(1 downto 0),
      DI(1 downto 0) => B"01",
      O(3) => \y_sum1__58_carry_n_4\,
      O(2) => \y_sum1__58_carry_n_5\,
      O(1 downto 0) => y_sum1(2 downto 1),
      S(3) => \y_sum1__58_carry_i_1_n_0\,
      S(2) => \y_sum1__58_carry_i_2_n_0\,
      S(1) => \y_sum1__58_carry_i_3_n_0\,
      S(0) => s_axis_video_tdata(0)
    );
\y_sum1__58_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_sum1__58_carry_n_0\,
      CO(3) => \y_sum1__58_carry__0_n_0\,
      CO(2) => \y_sum1__58_carry__0_n_1\,
      CO(1) => \y_sum1__58_carry__0_n_2\,
      CO(0) => \y_sum1__58_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => s_axis_video_tdata(5 downto 2),
      O(3) => \y_sum1__58_carry__0_n_4\,
      O(2) => \y_sum1__58_carry__0_n_5\,
      O(1) => \y_sum1__58_carry__0_n_6\,
      O(0) => \y_sum1__58_carry__0_n_7\,
      S(3) => \y_sum1__58_carry__0_i_1_n_0\,
      S(2) => \y_sum1__58_carry__0_i_2_n_0\,
      S(1) => \y_sum1__58_carry__0_i_3_n_0\,
      S(0) => \y_sum1__58_carry__0_i_4_n_0\
    );
\y_sum1__58_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_video_tdata(5),
      I1 => s_axis_video_tdata(7),
      O => \y_sum1__58_carry__0_i_1_n_0\
    );
\y_sum1__58_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_video_tdata(4),
      I1 => s_axis_video_tdata(6),
      O => \y_sum1__58_carry__0_i_2_n_0\
    );
\y_sum1__58_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_video_tdata(3),
      I1 => s_axis_video_tdata(5),
      O => \y_sum1__58_carry__0_i_3_n_0\
    );
\y_sum1__58_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_video_tdata(2),
      I1 => s_axis_video_tdata(4),
      O => \y_sum1__58_carry__0_i_4_n_0\
    );
\y_sum1__58_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_sum1__58_carry__0_n_0\,
      CO(3) => \NLW_y_sum1__58_carry__1_CO_UNCONNECTED\(3),
      CO(2) => \y_sum1__58_carry__1_n_1\,
      CO(1) => \NLW_y_sum1__58_carry__1_CO_UNCONNECTED\(1),
      CO(0) => \y_sum1__58_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1 downto 0) => s_axis_video_tdata(7 downto 6),
      O(3 downto 2) => \NLW_y_sum1__58_carry__1_O_UNCONNECTED\(3 downto 2),
      O(1) => \y_sum1__58_carry__1_n_6\,
      O(0) => \y_sum1__58_carry__1_n_7\,
      S(3 downto 2) => B"01",
      S(1) => \y_sum1__58_carry__1_i_1_n_0\,
      S(0) => \y_sum1__58_carry__1_i_2_n_0\
    );
\y_sum1__58_carry__1_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axis_video_tdata(7),
      O => \y_sum1__58_carry__1_i_1_n_0\
    );
\y_sum1__58_carry__1_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axis_video_tdata(6),
      O => \y_sum1__58_carry__1_i_2_n_0\
    );
\y_sum1__58_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_video_tdata(1),
      I1 => s_axis_video_tdata(3),
      O => \y_sum1__58_carry_i_1_n_0\
    );
\y_sum1__58_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_video_tdata(0),
      I1 => s_axis_video_tdata(2),
      O => \y_sum1__58_carry_i_2_n_0\
    );
\y_sum1__58_carry_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axis_video_tdata(1),
      O => \y_sum1__58_carry_i_3_n_0\
    );
\y_sum1__86_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \y_sum1__86_carry_n_0\,
      CO(2) => \y_sum1__86_carry_n_1\,
      CO(1) => \y_sum1__86_carry_n_2\,
      CO(0) => \y_sum1__86_carry_n_3\,
      CYINIT => '0',
      DI(3) => \y_sum1__58_carry__0_n_6\,
      DI(2) => \y_sum1__58_carry__0_n_7\,
      DI(1) => \y_sum1__58_carry_n_4\,
      DI(0) => '0',
      O(3 downto 0) => y_sum1(6 downto 3),
      S(3) => \y_sum1__86_carry_i_1_n_0\,
      S(2) => \y_sum1__86_carry_i_2_n_0\,
      S(1) => \y_sum1__86_carry_i_3_n_0\,
      S(0) => \y_sum1__58_carry_n_5\
    );
\y_sum1__86_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_sum1__86_carry_n_0\,
      CO(3) => \y_sum1__86_carry__0_n_0\,
      CO(2) => \y_sum1__86_carry__0_n_1\,
      CO(1) => \y_sum1__86_carry__0_n_2\,
      CO(0) => \y_sum1__86_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \y_sum1__86_carry__0_i_1_n_0\,
      DI(2) => \y_sum1__86_carry__0_i_2_n_0\,
      DI(1) => \y_sum1__86_carry__0_i_3_n_0\,
      DI(0) => s_axis_video_tdata(0),
      O(3 downto 0) => y_sum1(10 downto 7),
      S(3) => \y_sum1__86_carry__0_i_4_n_0\,
      S(2) => \y_sum1__86_carry__0_i_5_n_0\,
      S(1) => \y_sum1__86_carry__0_i_6_n_0\,
      S(0) => \y_sum1__86_carry__0_i_7_n_0\
    );
\y_sum1__86_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => s_axis_video_tdata(5),
      I1 => \y_sum1__58_carry__1_n_7\,
      I2 => s_axis_video_tdata(2),
      O => \y_sum1__86_carry__0_i_1_n_0\
    );
\y_sum1__86_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => s_axis_video_tdata(4),
      I1 => \y_sum1__58_carry__0_n_4\,
      I2 => s_axis_video_tdata(1),
      O => \y_sum1__86_carry__0_i_2_n_0\
    );
\y_sum1__86_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => s_axis_video_tdata(1),
      I1 => s_axis_video_tdata(4),
      I2 => \y_sum1__58_carry__0_n_4\,
      O => \y_sum1__86_carry__0_i_3_n_0\
    );
\y_sum1__86_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => s_axis_video_tdata(6),
      I1 => \y_sum1__58_carry__1_n_6\,
      I2 => s_axis_video_tdata(3),
      I3 => \y_sum1__86_carry__0_i_1_n_0\,
      O => \y_sum1__86_carry__0_i_4_n_0\
    );
\y_sum1__86_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => s_axis_video_tdata(5),
      I1 => \y_sum1__58_carry__1_n_7\,
      I2 => s_axis_video_tdata(2),
      I3 => \y_sum1__86_carry__0_i_2_n_0\,
      O => \y_sum1__86_carry__0_i_5_n_0\
    );
\y_sum1__86_carry__0_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969696"
    )
        port map (
      I0 => s_axis_video_tdata(4),
      I1 => \y_sum1__58_carry__0_n_4\,
      I2 => s_axis_video_tdata(1),
      I3 => \y_sum1__58_carry__0_n_5\,
      I4 => s_axis_video_tdata(3),
      O => \y_sum1__86_carry__0_i_6_n_0\
    );
\y_sum1__86_carry__0_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => s_axis_video_tdata(3),
      I1 => \y_sum1__58_carry__0_n_5\,
      I2 => s_axis_video_tdata(0),
      O => \y_sum1__86_carry__0_i_7_n_0\
    );
\y_sum1__86_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_sum1__86_carry__0_n_0\,
      CO(3) => \y_sum1__86_carry__1_n_0\,
      CO(2) => \y_sum1__86_carry__1_n_1\,
      CO(1) => \y_sum1__86_carry__1_n_2\,
      CO(0) => \y_sum1__86_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \y_sum1__86_carry__1_i_1_n_0\,
      DI(2) => \y_sum1__86_carry__1_i_2_n_0\,
      DI(1) => \y_sum1__86_carry__1_i_3_n_0\,
      DI(0) => \y_sum1__86_carry__1_i_4_n_0\,
      O(3 downto 0) => y_sum1(14 downto 11),
      S(3) => \y_sum1__86_carry__1_i_5_n_0\,
      S(2) => \y_sum1__86_carry__1_i_6_n_0\,
      S(1) => \y_sum1__86_carry__1_i_7_n_0\,
      S(0) => \y_sum1__86_carry__1_i_8_n_0\
    );
\y_sum1__86_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => s_axis_video_tdata(6),
      I1 => \y_sum1__58_carry__1_n_1\,
      O => \y_sum1__86_carry__1_i_1_n_0\
    );
\y_sum1__86_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => s_axis_video_tdata(5),
      I1 => \y_sum1__58_carry__1_n_1\,
      O => \y_sum1__86_carry__1_i_2_n_0\
    );
\y_sum1__86_carry__1_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => \y_sum1__58_carry__1_n_1\,
      I1 => s_axis_video_tdata(7),
      I2 => s_axis_video_tdata(4),
      O => \y_sum1__86_carry__1_i_3_n_0\
    );
\y_sum1__86_carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => s_axis_video_tdata(6),
      I1 => \y_sum1__58_carry__1_n_6\,
      I2 => s_axis_video_tdata(3),
      O => \y_sum1__86_carry__1_i_4_n_0\
    );
\y_sum1__86_carry__1_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E1"
    )
        port map (
      I0 => s_axis_video_tdata(6),
      I1 => \y_sum1__58_carry__1_n_1\,
      I2 => s_axis_video_tdata(7),
      O => \y_sum1__86_carry__1_i_5_n_0\
    );
\y_sum1__86_carry__1_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E1"
    )
        port map (
      I0 => s_axis_video_tdata(5),
      I1 => \y_sum1__58_carry__1_n_1\,
      I2 => s_axis_video_tdata(6),
      O => \y_sum1__86_carry__1_i_6_n_0\
    );
\y_sum1__86_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7E81"
    )
        port map (
      I0 => s_axis_video_tdata(4),
      I1 => s_axis_video_tdata(7),
      I2 => \y_sum1__58_carry__1_n_1\,
      I3 => s_axis_video_tdata(5),
      O => \y_sum1__86_carry__1_i_7_n_0\
    );
\y_sum1__86_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \y_sum1__86_carry__1_i_4_n_0\,
      I1 => \y_sum1__58_carry__1_n_1\,
      I2 => s_axis_video_tdata(7),
      I3 => s_axis_video_tdata(4),
      O => \y_sum1__86_carry__1_i_8_n_0\
    );
\y_sum1__86_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_sum1__86_carry__1_n_0\,
      CO(3 downto 0) => \NLW_y_sum1__86_carry__2_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_y_sum1__86_carry__2_O_UNCONNECTED\(3 downto 1),
      O(0) => y_sum1(15),
      S(3 downto 1) => B"000",
      S(0) => \y_sum1__86_carry__2_i_1_n_0\
    );
\y_sum1__86_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axis_video_tdata(7),
      I1 => \y_sum1__58_carry__1_n_1\,
      O => \y_sum1__86_carry__2_i_1_n_0\
    );
\y_sum1__86_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \y_sum1__58_carry__0_n_6\,
      I1 => s_axis_video_tdata(2),
      O => \y_sum1__86_carry_i_1_n_0\
    );
\y_sum1__86_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \y_sum1__58_carry__0_n_7\,
      I1 => s_axis_video_tdata(1),
      O => \y_sum1__86_carry_i_2_n_0\
    );
\y_sum1__86_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \y_sum1__58_carry_n_4\,
      I1 => s_axis_video_tdata(0),
      O => \y_sum1__86_carry_i_3_n_0\
    );
y_sum1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => y_sum1_carry_n_0,
      CO(2) => y_sum1_carry_n_1,
      CO(1) => y_sum1_carry_n_2,
      CO(0) => y_sum1_carry_n_3,
      CYINIT => '0',
      DI(3 downto 1) => s_axis_video_tdata(20 downto 18),
      DI(0) => '0',
      O(3) => y_sum1_carry_n_4,
      O(2) => y_sum1_carry_n_5,
      O(1) => y_sum1_carry_n_6,
      O(0) => y_sum1_carry_n_7,
      S(3) => y_sum1_carry_i_1_n_0,
      S(2) => y_sum1_carry_i_2_n_0,
      S(1) => y_sum1_carry_i_3_n_0,
      S(0) => s_axis_video_tdata(17)
    );
\y_sum1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => y_sum1_carry_n_0,
      CO(3) => \y_sum1_carry__0_n_0\,
      CO(2) => \y_sum1_carry__0_n_1\,
      CO(1) => \y_sum1_carry__0_n_2\,
      CO(0) => \y_sum1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => s_axis_video_tdata(23 downto 21),
      O(3) => \y_sum1_carry__0_n_4\,
      O(2) => \y_sum1_carry__0_n_5\,
      O(1) => \y_sum1_carry__0_n_6\,
      O(0) => \y_sum1_carry__0_n_7\,
      S(3) => s_axis_video_tdata(22),
      S(2) => \y_sum1_carry__0_i_1_n_0\,
      S(1) => \y_sum1_carry__0_i_2_n_0\,
      S(0) => \y_sum1_carry__0_i_3_n_0\
    );
\y_sum1_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_video_tdata(23),
      I1 => s_axis_video_tdata(21),
      O => \y_sum1_carry__0_i_1_n_0\
    );
\y_sum1_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_video_tdata(22),
      I1 => s_axis_video_tdata(20),
      O => \y_sum1_carry__0_i_2_n_0\
    );
\y_sum1_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_video_tdata(21),
      I1 => s_axis_video_tdata(19),
      O => \y_sum1_carry__0_i_3_n_0\
    );
\y_sum1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_sum1_carry__0_n_0\,
      CO(3 downto 2) => \NLW_y_sum1_carry__1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \y_sum1_carry__1_n_2\,
      CO(0) => \NLW_y_sum1_carry__1_CO_UNCONNECTED\(0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_y_sum1_carry__1_O_UNCONNECTED\(3 downto 1),
      O(0) => \y_sum1_carry__1_n_7\,
      S(3 downto 1) => B"001",
      S(0) => s_axis_video_tdata(23)
    );
y_sum1_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_video_tdata(20),
      I1 => s_axis_video_tdata(18),
      O => y_sum1_carry_i_1_n_0
    );
y_sum1_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_video_tdata(19),
      I1 => s_axis_video_tdata(17),
      O => y_sum1_carry_i_2_n_0
    );
y_sum1_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_video_tdata(18),
      I1 => s_axis_video_tdata(16),
      O => y_sum1_carry_i_3_n_0
    );
\y_sum__41_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \y_sum__41_carry_n_0\,
      CO(2) => \y_sum__41_carry_n_1\,
      CO(1) => \y_sum__41_carry_n_2\,
      CO(0) => \y_sum__41_carry_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => y_sum1(4 downto 1),
      O(3 downto 0) => \NLW_y_sum__41_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \y_sum__41_carry_i_1_n_0\,
      S(2) => \y_sum__41_carry_i_2_n_0\,
      S(1) => \y_sum__41_carry_i_3_n_0\,
      S(0) => \y_sum__41_carry_i_4_n_0\
    );
\y_sum__41_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_sum__41_carry_n_0\,
      CO(3) => \y_sum__41_carry__0_n_0\,
      CO(2) => \y_sum__41_carry__0_n_1\,
      CO(1) => \y_sum__41_carry__0_n_2\,
      CO(0) => \y_sum__41_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => y_sum1(8 downto 5),
      O(3) => y(0),
      O(2 downto 0) => \NLW_y_sum__41_carry__0_O_UNCONNECTED\(2 downto 0),
      S(3) => \y_sum__41_carry__0_i_1_n_0\,
      S(2) => \y_sum__41_carry__0_i_2_n_0\,
      S(1) => \y_sum__41_carry__0_i_3_n_0\,
      S(0) => \y_sum__41_carry__0_i_4_n_0\
    );
\y_sum__41_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum1(8),
      I1 => C(8),
      O => \y_sum__41_carry__0_i_1_n_0\
    );
\y_sum__41_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum1(7),
      I1 => C(7),
      O => \y_sum__41_carry__0_i_2_n_0\
    );
\y_sum__41_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum1(6),
      I1 => C(6),
      O => \y_sum__41_carry__0_i_3_n_0\
    );
\y_sum__41_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum1(5),
      I1 => C(5),
      O => \y_sum__41_carry__0_i_4_n_0\
    );
\y_sum__41_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_sum__41_carry__0_n_0\,
      CO(3) => \y_sum__41_carry__1_n_0\,
      CO(2) => \y_sum__41_carry__1_n_1\,
      CO(1) => \y_sum__41_carry__1_n_2\,
      CO(0) => \y_sum__41_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => y_sum1(12 downto 9),
      O(3 downto 0) => y(4 downto 1),
      S(3) => \y_sum__41_carry__1_i_1_n_0\,
      S(2) => \y_sum__41_carry__1_i_2_n_0\,
      S(1) => \y_sum__41_carry__1_i_3_n_0\,
      S(0) => \y_sum__41_carry__1_i_4_n_0\
    );
\y_sum__41_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum1(12),
      I1 => C(12),
      O => \y_sum__41_carry__1_i_1_n_0\
    );
\y_sum__41_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum1(11),
      I1 => C(11),
      O => \y_sum__41_carry__1_i_2_n_0\
    );
\y_sum__41_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum1(10),
      I1 => C(10),
      O => \y_sum__41_carry__1_i_3_n_0\
    );
\y_sum__41_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum1(9),
      I1 => C(9),
      O => \y_sum__41_carry__1_i_4_n_0\
    );
\y_sum__41_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_sum__41_carry__1_n_0\,
      CO(3 downto 2) => \NLW_y_sum__41_carry__2_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \y_sum__41_carry__2_n_2\,
      CO(0) => \y_sum__41_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1 downto 0) => y_sum1(14 downto 13),
      O(3) => \NLW_y_sum__41_carry__2_O_UNCONNECTED\(3),
      O(2 downto 0) => y(7 downto 5),
      S(3) => '0',
      S(2) => \y_sum__41_carry__2_i_1_n_0\,
      S(1) => \y_sum__41_carry__2_i_2_n_0\,
      S(0) => \y_sum__41_carry__2_i_3_n_0\
    );
\y_sum__41_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum1(15),
      I1 => \y_sum_carry__2_n_0\,
      O => \y_sum__41_carry__2_i_1_n_0\
    );
\y_sum__41_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum1(14),
      I1 => C(14),
      O => \y_sum__41_carry__2_i_2_n_0\
    );
\y_sum__41_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum1(13),
      I1 => C(13),
      O => \y_sum__41_carry__2_i_3_n_0\
    );
\y_sum__41_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum1(4),
      I1 => C(4),
      O => \y_sum__41_carry_i_1_n_0\
    );
\y_sum__41_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum1(3),
      I1 => C(3),
      O => \y_sum__41_carry_i_2_n_0\
    );
\y_sum__41_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum1(2),
      I1 => C(2),
      O => \y_sum__41_carry_i_3_n_0\
    );
\y_sum__41_carry_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum1(1),
      I1 => C(1),
      O => \y_sum__41_carry_i_4_n_0\
    );
y_sum_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => y_sum_carry_n_0,
      CO(2) => y_sum_carry_n_1,
      CO(1) => y_sum_carry_n_2,
      CO(0) => y_sum_carry_n_3,
      CYINIT => '0',
      DI(3 downto 1) => y_sum0(3 downto 1),
      DI(0) => s_axis_video_tdata(8),
      O(3 downto 1) => C(3 downto 1),
      O(0) => NLW_y_sum_carry_O_UNCONNECTED(0),
      S(3) => y_sum_carry_i_1_n_0,
      S(2) => y_sum_carry_i_2_n_0,
      S(1) => y_sum_carry_i_3_n_0,
      S(0) => y_sum_carry_i_4_n_0
    );
\y_sum_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => y_sum_carry_n_0,
      CO(3) => \y_sum_carry__0_n_0\,
      CO(2) => \y_sum_carry__0_n_1\,
      CO(1) => \y_sum_carry__0_n_2\,
      CO(0) => \y_sum_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => y_sum0(7 downto 4),
      O(3 downto 0) => C(7 downto 4),
      S(3) => \y_sum_carry__0_i_1_n_0\,
      S(2) => \y_sum_carry__0_i_2_n_0\,
      S(1) => \y_sum_carry__0_i_3_n_0\,
      S(0) => \y_sum_carry__0_i_4_n_0\
    );
\y_sum_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum0(7),
      I1 => \y_sum1__25_carry__0_n_6\,
      O => \y_sum_carry__0_i_1_n_0\
    );
\y_sum_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum0(6),
      I1 => \y_sum1__25_carry__0_n_7\,
      O => \y_sum_carry__0_i_2_n_0\
    );
\y_sum_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum0(5),
      I1 => \y_sum1__25_carry_n_4\,
      O => \y_sum_carry__0_i_3_n_0\
    );
\y_sum_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum0(4),
      I1 => \y_sum1__25_carry_n_5\,
      O => \y_sum_carry__0_i_4_n_0\
    );
\y_sum_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_sum_carry__0_n_0\,
      CO(3) => \y_sum_carry__1_n_0\,
      CO(2) => \y_sum_carry__1_n_1\,
      CO(1) => \y_sum_carry__1_n_2\,
      CO(0) => \y_sum_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => y_sum0(11 downto 8),
      O(3 downto 0) => C(11 downto 8),
      S(3) => \y_sum_carry__1_i_1_n_0\,
      S(2) => \y_sum_carry__1_i_2_n_0\,
      S(1) => \y_sum_carry__1_i_3_n_0\,
      S(0) => \y_sum_carry__1_i_4_n_0\
    );
\y_sum_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum0(11),
      I1 => \y_sum1__25_carry__1_n_6\,
      O => \y_sum_carry__1_i_1_n_0\
    );
\y_sum_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum0(10),
      I1 => \y_sum1__25_carry__1_n_7\,
      O => \y_sum_carry__1_i_2_n_0\
    );
\y_sum_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum0(9),
      I1 => \y_sum1__25_carry__0_n_4\,
      O => \y_sum_carry__1_i_3_n_0\
    );
\y_sum_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum0(8),
      I1 => \y_sum1__25_carry__0_n_5\,
      O => \y_sum_carry__1_i_4_n_0\
    );
\y_sum_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_sum_carry__1_n_0\,
      CO(3) => \y_sum_carry__2_n_0\,
      CO(2) => \NLW_y_sum_carry__2_CO_UNCONNECTED\(2),
      CO(1) => \y_sum_carry__2_n_2\,
      CO(0) => \y_sum_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => y_sum0(12),
      O(3) => \NLW_y_sum_carry__2_O_UNCONNECTED\(3),
      O(2 downto 0) => C(14 downto 12),
      S(3) => '1',
      S(2) => \y_sum_carry__2_i_1_n_3\,
      S(1) => \y_sum1__25_carry__1_n_4\,
      S(0) => \y_sum_carry__2_i_2_n_0\
    );
\y_sum_carry__2_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_sum1__25_carry__1_n_0\,
      CO(3 downto 1) => \NLW_y_sum_carry__2_i_1_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \y_sum_carry__2_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_y_sum_carry__2_i_1_O_UNCONNECTED\(3 downto 0),
      S(3 downto 0) => B"0001"
    );
\y_sum_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum0(12),
      I1 => \y_sum1__25_carry__1_n_5\,
      O => \y_sum_carry__2_i_2_n_0\
    );
y_sum_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum0(3),
      I1 => \y_sum1__25_carry_n_6\,
      O => y_sum_carry_i_1_n_0
    );
y_sum_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum0(2),
      I1 => \y_sum1__25_carry_n_7\,
      O => y_sum_carry_i_2_n_0
    );
y_sum_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_sum0(1),
      I1 => y_sum1_carry_n_7,
      O => y_sum_carry_i_3_n_0
    );
y_sum_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_video_tdata(8),
      I1 => s_axis_video_tdata(16),
      O => y_sum_carry_i_4_n_0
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
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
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
    s_axi_araddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_arvalid : in STD_LOGIC;
    s_axi_arready : out STD_LOGIC;
    s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_rvalid : out STD_LOGIC;
    s_axi_rready : in STD_LOGIC;
    s_axis_video_tdata : in STD_LOGIC_VECTOR ( 23 downto 0 );
    s_axis_video_tuser : in STD_LOGIC;
    s_axis_video_tlast : in STD_LOGIC;
    s_axis_video_tvalid : in STD_LOGIC;
    s_axis_video_tready : out STD_LOGIC;
    m_axis_video_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_video_tkeep : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axis_video_tuser : out STD_LOGIC;
    m_axis_video_tlast : out STD_LOGIC;
    m_axis_video_tvalid : out STD_LOGIC;
    m_axis_video_tready : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "sobel_bd_video_to_gray_0_0,video_to_gray,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "video_to_gray,Vivado 2023.2";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal \<const0>\ : STD_LOGIC;
  signal \<const1>\ : STD_LOGIC;
  signal \^s_axi_awready\ : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of aclk : signal is "xilinx.com:signal:clock:1.0 aclk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of aclk : signal is "XIL_INTERFACENAME aclk, ASSOCIATED_BUSIF s_axi:s_axis_video:m_axis_video, ASSOCIATED_RESET aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN sobel_bd_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of aresetn : signal is "xilinx.com:signal:reset:1.0 aresetn RST";
  attribute X_INTERFACE_PARAMETER of aresetn : signal is "XIL_INTERFACENAME aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axis_video_tlast : signal is "xilinx.com:interface:axis:1.0 m_axis_video TLAST";
  attribute X_INTERFACE_INFO of m_axis_video_tready : signal is "xilinx.com:interface:axis:1.0 m_axis_video TREADY";
  attribute X_INTERFACE_PARAMETER of m_axis_video_tready : signal is "XIL_INTERFACENAME m_axis_video, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN sobel_bd_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axis_video_tuser : signal is "xilinx.com:interface:axis:1.0 m_axis_video TUSER";
  attribute X_INTERFACE_INFO of m_axis_video_tvalid : signal is "xilinx.com:interface:axis:1.0 m_axis_video TVALID";
  attribute X_INTERFACE_INFO of s_axi_arready : signal is "xilinx.com:interface:aximm:1.0 s_axi ARREADY";
  attribute X_INTERFACE_INFO of s_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi ARVALID";
  attribute X_INTERFACE_INFO of s_axi_awready : signal is "xilinx.com:interface:aximm:1.0 s_axi AWREADY";
  attribute X_INTERFACE_INFO of s_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi AWVALID";
  attribute X_INTERFACE_INFO of s_axi_bready : signal is "xilinx.com:interface:aximm:1.0 s_axi BREADY";
  attribute X_INTERFACE_INFO of s_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi BVALID";
  attribute X_INTERFACE_INFO of s_axi_rready : signal is "xilinx.com:interface:aximm:1.0 s_axi RREADY";
  attribute X_INTERFACE_PARAMETER of s_axi_rready : signal is "XIL_INTERFACENAME s_axi, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 5, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN sobel_bd_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi RVALID";
  attribute X_INTERFACE_INFO of s_axi_wready : signal is "xilinx.com:interface:aximm:1.0 s_axi WREADY";
  attribute X_INTERFACE_INFO of s_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi WVALID";
  attribute X_INTERFACE_INFO of s_axis_video_tlast : signal is "xilinx.com:interface:axis:1.0 s_axis_video TLAST";
  attribute X_INTERFACE_INFO of s_axis_video_tready : signal is "xilinx.com:interface:axis:1.0 s_axis_video TREADY";
  attribute X_INTERFACE_PARAMETER of s_axis_video_tready : signal is "XIL_INTERFACENAME s_axis_video, TDATA_NUM_BYTES 3, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN sobel_bd_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {TDATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value xilinx.com:video:G_B_R_444:1.0} bitwidth {attribs {resolve_type automatic dependency {} format long minimum {} maximum {}} value 24} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} array_type {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value rows} size {attribs {resolve_type generated dependency active_rows format long minimum {} maximum {}} value 1} stride {attribs {resolve_type generated dependency active_rows_stride format long minimum {} maximum {}} value 24} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type automatic dependency {} format long minimum {} maximum {}} value 24} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} array_type {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value cols} size {attribs {resolve_type generated dependency active_cols format long minimum {} maximum {}} value 1} stride {attribs {resolve_type generated dependency active_cols_stride format long minimum {} maximum {}} value 24} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type automatic dependency {} format long minimum {} maximum {}} value 24} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} struct {field_G {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value G} enabled {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value true} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type generated dependency video_data_width format long minimum {} maximum {}} value 8} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} integer {signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value true}}}} field_B {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value B} enabled {attribs {resolve_type generated dependency video_comp1_enabled format bool minimum {} maximum {}} value true} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type generated dependency video_data_width format long minimum {} maximum {}} value 8} bitoffset {attribs {resolve_type generated dependency video_comp1_offset format long minimum {} maximum {}} value 8} integer {signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value true}}}} field_R {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value R} enabled {attribs {resolve_type generated dependency video_comp2_enabled format bool minimum {} maximum {}} value true} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type generated dependency video_data_width format long minimum {} maximum {}} value 8} bitoffset {attribs {resolve_type generated dependency video_comp2_offset format long minimum {} maximum {}} value 16} integer {signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value true}}}}}}}}}}} TDATA_WIDTH 24}, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axis_video_tuser : signal is "xilinx.com:interface:axis:1.0 s_axis_video TUSER";
  attribute X_INTERFACE_INFO of s_axis_video_tvalid : signal is "xilinx.com:interface:axis:1.0 s_axis_video TVALID";
  attribute X_INTERFACE_INFO of m_axis_video_tdata : signal is "xilinx.com:interface:axis:1.0 m_axis_video TDATA";
  attribute X_INTERFACE_INFO of m_axis_video_tkeep : signal is "xilinx.com:interface:axis:1.0 m_axis_video TKEEP";
  attribute X_INTERFACE_INFO of s_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 s_axi ARADDR";
  attribute X_INTERFACE_INFO of s_axi_arprot : signal is "xilinx.com:interface:aximm:1.0 s_axi ARPROT";
  attribute X_INTERFACE_INFO of s_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 s_axi AWADDR";
  attribute X_INTERFACE_INFO of s_axi_awprot : signal is "xilinx.com:interface:aximm:1.0 s_axi AWPROT";
  attribute X_INTERFACE_INFO of s_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 s_axi BRESP";
  attribute X_INTERFACE_INFO of s_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 s_axi RDATA";
  attribute X_INTERFACE_INFO of s_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 s_axi RRESP";
  attribute X_INTERFACE_INFO of s_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 s_axi WDATA";
  attribute X_INTERFACE_INFO of s_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 s_axi WSTRB";
  attribute X_INTERFACE_INFO of s_axis_video_tdata : signal is "xilinx.com:interface:axis:1.0 s_axis_video TDATA";
begin
  m_axis_video_tkeep(3) <= \<const1>\;
  m_axis_video_tkeep(2) <= \<const1>\;
  m_axis_video_tkeep(1) <= \<const1>\;
  m_axis_video_tkeep(0) <= \<const1>\;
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
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_video_to_gray
     port map (
      aclk => aclk,
      aresetn => aresetn,
      m_axis_video_tdata(31 downto 0) => m_axis_video_tdata(31 downto 0),
      m_axis_video_tlast => m_axis_video_tlast,
      m_axis_video_tready => m_axis_video_tready,
      m_axis_video_tuser => m_axis_video_tuser,
      m_valid_reg_0 => m_axis_video_tvalid,
      s_axi_araddr(2 downto 0) => s_axi_araddr(4 downto 2),
      s_axi_arready => s_axi_arready,
      s_axi_arvalid => s_axi_arvalid,
      s_axi_awaddr(2 downto 0) => s_axi_awaddr(4 downto 2),
      s_axi_awvalid => s_axi_awvalid,
      s_axi_bready => s_axi_bready,
      s_axi_bvalid => s_axi_bvalid,
      s_axi_rdata(31 downto 0) => s_axi_rdata(31 downto 0),
      s_axi_rready => s_axi_rready,
      s_axi_rvalid => s_axi_rvalid,
      s_axi_wdata(0) => s_axi_wdata(0),
      s_axi_wready => \^s_axi_awready\,
      s_axi_wvalid => s_axi_wvalid,
      s_axis_video_tdata(23 downto 0) => s_axis_video_tdata(23 downto 0),
      s_axis_video_tlast => s_axis_video_tlast,
      s_axis_video_tready => s_axis_video_tready,
      s_axis_video_tuser => s_axis_video_tuser,
      s_axis_video_tvalid => s_axis_video_tvalid
    );
end STRUCTURE;
