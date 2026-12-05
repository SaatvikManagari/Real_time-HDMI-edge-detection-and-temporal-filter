// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (win64) Build 4029153 Fri Oct 13 20:14:34 MDT 2023
// Date        : Sat Nov 14 22:28:44 2026
// Host        : RITVIK-PC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ sobel_bd_sobel_accel_0_0_sim_netlist.v
// Design      : sobel_bd_sobel_accel_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_PE
   (D,
    SR,
    E,
    \FSM_onehot_ostate_reg[8] ,
    nxt_t,
    \FSM_onehot_ostate_reg[1] ,
    \FSM_onehot_ostate_reg[9] ,
    out_row0,
    m_valid_reg,
    \m_data_reg[7] ,
    \m_data_reg[7]_0 ,
    \m_data_reg[7]_1 ,
    Q,
    m_valid_reg_0,
    m_valid_reg_1,
    m_axis_tready,
    in4,
    frame_busy,
    m_last_reg,
    out_done__0,
    soft_rst,
    aresetn,
    \FSM_onehot_ostate_reg[0] ,
    in2,
    CO,
    m_valid_reg_2,
    aclk,
    data_in);
  output [7:0]D;
  output [0:0]SR;
  output [0:0]E;
  output [0:0]\FSM_onehot_ostate_reg[8] ;
  output nxt_t;
  output [0:0]\FSM_onehot_ostate_reg[1] ;
  output [0:0]\FSM_onehot_ostate_reg[9] ;
  output out_row0;
  output m_valid_reg;
  input \m_data_reg[7] ;
  input \m_data_reg[7]_0 ;
  input \m_data_reg[7]_1 ;
  input [8:0]Q;
  input m_valid_reg_0;
  input m_valid_reg_1;
  input m_axis_tready;
  input in4;
  input frame_busy;
  input m_last_reg;
  input out_done__0;
  input soft_rst;
  input aresetn;
  input \FSM_onehot_ostate_reg[0] ;
  input in2;
  input [0:0]CO;
  input m_valid_reg_2;
  input aclk;
  input [63:0]data_in;

  wire [0:0]CO;
  wire [7:0]D;
  wire [0:0]E;
  wire \FSM_onehot_ostate[9]_i_5_n_0 ;
  wire \FSM_onehot_ostate_reg[0] ;
  wire [0:0]\FSM_onehot_ostate_reg[1] ;
  wire [0:0]\FSM_onehot_ostate_reg[8] ;
  wire [0:0]\FSM_onehot_ostate_reg[9] ;
  wire \FSM_onehot_state[3]_i_1_n_0 ;
  wire \FSM_onehot_state_reg_n_0_[0] ;
  wire \FSM_onehot_state_reg_n_0_[3] ;
  wire G;
  wire G0__0_carry__0_i_1_n_0;
  wire G0__0_carry__0_i_2_n_0;
  wire G0__0_carry__0_i_3_n_0;
  wire G0__0_carry__0_i_4_n_0;
  wire G0__0_carry__0_i_5_n_0;
  wire G0__0_carry__0_i_6_n_0;
  wire G0__0_carry__0_i_7_n_0;
  wire G0__0_carry__0_i_8_n_0;
  wire G0__0_carry__0_n_0;
  wire G0__0_carry__0_n_1;
  wire G0__0_carry__0_n_2;
  wire G0__0_carry__0_n_3;
  wire G0__0_carry__0_n_4;
  wire G0__0_carry__0_n_5;
  wire G0__0_carry__0_n_6;
  wire G0__0_carry__0_n_7;
  wire G0__0_carry__1_i_1_n_0;
  wire G0__0_carry__1_i_2_n_0;
  wire G0__0_carry__1_i_3_n_0;
  wire G0__0_carry__1_i_4_n_0;
  wire G0__0_carry__1_i_5_n_0;
  wire G0__0_carry__1_n_2;
  wire G0__0_carry__1_n_3;
  wire G0__0_carry__1_n_5;
  wire G0__0_carry__1_n_6;
  wire G0__0_carry__1_n_7;
  wire G0__0_carry_i_10_n_0;
  wire G0__0_carry_i_11_n_0;
  wire G0__0_carry_i_12_n_0;
  wire G0__0_carry_i_1_n_0;
  wire G0__0_carry_i_2_n_0;
  wire G0__0_carry_i_3_n_0;
  wire G0__0_carry_i_4__2_n_0;
  wire G0__0_carry_i_5_n_0;
  wire G0__0_carry_i_6_n_0;
  wire G0__0_carry_i_7_n_0;
  wire G0__0_carry_i_8_n_0;
  wire G0__0_carry_i_9_n_0;
  wire G0__0_carry_n_0;
  wire G0__0_carry_n_1;
  wire G0__0_carry_n_2;
  wire G0__0_carry_n_3;
  wire G0__0_carry_n_4;
  wire Gx;
  wire [10:0]Gx0;
  wire Gx0__1_carry__0_i_1_n_0;
  wire Gx0__1_carry__0_i_2_n_0;
  wire Gx0__1_carry__0_i_3_n_0;
  wire Gx0__1_carry__0_i_4_n_0;
  wire Gx0__1_carry__0_i_5_n_0;
  wire Gx0__1_carry__0_i_6_n_0;
  wire Gx0__1_carry__0_i_7_n_0;
  wire Gx0__1_carry__0_i_8_n_0;
  wire Gx0__1_carry__0_n_0;
  wire Gx0__1_carry__0_n_1;
  wire Gx0__1_carry__0_n_2;
  wire Gx0__1_carry__0_n_3;
  wire Gx0__1_carry__0_n_4;
  wire Gx0__1_carry__0_n_5;
  wire Gx0__1_carry__0_n_6;
  wire Gx0__1_carry__0_n_7;
  wire Gx0__1_carry__1_i_1_n_0;
  wire Gx0__1_carry__1_n_2;
  wire Gx0__1_carry__1_n_7;
  wire Gx0__1_carry_i_1_n_0;
  wire Gx0__1_carry_i_2_n_0;
  wire Gx0__1_carry_i_3_n_0;
  wire Gx0__1_carry_i_4_n_0;
  wire Gx0__1_carry_i_5_n_0;
  wire Gx0__1_carry_i_6_n_0;
  wire Gx0__1_carry_i_7_n_0;
  wire Gx0__1_carry_i_8_n_0;
  wire Gx0__1_carry_n_0;
  wire Gx0__1_carry_n_1;
  wire Gx0__1_carry_n_2;
  wire Gx0__1_carry_n_3;
  wire Gx0__1_carry_n_4;
  wire Gx0__1_carry_n_5;
  wire Gx0__1_carry_n_6;
  wire Gx0__1_carry_n_7;
  wire Gx0__30_carry__0_i_10_n_0;
  wire Gx0__30_carry__0_i_11_n_0;
  wire Gx0__30_carry__0_i_12_n_0;
  wire Gx0__30_carry__0_i_13_n_0;
  wire Gx0__30_carry__0_i_14_n_0;
  wire Gx0__30_carry__0_i_15_n_0;
  wire Gx0__30_carry__0_i_16_n_0;
  wire Gx0__30_carry__0_i_17_n_0;
  wire Gx0__30_carry__0_i_18_n_0;
  wire Gx0__30_carry__0_i_19_n_0;
  wire Gx0__30_carry__0_i_1_n_0;
  wire Gx0__30_carry__0_i_2_n_0;
  wire Gx0__30_carry__0_i_3_n_0;
  wire Gx0__30_carry__0_i_4_n_0;
  wire Gx0__30_carry__0_i_5_n_0;
  wire Gx0__30_carry__0_i_6_n_0;
  wire Gx0__30_carry__0_i_7_n_0;
  wire Gx0__30_carry__0_i_8_n_0;
  wire Gx0__30_carry__0_i_9_n_0;
  wire Gx0__30_carry__0_n_0;
  wire Gx0__30_carry__0_n_1;
  wire Gx0__30_carry__0_n_2;
  wire Gx0__30_carry__0_n_3;
  wire Gx0__30_carry__1_i_1_n_0;
  wire Gx0__30_carry__1_i_2_n_0;
  wire Gx0__30_carry__1_i_3_n_0;
  wire Gx0__30_carry__1_i_4_n_0;
  wire Gx0__30_carry__1_i_5_n_0;
  wire Gx0__30_carry__1_i_6_n_0;
  wire Gx0__30_carry__1_i_7_n_0;
  wire Gx0__30_carry__1_n_2;
  wire Gx0__30_carry__1_n_3;
  wire Gx0__30_carry_i_10_n_0;
  wire Gx0__30_carry_i_11_n_0;
  wire Gx0__30_carry_i_12_n_0;
  wire Gx0__30_carry_i_13_n_0;
  wire Gx0__30_carry_i_1_n_0;
  wire Gx0__30_carry_i_2_n_0;
  wire Gx0__30_carry_i_3_n_0;
  wire Gx0__30_carry_i_4_n_0;
  wire Gx0__30_carry_i_5_n_0;
  wire Gx0__30_carry_i_6_n_0;
  wire Gx0__30_carry_i_7_n_0;
  wire Gx0__30_carry_i_8_n_0;
  wire Gx0__30_carry_i_9_n_0;
  wire Gx0__30_carry_n_0;
  wire Gx0__30_carry_n_1;
  wire Gx0__30_carry_n_2;
  wire Gx0__30_carry_n_3;
  wire [10:0]Gx__0;
  wire [10:0]Gy;
  wire [10:0]Gy0;
  wire Gy0__1_carry__0_i_1_n_0;
  wire Gy0__1_carry__0_i_2_n_0;
  wire Gy0__1_carry__0_i_3_n_0;
  wire Gy0__1_carry__0_i_4_n_0;
  wire Gy0__1_carry__0_i_5_n_0;
  wire Gy0__1_carry__0_i_6_n_0;
  wire Gy0__1_carry__0_i_7_n_0;
  wire Gy0__1_carry__0_i_8_n_0;
  wire Gy0__1_carry__0_n_0;
  wire Gy0__1_carry__0_n_1;
  wire Gy0__1_carry__0_n_2;
  wire Gy0__1_carry__0_n_3;
  wire Gy0__1_carry__0_n_4;
  wire Gy0__1_carry__0_n_5;
  wire Gy0__1_carry__0_n_6;
  wire Gy0__1_carry__0_n_7;
  wire Gy0__1_carry__1_i_1_n_0;
  wire Gy0__1_carry__1_n_2;
  wire Gy0__1_carry__1_n_7;
  wire Gy0__1_carry_i_2_n_0;
  wire Gy0__1_carry_i_3_n_0;
  wire Gy0__1_carry_i_4_n_0;
  wire Gy0__1_carry_i_5_n_0;
  wire Gy0__1_carry_i_6_n_0;
  wire Gy0__1_carry_i_7_n_0;
  wire Gy0__1_carry_i_8_n_0;
  wire Gy0__1_carry_n_0;
  wire Gy0__1_carry_n_1;
  wire Gy0__1_carry_n_2;
  wire Gy0__1_carry_n_3;
  wire Gy0__1_carry_n_4;
  wire Gy0__1_carry_n_5;
  wire Gy0__1_carry_n_6;
  wire Gy0__1_carry_n_7;
  wire Gy0__30_carry__0_i_10_n_0;
  wire Gy0__30_carry__0_i_11_n_0;
  wire Gy0__30_carry__0_i_12_n_0;
  wire Gy0__30_carry__0_i_13_n_0;
  wire Gy0__30_carry__0_i_14_n_0;
  wire Gy0__30_carry__0_i_15_n_0;
  wire Gy0__30_carry__0_i_16_n_0;
  wire Gy0__30_carry__0_i_17_n_0;
  wire Gy0__30_carry__0_i_18_n_0;
  wire Gy0__30_carry__0_i_19_n_0;
  wire Gy0__30_carry__0_i_1_n_0;
  wire Gy0__30_carry__0_i_2_n_0;
  wire Gy0__30_carry__0_i_3_n_0;
  wire Gy0__30_carry__0_i_4_n_0;
  wire Gy0__30_carry__0_i_5_n_0;
  wire Gy0__30_carry__0_i_6_n_0;
  wire Gy0__30_carry__0_i_7_n_0;
  wire Gy0__30_carry__0_i_8_n_0;
  wire Gy0__30_carry__0_i_9_n_0;
  wire Gy0__30_carry__0_n_0;
  wire Gy0__30_carry__0_n_1;
  wire Gy0__30_carry__0_n_2;
  wire Gy0__30_carry__0_n_3;
  wire Gy0__30_carry__1_i_1_n_0;
  wire Gy0__30_carry__1_i_2_n_0;
  wire Gy0__30_carry__1_i_3_n_0;
  wire Gy0__30_carry__1_i_4_n_0;
  wire Gy0__30_carry__1_i_5_n_0;
  wire Gy0__30_carry__1_i_6_n_0;
  wire Gy0__30_carry__1_i_7_n_0;
  wire Gy0__30_carry__1_n_2;
  wire Gy0__30_carry__1_n_3;
  wire Gy0__30_carry_i_10_n_0;
  wire Gy0__30_carry_i_11_n_0;
  wire Gy0__30_carry_i_12_n_0;
  wire Gy0__30_carry_i_13_n_0;
  wire Gy0__30_carry_i_14_n_0;
  wire Gy0__30_carry_i_15_n_0;
  wire Gy0__30_carry_i_1_n_0;
  wire Gy0__30_carry_i_2_n_0;
  wire Gy0__30_carry_i_3_n_0;
  wire Gy0__30_carry_i_4_n_0;
  wire Gy0__30_carry_i_5_n_0;
  wire Gy0__30_carry_i_6_n_0;
  wire Gy0__30_carry_i_7_n_0;
  wire Gy0__30_carry_i_8_n_0;
  wire Gy0__30_carry_i_9_n_0;
  wire Gy0__30_carry_n_0;
  wire Gy0__30_carry_n_1;
  wire Gy0__30_carry_n_2;
  wire Gy0__30_carry_n_3;
  wire [8:0]Q;
  wire [0:0]SR;
  wire aclk;
  wire aresetn;
  wire [63:0]data_in;
  wire \data_matrix[6][7]_i_1__2_n_0 ;
  wire [8:1]data_matrix_mul_5;
  wire [8:1]data_matrix_mul_7;
  wire [7:0]\data_matrix_reg[0]_6 ;
  wire [7:0]\data_matrix_reg[1]_7 ;
  wire [7:0]\data_matrix_reg[2]_8 ;
  wire [7:0]\data_matrix_reg[3]_9 ;
  wire [7:0]\data_matrix_reg[6]_4 ;
  wire [7:0]\data_matrix_reg[8]_5 ;
  wire done_i_1_n_0;
  wire done_reg_n_0;
  wire frame_busy;
  wire in2;
  wire in4;
  wire m_axis_tready;
  wire \m_data_reg[7] ;
  wire \m_data_reg[7]_0 ;
  wire \m_data_reg[7]_1 ;
  wire m_last_reg;
  wire m_valid0;
  wire m_valid_i_2_n_0;
  wire m_valid_reg;
  wire m_valid_reg_0;
  wire m_valid_reg_1;
  wire m_valid_reg_2;
  wire nxt_t;
  wire out_done__0;
  wire out_row0;
  wire [7:0]p_1_in;
  wire [0:0]p_2_in;
  wire [7:0]pe_pix_0;
  wire soft_rst;
  wire [2:0]NLW_G0__0_carry_O_UNCONNECTED;
  wire [3:2]NLW_G0__0_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_G0__0_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_Gx0__1_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_Gx0__1_carry__1_O_UNCONNECTED;
  wire [3:2]NLW_Gx0__30_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_Gx0__30_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_Gy0__1_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_Gy0__1_carry__1_O_UNCONNECTED;
  wire [3:2]NLW_Gy0__30_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_Gy0__30_carry__1_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'hFFFFFEEEFEEEFEEE)) 
    \FSM_onehot_ostate[9]_i_2 
       (.I0(\FSM_onehot_ostate_reg[0] ),
        .I1(\FSM_onehot_ostate[9]_i_5_n_0 ),
        .I2(in2),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(frame_busy),
        .O(\FSM_onehot_ostate_reg[1] ));
  LUT6 #(
    .INIT(64'hFFFFFF80FF80FF80)) 
    \FSM_onehot_ostate[9]_i_5 
       (.I0(in4),
        .I1(CO),
        .I2(Q[2]),
        .I3(Q[8]),
        .I4(done_reg_n_0),
        .I5(Q[7]),
        .O(\FSM_onehot_ostate[9]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFEA)) 
    \FSM_onehot_state[3]_i_1 
       (.I0(Gx),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(Q[6]),
        .I3(G),
        .I4(\FSM_onehot_state_reg_n_0_[3] ),
        .O(\FSM_onehot_state[3]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "IDLE:0001,STEP_1:0010,STEP_2:0100,STEP_3:1000," *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_state_reg[0] 
       (.C(aclk),
        .CE(\FSM_onehot_state[3]_i_1_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[3] ),
        .Q(\FSM_onehot_state_reg_n_0_[0] ),
        .S(SR));
  (* FSM_ENCODED_STATES = "IDLE:0001,STEP_1:0010,STEP_2:0100,STEP_3:1000," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[1] 
       (.C(aclk),
        .CE(\FSM_onehot_state[3]_i_1_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[0] ),
        .Q(Gx),
        .R(SR));
  (* FSM_ENCODED_STATES = "IDLE:0001,STEP_1:0010,STEP_2:0100,STEP_3:1000," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[2] 
       (.C(aclk),
        .CE(\FSM_onehot_state[3]_i_1_n_0 ),
        .D(Gx),
        .Q(G),
        .R(SR));
  (* FSM_ENCODED_STATES = "IDLE:0001,STEP_1:0010,STEP_2:0100,STEP_3:1000," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[3] 
       (.C(aclk),
        .CE(\FSM_onehot_state[3]_i_1_n_0 ),
        .D(G),
        .Q(\FSM_onehot_state_reg_n_0_[3] ),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 G0__0_carry
       (.CI(1'b0),
        .CO({G0__0_carry_n_0,G0__0_carry_n_1,G0__0_carry_n_2,G0__0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({G0__0_carry_i_1_n_0,G0__0_carry_i_2_n_0,G0__0_carry_i_3_n_0,G0__0_carry_i_4__2_n_0}),
        .O({G0__0_carry_n_4,NLW_G0__0_carry_O_UNCONNECTED[2:0]}),
        .S({G0__0_carry_i_5_n_0,G0__0_carry_i_6_n_0,G0__0_carry_i_7_n_0,G0__0_carry_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 G0__0_carry__0
       (.CI(G0__0_carry_n_0),
        .CO({G0__0_carry__0_n_0,G0__0_carry__0_n_1,G0__0_carry__0_n_2,G0__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({G0__0_carry__0_i_1_n_0,G0__0_carry__0_i_2_n_0,G0__0_carry__0_i_3_n_0,G0__0_carry__0_i_4_n_0}),
        .O({G0__0_carry__0_n_4,G0__0_carry__0_n_5,G0__0_carry__0_n_6,G0__0_carry__0_n_7}),
        .S({G0__0_carry__0_i_5_n_0,G0__0_carry__0_i_6_n_0,G0__0_carry__0_i_7_n_0,G0__0_carry__0_i_8_n_0}));
  (* HLUTNM = "lutpair15" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry__0_i_1
       (.I0(Gy[6]),
        .I1(G0__0_carry_i_9_n_0),
        .I2(Gx__0[6]),
        .I3(G0__0_carry_i_10_n_0),
        .O(G0__0_carry__0_i_1_n_0));
  (* HLUTNM = "lutpair14" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry__0_i_2
       (.I0(Gy[5]),
        .I1(G0__0_carry_i_9_n_0),
        .I2(Gx__0[5]),
        .I3(G0__0_carry_i_10_n_0),
        .O(G0__0_carry__0_i_2_n_0));
  (* HLUTNM = "lutpair13" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry__0_i_3
       (.I0(Gy[4]),
        .I1(G0__0_carry_i_9_n_0),
        .I2(Gx__0[4]),
        .I3(G0__0_carry_i_10_n_0),
        .O(G0__0_carry__0_i_3_n_0));
  (* HLUTNM = "lutpair12" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry__0_i_4
       (.I0(Gy[3]),
        .I1(G0__0_carry_i_9_n_0),
        .I2(Gx__0[3]),
        .I3(G0__0_carry_i_10_n_0),
        .O(G0__0_carry__0_i_4_n_0));
  (* HLUTNM = "lutpair16" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry__0_i_5
       (.I0(Gy[7]),
        .I1(G0__0_carry_i_9_n_0),
        .I2(Gx__0[7]),
        .I3(G0__0_carry_i_10_n_0),
        .I4(G0__0_carry__0_i_1_n_0),
        .O(G0__0_carry__0_i_5_n_0));
  (* HLUTNM = "lutpair15" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry__0_i_6
       (.I0(Gy[6]),
        .I1(G0__0_carry_i_9_n_0),
        .I2(Gx__0[6]),
        .I3(G0__0_carry_i_10_n_0),
        .I4(G0__0_carry__0_i_2_n_0),
        .O(G0__0_carry__0_i_6_n_0));
  (* HLUTNM = "lutpair14" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry__0_i_7
       (.I0(Gy[5]),
        .I1(G0__0_carry_i_9_n_0),
        .I2(Gx__0[5]),
        .I3(G0__0_carry_i_10_n_0),
        .I4(G0__0_carry__0_i_3_n_0),
        .O(G0__0_carry__0_i_7_n_0));
  (* HLUTNM = "lutpair13" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry__0_i_8
       (.I0(Gy[4]),
        .I1(G0__0_carry_i_9_n_0),
        .I2(Gx__0[4]),
        .I3(G0__0_carry_i_10_n_0),
        .I4(G0__0_carry__0_i_4_n_0),
        .O(G0__0_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 G0__0_carry__1
       (.CI(G0__0_carry__0_n_0),
        .CO({NLW_G0__0_carry__1_CO_UNCONNECTED[3:2],G0__0_carry__1_n_2,G0__0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,G0__0_carry__1_i_1_n_0,G0__0_carry__1_i_2_n_0}),
        .O({NLW_G0__0_carry__1_O_UNCONNECTED[3],G0__0_carry__1_n_5,G0__0_carry__1_n_6,G0__0_carry__1_n_7}),
        .S({1'b0,G0__0_carry__1_i_3_n_0,G0__0_carry__1_i_4_n_0,G0__0_carry__1_i_5_n_0}));
  (* HLUTNM = "lutpair17" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry__1_i_1
       (.I0(Gy[8]),
        .I1(G0__0_carry_i_9_n_0),
        .I2(Gx__0[8]),
        .I3(G0__0_carry_i_10_n_0),
        .O(G0__0_carry__1_i_1_n_0));
  (* HLUTNM = "lutpair16" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry__1_i_2
       (.I0(Gy[7]),
        .I1(G0__0_carry_i_9_n_0),
        .I2(Gx__0[7]),
        .I3(G0__0_carry_i_10_n_0),
        .O(G0__0_carry__1_i_2_n_0));
  LUT6 #(
    .INIT(64'h8D72B14E728D4EB1)) 
    G0__0_carry__1_i_3
       (.I0(Gx__0[9]),
        .I1(Gy[9]),
        .I2(G0__0_carry_i_9_n_0),
        .I3(Gy[10]),
        .I4(G0__0_carry_i_10_n_0),
        .I5(Gx__0[10]),
        .O(G0__0_carry__1_i_3_n_0));
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry__1_i_4
       (.I0(G0__0_carry__1_i_1_n_0),
        .I1(G0__0_carry_i_9_n_0),
        .I2(Gy[9]),
        .I3(G0__0_carry_i_10_n_0),
        .I4(Gx__0[9]),
        .O(G0__0_carry__1_i_4_n_0));
  (* HLUTNM = "lutpair17" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry__1_i_5
       (.I0(Gy[8]),
        .I1(G0__0_carry_i_9_n_0),
        .I2(Gx__0[8]),
        .I3(G0__0_carry_i_10_n_0),
        .I4(G0__0_carry__1_i_2_n_0),
        .O(G0__0_carry__1_i_5_n_0));
  (* HLUTNM = "lutpair11" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry_i_1
       (.I0(Gy[2]),
        .I1(G0__0_carry_i_9_n_0),
        .I2(Gx__0[2]),
        .I3(G0__0_carry_i_10_n_0),
        .O(G0__0_carry_i_1_n_0));
  LUT6 #(
    .INIT(64'h00000000FFFFFFFE)) 
    G0__0_carry_i_10
       (.I0(Gx__0[9]),
        .I1(Gx__0[8]),
        .I2(Gx__0[7]),
        .I3(Gx__0[6]),
        .I4(G0__0_carry_i_12_n_0),
        .I5(Gx__0[10]),
        .O(G0__0_carry_i_10_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    G0__0_carry_i_11
       (.I0(Gy[0]),
        .I1(Gy[1]),
        .I2(Gy[2]),
        .I3(Gy[3]),
        .I4(Gy[4]),
        .I5(Gy[5]),
        .O(G0__0_carry_i_11_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    G0__0_carry_i_12
       (.I0(Gx__0[0]),
        .I1(Gx__0[1]),
        .I2(Gx__0[2]),
        .I3(Gx__0[3]),
        .I4(Gx__0[4]),
        .I5(Gx__0[5]),
        .O(G0__0_carry_i_12_n_0));
  (* HLUTNM = "lutpair10" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry_i_2
       (.I0(Gy[1]),
        .I1(G0__0_carry_i_9_n_0),
        .I2(Gx__0[1]),
        .I3(G0__0_carry_i_10_n_0),
        .O(G0__0_carry_i_2_n_0));
  (* HLUTNM = "lutpair72" *) 
  LUT4 #(
    .INIT(16'hB11B)) 
    G0__0_carry_i_3
       (.I0(Gy[0]),
        .I1(G0__0_carry_i_9_n_0),
        .I2(Gx__0[0]),
        .I3(G0__0_carry_i_10_n_0),
        .O(G0__0_carry_i_3_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    G0__0_carry_i_4__2
       (.I0(Gy[0]),
        .I1(G0__0_carry_i_10_n_0),
        .I2(Gx__0[0]),
        .O(G0__0_carry_i_4__2_n_0));
  (* HLUTNM = "lutpair12" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry_i_5
       (.I0(Gy[3]),
        .I1(G0__0_carry_i_9_n_0),
        .I2(Gx__0[3]),
        .I3(G0__0_carry_i_10_n_0),
        .I4(G0__0_carry_i_1_n_0),
        .O(G0__0_carry_i_5_n_0));
  (* HLUTNM = "lutpair11" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry_i_6
       (.I0(Gy[2]),
        .I1(G0__0_carry_i_9_n_0),
        .I2(Gx__0[2]),
        .I3(G0__0_carry_i_10_n_0),
        .I4(G0__0_carry_i_2_n_0),
        .O(G0__0_carry_i_6_n_0));
  (* HLUTNM = "lutpair10" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry_i_7
       (.I0(Gy[1]),
        .I1(G0__0_carry_i_9_n_0),
        .I2(Gx__0[1]),
        .I3(G0__0_carry_i_10_n_0),
        .I4(G0__0_carry_i_3_n_0),
        .O(G0__0_carry_i_7_n_0));
  (* HLUTNM = "lutpair72" *) 
  LUT2 #(
    .INIT(4'h6)) 
    G0__0_carry_i_8
       (.I0(Gy[0]),
        .I1(Gx__0[0]),
        .O(G0__0_carry_i_8_n_0));
  LUT6 #(
    .INIT(64'h00000000FFFFFFFE)) 
    G0__0_carry_i_9
       (.I0(Gy[9]),
        .I1(Gy[8]),
        .I2(Gy[7]),
        .I3(Gy[6]),
        .I4(G0__0_carry_i_11_n_0),
        .I5(Gy[10]),
        .O(G0__0_carry_i_9_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[10] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__1_n_5),
        .Q(p_1_in[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[3] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry_n_4),
        .Q(p_1_in[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[4] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__0_n_7),
        .Q(p_1_in[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[5] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__0_n_6),
        .Q(p_1_in[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[6] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__0_n_5),
        .Q(p_1_in[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[7] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__0_n_4),
        .Q(p_1_in[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[8] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__1_n_7),
        .Q(p_1_in[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[9] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__1_n_6),
        .Q(p_1_in[6]),
        .R(SR));
  CARRY4 Gx0__1_carry
       (.CI(1'b0),
        .CO({Gx0__1_carry_n_0,Gx0__1_carry_n_1,Gx0__1_carry_n_2,Gx0__1_carry_n_3}),
        .CYINIT(Gx0__1_carry_i_1_n_0),
        .DI({Gx0__1_carry_i_2_n_0,Gx0__1_carry_i_3_n_0,Gx0__1_carry_i_4_n_0,data_matrix_mul_5[1]}),
        .O({Gx0__1_carry_n_4,Gx0__1_carry_n_5,Gx0__1_carry_n_6,Gx0__1_carry_n_7}),
        .S({Gx0__1_carry_i_5_n_0,Gx0__1_carry_i_6_n_0,Gx0__1_carry_i_7_n_0,Gx0__1_carry_i_8_n_0}));
  CARRY4 Gx0__1_carry__0
       (.CI(Gx0__1_carry_n_0),
        .CO({Gx0__1_carry__0_n_0,Gx0__1_carry__0_n_1,Gx0__1_carry__0_n_2,Gx0__1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({Gx0__1_carry__0_i_1_n_0,Gx0__1_carry__0_i_2_n_0,Gx0__1_carry__0_i_3_n_0,Gx0__1_carry__0_i_4_n_0}),
        .O({Gx0__1_carry__0_n_4,Gx0__1_carry__0_n_5,Gx0__1_carry__0_n_6,Gx0__1_carry__0_n_7}),
        .S({Gx0__1_carry__0_i_5_n_0,Gx0__1_carry__0_i_6_n_0,Gx0__1_carry__0_i_7_n_0,Gx0__1_carry__0_i_8_n_0}));
  LUT3 #(
    .INIT(8'h71)) 
    Gx0__1_carry__0_i_1
       (.I0(\data_matrix_reg[3]_9 [6]),
        .I1(\data_matrix_reg[6]_4 [7]),
        .I2(data_matrix_mul_5[7]),
        .O(Gx0__1_carry__0_i_1_n_0));
  (* HLUTNM = "lutpair9" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gx0__1_carry__0_i_2
       (.I0(\data_matrix_reg[3]_9 [5]),
        .I1(\data_matrix_reg[6]_4 [6]),
        .I2(data_matrix_mul_5[6]),
        .O(Gx0__1_carry__0_i_2_n_0));
  (* HLUTNM = "lutpair8" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gx0__1_carry__0_i_3
       (.I0(\data_matrix_reg[3]_9 [4]),
        .I1(\data_matrix_reg[6]_4 [5]),
        .I2(data_matrix_mul_5[5]),
        .O(Gx0__1_carry__0_i_3_n_0));
  (* HLUTNM = "lutpair7" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gx0__1_carry__0_i_4
       (.I0(\data_matrix_reg[3]_9 [3]),
        .I1(\data_matrix_reg[6]_4 [4]),
        .I2(data_matrix_mul_5[4]),
        .O(Gx0__1_carry__0_i_4_n_0));
  LUT5 #(
    .INIT(32'h2BD4D42B)) 
    Gx0__1_carry__0_i_5
       (.I0(data_matrix_mul_5[7]),
        .I1(\data_matrix_reg[6]_4 [7]),
        .I2(\data_matrix_reg[3]_9 [6]),
        .I3(\data_matrix_reg[3]_9 [7]),
        .I4(data_matrix_mul_5[8]),
        .O(Gx0__1_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    Gx0__1_carry__0_i_6
       (.I0(Gx0__1_carry__0_i_2_n_0),
        .I1(\data_matrix_reg[6]_4 [7]),
        .I2(\data_matrix_reg[3]_9 [6]),
        .I3(data_matrix_mul_5[7]),
        .O(Gx0__1_carry__0_i_6_n_0));
  (* HLUTNM = "lutpair9" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gx0__1_carry__0_i_7
       (.I0(\data_matrix_reg[3]_9 [5]),
        .I1(\data_matrix_reg[6]_4 [6]),
        .I2(data_matrix_mul_5[6]),
        .I3(Gx0__1_carry__0_i_3_n_0),
        .O(Gx0__1_carry__0_i_7_n_0));
  (* HLUTNM = "lutpair8" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gx0__1_carry__0_i_8
       (.I0(\data_matrix_reg[3]_9 [4]),
        .I1(\data_matrix_reg[6]_4 [5]),
        .I2(data_matrix_mul_5[5]),
        .I3(Gx0__1_carry__0_i_4_n_0),
        .O(Gx0__1_carry__0_i_8_n_0));
  CARRY4 Gx0__1_carry__1
       (.CI(Gx0__1_carry__0_n_0),
        .CO({NLW_Gx0__1_carry__1_CO_UNCONNECTED[3:2],Gx0__1_carry__1_n_2,NLW_Gx0__1_carry__1_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_Gx0__1_carry__1_O_UNCONNECTED[3:1],Gx0__1_carry__1_n_7}),
        .S({1'b0,1'b0,1'b1,Gx0__1_carry__1_i_1_n_0}));
  LUT2 #(
    .INIT(4'hB)) 
    Gx0__1_carry__1_i_1
       (.I0(data_matrix_mul_5[8]),
        .I1(\data_matrix_reg[3]_9 [7]),
        .O(Gx0__1_carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    Gx0__1_carry_i_1
       (.I0(\data_matrix_reg[6]_4 [0]),
        .O(Gx0__1_carry_i_1_n_0));
  (* HLUTNM = "lutpair6" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gx0__1_carry_i_2
       (.I0(\data_matrix_reg[3]_9 [2]),
        .I1(\data_matrix_reg[6]_4 [3]),
        .I2(data_matrix_mul_5[3]),
        .O(Gx0__1_carry_i_2_n_0));
  (* HLUTNM = "lutpair5" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gx0__1_carry_i_3
       (.I0(\data_matrix_reg[3]_9 [1]),
        .I1(\data_matrix_reg[6]_4 [2]),
        .I2(data_matrix_mul_5[2]),
        .O(Gx0__1_carry_i_3_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__1_carry_i_4
       (.I0(data_matrix_mul_5[2]),
        .I1(\data_matrix_reg[3]_9 [1]),
        .I2(\data_matrix_reg[6]_4 [2]),
        .O(Gx0__1_carry_i_4_n_0));
  (* HLUTNM = "lutpair7" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gx0__1_carry_i_5
       (.I0(\data_matrix_reg[3]_9 [3]),
        .I1(\data_matrix_reg[6]_4 [4]),
        .I2(data_matrix_mul_5[4]),
        .I3(Gx0__1_carry_i_2_n_0),
        .O(Gx0__1_carry_i_5_n_0));
  (* HLUTNM = "lutpair6" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gx0__1_carry_i_6
       (.I0(\data_matrix_reg[3]_9 [2]),
        .I1(\data_matrix_reg[6]_4 [3]),
        .I2(data_matrix_mul_5[3]),
        .I3(Gx0__1_carry_i_3_n_0),
        .O(Gx0__1_carry_i_6_n_0));
  (* HLUTNM = "lutpair5" *) 
  LUT5 #(
    .INIT(32'h96969669)) 
    Gx0__1_carry_i_7
       (.I0(\data_matrix_reg[3]_9 [1]),
        .I1(\data_matrix_reg[6]_4 [2]),
        .I2(data_matrix_mul_5[2]),
        .I3(\data_matrix_reg[6]_4 [1]),
        .I4(\data_matrix_reg[3]_9 [0]),
        .O(Gx0__1_carry_i_7_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__1_carry_i_8
       (.I0(\data_matrix_reg[3]_9 [0]),
        .I1(\data_matrix_reg[6]_4 [1]),
        .I2(data_matrix_mul_5[1]),
        .O(Gx0__1_carry_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 Gx0__30_carry
       (.CI(1'b0),
        .CO({Gx0__30_carry_n_0,Gx0__30_carry_n_1,Gx0__30_carry_n_2,Gx0__30_carry_n_3}),
        .CYINIT(1'b0),
        .DI({Gx0__30_carry_i_1_n_0,Gx0__30_carry_i_2_n_0,Gx0__30_carry_i_3_n_0,Gx0__30_carry_i_4_n_0}),
        .O(Gx0[3:0]),
        .S({Gx0__30_carry_i_5_n_0,Gx0__30_carry_i_6_n_0,Gx0__30_carry_i_7_n_0,Gx0__30_carry_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 Gx0__30_carry__0
       (.CI(Gx0__30_carry_n_0),
        .CO({Gx0__30_carry__0_n_0,Gx0__30_carry__0_n_1,Gx0__30_carry__0_n_2,Gx0__30_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({Gx0__30_carry__0_i_1_n_0,Gx0__30_carry__0_i_2_n_0,Gx0__30_carry__0_i_3_n_0,Gx0__30_carry__0_i_4_n_0}),
        .O(Gx0[7:4]),
        .S({Gx0__30_carry__0_i_5_n_0,Gx0__30_carry__0_i_6_n_0,Gx0__30_carry__0_i_7_n_0,Gx0__30_carry__0_i_8_n_0}));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gx0__30_carry__0_i_1
       (.I0(Gx0__30_carry__0_i_9_n_0),
        .I1(\data_matrix_reg[0]_6 [6]),
        .I2(Gx0__30_carry__0_i_10_n_0),
        .I3(Gx0__30_carry__0_i_11_n_0),
        .I4(Gx0__30_carry__0_i_12_n_0),
        .I5(\data_matrix_reg[0]_6 [5]),
        .O(Gx0__30_carry__0_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gx0__30_carry__0_i_10
       (.I0(Gx0__1_carry__0_n_7),
        .I1(\data_matrix_reg[2]_8 [5]),
        .I2(\data_matrix_reg[8]_5 [5]),
        .O(Gx0__30_carry__0_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gx0__30_carry__0_i_11
       (.I0(Gx0__1_carry_n_4),
        .I1(\data_matrix_reg[2]_8 [4]),
        .I2(\data_matrix_reg[8]_5 [4]),
        .O(Gx0__30_carry__0_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__30_carry__0_i_12
       (.I0(\data_matrix_reg[8]_5 [5]),
        .I1(Gx0__1_carry__0_n_7),
        .I2(\data_matrix_reg[2]_8 [5]),
        .O(Gx0__30_carry__0_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gx0__30_carry__0_i_13
       (.I0(Gx0__1_carry_n_5),
        .I1(\data_matrix_reg[2]_8 [3]),
        .I2(\data_matrix_reg[8]_5 [3]),
        .O(Gx0__30_carry__0_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__30_carry__0_i_14
       (.I0(\data_matrix_reg[8]_5 [4]),
        .I1(Gx0__1_carry_n_4),
        .I2(\data_matrix_reg[2]_8 [4]),
        .O(Gx0__30_carry__0_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gx0__30_carry__0_i_15
       (.I0(Gx0__1_carry__0_n_6),
        .I1(\data_matrix_reg[2]_8 [6]),
        .I2(\data_matrix_reg[8]_5 [6]),
        .O(Gx0__30_carry__0_i_15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gx0__30_carry__0_i_16
       (.I0(\data_matrix_reg[2]_8 [7]),
        .I1(Gx0__1_carry__0_n_5),
        .I2(\data_matrix_reg[8]_5 [7]),
        .I3(\data_matrix_reg[0]_6 [7]),
        .O(Gx0__30_carry__0_i_16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gx0__30_carry__0_i_17
       (.I0(\data_matrix_reg[2]_8 [6]),
        .I1(Gx0__1_carry__0_n_6),
        .I2(\data_matrix_reg[8]_5 [6]),
        .I3(\data_matrix_reg[0]_6 [6]),
        .O(Gx0__30_carry__0_i_17_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gx0__30_carry__0_i_18
       (.I0(\data_matrix_reg[2]_8 [5]),
        .I1(Gx0__1_carry__0_n_7),
        .I2(\data_matrix_reg[8]_5 [5]),
        .I3(\data_matrix_reg[0]_6 [5]),
        .O(Gx0__30_carry__0_i_18_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gx0__30_carry__0_i_19
       (.I0(\data_matrix_reg[2]_8 [4]),
        .I1(Gx0__1_carry_n_4),
        .I2(\data_matrix_reg[8]_5 [4]),
        .I3(\data_matrix_reg[0]_6 [4]),
        .O(Gx0__30_carry__0_i_19_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gx0__30_carry__0_i_2
       (.I0(Gx0__30_carry__0_i_12_n_0),
        .I1(\data_matrix_reg[0]_6 [5]),
        .I2(Gx0__30_carry__0_i_11_n_0),
        .I3(Gx0__30_carry__0_i_13_n_0),
        .I4(Gx0__30_carry__0_i_14_n_0),
        .I5(\data_matrix_reg[0]_6 [4]),
        .O(Gx0__30_carry__0_i_2_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gx0__30_carry__0_i_3
       (.I0(Gx0__30_carry__0_i_14_n_0),
        .I1(\data_matrix_reg[0]_6 [4]),
        .I2(Gx0__30_carry__0_i_13_n_0),
        .I3(Gx0__30_carry_i_11_n_0),
        .I4(Gx0__30_carry_i_10_n_0),
        .I5(\data_matrix_reg[0]_6 [3]),
        .O(Gx0__30_carry__0_i_3_n_0));
  LUT6 #(
    .INIT(64'h6669699900000000)) 
    Gx0__30_carry__0_i_4
       (.I0(Gx0__30_carry_i_10_n_0),
        .I1(\data_matrix_reg[0]_6 [3]),
        .I2(Gx0__1_carry_n_6),
        .I3(\data_matrix_reg[2]_8 [2]),
        .I4(\data_matrix_reg[8]_5 [2]),
        .I5(Gx0__30_carry_i_9_n_0),
        .O(Gx0__30_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gx0__30_carry__0_i_5
       (.I0(Gx0__30_carry__0_i_1_n_0),
        .I1(Gx0__30_carry__0_i_15_n_0),
        .I2(Gx0__30_carry__0_i_16_n_0),
        .I3(\data_matrix_reg[0]_6 [6]),
        .I4(Gx0__30_carry__0_i_9_n_0),
        .I5(Gx0__30_carry__0_i_10_n_0),
        .O(Gx0__30_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gx0__30_carry__0_i_6
       (.I0(Gx0__30_carry__0_i_2_n_0),
        .I1(Gx0__30_carry__0_i_10_n_0),
        .I2(Gx0__30_carry__0_i_17_n_0),
        .I3(\data_matrix_reg[0]_6 [5]),
        .I4(Gx0__30_carry__0_i_12_n_0),
        .I5(Gx0__30_carry__0_i_11_n_0),
        .O(Gx0__30_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gx0__30_carry__0_i_7
       (.I0(Gx0__30_carry__0_i_3_n_0),
        .I1(Gx0__30_carry__0_i_11_n_0),
        .I2(Gx0__30_carry__0_i_18_n_0),
        .I3(\data_matrix_reg[0]_6 [4]),
        .I4(Gx0__30_carry__0_i_14_n_0),
        .I5(Gx0__30_carry__0_i_13_n_0),
        .O(Gx0__30_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gx0__30_carry__0_i_8
       (.I0(Gx0__30_carry__0_i_4_n_0),
        .I1(Gx0__30_carry__0_i_13_n_0),
        .I2(Gx0__30_carry__0_i_19_n_0),
        .I3(\data_matrix_reg[0]_6 [3]),
        .I4(Gx0__30_carry_i_10_n_0),
        .I5(Gx0__30_carry_i_11_n_0),
        .O(Gx0__30_carry__0_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__30_carry__0_i_9
       (.I0(\data_matrix_reg[8]_5 [6]),
        .I1(Gx0__1_carry__0_n_6),
        .I2(\data_matrix_reg[2]_8 [6]),
        .O(Gx0__30_carry__0_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 Gx0__30_carry__1
       (.CI(Gx0__30_carry__0_n_0),
        .CO({NLW_Gx0__30_carry__1_CO_UNCONNECTED[3:2],Gx0__30_carry__1_n_2,Gx0__30_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,Gx0__30_carry__1_i_1_n_0,Gx0__30_carry__1_i_2_n_0}),
        .O({NLW_Gx0__30_carry__1_O_UNCONNECTED[3],Gx0[10:8]}),
        .S({1'b0,Gx0__30_carry__1_i_3_n_0,Gx0__30_carry__1_i_4_n_0,Gx0__30_carry__1_i_5_n_0}));
  LUT6 #(
    .INIT(64'hD5545440FDD5D554)) 
    Gx0__30_carry__1_i_1
       (.I0(Gx0__1_carry__0_n_4),
        .I1(\data_matrix_reg[8]_5 [7]),
        .I2(\data_matrix_reg[2]_8 [7]),
        .I3(Gx0__1_carry__0_n_5),
        .I4(Gx0__30_carry__0_i_15_n_0),
        .I5(\data_matrix_reg[0]_6 [7]),
        .O(Gx0__30_carry__1_i_1_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gx0__30_carry__1_i_2
       (.I0(Gx0__30_carry__1_i_6_n_0),
        .I1(\data_matrix_reg[0]_6 [7]),
        .I2(Gx0__30_carry__0_i_15_n_0),
        .I3(Gx0__30_carry__0_i_10_n_0),
        .I4(Gx0__30_carry__0_i_9_n_0),
        .I5(\data_matrix_reg[0]_6 [6]),
        .O(Gx0__30_carry__1_i_2_n_0));
  LUT3 #(
    .INIT(8'h1E)) 
    Gx0__30_carry__1_i_3
       (.I0(Gx0__1_carry__1_n_7),
        .I1(Gx0__1_carry__0_n_4),
        .I2(Gx0__1_carry__1_n_2),
        .O(Gx0__30_carry__1_i_3_n_0));
  LUT6 #(
    .INIT(64'h2BFFD400FFD4002B)) 
    Gx0__30_carry__1_i_4
       (.I0(\data_matrix_reg[0]_6 [7]),
        .I1(Gx0__30_carry__1_i_6_n_0),
        .I2(Gx0__30_carry__0_i_15_n_0),
        .I3(Gx0__30_carry__1_i_7_n_0),
        .I4(Gx0__1_carry__1_n_7),
        .I5(Gx0__1_carry__0_n_4),
        .O(Gx0__30_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'h9696699669966969)) 
    Gx0__30_carry__1_i_5
       (.I0(Gx0__30_carry__1_i_2_n_0),
        .I1(Gx0__30_carry__1_i_7_n_0),
        .I2(Gx0__1_carry__0_n_4),
        .I3(\data_matrix_reg[0]_6 [7]),
        .I4(Gx0__30_carry__1_i_6_n_0),
        .I5(Gx0__30_carry__0_i_15_n_0),
        .O(Gx0__30_carry__1_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__30_carry__1_i_6
       (.I0(\data_matrix_reg[8]_5 [7]),
        .I1(Gx0__1_carry__0_n_5),
        .I2(\data_matrix_reg[2]_8 [7]),
        .O(Gx0__30_carry__1_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gx0__30_carry__1_i_7
       (.I0(Gx0__1_carry__0_n_5),
        .I1(\data_matrix_reg[2]_8 [7]),
        .I2(\data_matrix_reg[8]_5 [7]),
        .O(Gx0__30_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'h9696966996696969)) 
    Gx0__30_carry_i_1
       (.I0(Gx0__30_carry_i_9_n_0),
        .I1(Gx0__30_carry_i_10_n_0),
        .I2(\data_matrix_reg[0]_6 [3]),
        .I3(Gx0__1_carry_n_6),
        .I4(\data_matrix_reg[2]_8 [2]),
        .I5(\data_matrix_reg[8]_5 [2]),
        .O(Gx0__30_carry_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__30_carry_i_10
       (.I0(\data_matrix_reg[8]_5 [3]),
        .I1(Gx0__1_carry_n_5),
        .I2(\data_matrix_reg[2]_8 [3]),
        .O(Gx0__30_carry_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gx0__30_carry_i_11
       (.I0(Gx0__1_carry_n_6),
        .I1(\data_matrix_reg[2]_8 [2]),
        .I2(\data_matrix_reg[8]_5 [2]),
        .O(Gx0__30_carry_i_11_n_0));
  LUT6 #(
    .INIT(64'hD77DD77DD77D4114)) 
    Gx0__30_carry_i_12
       (.I0(\data_matrix_reg[0]_6 [2]),
        .I1(\data_matrix_reg[2]_8 [2]),
        .I2(Gx0__1_carry_n_6),
        .I3(\data_matrix_reg[8]_5 [2]),
        .I4(Gx0__1_carry_n_7),
        .I5(\data_matrix_reg[2]_8 [1]),
        .O(Gx0__30_carry_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__30_carry_i_13
       (.I0(\data_matrix_reg[8]_5 [2]),
        .I1(Gx0__1_carry_n_6),
        .I2(\data_matrix_reg[2]_8 [2]),
        .O(Gx0__30_carry_i_13_n_0));
  LUT6 #(
    .INIT(64'h1EE1E11EE11E1EE1)) 
    Gx0__30_carry_i_2
       (.I0(Gx0__1_carry_n_7),
        .I1(\data_matrix_reg[2]_8 [1]),
        .I2(\data_matrix_reg[0]_6 [2]),
        .I3(\data_matrix_reg[8]_5 [2]),
        .I4(Gx0__1_carry_n_6),
        .I5(\data_matrix_reg[2]_8 [2]),
        .O(Gx0__30_carry_i_2_n_0));
  LUT6 #(
    .INIT(64'h6996699696696996)) 
    Gx0__30_carry_i_3
       (.I0(Gx0__1_carry_n_7),
        .I1(\data_matrix_reg[2]_8 [1]),
        .I2(\data_matrix_reg[0]_6 [1]),
        .I3(\data_matrix_reg[8]_5 [1]),
        .I4(\data_matrix_reg[8]_5 [0]),
        .I5(\data_matrix_reg[0]_6 [0]),
        .O(Gx0__30_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    Gx0__30_carry_i_4
       (.I0(\data_matrix_reg[6]_4 [0]),
        .I1(\data_matrix_reg[2]_8 [0]),
        .O(Gx0__30_carry_i_4_n_0));
  LUT5 #(
    .INIT(32'h69969669)) 
    Gx0__30_carry_i_5
       (.I0(Gx0__30_carry_i_11_n_0),
        .I1(\data_matrix_reg[0]_6 [3]),
        .I2(Gx0__30_carry_i_10_n_0),
        .I3(Gx0__30_carry_i_9_n_0),
        .I4(Gx0__30_carry_i_12_n_0),
        .O(Gx0__30_carry_i_5_n_0));
  LUT6 #(
    .INIT(64'h6999999696666669)) 
    Gx0__30_carry_i_6
       (.I0(Gx0__30_carry_i_13_n_0),
        .I1(\data_matrix_reg[0]_6 [2]),
        .I2(Gy0__30_carry_i_14_n_0),
        .I3(Gx0__1_carry_n_7),
        .I4(\data_matrix_reg[2]_8 [1]),
        .I5(Gy0__30_carry_i_15_n_0),
        .O(Gx0__30_carry_i_6_n_0));
  LUT5 #(
    .INIT(32'h96969669)) 
    Gx0__30_carry_i_7
       (.I0(Gy0__30_carry_i_14_n_0),
        .I1(\data_matrix_reg[2]_8 [1]),
        .I2(Gx0__1_carry_n_7),
        .I3(\data_matrix_reg[6]_4 [0]),
        .I4(\data_matrix_reg[2]_8 [0]),
        .O(Gx0__30_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    Gx0__30_carry_i_8
       (.I0(\data_matrix_reg[6]_4 [0]),
        .I1(\data_matrix_reg[2]_8 [0]),
        .I2(\data_matrix_reg[8]_5 [0]),
        .I3(\data_matrix_reg[0]_6 [0]),
        .O(Gx0__30_carry_i_8_n_0));
  LUT6 #(
    .INIT(64'h0000000000900000)) 
    Gx0__30_carry_i_9
       (.I0(\data_matrix_reg[2]_8 [1]),
        .I1(Gx0__1_carry_n_7),
        .I2(\data_matrix_reg[8]_5 [0]),
        .I3(\data_matrix_reg[0]_6 [0]),
        .I4(\data_matrix_reg[8]_5 [1]),
        .I5(\data_matrix_reg[0]_6 [1]),
        .O(Gx0__30_carry_i_9_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[0] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[0]),
        .Q(Gx__0[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[10] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[10]),
        .Q(Gx__0[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[1] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[1]),
        .Q(Gx__0[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[2] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[2]),
        .Q(Gx__0[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[3] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[3]),
        .Q(Gx__0[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[4] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[4]),
        .Q(Gx__0[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[5] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[5]),
        .Q(Gx__0[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[6] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[6]),
        .Q(Gx__0[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[7] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[7]),
        .Q(Gx__0[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[8] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[8]),
        .Q(Gx__0[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[9] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[9]),
        .Q(Gx__0[9]),
        .R(SR));
  CARRY4 Gy0__1_carry
       (.CI(1'b0),
        .CO({Gy0__1_carry_n_0,Gy0__1_carry_n_1,Gy0__1_carry_n_2,Gy0__1_carry_n_3}),
        .CYINIT(p_2_in),
        .DI({Gy0__1_carry_i_2_n_0,Gy0__1_carry_i_3_n_0,Gy0__1_carry_i_4_n_0,data_matrix_mul_7[1]}),
        .O({Gy0__1_carry_n_4,Gy0__1_carry_n_5,Gy0__1_carry_n_6,Gy0__1_carry_n_7}),
        .S({Gy0__1_carry_i_5_n_0,Gy0__1_carry_i_6_n_0,Gy0__1_carry_i_7_n_0,Gy0__1_carry_i_8_n_0}));
  CARRY4 Gy0__1_carry__0
       (.CI(Gy0__1_carry_n_0),
        .CO({Gy0__1_carry__0_n_0,Gy0__1_carry__0_n_1,Gy0__1_carry__0_n_2,Gy0__1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({Gy0__1_carry__0_i_1_n_0,Gy0__1_carry__0_i_2_n_0,Gy0__1_carry__0_i_3_n_0,Gy0__1_carry__0_i_4_n_0}),
        .O({Gy0__1_carry__0_n_4,Gy0__1_carry__0_n_5,Gy0__1_carry__0_n_6,Gy0__1_carry__0_n_7}),
        .S({Gy0__1_carry__0_i_5_n_0,Gy0__1_carry__0_i_6_n_0,Gy0__1_carry__0_i_7_n_0,Gy0__1_carry__0_i_8_n_0}));
  LUT3 #(
    .INIT(8'h71)) 
    Gy0__1_carry__0_i_1
       (.I0(\data_matrix_reg[1]_7 [6]),
        .I1(\data_matrix_reg[2]_8 [7]),
        .I2(data_matrix_mul_7[7]),
        .O(Gy0__1_carry__0_i_1_n_0));
  (* HLUTNM = "lutpair4" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gy0__1_carry__0_i_2
       (.I0(\data_matrix_reg[1]_7 [5]),
        .I1(\data_matrix_reg[2]_8 [6]),
        .I2(data_matrix_mul_7[6]),
        .O(Gy0__1_carry__0_i_2_n_0));
  (* HLUTNM = "lutpair3" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gy0__1_carry__0_i_3
       (.I0(\data_matrix_reg[1]_7 [4]),
        .I1(\data_matrix_reg[2]_8 [5]),
        .I2(data_matrix_mul_7[5]),
        .O(Gy0__1_carry__0_i_3_n_0));
  (* HLUTNM = "lutpair2" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gy0__1_carry__0_i_4
       (.I0(\data_matrix_reg[1]_7 [3]),
        .I1(\data_matrix_reg[2]_8 [4]),
        .I2(data_matrix_mul_7[4]),
        .O(Gy0__1_carry__0_i_4_n_0));
  LUT5 #(
    .INIT(32'h2BD4D42B)) 
    Gy0__1_carry__0_i_5
       (.I0(data_matrix_mul_7[7]),
        .I1(\data_matrix_reg[2]_8 [7]),
        .I2(\data_matrix_reg[1]_7 [6]),
        .I3(\data_matrix_reg[1]_7 [7]),
        .I4(data_matrix_mul_7[8]),
        .O(Gy0__1_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    Gy0__1_carry__0_i_6
       (.I0(Gy0__1_carry__0_i_2_n_0),
        .I1(\data_matrix_reg[2]_8 [7]),
        .I2(\data_matrix_reg[1]_7 [6]),
        .I3(data_matrix_mul_7[7]),
        .O(Gy0__1_carry__0_i_6_n_0));
  (* HLUTNM = "lutpair4" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gy0__1_carry__0_i_7
       (.I0(\data_matrix_reg[1]_7 [5]),
        .I1(\data_matrix_reg[2]_8 [6]),
        .I2(data_matrix_mul_7[6]),
        .I3(Gy0__1_carry__0_i_3_n_0),
        .O(Gy0__1_carry__0_i_7_n_0));
  (* HLUTNM = "lutpair3" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gy0__1_carry__0_i_8
       (.I0(\data_matrix_reg[1]_7 [4]),
        .I1(\data_matrix_reg[2]_8 [5]),
        .I2(data_matrix_mul_7[5]),
        .I3(Gy0__1_carry__0_i_4_n_0),
        .O(Gy0__1_carry__0_i_8_n_0));
  CARRY4 Gy0__1_carry__1
       (.CI(Gy0__1_carry__0_n_0),
        .CO({NLW_Gy0__1_carry__1_CO_UNCONNECTED[3:2],Gy0__1_carry__1_n_2,NLW_Gy0__1_carry__1_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_Gy0__1_carry__1_O_UNCONNECTED[3:1],Gy0__1_carry__1_n_7}),
        .S({1'b0,1'b0,1'b1,Gy0__1_carry__1_i_1_n_0}));
  LUT2 #(
    .INIT(4'hB)) 
    Gy0__1_carry__1_i_1
       (.I0(data_matrix_mul_7[8]),
        .I1(\data_matrix_reg[1]_7 [7]),
        .O(Gy0__1_carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    Gy0__1_carry_i_1
       (.I0(\data_matrix_reg[2]_8 [0]),
        .O(p_2_in));
  (* HLUTNM = "lutpair1" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gy0__1_carry_i_2
       (.I0(\data_matrix_reg[1]_7 [2]),
        .I1(\data_matrix_reg[2]_8 [3]),
        .I2(data_matrix_mul_7[3]),
        .O(Gy0__1_carry_i_2_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gy0__1_carry_i_3
       (.I0(\data_matrix_reg[1]_7 [1]),
        .I1(\data_matrix_reg[2]_8 [2]),
        .I2(data_matrix_mul_7[2]),
        .O(Gy0__1_carry_i_3_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__1_carry_i_4
       (.I0(data_matrix_mul_7[2]),
        .I1(\data_matrix_reg[1]_7 [1]),
        .I2(\data_matrix_reg[2]_8 [2]),
        .O(Gy0__1_carry_i_4_n_0));
  (* HLUTNM = "lutpair2" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gy0__1_carry_i_5
       (.I0(\data_matrix_reg[1]_7 [3]),
        .I1(\data_matrix_reg[2]_8 [4]),
        .I2(data_matrix_mul_7[4]),
        .I3(Gy0__1_carry_i_2_n_0),
        .O(Gy0__1_carry_i_5_n_0));
  (* HLUTNM = "lutpair1" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gy0__1_carry_i_6
       (.I0(\data_matrix_reg[1]_7 [2]),
        .I1(\data_matrix_reg[2]_8 [3]),
        .I2(data_matrix_mul_7[3]),
        .I3(Gy0__1_carry_i_3_n_0),
        .O(Gy0__1_carry_i_6_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT5 #(
    .INIT(32'h96969669)) 
    Gy0__1_carry_i_7
       (.I0(\data_matrix_reg[1]_7 [1]),
        .I1(\data_matrix_reg[2]_8 [2]),
        .I2(data_matrix_mul_7[2]),
        .I3(\data_matrix_reg[2]_8 [1]),
        .I4(\data_matrix_reg[1]_7 [0]),
        .O(Gy0__1_carry_i_7_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__1_carry_i_8
       (.I0(\data_matrix_reg[1]_7 [0]),
        .I1(\data_matrix_reg[2]_8 [1]),
        .I2(data_matrix_mul_7[1]),
        .O(Gy0__1_carry_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 Gy0__30_carry
       (.CI(1'b0),
        .CO({Gy0__30_carry_n_0,Gy0__30_carry_n_1,Gy0__30_carry_n_2,Gy0__30_carry_n_3}),
        .CYINIT(1'b0),
        .DI({Gy0__30_carry_i_1_n_0,Gy0__30_carry_i_2_n_0,Gy0__30_carry_i_3_n_0,Gy0__30_carry_i_4_n_0}),
        .O(Gy0[3:0]),
        .S({Gy0__30_carry_i_5_n_0,Gy0__30_carry_i_6_n_0,Gy0__30_carry_i_7_n_0,Gy0__30_carry_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 Gy0__30_carry__0
       (.CI(Gy0__30_carry_n_0),
        .CO({Gy0__30_carry__0_n_0,Gy0__30_carry__0_n_1,Gy0__30_carry__0_n_2,Gy0__30_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({Gy0__30_carry__0_i_1_n_0,Gy0__30_carry__0_i_2_n_0,Gy0__30_carry__0_i_3_n_0,Gy0__30_carry__0_i_4_n_0}),
        .O(Gy0[7:4]),
        .S({Gy0__30_carry__0_i_5_n_0,Gy0__30_carry__0_i_6_n_0,Gy0__30_carry__0_i_7_n_0,Gy0__30_carry__0_i_8_n_0}));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gy0__30_carry__0_i_1
       (.I0(Gy0__30_carry__0_i_9_n_0),
        .I1(\data_matrix_reg[0]_6 [6]),
        .I2(Gy0__30_carry__0_i_10_n_0),
        .I3(Gy0__30_carry__0_i_11_n_0),
        .I4(Gy0__30_carry__0_i_12_n_0),
        .I5(\data_matrix_reg[0]_6 [5]),
        .O(Gy0__30_carry__0_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gy0__30_carry__0_i_10
       (.I0(Gy0__1_carry__0_n_7),
        .I1(\data_matrix_reg[6]_4 [5]),
        .I2(\data_matrix_reg[8]_5 [5]),
        .O(Gy0__30_carry__0_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gy0__30_carry__0_i_11
       (.I0(Gy0__1_carry_n_4),
        .I1(\data_matrix_reg[6]_4 [4]),
        .I2(\data_matrix_reg[8]_5 [4]),
        .O(Gy0__30_carry__0_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__30_carry__0_i_12
       (.I0(\data_matrix_reg[8]_5 [5]),
        .I1(Gy0__1_carry__0_n_7),
        .I2(\data_matrix_reg[6]_4 [5]),
        .O(Gy0__30_carry__0_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gy0__30_carry__0_i_13
       (.I0(Gy0__1_carry_n_5),
        .I1(\data_matrix_reg[6]_4 [3]),
        .I2(\data_matrix_reg[8]_5 [3]),
        .O(Gy0__30_carry__0_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__30_carry__0_i_14
       (.I0(\data_matrix_reg[8]_5 [4]),
        .I1(Gy0__1_carry_n_4),
        .I2(\data_matrix_reg[6]_4 [4]),
        .O(Gy0__30_carry__0_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gy0__30_carry__0_i_15
       (.I0(Gy0__1_carry__0_n_6),
        .I1(\data_matrix_reg[6]_4 [6]),
        .I2(\data_matrix_reg[8]_5 [6]),
        .O(Gy0__30_carry__0_i_15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gy0__30_carry__0_i_16
       (.I0(\data_matrix_reg[6]_4 [7]),
        .I1(Gy0__1_carry__0_n_5),
        .I2(\data_matrix_reg[8]_5 [7]),
        .I3(\data_matrix_reg[0]_6 [7]),
        .O(Gy0__30_carry__0_i_16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gy0__30_carry__0_i_17
       (.I0(\data_matrix_reg[6]_4 [6]),
        .I1(Gy0__1_carry__0_n_6),
        .I2(\data_matrix_reg[8]_5 [6]),
        .I3(\data_matrix_reg[0]_6 [6]),
        .O(Gy0__30_carry__0_i_17_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gy0__30_carry__0_i_18
       (.I0(\data_matrix_reg[6]_4 [5]),
        .I1(Gy0__1_carry__0_n_7),
        .I2(\data_matrix_reg[8]_5 [5]),
        .I3(\data_matrix_reg[0]_6 [5]),
        .O(Gy0__30_carry__0_i_18_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gy0__30_carry__0_i_19
       (.I0(\data_matrix_reg[6]_4 [4]),
        .I1(Gy0__1_carry_n_4),
        .I2(\data_matrix_reg[8]_5 [4]),
        .I3(\data_matrix_reg[0]_6 [4]),
        .O(Gy0__30_carry__0_i_19_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gy0__30_carry__0_i_2
       (.I0(Gy0__30_carry__0_i_12_n_0),
        .I1(\data_matrix_reg[0]_6 [5]),
        .I2(Gy0__30_carry__0_i_11_n_0),
        .I3(Gy0__30_carry__0_i_13_n_0),
        .I4(Gy0__30_carry__0_i_14_n_0),
        .I5(\data_matrix_reg[0]_6 [4]),
        .O(Gy0__30_carry__0_i_2_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gy0__30_carry__0_i_3
       (.I0(Gy0__30_carry__0_i_14_n_0),
        .I1(\data_matrix_reg[0]_6 [4]),
        .I2(Gy0__30_carry__0_i_13_n_0),
        .I3(Gy0__30_carry_i_11_n_0),
        .I4(Gy0__30_carry_i_10_n_0),
        .I5(\data_matrix_reg[0]_6 [3]),
        .O(Gy0__30_carry__0_i_3_n_0));
  LUT6 #(
    .INIT(64'h6669699900000000)) 
    Gy0__30_carry__0_i_4
       (.I0(Gy0__30_carry_i_10_n_0),
        .I1(\data_matrix_reg[0]_6 [3]),
        .I2(Gy0__1_carry_n_6),
        .I3(\data_matrix_reg[6]_4 [2]),
        .I4(\data_matrix_reg[8]_5 [2]),
        .I5(Gy0__30_carry_i_9_n_0),
        .O(Gy0__30_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gy0__30_carry__0_i_5
       (.I0(Gy0__30_carry__0_i_1_n_0),
        .I1(Gy0__30_carry__0_i_15_n_0),
        .I2(Gy0__30_carry__0_i_16_n_0),
        .I3(\data_matrix_reg[0]_6 [6]),
        .I4(Gy0__30_carry__0_i_9_n_0),
        .I5(Gy0__30_carry__0_i_10_n_0),
        .O(Gy0__30_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gy0__30_carry__0_i_6
       (.I0(Gy0__30_carry__0_i_2_n_0),
        .I1(Gy0__30_carry__0_i_10_n_0),
        .I2(Gy0__30_carry__0_i_17_n_0),
        .I3(\data_matrix_reg[0]_6 [5]),
        .I4(Gy0__30_carry__0_i_12_n_0),
        .I5(Gy0__30_carry__0_i_11_n_0),
        .O(Gy0__30_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gy0__30_carry__0_i_7
       (.I0(Gy0__30_carry__0_i_3_n_0),
        .I1(Gy0__30_carry__0_i_11_n_0),
        .I2(Gy0__30_carry__0_i_18_n_0),
        .I3(\data_matrix_reg[0]_6 [4]),
        .I4(Gy0__30_carry__0_i_14_n_0),
        .I5(Gy0__30_carry__0_i_13_n_0),
        .O(Gy0__30_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gy0__30_carry__0_i_8
       (.I0(Gy0__30_carry__0_i_4_n_0),
        .I1(Gy0__30_carry__0_i_13_n_0),
        .I2(Gy0__30_carry__0_i_19_n_0),
        .I3(\data_matrix_reg[0]_6 [3]),
        .I4(Gy0__30_carry_i_10_n_0),
        .I5(Gy0__30_carry_i_11_n_0),
        .O(Gy0__30_carry__0_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__30_carry__0_i_9
       (.I0(\data_matrix_reg[8]_5 [6]),
        .I1(Gy0__1_carry__0_n_6),
        .I2(\data_matrix_reg[6]_4 [6]),
        .O(Gy0__30_carry__0_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 Gy0__30_carry__1
       (.CI(Gy0__30_carry__0_n_0),
        .CO({NLW_Gy0__30_carry__1_CO_UNCONNECTED[3:2],Gy0__30_carry__1_n_2,Gy0__30_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,Gy0__30_carry__1_i_1_n_0,Gy0__30_carry__1_i_2_n_0}),
        .O({NLW_Gy0__30_carry__1_O_UNCONNECTED[3],Gy0[10:8]}),
        .S({1'b0,Gy0__30_carry__1_i_3_n_0,Gy0__30_carry__1_i_4_n_0,Gy0__30_carry__1_i_5_n_0}));
  LUT6 #(
    .INIT(64'hD5545440FDD5D554)) 
    Gy0__30_carry__1_i_1
       (.I0(Gy0__1_carry__0_n_4),
        .I1(\data_matrix_reg[8]_5 [7]),
        .I2(\data_matrix_reg[6]_4 [7]),
        .I3(Gy0__1_carry__0_n_5),
        .I4(Gy0__30_carry__0_i_15_n_0),
        .I5(\data_matrix_reg[0]_6 [7]),
        .O(Gy0__30_carry__1_i_1_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gy0__30_carry__1_i_2
       (.I0(Gy0__30_carry__1_i_6_n_0),
        .I1(\data_matrix_reg[0]_6 [7]),
        .I2(Gy0__30_carry__0_i_15_n_0),
        .I3(Gy0__30_carry__0_i_10_n_0),
        .I4(Gy0__30_carry__0_i_9_n_0),
        .I5(\data_matrix_reg[0]_6 [6]),
        .O(Gy0__30_carry__1_i_2_n_0));
  LUT3 #(
    .INIT(8'h1E)) 
    Gy0__30_carry__1_i_3
       (.I0(Gy0__1_carry__1_n_7),
        .I1(Gy0__1_carry__0_n_4),
        .I2(Gy0__1_carry__1_n_2),
        .O(Gy0__30_carry__1_i_3_n_0));
  LUT6 #(
    .INIT(64'h2BFFD400FFD4002B)) 
    Gy0__30_carry__1_i_4
       (.I0(\data_matrix_reg[0]_6 [7]),
        .I1(Gy0__30_carry__1_i_6_n_0),
        .I2(Gy0__30_carry__0_i_15_n_0),
        .I3(Gy0__30_carry__1_i_7_n_0),
        .I4(Gy0__1_carry__1_n_7),
        .I5(Gy0__1_carry__0_n_4),
        .O(Gy0__30_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'h9696699669966969)) 
    Gy0__30_carry__1_i_5
       (.I0(Gy0__30_carry__1_i_2_n_0),
        .I1(Gy0__30_carry__1_i_7_n_0),
        .I2(Gy0__1_carry__0_n_4),
        .I3(\data_matrix_reg[0]_6 [7]),
        .I4(Gy0__30_carry__1_i_6_n_0),
        .I5(Gy0__30_carry__0_i_15_n_0),
        .O(Gy0__30_carry__1_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__30_carry__1_i_6
       (.I0(\data_matrix_reg[8]_5 [7]),
        .I1(Gy0__1_carry__0_n_5),
        .I2(\data_matrix_reg[6]_4 [7]),
        .O(Gy0__30_carry__1_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gy0__30_carry__1_i_7
       (.I0(Gy0__1_carry__0_n_5),
        .I1(\data_matrix_reg[6]_4 [7]),
        .I2(\data_matrix_reg[8]_5 [7]),
        .O(Gy0__30_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'h9696966996696969)) 
    Gy0__30_carry_i_1
       (.I0(Gy0__30_carry_i_9_n_0),
        .I1(Gy0__30_carry_i_10_n_0),
        .I2(\data_matrix_reg[0]_6 [3]),
        .I3(Gy0__1_carry_n_6),
        .I4(\data_matrix_reg[6]_4 [2]),
        .I5(\data_matrix_reg[8]_5 [2]),
        .O(Gy0__30_carry_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__30_carry_i_10
       (.I0(\data_matrix_reg[8]_5 [3]),
        .I1(Gy0__1_carry_n_5),
        .I2(\data_matrix_reg[6]_4 [3]),
        .O(Gy0__30_carry_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gy0__30_carry_i_11
       (.I0(Gy0__1_carry_n_6),
        .I1(\data_matrix_reg[6]_4 [2]),
        .I2(\data_matrix_reg[8]_5 [2]),
        .O(Gy0__30_carry_i_11_n_0));
  LUT6 #(
    .INIT(64'hD77DD77DD77D4114)) 
    Gy0__30_carry_i_12
       (.I0(\data_matrix_reg[0]_6 [2]),
        .I1(\data_matrix_reg[6]_4 [2]),
        .I2(Gy0__1_carry_n_6),
        .I3(\data_matrix_reg[8]_5 [2]),
        .I4(Gy0__1_carry_n_7),
        .I5(\data_matrix_reg[6]_4 [1]),
        .O(Gy0__30_carry_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__30_carry_i_13
       (.I0(\data_matrix_reg[8]_5 [2]),
        .I1(Gy0__1_carry_n_6),
        .I2(\data_matrix_reg[6]_4 [2]),
        .O(Gy0__30_carry_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'hB44B)) 
    Gy0__30_carry_i_14
       (.I0(\data_matrix_reg[0]_6 [0]),
        .I1(\data_matrix_reg[8]_5 [0]),
        .I2(\data_matrix_reg[8]_5 [1]),
        .I3(\data_matrix_reg[0]_6 [1]),
        .O(Gy0__30_carry_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h4D44)) 
    Gy0__30_carry_i_15
       (.I0(\data_matrix_reg[0]_6 [1]),
        .I1(\data_matrix_reg[8]_5 [1]),
        .I2(\data_matrix_reg[0]_6 [0]),
        .I3(\data_matrix_reg[8]_5 [0]),
        .O(Gy0__30_carry_i_15_n_0));
  LUT6 #(
    .INIT(64'h1EE1E11EE11E1EE1)) 
    Gy0__30_carry_i_2
       (.I0(Gy0__1_carry_n_7),
        .I1(\data_matrix_reg[6]_4 [1]),
        .I2(\data_matrix_reg[0]_6 [2]),
        .I3(\data_matrix_reg[8]_5 [2]),
        .I4(Gy0__1_carry_n_6),
        .I5(\data_matrix_reg[6]_4 [2]),
        .O(Gy0__30_carry_i_2_n_0));
  LUT6 #(
    .INIT(64'h6996699696696996)) 
    Gy0__30_carry_i_3
       (.I0(Gy0__1_carry_n_7),
        .I1(\data_matrix_reg[6]_4 [1]),
        .I2(\data_matrix_reg[0]_6 [1]),
        .I3(\data_matrix_reg[8]_5 [1]),
        .I4(\data_matrix_reg[8]_5 [0]),
        .I5(\data_matrix_reg[0]_6 [0]),
        .O(Gy0__30_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    Gy0__30_carry_i_4
       (.I0(\data_matrix_reg[2]_8 [0]),
        .I1(\data_matrix_reg[6]_4 [0]),
        .O(Gy0__30_carry_i_4_n_0));
  LUT5 #(
    .INIT(32'h69969669)) 
    Gy0__30_carry_i_5
       (.I0(Gy0__30_carry_i_11_n_0),
        .I1(\data_matrix_reg[0]_6 [3]),
        .I2(Gy0__30_carry_i_10_n_0),
        .I3(Gy0__30_carry_i_9_n_0),
        .I4(Gy0__30_carry_i_12_n_0),
        .O(Gy0__30_carry_i_5_n_0));
  LUT6 #(
    .INIT(64'h6999999696666669)) 
    Gy0__30_carry_i_6
       (.I0(Gy0__30_carry_i_13_n_0),
        .I1(\data_matrix_reg[0]_6 [2]),
        .I2(Gy0__30_carry_i_14_n_0),
        .I3(Gy0__1_carry_n_7),
        .I4(\data_matrix_reg[6]_4 [1]),
        .I5(Gy0__30_carry_i_15_n_0),
        .O(Gy0__30_carry_i_6_n_0));
  LUT5 #(
    .INIT(32'h96969669)) 
    Gy0__30_carry_i_7
       (.I0(Gy0__30_carry_i_14_n_0),
        .I1(\data_matrix_reg[6]_4 [1]),
        .I2(Gy0__1_carry_n_7),
        .I3(\data_matrix_reg[2]_8 [0]),
        .I4(\data_matrix_reg[6]_4 [0]),
        .O(Gy0__30_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    Gy0__30_carry_i_8
       (.I0(\data_matrix_reg[2]_8 [0]),
        .I1(\data_matrix_reg[6]_4 [0]),
        .I2(\data_matrix_reg[8]_5 [0]),
        .I3(\data_matrix_reg[0]_6 [0]),
        .O(Gy0__30_carry_i_8_n_0));
  LUT6 #(
    .INIT(64'h0000000000900000)) 
    Gy0__30_carry_i_9
       (.I0(\data_matrix_reg[6]_4 [1]),
        .I1(Gy0__1_carry_n_7),
        .I2(\data_matrix_reg[8]_5 [0]),
        .I3(\data_matrix_reg[0]_6 [0]),
        .I4(\data_matrix_reg[8]_5 [1]),
        .I5(\data_matrix_reg[0]_6 [1]),
        .O(Gy0__30_carry_i_9_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[0] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[0]),
        .Q(Gy[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[10] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[10]),
        .Q(Gy[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[1] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[1]),
        .Q(Gy[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[2] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[2]),
        .Q(Gy[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[3] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[3]),
        .Q(Gy[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[4] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[4]),
        .Q(Gy[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[5] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[5]),
        .Q(Gy[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[6] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[6]),
        .Q(Gy[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[7] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[7]),
        .Q(Gy[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[8] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[8]),
        .Q(Gy[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[9] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[9]),
        .Q(Gy[9]),
        .R(SR));
  LUT6 #(
    .INIT(64'h0000FFFF0000CC80)) 
    \cur_t[31]_i_1 
       (.I0(Q[7]),
        .I1(in4),
        .I2(done_reg_n_0),
        .I3(Q[8]),
        .I4(m_valid_reg_0),
        .I5(Q[4]),
        .O(\FSM_onehot_ostate_reg[8] ));
  LUT3 #(
    .INIT(8'h40)) 
    \data_matrix[6][7]_i_1__2 
       (.I0(SR),
        .I1(Q[6]),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\data_matrix[6][7]_i_1__2_n_0 ));
  FDRE \data_matrix_reg[0][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[0]),
        .Q(\data_matrix_reg[0]_6 [0]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[1]),
        .Q(\data_matrix_reg[0]_6 [1]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[2]),
        .Q(\data_matrix_reg[0]_6 [2]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[3]),
        .Q(\data_matrix_reg[0]_6 [3]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[4]),
        .Q(\data_matrix_reg[0]_6 [4]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[5]),
        .Q(\data_matrix_reg[0]_6 [5]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[6]),
        .Q(\data_matrix_reg[0]_6 [6]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[7]),
        .Q(\data_matrix_reg[0]_6 [7]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[8]),
        .Q(\data_matrix_reg[1]_7 [0]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[9]),
        .Q(\data_matrix_reg[1]_7 [1]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[10]),
        .Q(\data_matrix_reg[1]_7 [2]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[11]),
        .Q(\data_matrix_reg[1]_7 [3]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[12]),
        .Q(\data_matrix_reg[1]_7 [4]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[13]),
        .Q(\data_matrix_reg[1]_7 [5]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[14]),
        .Q(\data_matrix_reg[1]_7 [6]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[15]),
        .Q(\data_matrix_reg[1]_7 [7]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[16]),
        .Q(\data_matrix_reg[2]_8 [0]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[17]),
        .Q(\data_matrix_reg[2]_8 [1]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[18]),
        .Q(\data_matrix_reg[2]_8 [2]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[19]),
        .Q(\data_matrix_reg[2]_8 [3]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[20]),
        .Q(\data_matrix_reg[2]_8 [4]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[21]),
        .Q(\data_matrix_reg[2]_8 [5]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[22]),
        .Q(\data_matrix_reg[2]_8 [6]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[23]),
        .Q(\data_matrix_reg[2]_8 [7]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[24]),
        .Q(\data_matrix_reg[3]_9 [0]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[25]),
        .Q(\data_matrix_reg[3]_9 [1]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[26]),
        .Q(\data_matrix_reg[3]_9 [2]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[27]),
        .Q(\data_matrix_reg[3]_9 [3]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[28]),
        .Q(\data_matrix_reg[3]_9 [4]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[29]),
        .Q(\data_matrix_reg[3]_9 [5]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[30]),
        .Q(\data_matrix_reg[3]_9 [6]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[31]),
        .Q(\data_matrix_reg[3]_9 [7]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[32]),
        .Q(data_matrix_mul_5[1]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[33]),
        .Q(data_matrix_mul_5[2]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[34]),
        .Q(data_matrix_mul_5[3]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[35]),
        .Q(data_matrix_mul_5[4]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[36]),
        .Q(data_matrix_mul_5[5]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[37]),
        .Q(data_matrix_mul_5[6]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[38]),
        .Q(data_matrix_mul_5[7]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[39]),
        .Q(data_matrix_mul_5[8]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[40]),
        .Q(\data_matrix_reg[6]_4 [0]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[41]),
        .Q(\data_matrix_reg[6]_4 [1]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[42]),
        .Q(\data_matrix_reg[6]_4 [2]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[43]),
        .Q(\data_matrix_reg[6]_4 [3]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[44]),
        .Q(\data_matrix_reg[6]_4 [4]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[45]),
        .Q(\data_matrix_reg[6]_4 [5]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[46]),
        .Q(\data_matrix_reg[6]_4 [6]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[47]),
        .Q(\data_matrix_reg[6]_4 [7]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[48]),
        .Q(data_matrix_mul_7[1]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[49]),
        .Q(data_matrix_mul_7[2]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[50]),
        .Q(data_matrix_mul_7[3]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[51]),
        .Q(data_matrix_mul_7[4]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[52]),
        .Q(data_matrix_mul_7[5]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[53]),
        .Q(data_matrix_mul_7[6]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[54]),
        .Q(data_matrix_mul_7[7]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[55]),
        .Q(data_matrix_mul_7[8]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[56]),
        .Q(\data_matrix_reg[8]_5 [0]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[57]),
        .Q(\data_matrix_reg[8]_5 [1]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[58]),
        .Q(\data_matrix_reg[8]_5 [2]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[59]),
        .Q(\data_matrix_reg[8]_5 [3]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[60]),
        .Q(\data_matrix_reg[8]_5 [4]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[61]),
        .Q(\data_matrix_reg[8]_5 [5]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[62]),
        .Q(\data_matrix_reg[8]_5 [6]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__2_n_0 ),
        .D(data_in[63]),
        .Q(\data_matrix_reg[8]_5 [7]),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h00CE)) 
    done_i_1
       (.I0(done_reg_n_0),
        .I1(\FSM_onehot_state_reg_n_0_[3] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(SR),
        .O(done_i_1_n_0));
  FDRE done_reg
       (.C(aclk),
        .CE(1'b1),
        .D(done_i_1_n_0),
        .Q(done_reg_n_0),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFFFFFFAAAAA888)) 
    \k[13]_i_1 
       (.I0(in4),
        .I1(Q[8]),
        .I2(done_reg_n_0),
        .I3(Q[7]),
        .I4(Q[2]),
        .I5(Q[1]),
        .O(\FSM_onehot_ostate_reg[9] ));
  LUT6 #(
    .INIT(64'hFEFEFE0000000000)) 
    \m_data[0]_i_1 
       (.I0(\m_data_reg[7] ),
        .I1(\m_data_reg[7]_0 ),
        .I2(\m_data_reg[7]_1 ),
        .I3(Q[8]),
        .I4(Q[7]),
        .I5(pe_pix_0[0]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hFEFEFE0000000000)) 
    \m_data[1]_i_1 
       (.I0(\m_data_reg[7] ),
        .I1(\m_data_reg[7]_0 ),
        .I2(\m_data_reg[7]_1 ),
        .I3(Q[8]),
        .I4(Q[7]),
        .I5(pe_pix_0[1]),
        .O(D[1]));
  LUT6 #(
    .INIT(64'hFEFEFE0000000000)) 
    \m_data[2]_i_1 
       (.I0(\m_data_reg[7] ),
        .I1(\m_data_reg[7]_0 ),
        .I2(\m_data_reg[7]_1 ),
        .I3(Q[8]),
        .I4(Q[7]),
        .I5(pe_pix_0[2]),
        .O(D[2]));
  LUT5 #(
    .INIT(32'h02222222)) 
    \m_data[31]_i_1 
       (.I0(m_valid0),
        .I1(SR),
        .I2(frame_busy),
        .I3(m_last_reg),
        .I4(out_done__0),
        .O(E));
  LUT6 #(
    .INIT(64'hFFEAFFEA0000FFEA)) 
    \m_data[31]_i_3 
       (.I0(Q[2]),
        .I1(Q[7]),
        .I2(done_reg_n_0),
        .I3(Q[8]),
        .I4(m_valid_reg_1),
        .I5(m_axis_tready),
        .O(m_valid0));
  LUT6 #(
    .INIT(64'hFEFEFE0000000000)) 
    \m_data[3]_i_1 
       (.I0(\m_data_reg[7] ),
        .I1(\m_data_reg[7]_0 ),
        .I2(\m_data_reg[7]_1 ),
        .I3(Q[8]),
        .I4(Q[7]),
        .I5(pe_pix_0[3]),
        .O(D[3]));
  LUT6 #(
    .INIT(64'hFEFEFE0000000000)) 
    \m_data[4]_i_1 
       (.I0(\m_data_reg[7] ),
        .I1(\m_data_reg[7]_0 ),
        .I2(\m_data_reg[7]_1 ),
        .I3(Q[8]),
        .I4(Q[7]),
        .I5(pe_pix_0[4]),
        .O(D[4]));
  LUT6 #(
    .INIT(64'hFEFEFE0000000000)) 
    \m_data[5]_i_1 
       (.I0(\m_data_reg[7] ),
        .I1(\m_data_reg[7]_0 ),
        .I2(\m_data_reg[7]_1 ),
        .I3(Q[8]),
        .I4(Q[7]),
        .I5(pe_pix_0[5]),
        .O(D[5]));
  LUT6 #(
    .INIT(64'hFEFEFE0000000000)) 
    \m_data[6]_i_1 
       (.I0(\m_data_reg[7] ),
        .I1(\m_data_reg[7]_0 ),
        .I2(\m_data_reg[7]_1 ),
        .I3(Q[8]),
        .I4(Q[7]),
        .I5(pe_pix_0[6]),
        .O(D[6]));
  LUT6 #(
    .INIT(64'hFEFEFE0000000000)) 
    \m_data[7]_i_1 
       (.I0(\m_data_reg[7] ),
        .I1(\m_data_reg[7]_0 ),
        .I2(\m_data_reg[7]_1 ),
        .I3(Q[8]),
        .I4(Q[7]),
        .I5(pe_pix_0[7]),
        .O(D[7]));
  LUT6 #(
    .INIT(64'h0000FE02FE02FE02)) 
    m_valid_i_1
       (.I0(m_valid_reg_1),
        .I1(m_valid_i_2_n_0),
        .I2(m_valid_reg_2),
        .I3(m_valid0),
        .I4(m_valid_reg_0),
        .I5(SR),
        .O(m_valid_reg));
  LUT6 #(
    .INIT(64'hAAFEAAAAAAAAAAAA)) 
    m_valid_i_2
       (.I0(E),
        .I1(Q[0]),
        .I2(Q[3]),
        .I3(m_valid_reg_0),
        .I4(m_valid_reg_1),
        .I5(m_axis_tready),
        .O(m_valid_i_2_n_0));
  LUT6 #(
    .INIT(64'h0000FFFF0000CC80)) 
    \nxt_t[31]_i_1 
       (.I0(Q[7]),
        .I1(in4),
        .I2(done_reg_n_0),
        .I3(Q[8]),
        .I4(m_valid_reg_0),
        .I5(Q[5]),
        .O(nxt_t));
  LUT6 #(
    .INIT(64'hAAAAA88800000000)) 
    \out_row[0]_i_1 
       (.I0(in4),
        .I1(Q[8]),
        .I2(done_reg_n_0),
        .I3(Q[7]),
        .I4(Q[2]),
        .I5(CO),
        .O(out_row0));
  LUT2 #(
    .INIT(4'hB)) 
    s_axis_tready_INST_0_i_2
       (.I0(soft_rst),
        .I1(aresetn),
        .O(SR));
  FDRE \sobel_out_reg[0] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[0]),
        .Q(pe_pix_0[0]),
        .R(SR));
  FDRE \sobel_out_reg[1] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[1]),
        .Q(pe_pix_0[1]),
        .R(SR));
  FDRE \sobel_out_reg[2] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[2]),
        .Q(pe_pix_0[2]),
        .R(SR));
  FDRE \sobel_out_reg[3] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[3]),
        .Q(pe_pix_0[3]),
        .R(SR));
  FDRE \sobel_out_reg[4] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[4]),
        .Q(pe_pix_0[4]),
        .R(SR));
  FDRE \sobel_out_reg[5] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[5]),
        .Q(pe_pix_0[5]),
        .R(SR));
  FDRE \sobel_out_reg[6] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[6]),
        .Q(pe_pix_0[6]),
        .R(SR));
  FDRE \sobel_out_reg[7] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[7]),
        .Q(pe_pix_0[7]),
        .R(SR));
endmodule

(* ORIG_REF_NAME = "PE" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_PE_3
   (D,
    SR,
    Q,
    aclk,
    data_in);
  output [7:0]D;
  input [0:0]SR;
  input [2:0]Q;
  input aclk;
  input [63:0]data_in;

  wire [7:0]D;
  wire \FSM_onehot_state[3]_i_1__0_n_0 ;
  wire \FSM_onehot_state_reg_n_0_[0] ;
  wire \FSM_onehot_state_reg_n_0_[3] ;
  wire G;
  wire G0__0_carry__0_i_1__0_n_0;
  wire G0__0_carry__0_i_2__0_n_0;
  wire G0__0_carry__0_i_3__0_n_0;
  wire G0__0_carry__0_i_4__0_n_0;
  wire G0__0_carry__0_i_5__0_n_0;
  wire G0__0_carry__0_i_6__0_n_0;
  wire G0__0_carry__0_i_7__0_n_0;
  wire G0__0_carry__0_i_8__0_n_0;
  wire G0__0_carry__0_n_0;
  wire G0__0_carry__0_n_1;
  wire G0__0_carry__0_n_2;
  wire G0__0_carry__0_n_3;
  wire G0__0_carry__0_n_4;
  wire G0__0_carry__0_n_5;
  wire G0__0_carry__0_n_6;
  wire G0__0_carry__0_n_7;
  wire G0__0_carry__1_i_1__0_n_0;
  wire G0__0_carry__1_i_2__0_n_0;
  wire G0__0_carry__1_i_3__0_n_0;
  wire G0__0_carry__1_i_4__0_n_0;
  wire G0__0_carry__1_i_5__0_n_0;
  wire G0__0_carry__1_n_2;
  wire G0__0_carry__1_n_3;
  wire G0__0_carry__1_n_5;
  wire G0__0_carry__1_n_6;
  wire G0__0_carry__1_n_7;
  wire G0__0_carry_i_10__0_n_0;
  wire G0__0_carry_i_11__0_n_0;
  wire G0__0_carry_i_12__0_n_0;
  wire G0__0_carry_i_1__0_n_0;
  wire G0__0_carry_i_2__0_n_0;
  wire G0__0_carry_i_3__0_n_0;
  wire G0__0_carry_i_4__1_n_0;
  wire G0__0_carry_i_5__0_n_0;
  wire G0__0_carry_i_6__0_n_0;
  wire G0__0_carry_i_7__0_n_0;
  wire G0__0_carry_i_8__0_n_0;
  wire G0__0_carry_i_9__0_n_0;
  wire G0__0_carry_n_0;
  wire G0__0_carry_n_1;
  wire G0__0_carry_n_2;
  wire G0__0_carry_n_3;
  wire G0__0_carry_n_4;
  wire Gx;
  wire [10:0]Gx0;
  wire Gx0__1_carry__0_i_1__0_n_0;
  wire Gx0__1_carry__0_i_2__0_n_0;
  wire Gx0__1_carry__0_i_3__0_n_0;
  wire Gx0__1_carry__0_i_4__0_n_0;
  wire Gx0__1_carry__0_i_5__0_n_0;
  wire Gx0__1_carry__0_i_6__0_n_0;
  wire Gx0__1_carry__0_i_7__0_n_0;
  wire Gx0__1_carry__0_i_8__0_n_0;
  wire Gx0__1_carry__0_n_0;
  wire Gx0__1_carry__0_n_1;
  wire Gx0__1_carry__0_n_2;
  wire Gx0__1_carry__0_n_3;
  wire Gx0__1_carry__0_n_4;
  wire Gx0__1_carry__0_n_5;
  wire Gx0__1_carry__0_n_6;
  wire Gx0__1_carry__0_n_7;
  wire Gx0__1_carry__1_i_1__0_n_0;
  wire Gx0__1_carry__1_n_2;
  wire Gx0__1_carry__1_n_7;
  wire Gx0__1_carry_i_1__0_n_0;
  wire Gx0__1_carry_i_2__0_n_0;
  wire Gx0__1_carry_i_3__0_n_0;
  wire Gx0__1_carry_i_4__0_n_0;
  wire Gx0__1_carry_i_5__0_n_0;
  wire Gx0__1_carry_i_6__0_n_0;
  wire Gx0__1_carry_i_7__0_n_0;
  wire Gx0__1_carry_i_8__0_n_0;
  wire Gx0__1_carry_n_0;
  wire Gx0__1_carry_n_1;
  wire Gx0__1_carry_n_2;
  wire Gx0__1_carry_n_3;
  wire Gx0__1_carry_n_4;
  wire Gx0__1_carry_n_5;
  wire Gx0__1_carry_n_6;
  wire Gx0__1_carry_n_7;
  wire Gx0__30_carry__0_i_10__0_n_0;
  wire Gx0__30_carry__0_i_11__0_n_0;
  wire Gx0__30_carry__0_i_12__0_n_0;
  wire Gx0__30_carry__0_i_13__0_n_0;
  wire Gx0__30_carry__0_i_14__0_n_0;
  wire Gx0__30_carry__0_i_15__0_n_0;
  wire Gx0__30_carry__0_i_16__0_n_0;
  wire Gx0__30_carry__0_i_17__0_n_0;
  wire Gx0__30_carry__0_i_18__0_n_0;
  wire Gx0__30_carry__0_i_19__0_n_0;
  wire Gx0__30_carry__0_i_1__0_n_0;
  wire Gx0__30_carry__0_i_2__0_n_0;
  wire Gx0__30_carry__0_i_3__0_n_0;
  wire Gx0__30_carry__0_i_4__0_n_0;
  wire Gx0__30_carry__0_i_5__0_n_0;
  wire Gx0__30_carry__0_i_6__0_n_0;
  wire Gx0__30_carry__0_i_7__0_n_0;
  wire Gx0__30_carry__0_i_8__0_n_0;
  wire Gx0__30_carry__0_i_9__0_n_0;
  wire Gx0__30_carry__0_n_0;
  wire Gx0__30_carry__0_n_1;
  wire Gx0__30_carry__0_n_2;
  wire Gx0__30_carry__0_n_3;
  wire Gx0__30_carry__1_i_1__0_n_0;
  wire Gx0__30_carry__1_i_2__0_n_0;
  wire Gx0__30_carry__1_i_3__0_n_0;
  wire Gx0__30_carry__1_i_4__0_n_0;
  wire Gx0__30_carry__1_i_5__0_n_0;
  wire Gx0__30_carry__1_i_6__0_n_0;
  wire Gx0__30_carry__1_i_7__0_n_0;
  wire Gx0__30_carry__1_n_2;
  wire Gx0__30_carry__1_n_3;
  wire Gx0__30_carry_i_10__0_n_0;
  wire Gx0__30_carry_i_11__0_n_0;
  wire Gx0__30_carry_i_12__0_n_0;
  wire Gx0__30_carry_i_13__0_n_0;
  wire Gx0__30_carry_i_1__0_n_0;
  wire Gx0__30_carry_i_2__0_n_0;
  wire Gx0__30_carry_i_3__0_n_0;
  wire Gx0__30_carry_i_4__0_n_0;
  wire Gx0__30_carry_i_5__0_n_0;
  wire Gx0__30_carry_i_6__0_n_0;
  wire Gx0__30_carry_i_7__0_n_0;
  wire Gx0__30_carry_i_8__0_n_0;
  wire Gx0__30_carry_i_9__0_n_0;
  wire Gx0__30_carry_n_0;
  wire Gx0__30_carry_n_1;
  wire Gx0__30_carry_n_2;
  wire Gx0__30_carry_n_3;
  wire [10:0]Gx__0;
  wire [10:0]Gy;
  wire [10:0]Gy0;
  wire Gy0__1_carry__0_i_1__0_n_0;
  wire Gy0__1_carry__0_i_2__0_n_0;
  wire Gy0__1_carry__0_i_3__0_n_0;
  wire Gy0__1_carry__0_i_4__0_n_0;
  wire Gy0__1_carry__0_i_5__0_n_0;
  wire Gy0__1_carry__0_i_6__0_n_0;
  wire Gy0__1_carry__0_i_7__0_n_0;
  wire Gy0__1_carry__0_i_8__0_n_0;
  wire Gy0__1_carry__0_n_0;
  wire Gy0__1_carry__0_n_1;
  wire Gy0__1_carry__0_n_2;
  wire Gy0__1_carry__0_n_3;
  wire Gy0__1_carry__0_n_4;
  wire Gy0__1_carry__0_n_5;
  wire Gy0__1_carry__0_n_6;
  wire Gy0__1_carry__0_n_7;
  wire Gy0__1_carry__1_i_1__0_n_0;
  wire Gy0__1_carry__1_n_2;
  wire Gy0__1_carry__1_n_7;
  wire Gy0__1_carry_i_2__0_n_0;
  wire Gy0__1_carry_i_3__0_n_0;
  wire Gy0__1_carry_i_4__0_n_0;
  wire Gy0__1_carry_i_5__0_n_0;
  wire Gy0__1_carry_i_6__0_n_0;
  wire Gy0__1_carry_i_7__0_n_0;
  wire Gy0__1_carry_i_8__0_n_0;
  wire Gy0__1_carry_n_0;
  wire Gy0__1_carry_n_1;
  wire Gy0__1_carry_n_2;
  wire Gy0__1_carry_n_3;
  wire Gy0__1_carry_n_4;
  wire Gy0__1_carry_n_5;
  wire Gy0__1_carry_n_6;
  wire Gy0__1_carry_n_7;
  wire Gy0__30_carry__0_i_10__0_n_0;
  wire Gy0__30_carry__0_i_11__0_n_0;
  wire Gy0__30_carry__0_i_12__0_n_0;
  wire Gy0__30_carry__0_i_13__0_n_0;
  wire Gy0__30_carry__0_i_14__0_n_0;
  wire Gy0__30_carry__0_i_15__0_n_0;
  wire Gy0__30_carry__0_i_16__0_n_0;
  wire Gy0__30_carry__0_i_17__0_n_0;
  wire Gy0__30_carry__0_i_18__0_n_0;
  wire Gy0__30_carry__0_i_19__0_n_0;
  wire Gy0__30_carry__0_i_1__0_n_0;
  wire Gy0__30_carry__0_i_2__0_n_0;
  wire Gy0__30_carry__0_i_3__0_n_0;
  wire Gy0__30_carry__0_i_4__0_n_0;
  wire Gy0__30_carry__0_i_5__0_n_0;
  wire Gy0__30_carry__0_i_6__0_n_0;
  wire Gy0__30_carry__0_i_7__0_n_0;
  wire Gy0__30_carry__0_i_8__0_n_0;
  wire Gy0__30_carry__0_i_9__0_n_0;
  wire Gy0__30_carry__0_n_0;
  wire Gy0__30_carry__0_n_1;
  wire Gy0__30_carry__0_n_2;
  wire Gy0__30_carry__0_n_3;
  wire Gy0__30_carry__1_i_1__0_n_0;
  wire Gy0__30_carry__1_i_2__0_n_0;
  wire Gy0__30_carry__1_i_3__0_n_0;
  wire Gy0__30_carry__1_i_4__0_n_0;
  wire Gy0__30_carry__1_i_5__0_n_0;
  wire Gy0__30_carry__1_i_6__0_n_0;
  wire Gy0__30_carry__1_i_7__0_n_0;
  wire Gy0__30_carry__1_n_2;
  wire Gy0__30_carry__1_n_3;
  wire Gy0__30_carry_i_10__0_n_0;
  wire Gy0__30_carry_i_11__0_n_0;
  wire Gy0__30_carry_i_12__0_n_0;
  wire Gy0__30_carry_i_13__0_n_0;
  wire Gy0__30_carry_i_14__0_n_0;
  wire Gy0__30_carry_i_15__0_n_0;
  wire Gy0__30_carry_i_1__0_n_0;
  wire Gy0__30_carry_i_2__0_n_0;
  wire Gy0__30_carry_i_3__0_n_0;
  wire Gy0__30_carry_i_4__0_n_0;
  wire Gy0__30_carry_i_5__0_n_0;
  wire Gy0__30_carry_i_6__0_n_0;
  wire Gy0__30_carry_i_7__0_n_0;
  wire Gy0__30_carry_i_8__0_n_0;
  wire Gy0__30_carry_i_9__0_n_0;
  wire Gy0__30_carry_n_0;
  wire Gy0__30_carry_n_1;
  wire Gy0__30_carry_n_2;
  wire Gy0__30_carry_n_3;
  wire [2:0]Q;
  wire [0:0]SR;
  wire aclk;
  wire [63:0]data_in;
  wire \data_matrix[6][7]_i_1__1_n_0 ;
  wire [8:1]data_matrix_mul_5;
  wire [8:1]data_matrix_mul_7;
  wire [7:0]\data_matrix_reg[0]_12 ;
  wire [7:0]\data_matrix_reg[1]_13 ;
  wire [7:0]\data_matrix_reg[2]_14 ;
  wire [7:0]\data_matrix_reg[3]_15 ;
  wire [7:0]\data_matrix_reg[6]_10 ;
  wire [7:0]\data_matrix_reg[8]_11 ;
  wire [7:0]p_1_in;
  wire [0:0]p_2_in;
  wire [7:0]pe_pix_8;
  wire [2:0]NLW_G0__0_carry_O_UNCONNECTED;
  wire [3:2]NLW_G0__0_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_G0__0_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_Gx0__1_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_Gx0__1_carry__1_O_UNCONNECTED;
  wire [3:2]NLW_Gx0__30_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_Gx0__30_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_Gy0__1_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_Gy0__1_carry__1_O_UNCONNECTED;
  wire [3:2]NLW_Gy0__30_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_Gy0__30_carry__1_O_UNCONNECTED;

  LUT5 #(
    .INIT(32'hFFFFFFEA)) 
    \FSM_onehot_state[3]_i_1__0 
       (.I0(Gx),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(Q[0]),
        .I3(G),
        .I4(\FSM_onehot_state_reg_n_0_[3] ),
        .O(\FSM_onehot_state[3]_i_1__0_n_0 ));
  (* FSM_ENCODED_STATES = "IDLE:0001,STEP_1:0010,STEP_2:0100,STEP_3:1000," *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_state_reg[0] 
       (.C(aclk),
        .CE(\FSM_onehot_state[3]_i_1__0_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[3] ),
        .Q(\FSM_onehot_state_reg_n_0_[0] ),
        .S(SR));
  (* FSM_ENCODED_STATES = "IDLE:0001,STEP_1:0010,STEP_2:0100,STEP_3:1000," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[1] 
       (.C(aclk),
        .CE(\FSM_onehot_state[3]_i_1__0_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[0] ),
        .Q(Gx),
        .R(SR));
  (* FSM_ENCODED_STATES = "IDLE:0001,STEP_1:0010,STEP_2:0100,STEP_3:1000," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[2] 
       (.C(aclk),
        .CE(\FSM_onehot_state[3]_i_1__0_n_0 ),
        .D(Gx),
        .Q(G),
        .R(SR));
  (* FSM_ENCODED_STATES = "IDLE:0001,STEP_1:0010,STEP_2:0100,STEP_3:1000," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[3] 
       (.C(aclk),
        .CE(\FSM_onehot_state[3]_i_1__0_n_0 ),
        .D(G),
        .Q(\FSM_onehot_state_reg_n_0_[3] ),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 G0__0_carry
       (.CI(1'b0),
        .CO({G0__0_carry_n_0,G0__0_carry_n_1,G0__0_carry_n_2,G0__0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({G0__0_carry_i_1__0_n_0,G0__0_carry_i_2__0_n_0,G0__0_carry_i_3__0_n_0,G0__0_carry_i_4__1_n_0}),
        .O({G0__0_carry_n_4,NLW_G0__0_carry_O_UNCONNECTED[2:0]}),
        .S({G0__0_carry_i_5__0_n_0,G0__0_carry_i_6__0_n_0,G0__0_carry_i_7__0_n_0,G0__0_carry_i_8__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 G0__0_carry__0
       (.CI(G0__0_carry_n_0),
        .CO({G0__0_carry__0_n_0,G0__0_carry__0_n_1,G0__0_carry__0_n_2,G0__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({G0__0_carry__0_i_1__0_n_0,G0__0_carry__0_i_2__0_n_0,G0__0_carry__0_i_3__0_n_0,G0__0_carry__0_i_4__0_n_0}),
        .O({G0__0_carry__0_n_4,G0__0_carry__0_n_5,G0__0_carry__0_n_6,G0__0_carry__0_n_7}),
        .S({G0__0_carry__0_i_5__0_n_0,G0__0_carry__0_i_6__0_n_0,G0__0_carry__0_i_7__0_n_0,G0__0_carry__0_i_8__0_n_0}));
  (* HLUTNM = "lutpair33" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry__0_i_1__0
       (.I0(Gy[6]),
        .I1(G0__0_carry_i_9__0_n_0),
        .I2(Gx__0[6]),
        .I3(G0__0_carry_i_10__0_n_0),
        .O(G0__0_carry__0_i_1__0_n_0));
  (* HLUTNM = "lutpair32" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry__0_i_2__0
       (.I0(Gy[5]),
        .I1(G0__0_carry_i_9__0_n_0),
        .I2(Gx__0[5]),
        .I3(G0__0_carry_i_10__0_n_0),
        .O(G0__0_carry__0_i_2__0_n_0));
  (* HLUTNM = "lutpair31" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry__0_i_3__0
       (.I0(Gy[4]),
        .I1(G0__0_carry_i_9__0_n_0),
        .I2(Gx__0[4]),
        .I3(G0__0_carry_i_10__0_n_0),
        .O(G0__0_carry__0_i_3__0_n_0));
  (* HLUTNM = "lutpair30" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry__0_i_4__0
       (.I0(Gy[3]),
        .I1(G0__0_carry_i_9__0_n_0),
        .I2(Gx__0[3]),
        .I3(G0__0_carry_i_10__0_n_0),
        .O(G0__0_carry__0_i_4__0_n_0));
  (* HLUTNM = "lutpair34" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry__0_i_5__0
       (.I0(Gy[7]),
        .I1(G0__0_carry_i_9__0_n_0),
        .I2(Gx__0[7]),
        .I3(G0__0_carry_i_10__0_n_0),
        .I4(G0__0_carry__0_i_1__0_n_0),
        .O(G0__0_carry__0_i_5__0_n_0));
  (* HLUTNM = "lutpair33" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry__0_i_6__0
       (.I0(Gy[6]),
        .I1(G0__0_carry_i_9__0_n_0),
        .I2(Gx__0[6]),
        .I3(G0__0_carry_i_10__0_n_0),
        .I4(G0__0_carry__0_i_2__0_n_0),
        .O(G0__0_carry__0_i_6__0_n_0));
  (* HLUTNM = "lutpair32" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry__0_i_7__0
       (.I0(Gy[5]),
        .I1(G0__0_carry_i_9__0_n_0),
        .I2(Gx__0[5]),
        .I3(G0__0_carry_i_10__0_n_0),
        .I4(G0__0_carry__0_i_3__0_n_0),
        .O(G0__0_carry__0_i_7__0_n_0));
  (* HLUTNM = "lutpair31" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry__0_i_8__0
       (.I0(Gy[4]),
        .I1(G0__0_carry_i_9__0_n_0),
        .I2(Gx__0[4]),
        .I3(G0__0_carry_i_10__0_n_0),
        .I4(G0__0_carry__0_i_4__0_n_0),
        .O(G0__0_carry__0_i_8__0_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 G0__0_carry__1
       (.CI(G0__0_carry__0_n_0),
        .CO({NLW_G0__0_carry__1_CO_UNCONNECTED[3:2],G0__0_carry__1_n_2,G0__0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,G0__0_carry__1_i_1__0_n_0,G0__0_carry__1_i_2__0_n_0}),
        .O({NLW_G0__0_carry__1_O_UNCONNECTED[3],G0__0_carry__1_n_5,G0__0_carry__1_n_6,G0__0_carry__1_n_7}),
        .S({1'b0,G0__0_carry__1_i_3__0_n_0,G0__0_carry__1_i_4__0_n_0,G0__0_carry__1_i_5__0_n_0}));
  (* HLUTNM = "lutpair35" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry__1_i_1__0
       (.I0(Gy[8]),
        .I1(G0__0_carry_i_9__0_n_0),
        .I2(Gx__0[8]),
        .I3(G0__0_carry_i_10__0_n_0),
        .O(G0__0_carry__1_i_1__0_n_0));
  (* HLUTNM = "lutpair34" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry__1_i_2__0
       (.I0(Gy[7]),
        .I1(G0__0_carry_i_9__0_n_0),
        .I2(Gx__0[7]),
        .I3(G0__0_carry_i_10__0_n_0),
        .O(G0__0_carry__1_i_2__0_n_0));
  LUT6 #(
    .INIT(64'h8D72B14E728D4EB1)) 
    G0__0_carry__1_i_3__0
       (.I0(Gx__0[9]),
        .I1(Gy[9]),
        .I2(G0__0_carry_i_9__0_n_0),
        .I3(Gy[10]),
        .I4(G0__0_carry_i_10__0_n_0),
        .I5(Gx__0[10]),
        .O(G0__0_carry__1_i_3__0_n_0));
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry__1_i_4__0
       (.I0(G0__0_carry__1_i_1__0_n_0),
        .I1(G0__0_carry_i_9__0_n_0),
        .I2(Gy[9]),
        .I3(G0__0_carry_i_10__0_n_0),
        .I4(Gx__0[9]),
        .O(G0__0_carry__1_i_4__0_n_0));
  (* HLUTNM = "lutpair35" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry__1_i_5__0
       (.I0(Gy[8]),
        .I1(G0__0_carry_i_9__0_n_0),
        .I2(Gx__0[8]),
        .I3(G0__0_carry_i_10__0_n_0),
        .I4(G0__0_carry__1_i_2__0_n_0),
        .O(G0__0_carry__1_i_5__0_n_0));
  LUT6 #(
    .INIT(64'h00000000FFFFFFFE)) 
    G0__0_carry_i_10__0
       (.I0(Gx__0[9]),
        .I1(Gx__0[8]),
        .I2(Gx__0[7]),
        .I3(Gx__0[6]),
        .I4(G0__0_carry_i_12__0_n_0),
        .I5(Gx__0[10]),
        .O(G0__0_carry_i_10__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    G0__0_carry_i_11__0
       (.I0(Gy[0]),
        .I1(Gy[1]),
        .I2(Gy[2]),
        .I3(Gy[3]),
        .I4(Gy[4]),
        .I5(Gy[5]),
        .O(G0__0_carry_i_11__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    G0__0_carry_i_12__0
       (.I0(Gx__0[0]),
        .I1(Gx__0[1]),
        .I2(Gx__0[2]),
        .I3(Gx__0[3]),
        .I4(Gx__0[4]),
        .I5(Gx__0[5]),
        .O(G0__0_carry_i_12__0_n_0));
  (* HLUTNM = "lutpair29" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry_i_1__0
       (.I0(Gy[2]),
        .I1(G0__0_carry_i_9__0_n_0),
        .I2(Gx__0[2]),
        .I3(G0__0_carry_i_10__0_n_0),
        .O(G0__0_carry_i_1__0_n_0));
  (* HLUTNM = "lutpair28" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry_i_2__0
       (.I0(Gy[1]),
        .I1(G0__0_carry_i_9__0_n_0),
        .I2(Gx__0[1]),
        .I3(G0__0_carry_i_10__0_n_0),
        .O(G0__0_carry_i_2__0_n_0));
  (* HLUTNM = "lutpair73" *) 
  LUT4 #(
    .INIT(16'hB11B)) 
    G0__0_carry_i_3__0
       (.I0(Gy[0]),
        .I1(G0__0_carry_i_9__0_n_0),
        .I2(Gx__0[0]),
        .I3(G0__0_carry_i_10__0_n_0),
        .O(G0__0_carry_i_3__0_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    G0__0_carry_i_4__1
       (.I0(Gy[0]),
        .I1(G0__0_carry_i_10__0_n_0),
        .I2(Gx__0[0]),
        .O(G0__0_carry_i_4__1_n_0));
  (* HLUTNM = "lutpair30" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry_i_5__0
       (.I0(Gy[3]),
        .I1(G0__0_carry_i_9__0_n_0),
        .I2(Gx__0[3]),
        .I3(G0__0_carry_i_10__0_n_0),
        .I4(G0__0_carry_i_1__0_n_0),
        .O(G0__0_carry_i_5__0_n_0));
  (* HLUTNM = "lutpair29" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry_i_6__0
       (.I0(Gy[2]),
        .I1(G0__0_carry_i_9__0_n_0),
        .I2(Gx__0[2]),
        .I3(G0__0_carry_i_10__0_n_0),
        .I4(G0__0_carry_i_2__0_n_0),
        .O(G0__0_carry_i_6__0_n_0));
  (* HLUTNM = "lutpair28" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry_i_7__0
       (.I0(Gy[1]),
        .I1(G0__0_carry_i_9__0_n_0),
        .I2(Gx__0[1]),
        .I3(G0__0_carry_i_10__0_n_0),
        .I4(G0__0_carry_i_3__0_n_0),
        .O(G0__0_carry_i_7__0_n_0));
  (* HLUTNM = "lutpair73" *) 
  LUT2 #(
    .INIT(4'h6)) 
    G0__0_carry_i_8__0
       (.I0(Gy[0]),
        .I1(Gx__0[0]),
        .O(G0__0_carry_i_8__0_n_0));
  LUT6 #(
    .INIT(64'h00000000FFFFFFFE)) 
    G0__0_carry_i_9__0
       (.I0(Gy[9]),
        .I1(Gy[8]),
        .I2(Gy[7]),
        .I3(Gy[6]),
        .I4(G0__0_carry_i_11__0_n_0),
        .I5(Gy[10]),
        .O(G0__0_carry_i_9__0_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[10] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__1_n_5),
        .Q(p_1_in[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[3] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry_n_4),
        .Q(p_1_in[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[4] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__0_n_7),
        .Q(p_1_in[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[5] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__0_n_6),
        .Q(p_1_in[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[6] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__0_n_5),
        .Q(p_1_in[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[7] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__0_n_4),
        .Q(p_1_in[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[8] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__1_n_7),
        .Q(p_1_in[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[9] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__1_n_6),
        .Q(p_1_in[6]),
        .R(SR));
  CARRY4 Gx0__1_carry
       (.CI(1'b0),
        .CO({Gx0__1_carry_n_0,Gx0__1_carry_n_1,Gx0__1_carry_n_2,Gx0__1_carry_n_3}),
        .CYINIT(Gx0__1_carry_i_1__0_n_0),
        .DI({Gx0__1_carry_i_2__0_n_0,Gx0__1_carry_i_3__0_n_0,Gx0__1_carry_i_4__0_n_0,data_matrix_mul_5[1]}),
        .O({Gx0__1_carry_n_4,Gx0__1_carry_n_5,Gx0__1_carry_n_6,Gx0__1_carry_n_7}),
        .S({Gx0__1_carry_i_5__0_n_0,Gx0__1_carry_i_6__0_n_0,Gx0__1_carry_i_7__0_n_0,Gx0__1_carry_i_8__0_n_0}));
  CARRY4 Gx0__1_carry__0
       (.CI(Gx0__1_carry_n_0),
        .CO({Gx0__1_carry__0_n_0,Gx0__1_carry__0_n_1,Gx0__1_carry__0_n_2,Gx0__1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({Gx0__1_carry__0_i_1__0_n_0,Gx0__1_carry__0_i_2__0_n_0,Gx0__1_carry__0_i_3__0_n_0,Gx0__1_carry__0_i_4__0_n_0}),
        .O({Gx0__1_carry__0_n_4,Gx0__1_carry__0_n_5,Gx0__1_carry__0_n_6,Gx0__1_carry__0_n_7}),
        .S({Gx0__1_carry__0_i_5__0_n_0,Gx0__1_carry__0_i_6__0_n_0,Gx0__1_carry__0_i_7__0_n_0,Gx0__1_carry__0_i_8__0_n_0}));
  LUT3 #(
    .INIT(8'h71)) 
    Gx0__1_carry__0_i_1__0
       (.I0(\data_matrix_reg[3]_15 [6]),
        .I1(\data_matrix_reg[6]_10 [7]),
        .I2(data_matrix_mul_5[7]),
        .O(Gx0__1_carry__0_i_1__0_n_0));
  (* HLUTNM = "lutpair27" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gx0__1_carry__0_i_2__0
       (.I0(\data_matrix_reg[3]_15 [5]),
        .I1(\data_matrix_reg[6]_10 [6]),
        .I2(data_matrix_mul_5[6]),
        .O(Gx0__1_carry__0_i_2__0_n_0));
  (* HLUTNM = "lutpair26" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gx0__1_carry__0_i_3__0
       (.I0(\data_matrix_reg[3]_15 [4]),
        .I1(\data_matrix_reg[6]_10 [5]),
        .I2(data_matrix_mul_5[5]),
        .O(Gx0__1_carry__0_i_3__0_n_0));
  (* HLUTNM = "lutpair25" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gx0__1_carry__0_i_4__0
       (.I0(\data_matrix_reg[3]_15 [3]),
        .I1(\data_matrix_reg[6]_10 [4]),
        .I2(data_matrix_mul_5[4]),
        .O(Gx0__1_carry__0_i_4__0_n_0));
  LUT5 #(
    .INIT(32'h2BD4D42B)) 
    Gx0__1_carry__0_i_5__0
       (.I0(data_matrix_mul_5[7]),
        .I1(\data_matrix_reg[6]_10 [7]),
        .I2(\data_matrix_reg[3]_15 [6]),
        .I3(\data_matrix_reg[3]_15 [7]),
        .I4(data_matrix_mul_5[8]),
        .O(Gx0__1_carry__0_i_5__0_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    Gx0__1_carry__0_i_6__0
       (.I0(Gx0__1_carry__0_i_2__0_n_0),
        .I1(\data_matrix_reg[6]_10 [7]),
        .I2(\data_matrix_reg[3]_15 [6]),
        .I3(data_matrix_mul_5[7]),
        .O(Gx0__1_carry__0_i_6__0_n_0));
  (* HLUTNM = "lutpair27" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gx0__1_carry__0_i_7__0
       (.I0(\data_matrix_reg[3]_15 [5]),
        .I1(\data_matrix_reg[6]_10 [6]),
        .I2(data_matrix_mul_5[6]),
        .I3(Gx0__1_carry__0_i_3__0_n_0),
        .O(Gx0__1_carry__0_i_7__0_n_0));
  (* HLUTNM = "lutpair26" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gx0__1_carry__0_i_8__0
       (.I0(\data_matrix_reg[3]_15 [4]),
        .I1(\data_matrix_reg[6]_10 [5]),
        .I2(data_matrix_mul_5[5]),
        .I3(Gx0__1_carry__0_i_4__0_n_0),
        .O(Gx0__1_carry__0_i_8__0_n_0));
  CARRY4 Gx0__1_carry__1
       (.CI(Gx0__1_carry__0_n_0),
        .CO({NLW_Gx0__1_carry__1_CO_UNCONNECTED[3:2],Gx0__1_carry__1_n_2,NLW_Gx0__1_carry__1_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_Gx0__1_carry__1_O_UNCONNECTED[3:1],Gx0__1_carry__1_n_7}),
        .S({1'b0,1'b0,1'b1,Gx0__1_carry__1_i_1__0_n_0}));
  LUT2 #(
    .INIT(4'hB)) 
    Gx0__1_carry__1_i_1__0
       (.I0(data_matrix_mul_5[8]),
        .I1(\data_matrix_reg[3]_15 [7]),
        .O(Gx0__1_carry__1_i_1__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    Gx0__1_carry_i_1__0
       (.I0(\data_matrix_reg[6]_10 [0]),
        .O(Gx0__1_carry_i_1__0_n_0));
  (* HLUTNM = "lutpair24" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gx0__1_carry_i_2__0
       (.I0(\data_matrix_reg[3]_15 [2]),
        .I1(\data_matrix_reg[6]_10 [3]),
        .I2(data_matrix_mul_5[3]),
        .O(Gx0__1_carry_i_2__0_n_0));
  (* HLUTNM = "lutpair23" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gx0__1_carry_i_3__0
       (.I0(\data_matrix_reg[3]_15 [1]),
        .I1(\data_matrix_reg[6]_10 [2]),
        .I2(data_matrix_mul_5[2]),
        .O(Gx0__1_carry_i_3__0_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__1_carry_i_4__0
       (.I0(data_matrix_mul_5[2]),
        .I1(\data_matrix_reg[3]_15 [1]),
        .I2(\data_matrix_reg[6]_10 [2]),
        .O(Gx0__1_carry_i_4__0_n_0));
  (* HLUTNM = "lutpair25" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gx0__1_carry_i_5__0
       (.I0(\data_matrix_reg[3]_15 [3]),
        .I1(\data_matrix_reg[6]_10 [4]),
        .I2(data_matrix_mul_5[4]),
        .I3(Gx0__1_carry_i_2__0_n_0),
        .O(Gx0__1_carry_i_5__0_n_0));
  (* HLUTNM = "lutpair24" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gx0__1_carry_i_6__0
       (.I0(\data_matrix_reg[3]_15 [2]),
        .I1(\data_matrix_reg[6]_10 [3]),
        .I2(data_matrix_mul_5[3]),
        .I3(Gx0__1_carry_i_3__0_n_0),
        .O(Gx0__1_carry_i_6__0_n_0));
  (* HLUTNM = "lutpair23" *) 
  LUT5 #(
    .INIT(32'h96969669)) 
    Gx0__1_carry_i_7__0
       (.I0(\data_matrix_reg[3]_15 [1]),
        .I1(\data_matrix_reg[6]_10 [2]),
        .I2(data_matrix_mul_5[2]),
        .I3(\data_matrix_reg[6]_10 [1]),
        .I4(\data_matrix_reg[3]_15 [0]),
        .O(Gx0__1_carry_i_7__0_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__1_carry_i_8__0
       (.I0(\data_matrix_reg[3]_15 [0]),
        .I1(\data_matrix_reg[6]_10 [1]),
        .I2(data_matrix_mul_5[1]),
        .O(Gx0__1_carry_i_8__0_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 Gx0__30_carry
       (.CI(1'b0),
        .CO({Gx0__30_carry_n_0,Gx0__30_carry_n_1,Gx0__30_carry_n_2,Gx0__30_carry_n_3}),
        .CYINIT(1'b0),
        .DI({Gx0__30_carry_i_1__0_n_0,Gx0__30_carry_i_2__0_n_0,Gx0__30_carry_i_3__0_n_0,Gx0__30_carry_i_4__0_n_0}),
        .O(Gx0[3:0]),
        .S({Gx0__30_carry_i_5__0_n_0,Gx0__30_carry_i_6__0_n_0,Gx0__30_carry_i_7__0_n_0,Gx0__30_carry_i_8__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 Gx0__30_carry__0
       (.CI(Gx0__30_carry_n_0),
        .CO({Gx0__30_carry__0_n_0,Gx0__30_carry__0_n_1,Gx0__30_carry__0_n_2,Gx0__30_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({Gx0__30_carry__0_i_1__0_n_0,Gx0__30_carry__0_i_2__0_n_0,Gx0__30_carry__0_i_3__0_n_0,Gx0__30_carry__0_i_4__0_n_0}),
        .O(Gx0[7:4]),
        .S({Gx0__30_carry__0_i_5__0_n_0,Gx0__30_carry__0_i_6__0_n_0,Gx0__30_carry__0_i_7__0_n_0,Gx0__30_carry__0_i_8__0_n_0}));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gx0__30_carry__0_i_10__0
       (.I0(Gx0__1_carry__0_n_7),
        .I1(\data_matrix_reg[2]_14 [5]),
        .I2(\data_matrix_reg[8]_11 [5]),
        .O(Gx0__30_carry__0_i_10__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gx0__30_carry__0_i_11__0
       (.I0(Gx0__1_carry_n_4),
        .I1(\data_matrix_reg[2]_14 [4]),
        .I2(\data_matrix_reg[8]_11 [4]),
        .O(Gx0__30_carry__0_i_11__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__30_carry__0_i_12__0
       (.I0(\data_matrix_reg[8]_11 [5]),
        .I1(Gx0__1_carry__0_n_7),
        .I2(\data_matrix_reg[2]_14 [5]),
        .O(Gx0__30_carry__0_i_12__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gx0__30_carry__0_i_13__0
       (.I0(Gx0__1_carry_n_5),
        .I1(\data_matrix_reg[2]_14 [3]),
        .I2(\data_matrix_reg[8]_11 [3]),
        .O(Gx0__30_carry__0_i_13__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__30_carry__0_i_14__0
       (.I0(\data_matrix_reg[8]_11 [4]),
        .I1(Gx0__1_carry_n_4),
        .I2(\data_matrix_reg[2]_14 [4]),
        .O(Gx0__30_carry__0_i_14__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gx0__30_carry__0_i_15__0
       (.I0(Gx0__1_carry__0_n_6),
        .I1(\data_matrix_reg[2]_14 [6]),
        .I2(\data_matrix_reg[8]_11 [6]),
        .O(Gx0__30_carry__0_i_15__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gx0__30_carry__0_i_16__0
       (.I0(\data_matrix_reg[2]_14 [7]),
        .I1(Gx0__1_carry__0_n_5),
        .I2(\data_matrix_reg[8]_11 [7]),
        .I3(\data_matrix_reg[0]_12 [7]),
        .O(Gx0__30_carry__0_i_16__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gx0__30_carry__0_i_17__0
       (.I0(\data_matrix_reg[2]_14 [6]),
        .I1(Gx0__1_carry__0_n_6),
        .I2(\data_matrix_reg[8]_11 [6]),
        .I3(\data_matrix_reg[0]_12 [6]),
        .O(Gx0__30_carry__0_i_17__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gx0__30_carry__0_i_18__0
       (.I0(\data_matrix_reg[2]_14 [5]),
        .I1(Gx0__1_carry__0_n_7),
        .I2(\data_matrix_reg[8]_11 [5]),
        .I3(\data_matrix_reg[0]_12 [5]),
        .O(Gx0__30_carry__0_i_18__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gx0__30_carry__0_i_19__0
       (.I0(\data_matrix_reg[2]_14 [4]),
        .I1(Gx0__1_carry_n_4),
        .I2(\data_matrix_reg[8]_11 [4]),
        .I3(\data_matrix_reg[0]_12 [4]),
        .O(Gx0__30_carry__0_i_19__0_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gx0__30_carry__0_i_1__0
       (.I0(Gx0__30_carry__0_i_9__0_n_0),
        .I1(\data_matrix_reg[0]_12 [6]),
        .I2(Gx0__30_carry__0_i_10__0_n_0),
        .I3(Gx0__30_carry__0_i_11__0_n_0),
        .I4(Gx0__30_carry__0_i_12__0_n_0),
        .I5(\data_matrix_reg[0]_12 [5]),
        .O(Gx0__30_carry__0_i_1__0_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gx0__30_carry__0_i_2__0
       (.I0(Gx0__30_carry__0_i_12__0_n_0),
        .I1(\data_matrix_reg[0]_12 [5]),
        .I2(Gx0__30_carry__0_i_11__0_n_0),
        .I3(Gx0__30_carry__0_i_13__0_n_0),
        .I4(Gx0__30_carry__0_i_14__0_n_0),
        .I5(\data_matrix_reg[0]_12 [4]),
        .O(Gx0__30_carry__0_i_2__0_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gx0__30_carry__0_i_3__0
       (.I0(Gx0__30_carry__0_i_14__0_n_0),
        .I1(\data_matrix_reg[0]_12 [4]),
        .I2(Gx0__30_carry__0_i_13__0_n_0),
        .I3(Gx0__30_carry_i_11__0_n_0),
        .I4(Gx0__30_carry_i_10__0_n_0),
        .I5(\data_matrix_reg[0]_12 [3]),
        .O(Gx0__30_carry__0_i_3__0_n_0));
  LUT6 #(
    .INIT(64'h6669699900000000)) 
    Gx0__30_carry__0_i_4__0
       (.I0(Gx0__30_carry_i_10__0_n_0),
        .I1(\data_matrix_reg[0]_12 [3]),
        .I2(Gx0__1_carry_n_6),
        .I3(\data_matrix_reg[2]_14 [2]),
        .I4(\data_matrix_reg[8]_11 [2]),
        .I5(Gx0__30_carry_i_9__0_n_0),
        .O(Gx0__30_carry__0_i_4__0_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gx0__30_carry__0_i_5__0
       (.I0(Gx0__30_carry__0_i_1__0_n_0),
        .I1(Gx0__30_carry__0_i_15__0_n_0),
        .I2(Gx0__30_carry__0_i_16__0_n_0),
        .I3(\data_matrix_reg[0]_12 [6]),
        .I4(Gx0__30_carry__0_i_9__0_n_0),
        .I5(Gx0__30_carry__0_i_10__0_n_0),
        .O(Gx0__30_carry__0_i_5__0_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gx0__30_carry__0_i_6__0
       (.I0(Gx0__30_carry__0_i_2__0_n_0),
        .I1(Gx0__30_carry__0_i_10__0_n_0),
        .I2(Gx0__30_carry__0_i_17__0_n_0),
        .I3(\data_matrix_reg[0]_12 [5]),
        .I4(Gx0__30_carry__0_i_12__0_n_0),
        .I5(Gx0__30_carry__0_i_11__0_n_0),
        .O(Gx0__30_carry__0_i_6__0_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gx0__30_carry__0_i_7__0
       (.I0(Gx0__30_carry__0_i_3__0_n_0),
        .I1(Gx0__30_carry__0_i_11__0_n_0),
        .I2(Gx0__30_carry__0_i_18__0_n_0),
        .I3(\data_matrix_reg[0]_12 [4]),
        .I4(Gx0__30_carry__0_i_14__0_n_0),
        .I5(Gx0__30_carry__0_i_13__0_n_0),
        .O(Gx0__30_carry__0_i_7__0_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gx0__30_carry__0_i_8__0
       (.I0(Gx0__30_carry__0_i_4__0_n_0),
        .I1(Gx0__30_carry__0_i_13__0_n_0),
        .I2(Gx0__30_carry__0_i_19__0_n_0),
        .I3(\data_matrix_reg[0]_12 [3]),
        .I4(Gx0__30_carry_i_10__0_n_0),
        .I5(Gx0__30_carry_i_11__0_n_0),
        .O(Gx0__30_carry__0_i_8__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__30_carry__0_i_9__0
       (.I0(\data_matrix_reg[8]_11 [6]),
        .I1(Gx0__1_carry__0_n_6),
        .I2(\data_matrix_reg[2]_14 [6]),
        .O(Gx0__30_carry__0_i_9__0_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 Gx0__30_carry__1
       (.CI(Gx0__30_carry__0_n_0),
        .CO({NLW_Gx0__30_carry__1_CO_UNCONNECTED[3:2],Gx0__30_carry__1_n_2,Gx0__30_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,Gx0__30_carry__1_i_1__0_n_0,Gx0__30_carry__1_i_2__0_n_0}),
        .O({NLW_Gx0__30_carry__1_O_UNCONNECTED[3],Gx0[10:8]}),
        .S({1'b0,Gx0__30_carry__1_i_3__0_n_0,Gx0__30_carry__1_i_4__0_n_0,Gx0__30_carry__1_i_5__0_n_0}));
  LUT6 #(
    .INIT(64'hD5545440FDD5D554)) 
    Gx0__30_carry__1_i_1__0
       (.I0(Gx0__1_carry__0_n_4),
        .I1(\data_matrix_reg[8]_11 [7]),
        .I2(\data_matrix_reg[2]_14 [7]),
        .I3(Gx0__1_carry__0_n_5),
        .I4(Gx0__30_carry__0_i_15__0_n_0),
        .I5(\data_matrix_reg[0]_12 [7]),
        .O(Gx0__30_carry__1_i_1__0_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gx0__30_carry__1_i_2__0
       (.I0(Gx0__30_carry__1_i_6__0_n_0),
        .I1(\data_matrix_reg[0]_12 [7]),
        .I2(Gx0__30_carry__0_i_15__0_n_0),
        .I3(Gx0__30_carry__0_i_10__0_n_0),
        .I4(Gx0__30_carry__0_i_9__0_n_0),
        .I5(\data_matrix_reg[0]_12 [6]),
        .O(Gx0__30_carry__1_i_2__0_n_0));
  LUT3 #(
    .INIT(8'h1E)) 
    Gx0__30_carry__1_i_3__0
       (.I0(Gx0__1_carry__1_n_7),
        .I1(Gx0__1_carry__0_n_4),
        .I2(Gx0__1_carry__1_n_2),
        .O(Gx0__30_carry__1_i_3__0_n_0));
  LUT6 #(
    .INIT(64'h2BFFD400FFD4002B)) 
    Gx0__30_carry__1_i_4__0
       (.I0(\data_matrix_reg[0]_12 [7]),
        .I1(Gx0__30_carry__1_i_6__0_n_0),
        .I2(Gx0__30_carry__0_i_15__0_n_0),
        .I3(Gx0__30_carry__1_i_7__0_n_0),
        .I4(Gx0__1_carry__1_n_7),
        .I5(Gx0__1_carry__0_n_4),
        .O(Gx0__30_carry__1_i_4__0_n_0));
  LUT6 #(
    .INIT(64'h9696699669966969)) 
    Gx0__30_carry__1_i_5__0
       (.I0(Gx0__30_carry__1_i_2__0_n_0),
        .I1(Gx0__30_carry__1_i_7__0_n_0),
        .I2(Gx0__1_carry__0_n_4),
        .I3(\data_matrix_reg[0]_12 [7]),
        .I4(Gx0__30_carry__1_i_6__0_n_0),
        .I5(Gx0__30_carry__0_i_15__0_n_0),
        .O(Gx0__30_carry__1_i_5__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__30_carry__1_i_6__0
       (.I0(\data_matrix_reg[8]_11 [7]),
        .I1(Gx0__1_carry__0_n_5),
        .I2(\data_matrix_reg[2]_14 [7]),
        .O(Gx0__30_carry__1_i_6__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gx0__30_carry__1_i_7__0
       (.I0(Gx0__1_carry__0_n_5),
        .I1(\data_matrix_reg[2]_14 [7]),
        .I2(\data_matrix_reg[8]_11 [7]),
        .O(Gx0__30_carry__1_i_7__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__30_carry_i_10__0
       (.I0(\data_matrix_reg[8]_11 [3]),
        .I1(Gx0__1_carry_n_5),
        .I2(\data_matrix_reg[2]_14 [3]),
        .O(Gx0__30_carry_i_10__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gx0__30_carry_i_11__0
       (.I0(Gx0__1_carry_n_6),
        .I1(\data_matrix_reg[2]_14 [2]),
        .I2(\data_matrix_reg[8]_11 [2]),
        .O(Gx0__30_carry_i_11__0_n_0));
  LUT6 #(
    .INIT(64'hD77DD77DD77D4114)) 
    Gx0__30_carry_i_12__0
       (.I0(\data_matrix_reg[0]_12 [2]),
        .I1(\data_matrix_reg[2]_14 [2]),
        .I2(Gx0__1_carry_n_6),
        .I3(\data_matrix_reg[8]_11 [2]),
        .I4(Gx0__1_carry_n_7),
        .I5(\data_matrix_reg[2]_14 [1]),
        .O(Gx0__30_carry_i_12__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__30_carry_i_13__0
       (.I0(\data_matrix_reg[8]_11 [2]),
        .I1(Gx0__1_carry_n_6),
        .I2(\data_matrix_reg[2]_14 [2]),
        .O(Gx0__30_carry_i_13__0_n_0));
  LUT6 #(
    .INIT(64'h9696966996696969)) 
    Gx0__30_carry_i_1__0
       (.I0(Gx0__30_carry_i_9__0_n_0),
        .I1(Gx0__30_carry_i_10__0_n_0),
        .I2(\data_matrix_reg[0]_12 [3]),
        .I3(Gx0__1_carry_n_6),
        .I4(\data_matrix_reg[2]_14 [2]),
        .I5(\data_matrix_reg[8]_11 [2]),
        .O(Gx0__30_carry_i_1__0_n_0));
  LUT6 #(
    .INIT(64'h1EE1E11EE11E1EE1)) 
    Gx0__30_carry_i_2__0
       (.I0(Gx0__1_carry_n_7),
        .I1(\data_matrix_reg[2]_14 [1]),
        .I2(\data_matrix_reg[0]_12 [2]),
        .I3(\data_matrix_reg[8]_11 [2]),
        .I4(Gx0__1_carry_n_6),
        .I5(\data_matrix_reg[2]_14 [2]),
        .O(Gx0__30_carry_i_2__0_n_0));
  LUT6 #(
    .INIT(64'h6996699696696996)) 
    Gx0__30_carry_i_3__0
       (.I0(Gx0__1_carry_n_7),
        .I1(\data_matrix_reg[2]_14 [1]),
        .I2(\data_matrix_reg[0]_12 [1]),
        .I3(\data_matrix_reg[8]_11 [1]),
        .I4(\data_matrix_reg[8]_11 [0]),
        .I5(\data_matrix_reg[0]_12 [0]),
        .O(Gx0__30_carry_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    Gx0__30_carry_i_4__0
       (.I0(\data_matrix_reg[6]_10 [0]),
        .I1(\data_matrix_reg[2]_14 [0]),
        .O(Gx0__30_carry_i_4__0_n_0));
  LUT5 #(
    .INIT(32'h69969669)) 
    Gx0__30_carry_i_5__0
       (.I0(Gx0__30_carry_i_11__0_n_0),
        .I1(\data_matrix_reg[0]_12 [3]),
        .I2(Gx0__30_carry_i_10__0_n_0),
        .I3(Gx0__30_carry_i_9__0_n_0),
        .I4(Gx0__30_carry_i_12__0_n_0),
        .O(Gx0__30_carry_i_5__0_n_0));
  LUT6 #(
    .INIT(64'h6999999696666669)) 
    Gx0__30_carry_i_6__0
       (.I0(Gx0__30_carry_i_13__0_n_0),
        .I1(\data_matrix_reg[0]_12 [2]),
        .I2(Gy0__30_carry_i_14__0_n_0),
        .I3(Gx0__1_carry_n_7),
        .I4(\data_matrix_reg[2]_14 [1]),
        .I5(Gy0__30_carry_i_15__0_n_0),
        .O(Gx0__30_carry_i_6__0_n_0));
  LUT5 #(
    .INIT(32'h96969669)) 
    Gx0__30_carry_i_7__0
       (.I0(Gy0__30_carry_i_14__0_n_0),
        .I1(\data_matrix_reg[2]_14 [1]),
        .I2(Gx0__1_carry_n_7),
        .I3(\data_matrix_reg[6]_10 [0]),
        .I4(\data_matrix_reg[2]_14 [0]),
        .O(Gx0__30_carry_i_7__0_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    Gx0__30_carry_i_8__0
       (.I0(\data_matrix_reg[6]_10 [0]),
        .I1(\data_matrix_reg[2]_14 [0]),
        .I2(\data_matrix_reg[8]_11 [0]),
        .I3(\data_matrix_reg[0]_12 [0]),
        .O(Gx0__30_carry_i_8__0_n_0));
  LUT6 #(
    .INIT(64'h0000000000900000)) 
    Gx0__30_carry_i_9__0
       (.I0(\data_matrix_reg[2]_14 [1]),
        .I1(Gx0__1_carry_n_7),
        .I2(\data_matrix_reg[8]_11 [0]),
        .I3(\data_matrix_reg[0]_12 [0]),
        .I4(\data_matrix_reg[8]_11 [1]),
        .I5(\data_matrix_reg[0]_12 [1]),
        .O(Gx0__30_carry_i_9__0_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[0] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[0]),
        .Q(Gx__0[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[10] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[10]),
        .Q(Gx__0[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[1] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[1]),
        .Q(Gx__0[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[2] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[2]),
        .Q(Gx__0[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[3] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[3]),
        .Q(Gx__0[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[4] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[4]),
        .Q(Gx__0[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[5] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[5]),
        .Q(Gx__0[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[6] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[6]),
        .Q(Gx__0[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[7] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[7]),
        .Q(Gx__0[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[8] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[8]),
        .Q(Gx__0[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[9] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[9]),
        .Q(Gx__0[9]),
        .R(SR));
  CARRY4 Gy0__1_carry
       (.CI(1'b0),
        .CO({Gy0__1_carry_n_0,Gy0__1_carry_n_1,Gy0__1_carry_n_2,Gy0__1_carry_n_3}),
        .CYINIT(p_2_in),
        .DI({Gy0__1_carry_i_2__0_n_0,Gy0__1_carry_i_3__0_n_0,Gy0__1_carry_i_4__0_n_0,data_matrix_mul_7[1]}),
        .O({Gy0__1_carry_n_4,Gy0__1_carry_n_5,Gy0__1_carry_n_6,Gy0__1_carry_n_7}),
        .S({Gy0__1_carry_i_5__0_n_0,Gy0__1_carry_i_6__0_n_0,Gy0__1_carry_i_7__0_n_0,Gy0__1_carry_i_8__0_n_0}));
  CARRY4 Gy0__1_carry__0
       (.CI(Gy0__1_carry_n_0),
        .CO({Gy0__1_carry__0_n_0,Gy0__1_carry__0_n_1,Gy0__1_carry__0_n_2,Gy0__1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({Gy0__1_carry__0_i_1__0_n_0,Gy0__1_carry__0_i_2__0_n_0,Gy0__1_carry__0_i_3__0_n_0,Gy0__1_carry__0_i_4__0_n_0}),
        .O({Gy0__1_carry__0_n_4,Gy0__1_carry__0_n_5,Gy0__1_carry__0_n_6,Gy0__1_carry__0_n_7}),
        .S({Gy0__1_carry__0_i_5__0_n_0,Gy0__1_carry__0_i_6__0_n_0,Gy0__1_carry__0_i_7__0_n_0,Gy0__1_carry__0_i_8__0_n_0}));
  LUT3 #(
    .INIT(8'h71)) 
    Gy0__1_carry__0_i_1__0
       (.I0(\data_matrix_reg[1]_13 [6]),
        .I1(\data_matrix_reg[2]_14 [7]),
        .I2(data_matrix_mul_7[7]),
        .O(Gy0__1_carry__0_i_1__0_n_0));
  (* HLUTNM = "lutpair22" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gy0__1_carry__0_i_2__0
       (.I0(\data_matrix_reg[1]_13 [5]),
        .I1(\data_matrix_reg[2]_14 [6]),
        .I2(data_matrix_mul_7[6]),
        .O(Gy0__1_carry__0_i_2__0_n_0));
  (* HLUTNM = "lutpair21" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gy0__1_carry__0_i_3__0
       (.I0(\data_matrix_reg[1]_13 [4]),
        .I1(\data_matrix_reg[2]_14 [5]),
        .I2(data_matrix_mul_7[5]),
        .O(Gy0__1_carry__0_i_3__0_n_0));
  (* HLUTNM = "lutpair20" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gy0__1_carry__0_i_4__0
       (.I0(\data_matrix_reg[1]_13 [3]),
        .I1(\data_matrix_reg[2]_14 [4]),
        .I2(data_matrix_mul_7[4]),
        .O(Gy0__1_carry__0_i_4__0_n_0));
  LUT5 #(
    .INIT(32'h2BD4D42B)) 
    Gy0__1_carry__0_i_5__0
       (.I0(data_matrix_mul_7[7]),
        .I1(\data_matrix_reg[2]_14 [7]),
        .I2(\data_matrix_reg[1]_13 [6]),
        .I3(\data_matrix_reg[1]_13 [7]),
        .I4(data_matrix_mul_7[8]),
        .O(Gy0__1_carry__0_i_5__0_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    Gy0__1_carry__0_i_6__0
       (.I0(Gy0__1_carry__0_i_2__0_n_0),
        .I1(\data_matrix_reg[2]_14 [7]),
        .I2(\data_matrix_reg[1]_13 [6]),
        .I3(data_matrix_mul_7[7]),
        .O(Gy0__1_carry__0_i_6__0_n_0));
  (* HLUTNM = "lutpair22" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gy0__1_carry__0_i_7__0
       (.I0(\data_matrix_reg[1]_13 [5]),
        .I1(\data_matrix_reg[2]_14 [6]),
        .I2(data_matrix_mul_7[6]),
        .I3(Gy0__1_carry__0_i_3__0_n_0),
        .O(Gy0__1_carry__0_i_7__0_n_0));
  (* HLUTNM = "lutpair21" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gy0__1_carry__0_i_8__0
       (.I0(\data_matrix_reg[1]_13 [4]),
        .I1(\data_matrix_reg[2]_14 [5]),
        .I2(data_matrix_mul_7[5]),
        .I3(Gy0__1_carry__0_i_4__0_n_0),
        .O(Gy0__1_carry__0_i_8__0_n_0));
  CARRY4 Gy0__1_carry__1
       (.CI(Gy0__1_carry__0_n_0),
        .CO({NLW_Gy0__1_carry__1_CO_UNCONNECTED[3:2],Gy0__1_carry__1_n_2,NLW_Gy0__1_carry__1_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_Gy0__1_carry__1_O_UNCONNECTED[3:1],Gy0__1_carry__1_n_7}),
        .S({1'b0,1'b0,1'b1,Gy0__1_carry__1_i_1__0_n_0}));
  LUT2 #(
    .INIT(4'hB)) 
    Gy0__1_carry__1_i_1__0
       (.I0(data_matrix_mul_7[8]),
        .I1(\data_matrix_reg[1]_13 [7]),
        .O(Gy0__1_carry__1_i_1__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    Gy0__1_carry_i_1__0
       (.I0(\data_matrix_reg[2]_14 [0]),
        .O(p_2_in));
  (* HLUTNM = "lutpair19" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gy0__1_carry_i_2__0
       (.I0(\data_matrix_reg[1]_13 [2]),
        .I1(\data_matrix_reg[2]_14 [3]),
        .I2(data_matrix_mul_7[3]),
        .O(Gy0__1_carry_i_2__0_n_0));
  (* HLUTNM = "lutpair18" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gy0__1_carry_i_3__0
       (.I0(\data_matrix_reg[1]_13 [1]),
        .I1(\data_matrix_reg[2]_14 [2]),
        .I2(data_matrix_mul_7[2]),
        .O(Gy0__1_carry_i_3__0_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__1_carry_i_4__0
       (.I0(data_matrix_mul_7[2]),
        .I1(\data_matrix_reg[1]_13 [1]),
        .I2(\data_matrix_reg[2]_14 [2]),
        .O(Gy0__1_carry_i_4__0_n_0));
  (* HLUTNM = "lutpair20" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gy0__1_carry_i_5__0
       (.I0(\data_matrix_reg[1]_13 [3]),
        .I1(\data_matrix_reg[2]_14 [4]),
        .I2(data_matrix_mul_7[4]),
        .I3(Gy0__1_carry_i_2__0_n_0),
        .O(Gy0__1_carry_i_5__0_n_0));
  (* HLUTNM = "lutpair19" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gy0__1_carry_i_6__0
       (.I0(\data_matrix_reg[1]_13 [2]),
        .I1(\data_matrix_reg[2]_14 [3]),
        .I2(data_matrix_mul_7[3]),
        .I3(Gy0__1_carry_i_3__0_n_0),
        .O(Gy0__1_carry_i_6__0_n_0));
  (* HLUTNM = "lutpair18" *) 
  LUT5 #(
    .INIT(32'h96969669)) 
    Gy0__1_carry_i_7__0
       (.I0(\data_matrix_reg[1]_13 [1]),
        .I1(\data_matrix_reg[2]_14 [2]),
        .I2(data_matrix_mul_7[2]),
        .I3(\data_matrix_reg[2]_14 [1]),
        .I4(\data_matrix_reg[1]_13 [0]),
        .O(Gy0__1_carry_i_7__0_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__1_carry_i_8__0
       (.I0(\data_matrix_reg[1]_13 [0]),
        .I1(\data_matrix_reg[2]_14 [1]),
        .I2(data_matrix_mul_7[1]),
        .O(Gy0__1_carry_i_8__0_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 Gy0__30_carry
       (.CI(1'b0),
        .CO({Gy0__30_carry_n_0,Gy0__30_carry_n_1,Gy0__30_carry_n_2,Gy0__30_carry_n_3}),
        .CYINIT(1'b0),
        .DI({Gy0__30_carry_i_1__0_n_0,Gy0__30_carry_i_2__0_n_0,Gy0__30_carry_i_3__0_n_0,Gy0__30_carry_i_4__0_n_0}),
        .O(Gy0[3:0]),
        .S({Gy0__30_carry_i_5__0_n_0,Gy0__30_carry_i_6__0_n_0,Gy0__30_carry_i_7__0_n_0,Gy0__30_carry_i_8__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 Gy0__30_carry__0
       (.CI(Gy0__30_carry_n_0),
        .CO({Gy0__30_carry__0_n_0,Gy0__30_carry__0_n_1,Gy0__30_carry__0_n_2,Gy0__30_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({Gy0__30_carry__0_i_1__0_n_0,Gy0__30_carry__0_i_2__0_n_0,Gy0__30_carry__0_i_3__0_n_0,Gy0__30_carry__0_i_4__0_n_0}),
        .O(Gy0[7:4]),
        .S({Gy0__30_carry__0_i_5__0_n_0,Gy0__30_carry__0_i_6__0_n_0,Gy0__30_carry__0_i_7__0_n_0,Gy0__30_carry__0_i_8__0_n_0}));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gy0__30_carry__0_i_10__0
       (.I0(Gy0__1_carry__0_n_7),
        .I1(\data_matrix_reg[6]_10 [5]),
        .I2(\data_matrix_reg[8]_11 [5]),
        .O(Gy0__30_carry__0_i_10__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gy0__30_carry__0_i_11__0
       (.I0(Gy0__1_carry_n_4),
        .I1(\data_matrix_reg[6]_10 [4]),
        .I2(\data_matrix_reg[8]_11 [4]),
        .O(Gy0__30_carry__0_i_11__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__30_carry__0_i_12__0
       (.I0(\data_matrix_reg[8]_11 [5]),
        .I1(Gy0__1_carry__0_n_7),
        .I2(\data_matrix_reg[6]_10 [5]),
        .O(Gy0__30_carry__0_i_12__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gy0__30_carry__0_i_13__0
       (.I0(Gy0__1_carry_n_5),
        .I1(\data_matrix_reg[6]_10 [3]),
        .I2(\data_matrix_reg[8]_11 [3]),
        .O(Gy0__30_carry__0_i_13__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__30_carry__0_i_14__0
       (.I0(\data_matrix_reg[8]_11 [4]),
        .I1(Gy0__1_carry_n_4),
        .I2(\data_matrix_reg[6]_10 [4]),
        .O(Gy0__30_carry__0_i_14__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gy0__30_carry__0_i_15__0
       (.I0(Gy0__1_carry__0_n_6),
        .I1(\data_matrix_reg[6]_10 [6]),
        .I2(\data_matrix_reg[8]_11 [6]),
        .O(Gy0__30_carry__0_i_15__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gy0__30_carry__0_i_16__0
       (.I0(\data_matrix_reg[6]_10 [7]),
        .I1(Gy0__1_carry__0_n_5),
        .I2(\data_matrix_reg[8]_11 [7]),
        .I3(\data_matrix_reg[0]_12 [7]),
        .O(Gy0__30_carry__0_i_16__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gy0__30_carry__0_i_17__0
       (.I0(\data_matrix_reg[6]_10 [6]),
        .I1(Gy0__1_carry__0_n_6),
        .I2(\data_matrix_reg[8]_11 [6]),
        .I3(\data_matrix_reg[0]_12 [6]),
        .O(Gy0__30_carry__0_i_17__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gy0__30_carry__0_i_18__0
       (.I0(\data_matrix_reg[6]_10 [5]),
        .I1(Gy0__1_carry__0_n_7),
        .I2(\data_matrix_reg[8]_11 [5]),
        .I3(\data_matrix_reg[0]_12 [5]),
        .O(Gy0__30_carry__0_i_18__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gy0__30_carry__0_i_19__0
       (.I0(\data_matrix_reg[6]_10 [4]),
        .I1(Gy0__1_carry_n_4),
        .I2(\data_matrix_reg[8]_11 [4]),
        .I3(\data_matrix_reg[0]_12 [4]),
        .O(Gy0__30_carry__0_i_19__0_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gy0__30_carry__0_i_1__0
       (.I0(Gy0__30_carry__0_i_9__0_n_0),
        .I1(\data_matrix_reg[0]_12 [6]),
        .I2(Gy0__30_carry__0_i_10__0_n_0),
        .I3(Gy0__30_carry__0_i_11__0_n_0),
        .I4(Gy0__30_carry__0_i_12__0_n_0),
        .I5(\data_matrix_reg[0]_12 [5]),
        .O(Gy0__30_carry__0_i_1__0_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gy0__30_carry__0_i_2__0
       (.I0(Gy0__30_carry__0_i_12__0_n_0),
        .I1(\data_matrix_reg[0]_12 [5]),
        .I2(Gy0__30_carry__0_i_11__0_n_0),
        .I3(Gy0__30_carry__0_i_13__0_n_0),
        .I4(Gy0__30_carry__0_i_14__0_n_0),
        .I5(\data_matrix_reg[0]_12 [4]),
        .O(Gy0__30_carry__0_i_2__0_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gy0__30_carry__0_i_3__0
       (.I0(Gy0__30_carry__0_i_14__0_n_0),
        .I1(\data_matrix_reg[0]_12 [4]),
        .I2(Gy0__30_carry__0_i_13__0_n_0),
        .I3(Gy0__30_carry_i_11__0_n_0),
        .I4(Gy0__30_carry_i_10__0_n_0),
        .I5(\data_matrix_reg[0]_12 [3]),
        .O(Gy0__30_carry__0_i_3__0_n_0));
  LUT6 #(
    .INIT(64'h6669699900000000)) 
    Gy0__30_carry__0_i_4__0
       (.I0(Gy0__30_carry_i_10__0_n_0),
        .I1(\data_matrix_reg[0]_12 [3]),
        .I2(Gy0__1_carry_n_6),
        .I3(\data_matrix_reg[6]_10 [2]),
        .I4(\data_matrix_reg[8]_11 [2]),
        .I5(Gy0__30_carry_i_9__0_n_0),
        .O(Gy0__30_carry__0_i_4__0_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gy0__30_carry__0_i_5__0
       (.I0(Gy0__30_carry__0_i_1__0_n_0),
        .I1(Gy0__30_carry__0_i_15__0_n_0),
        .I2(Gy0__30_carry__0_i_16__0_n_0),
        .I3(\data_matrix_reg[0]_12 [6]),
        .I4(Gy0__30_carry__0_i_9__0_n_0),
        .I5(Gy0__30_carry__0_i_10__0_n_0),
        .O(Gy0__30_carry__0_i_5__0_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gy0__30_carry__0_i_6__0
       (.I0(Gy0__30_carry__0_i_2__0_n_0),
        .I1(Gy0__30_carry__0_i_10__0_n_0),
        .I2(Gy0__30_carry__0_i_17__0_n_0),
        .I3(\data_matrix_reg[0]_12 [5]),
        .I4(Gy0__30_carry__0_i_12__0_n_0),
        .I5(Gy0__30_carry__0_i_11__0_n_0),
        .O(Gy0__30_carry__0_i_6__0_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gy0__30_carry__0_i_7__0
       (.I0(Gy0__30_carry__0_i_3__0_n_0),
        .I1(Gy0__30_carry__0_i_11__0_n_0),
        .I2(Gy0__30_carry__0_i_18__0_n_0),
        .I3(\data_matrix_reg[0]_12 [4]),
        .I4(Gy0__30_carry__0_i_14__0_n_0),
        .I5(Gy0__30_carry__0_i_13__0_n_0),
        .O(Gy0__30_carry__0_i_7__0_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gy0__30_carry__0_i_8__0
       (.I0(Gy0__30_carry__0_i_4__0_n_0),
        .I1(Gy0__30_carry__0_i_13__0_n_0),
        .I2(Gy0__30_carry__0_i_19__0_n_0),
        .I3(\data_matrix_reg[0]_12 [3]),
        .I4(Gy0__30_carry_i_10__0_n_0),
        .I5(Gy0__30_carry_i_11__0_n_0),
        .O(Gy0__30_carry__0_i_8__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__30_carry__0_i_9__0
       (.I0(\data_matrix_reg[8]_11 [6]),
        .I1(Gy0__1_carry__0_n_6),
        .I2(\data_matrix_reg[6]_10 [6]),
        .O(Gy0__30_carry__0_i_9__0_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 Gy0__30_carry__1
       (.CI(Gy0__30_carry__0_n_0),
        .CO({NLW_Gy0__30_carry__1_CO_UNCONNECTED[3:2],Gy0__30_carry__1_n_2,Gy0__30_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,Gy0__30_carry__1_i_1__0_n_0,Gy0__30_carry__1_i_2__0_n_0}),
        .O({NLW_Gy0__30_carry__1_O_UNCONNECTED[3],Gy0[10:8]}),
        .S({1'b0,Gy0__30_carry__1_i_3__0_n_0,Gy0__30_carry__1_i_4__0_n_0,Gy0__30_carry__1_i_5__0_n_0}));
  LUT6 #(
    .INIT(64'hD5545440FDD5D554)) 
    Gy0__30_carry__1_i_1__0
       (.I0(Gy0__1_carry__0_n_4),
        .I1(\data_matrix_reg[8]_11 [7]),
        .I2(\data_matrix_reg[6]_10 [7]),
        .I3(Gy0__1_carry__0_n_5),
        .I4(Gy0__30_carry__0_i_15__0_n_0),
        .I5(\data_matrix_reg[0]_12 [7]),
        .O(Gy0__30_carry__1_i_1__0_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gy0__30_carry__1_i_2__0
       (.I0(Gy0__30_carry__1_i_6__0_n_0),
        .I1(\data_matrix_reg[0]_12 [7]),
        .I2(Gy0__30_carry__0_i_15__0_n_0),
        .I3(Gy0__30_carry__0_i_10__0_n_0),
        .I4(Gy0__30_carry__0_i_9__0_n_0),
        .I5(\data_matrix_reg[0]_12 [6]),
        .O(Gy0__30_carry__1_i_2__0_n_0));
  LUT3 #(
    .INIT(8'h1E)) 
    Gy0__30_carry__1_i_3__0
       (.I0(Gy0__1_carry__1_n_7),
        .I1(Gy0__1_carry__0_n_4),
        .I2(Gy0__1_carry__1_n_2),
        .O(Gy0__30_carry__1_i_3__0_n_0));
  LUT6 #(
    .INIT(64'h2BFFD400FFD4002B)) 
    Gy0__30_carry__1_i_4__0
       (.I0(\data_matrix_reg[0]_12 [7]),
        .I1(Gy0__30_carry__1_i_6__0_n_0),
        .I2(Gy0__30_carry__0_i_15__0_n_0),
        .I3(Gy0__30_carry__1_i_7__0_n_0),
        .I4(Gy0__1_carry__1_n_7),
        .I5(Gy0__1_carry__0_n_4),
        .O(Gy0__30_carry__1_i_4__0_n_0));
  LUT6 #(
    .INIT(64'h9696699669966969)) 
    Gy0__30_carry__1_i_5__0
       (.I0(Gy0__30_carry__1_i_2__0_n_0),
        .I1(Gy0__30_carry__1_i_7__0_n_0),
        .I2(Gy0__1_carry__0_n_4),
        .I3(\data_matrix_reg[0]_12 [7]),
        .I4(Gy0__30_carry__1_i_6__0_n_0),
        .I5(Gy0__30_carry__0_i_15__0_n_0),
        .O(Gy0__30_carry__1_i_5__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__30_carry__1_i_6__0
       (.I0(\data_matrix_reg[8]_11 [7]),
        .I1(Gy0__1_carry__0_n_5),
        .I2(\data_matrix_reg[6]_10 [7]),
        .O(Gy0__30_carry__1_i_6__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gy0__30_carry__1_i_7__0
       (.I0(Gy0__1_carry__0_n_5),
        .I1(\data_matrix_reg[6]_10 [7]),
        .I2(\data_matrix_reg[8]_11 [7]),
        .O(Gy0__30_carry__1_i_7__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__30_carry_i_10__0
       (.I0(\data_matrix_reg[8]_11 [3]),
        .I1(Gy0__1_carry_n_5),
        .I2(\data_matrix_reg[6]_10 [3]),
        .O(Gy0__30_carry_i_10__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gy0__30_carry_i_11__0
       (.I0(Gy0__1_carry_n_6),
        .I1(\data_matrix_reg[6]_10 [2]),
        .I2(\data_matrix_reg[8]_11 [2]),
        .O(Gy0__30_carry_i_11__0_n_0));
  LUT6 #(
    .INIT(64'hD77DD77DD77D4114)) 
    Gy0__30_carry_i_12__0
       (.I0(\data_matrix_reg[0]_12 [2]),
        .I1(\data_matrix_reg[6]_10 [2]),
        .I2(Gy0__1_carry_n_6),
        .I3(\data_matrix_reg[8]_11 [2]),
        .I4(Gy0__1_carry_n_7),
        .I5(\data_matrix_reg[6]_10 [1]),
        .O(Gy0__30_carry_i_12__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__30_carry_i_13__0
       (.I0(\data_matrix_reg[8]_11 [2]),
        .I1(Gy0__1_carry_n_6),
        .I2(\data_matrix_reg[6]_10 [2]),
        .O(Gy0__30_carry_i_13__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'hB44B)) 
    Gy0__30_carry_i_14__0
       (.I0(\data_matrix_reg[0]_12 [0]),
        .I1(\data_matrix_reg[8]_11 [0]),
        .I2(\data_matrix_reg[8]_11 [1]),
        .I3(\data_matrix_reg[0]_12 [1]),
        .O(Gy0__30_carry_i_14__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'h4D44)) 
    Gy0__30_carry_i_15__0
       (.I0(\data_matrix_reg[0]_12 [1]),
        .I1(\data_matrix_reg[8]_11 [1]),
        .I2(\data_matrix_reg[0]_12 [0]),
        .I3(\data_matrix_reg[8]_11 [0]),
        .O(Gy0__30_carry_i_15__0_n_0));
  LUT6 #(
    .INIT(64'h9696966996696969)) 
    Gy0__30_carry_i_1__0
       (.I0(Gy0__30_carry_i_9__0_n_0),
        .I1(Gy0__30_carry_i_10__0_n_0),
        .I2(\data_matrix_reg[0]_12 [3]),
        .I3(Gy0__1_carry_n_6),
        .I4(\data_matrix_reg[6]_10 [2]),
        .I5(\data_matrix_reg[8]_11 [2]),
        .O(Gy0__30_carry_i_1__0_n_0));
  LUT6 #(
    .INIT(64'h1EE1E11EE11E1EE1)) 
    Gy0__30_carry_i_2__0
       (.I0(Gy0__1_carry_n_7),
        .I1(\data_matrix_reg[6]_10 [1]),
        .I2(\data_matrix_reg[0]_12 [2]),
        .I3(\data_matrix_reg[8]_11 [2]),
        .I4(Gy0__1_carry_n_6),
        .I5(\data_matrix_reg[6]_10 [2]),
        .O(Gy0__30_carry_i_2__0_n_0));
  LUT6 #(
    .INIT(64'h6996699696696996)) 
    Gy0__30_carry_i_3__0
       (.I0(Gy0__1_carry_n_7),
        .I1(\data_matrix_reg[6]_10 [1]),
        .I2(\data_matrix_reg[0]_12 [1]),
        .I3(\data_matrix_reg[8]_11 [1]),
        .I4(\data_matrix_reg[8]_11 [0]),
        .I5(\data_matrix_reg[0]_12 [0]),
        .O(Gy0__30_carry_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    Gy0__30_carry_i_4__0
       (.I0(\data_matrix_reg[2]_14 [0]),
        .I1(\data_matrix_reg[6]_10 [0]),
        .O(Gy0__30_carry_i_4__0_n_0));
  LUT5 #(
    .INIT(32'h69969669)) 
    Gy0__30_carry_i_5__0
       (.I0(Gy0__30_carry_i_11__0_n_0),
        .I1(\data_matrix_reg[0]_12 [3]),
        .I2(Gy0__30_carry_i_10__0_n_0),
        .I3(Gy0__30_carry_i_9__0_n_0),
        .I4(Gy0__30_carry_i_12__0_n_0),
        .O(Gy0__30_carry_i_5__0_n_0));
  LUT6 #(
    .INIT(64'h6999999696666669)) 
    Gy0__30_carry_i_6__0
       (.I0(Gy0__30_carry_i_13__0_n_0),
        .I1(\data_matrix_reg[0]_12 [2]),
        .I2(Gy0__30_carry_i_14__0_n_0),
        .I3(Gy0__1_carry_n_7),
        .I4(\data_matrix_reg[6]_10 [1]),
        .I5(Gy0__30_carry_i_15__0_n_0),
        .O(Gy0__30_carry_i_6__0_n_0));
  LUT5 #(
    .INIT(32'h96969669)) 
    Gy0__30_carry_i_7__0
       (.I0(Gy0__30_carry_i_14__0_n_0),
        .I1(\data_matrix_reg[6]_10 [1]),
        .I2(Gy0__1_carry_n_7),
        .I3(\data_matrix_reg[2]_14 [0]),
        .I4(\data_matrix_reg[6]_10 [0]),
        .O(Gy0__30_carry_i_7__0_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    Gy0__30_carry_i_8__0
       (.I0(\data_matrix_reg[2]_14 [0]),
        .I1(\data_matrix_reg[6]_10 [0]),
        .I2(\data_matrix_reg[8]_11 [0]),
        .I3(\data_matrix_reg[0]_12 [0]),
        .O(Gy0__30_carry_i_8__0_n_0));
  LUT6 #(
    .INIT(64'h0000000000900000)) 
    Gy0__30_carry_i_9__0
       (.I0(\data_matrix_reg[6]_10 [1]),
        .I1(Gy0__1_carry_n_7),
        .I2(\data_matrix_reg[8]_11 [0]),
        .I3(\data_matrix_reg[0]_12 [0]),
        .I4(\data_matrix_reg[8]_11 [1]),
        .I5(\data_matrix_reg[0]_12 [1]),
        .O(Gy0__30_carry_i_9__0_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[0] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[0]),
        .Q(Gy[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[10] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[10]),
        .Q(Gy[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[1] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[1]),
        .Q(Gy[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[2] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[2]),
        .Q(Gy[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[3] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[3]),
        .Q(Gy[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[4] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[4]),
        .Q(Gy[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[5] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[5]),
        .Q(Gy[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[6] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[6]),
        .Q(Gy[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[7] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[7]),
        .Q(Gy[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[8] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[8]),
        .Q(Gy[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[9] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[9]),
        .Q(Gy[9]),
        .R(SR));
  LUT3 #(
    .INIT(8'h40)) 
    \data_matrix[6][7]_i_1__1 
       (.I0(SR),
        .I1(Q[0]),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\data_matrix[6][7]_i_1__1_n_0 ));
  FDRE \data_matrix_reg[0][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[0]),
        .Q(\data_matrix_reg[0]_12 [0]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[1]),
        .Q(\data_matrix_reg[0]_12 [1]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[2]),
        .Q(\data_matrix_reg[0]_12 [2]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[3]),
        .Q(\data_matrix_reg[0]_12 [3]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[4]),
        .Q(\data_matrix_reg[0]_12 [4]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[5]),
        .Q(\data_matrix_reg[0]_12 [5]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[6]),
        .Q(\data_matrix_reg[0]_12 [6]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[7]),
        .Q(\data_matrix_reg[0]_12 [7]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[8]),
        .Q(\data_matrix_reg[1]_13 [0]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[9]),
        .Q(\data_matrix_reg[1]_13 [1]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[10]),
        .Q(\data_matrix_reg[1]_13 [2]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[11]),
        .Q(\data_matrix_reg[1]_13 [3]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[12]),
        .Q(\data_matrix_reg[1]_13 [4]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[13]),
        .Q(\data_matrix_reg[1]_13 [5]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[14]),
        .Q(\data_matrix_reg[1]_13 [6]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[15]),
        .Q(\data_matrix_reg[1]_13 [7]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[16]),
        .Q(\data_matrix_reg[2]_14 [0]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[17]),
        .Q(\data_matrix_reg[2]_14 [1]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[18]),
        .Q(\data_matrix_reg[2]_14 [2]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[19]),
        .Q(\data_matrix_reg[2]_14 [3]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[20]),
        .Q(\data_matrix_reg[2]_14 [4]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[21]),
        .Q(\data_matrix_reg[2]_14 [5]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[22]),
        .Q(\data_matrix_reg[2]_14 [6]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[23]),
        .Q(\data_matrix_reg[2]_14 [7]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[24]),
        .Q(\data_matrix_reg[3]_15 [0]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[25]),
        .Q(\data_matrix_reg[3]_15 [1]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[26]),
        .Q(\data_matrix_reg[3]_15 [2]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[27]),
        .Q(\data_matrix_reg[3]_15 [3]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[28]),
        .Q(\data_matrix_reg[3]_15 [4]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[29]),
        .Q(\data_matrix_reg[3]_15 [5]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[30]),
        .Q(\data_matrix_reg[3]_15 [6]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[31]),
        .Q(\data_matrix_reg[3]_15 [7]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[32]),
        .Q(data_matrix_mul_5[1]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[33]),
        .Q(data_matrix_mul_5[2]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[34]),
        .Q(data_matrix_mul_5[3]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[35]),
        .Q(data_matrix_mul_5[4]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[36]),
        .Q(data_matrix_mul_5[5]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[37]),
        .Q(data_matrix_mul_5[6]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[38]),
        .Q(data_matrix_mul_5[7]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[39]),
        .Q(data_matrix_mul_5[8]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[40]),
        .Q(\data_matrix_reg[6]_10 [0]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[41]),
        .Q(\data_matrix_reg[6]_10 [1]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[42]),
        .Q(\data_matrix_reg[6]_10 [2]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[43]),
        .Q(\data_matrix_reg[6]_10 [3]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[44]),
        .Q(\data_matrix_reg[6]_10 [4]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[45]),
        .Q(\data_matrix_reg[6]_10 [5]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[46]),
        .Q(\data_matrix_reg[6]_10 [6]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[47]),
        .Q(\data_matrix_reg[6]_10 [7]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[48]),
        .Q(data_matrix_mul_7[1]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[49]),
        .Q(data_matrix_mul_7[2]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[50]),
        .Q(data_matrix_mul_7[3]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[51]),
        .Q(data_matrix_mul_7[4]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[52]),
        .Q(data_matrix_mul_7[5]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[53]),
        .Q(data_matrix_mul_7[6]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[54]),
        .Q(data_matrix_mul_7[7]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[55]),
        .Q(data_matrix_mul_7[8]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[56]),
        .Q(\data_matrix_reg[8]_11 [0]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[57]),
        .Q(\data_matrix_reg[8]_11 [1]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[58]),
        .Q(\data_matrix_reg[8]_11 [2]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[59]),
        .Q(\data_matrix_reg[8]_11 [3]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[60]),
        .Q(\data_matrix_reg[8]_11 [4]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[61]),
        .Q(\data_matrix_reg[8]_11 [5]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[62]),
        .Q(\data_matrix_reg[8]_11 [6]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__1_n_0 ),
        .D(data_in[63]),
        .Q(\data_matrix_reg[8]_11 [7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \m_data[10]_i_1 
       (.I0(pe_pix_8[2]),
        .I1(Q[2]),
        .I2(Q[1]),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \m_data[11]_i_1 
       (.I0(pe_pix_8[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \m_data[12]_i_1 
       (.I0(pe_pix_8[4]),
        .I1(Q[2]),
        .I2(Q[1]),
        .O(D[4]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \m_data[13]_i_1 
       (.I0(pe_pix_8[5]),
        .I1(Q[2]),
        .I2(Q[1]),
        .O(D[5]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \m_data[14]_i_1 
       (.I0(pe_pix_8[6]),
        .I1(Q[2]),
        .I2(Q[1]),
        .O(D[6]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \m_data[15]_i_1 
       (.I0(pe_pix_8[7]),
        .I1(Q[2]),
        .I2(Q[1]),
        .O(D[7]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \m_data[8]_i_1 
       (.I0(pe_pix_8[0]),
        .I1(Q[2]),
        .I2(Q[1]),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \m_data[9]_i_1 
       (.I0(pe_pix_8[1]),
        .I1(Q[2]),
        .I2(Q[1]),
        .O(D[1]));
  FDRE \sobel_out_reg[0] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[0]),
        .Q(pe_pix_8[0]),
        .R(SR));
  FDRE \sobel_out_reg[1] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[1]),
        .Q(pe_pix_8[1]),
        .R(SR));
  FDRE \sobel_out_reg[2] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[2]),
        .Q(pe_pix_8[2]),
        .R(SR));
  FDRE \sobel_out_reg[3] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[3]),
        .Q(pe_pix_8[3]),
        .R(SR));
  FDRE \sobel_out_reg[4] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[4]),
        .Q(pe_pix_8[4]),
        .R(SR));
  FDRE \sobel_out_reg[5] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[5]),
        .Q(pe_pix_8[5]),
        .R(SR));
  FDRE \sobel_out_reg[6] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[6]),
        .Q(pe_pix_8[6]),
        .R(SR));
  FDRE \sobel_out_reg[7] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[7]),
        .Q(pe_pix_8[7]),
        .R(SR));
endmodule

(* ORIG_REF_NAME = "PE" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_PE_4
   (D,
    SR,
    Q,
    aclk,
    data_in);
  output [7:0]D;
  input [0:0]SR;
  input [2:0]Q;
  input aclk;
  input [63:0]data_in;

  wire [7:0]D;
  wire \FSM_onehot_state[3]_i_1__1_n_0 ;
  wire \FSM_onehot_state_reg_n_0_[0] ;
  wire \FSM_onehot_state_reg_n_0_[3] ;
  wire G;
  wire G0__0_carry__0_i_1__1_n_0;
  wire G0__0_carry__0_i_2__1_n_0;
  wire G0__0_carry__0_i_3__1_n_0;
  wire G0__0_carry__0_i_4__1_n_0;
  wire G0__0_carry__0_i_5__1_n_0;
  wire G0__0_carry__0_i_6__1_n_0;
  wire G0__0_carry__0_i_7__1_n_0;
  wire G0__0_carry__0_i_8__1_n_0;
  wire G0__0_carry__0_n_0;
  wire G0__0_carry__0_n_1;
  wire G0__0_carry__0_n_2;
  wire G0__0_carry__0_n_3;
  wire G0__0_carry__0_n_4;
  wire G0__0_carry__0_n_5;
  wire G0__0_carry__0_n_6;
  wire G0__0_carry__0_n_7;
  wire G0__0_carry__1_i_1__1_n_0;
  wire G0__0_carry__1_i_2__1_n_0;
  wire G0__0_carry__1_i_3__1_n_0;
  wire G0__0_carry__1_i_4__1_n_0;
  wire G0__0_carry__1_i_5__1_n_0;
  wire G0__0_carry__1_n_2;
  wire G0__0_carry__1_n_3;
  wire G0__0_carry__1_n_5;
  wire G0__0_carry__1_n_6;
  wire G0__0_carry__1_n_7;
  wire G0__0_carry_i_10__1_n_0;
  wire G0__0_carry_i_11__1_n_0;
  wire G0__0_carry_i_12__1_n_0;
  wire G0__0_carry_i_1__1_n_0;
  wire G0__0_carry_i_2__1_n_0;
  wire G0__0_carry_i_3__1_n_0;
  wire G0__0_carry_i_4__0_n_0;
  wire G0__0_carry_i_5__1_n_0;
  wire G0__0_carry_i_6__1_n_0;
  wire G0__0_carry_i_7__1_n_0;
  wire G0__0_carry_i_8__1_n_0;
  wire G0__0_carry_i_9__1_n_0;
  wire G0__0_carry_n_0;
  wire G0__0_carry_n_1;
  wire G0__0_carry_n_2;
  wire G0__0_carry_n_3;
  wire G0__0_carry_n_4;
  wire Gx;
  wire [10:0]Gx0;
  wire Gx0__1_carry__0_i_1__1_n_0;
  wire Gx0__1_carry__0_i_2__1_n_0;
  wire Gx0__1_carry__0_i_3__1_n_0;
  wire Gx0__1_carry__0_i_4__1_n_0;
  wire Gx0__1_carry__0_i_5__1_n_0;
  wire Gx0__1_carry__0_i_6__1_n_0;
  wire Gx0__1_carry__0_i_7__1_n_0;
  wire Gx0__1_carry__0_i_8__1_n_0;
  wire Gx0__1_carry__0_n_0;
  wire Gx0__1_carry__0_n_1;
  wire Gx0__1_carry__0_n_2;
  wire Gx0__1_carry__0_n_3;
  wire Gx0__1_carry__0_n_4;
  wire Gx0__1_carry__0_n_5;
  wire Gx0__1_carry__0_n_6;
  wire Gx0__1_carry__0_n_7;
  wire Gx0__1_carry__1_i_1__1_n_0;
  wire Gx0__1_carry__1_n_2;
  wire Gx0__1_carry__1_n_7;
  wire Gx0__1_carry_i_1__1_n_0;
  wire Gx0__1_carry_i_2__1_n_0;
  wire Gx0__1_carry_i_3__1_n_0;
  wire Gx0__1_carry_i_4__1_n_0;
  wire Gx0__1_carry_i_5__1_n_0;
  wire Gx0__1_carry_i_6__1_n_0;
  wire Gx0__1_carry_i_7__1_n_0;
  wire Gx0__1_carry_i_8__1_n_0;
  wire Gx0__1_carry_n_0;
  wire Gx0__1_carry_n_1;
  wire Gx0__1_carry_n_2;
  wire Gx0__1_carry_n_3;
  wire Gx0__1_carry_n_4;
  wire Gx0__1_carry_n_5;
  wire Gx0__1_carry_n_6;
  wire Gx0__1_carry_n_7;
  wire Gx0__30_carry__0_i_10__1_n_0;
  wire Gx0__30_carry__0_i_11__1_n_0;
  wire Gx0__30_carry__0_i_12__1_n_0;
  wire Gx0__30_carry__0_i_13__1_n_0;
  wire Gx0__30_carry__0_i_14__1_n_0;
  wire Gx0__30_carry__0_i_15__1_n_0;
  wire Gx0__30_carry__0_i_16__1_n_0;
  wire Gx0__30_carry__0_i_17__1_n_0;
  wire Gx0__30_carry__0_i_18__1_n_0;
  wire Gx0__30_carry__0_i_19__1_n_0;
  wire Gx0__30_carry__0_i_1__1_n_0;
  wire Gx0__30_carry__0_i_2__1_n_0;
  wire Gx0__30_carry__0_i_3__1_n_0;
  wire Gx0__30_carry__0_i_4__1_n_0;
  wire Gx0__30_carry__0_i_5__1_n_0;
  wire Gx0__30_carry__0_i_6__1_n_0;
  wire Gx0__30_carry__0_i_7__1_n_0;
  wire Gx0__30_carry__0_i_8__1_n_0;
  wire Gx0__30_carry__0_i_9__1_n_0;
  wire Gx0__30_carry__0_n_0;
  wire Gx0__30_carry__0_n_1;
  wire Gx0__30_carry__0_n_2;
  wire Gx0__30_carry__0_n_3;
  wire Gx0__30_carry__1_i_1__1_n_0;
  wire Gx0__30_carry__1_i_2__1_n_0;
  wire Gx0__30_carry__1_i_3__1_n_0;
  wire Gx0__30_carry__1_i_4__1_n_0;
  wire Gx0__30_carry__1_i_5__1_n_0;
  wire Gx0__30_carry__1_i_6__1_n_0;
  wire Gx0__30_carry__1_i_7__1_n_0;
  wire Gx0__30_carry__1_n_2;
  wire Gx0__30_carry__1_n_3;
  wire Gx0__30_carry_i_10__1_n_0;
  wire Gx0__30_carry_i_11__1_n_0;
  wire Gx0__30_carry_i_12__1_n_0;
  wire Gx0__30_carry_i_13__1_n_0;
  wire Gx0__30_carry_i_1__1_n_0;
  wire Gx0__30_carry_i_2__1_n_0;
  wire Gx0__30_carry_i_3__1_n_0;
  wire Gx0__30_carry_i_4__1_n_0;
  wire Gx0__30_carry_i_5__1_n_0;
  wire Gx0__30_carry_i_6__1_n_0;
  wire Gx0__30_carry_i_7__1_n_0;
  wire Gx0__30_carry_i_8__1_n_0;
  wire Gx0__30_carry_i_9__1_n_0;
  wire Gx0__30_carry_n_0;
  wire Gx0__30_carry_n_1;
  wire Gx0__30_carry_n_2;
  wire Gx0__30_carry_n_3;
  wire [10:0]Gx__0;
  wire [10:0]Gy;
  wire [10:0]Gy0;
  wire Gy0__1_carry__0_i_1__1_n_0;
  wire Gy0__1_carry__0_i_2__1_n_0;
  wire Gy0__1_carry__0_i_3__1_n_0;
  wire Gy0__1_carry__0_i_4__1_n_0;
  wire Gy0__1_carry__0_i_5__1_n_0;
  wire Gy0__1_carry__0_i_6__1_n_0;
  wire Gy0__1_carry__0_i_7__1_n_0;
  wire Gy0__1_carry__0_i_8__1_n_0;
  wire Gy0__1_carry__0_n_0;
  wire Gy0__1_carry__0_n_1;
  wire Gy0__1_carry__0_n_2;
  wire Gy0__1_carry__0_n_3;
  wire Gy0__1_carry__0_n_4;
  wire Gy0__1_carry__0_n_5;
  wire Gy0__1_carry__0_n_6;
  wire Gy0__1_carry__0_n_7;
  wire Gy0__1_carry__1_i_1__1_n_0;
  wire Gy0__1_carry__1_n_2;
  wire Gy0__1_carry__1_n_7;
  wire Gy0__1_carry_i_2__1_n_0;
  wire Gy0__1_carry_i_3__1_n_0;
  wire Gy0__1_carry_i_4__1_n_0;
  wire Gy0__1_carry_i_5__1_n_0;
  wire Gy0__1_carry_i_6__1_n_0;
  wire Gy0__1_carry_i_7__1_n_0;
  wire Gy0__1_carry_i_8__1_n_0;
  wire Gy0__1_carry_n_0;
  wire Gy0__1_carry_n_1;
  wire Gy0__1_carry_n_2;
  wire Gy0__1_carry_n_3;
  wire Gy0__1_carry_n_4;
  wire Gy0__1_carry_n_5;
  wire Gy0__1_carry_n_6;
  wire Gy0__1_carry_n_7;
  wire Gy0__30_carry__0_i_10__1_n_0;
  wire Gy0__30_carry__0_i_11__1_n_0;
  wire Gy0__30_carry__0_i_12__1_n_0;
  wire Gy0__30_carry__0_i_13__1_n_0;
  wire Gy0__30_carry__0_i_14__1_n_0;
  wire Gy0__30_carry__0_i_15__1_n_0;
  wire Gy0__30_carry__0_i_16__1_n_0;
  wire Gy0__30_carry__0_i_17__1_n_0;
  wire Gy0__30_carry__0_i_18__1_n_0;
  wire Gy0__30_carry__0_i_19__1_n_0;
  wire Gy0__30_carry__0_i_1__1_n_0;
  wire Gy0__30_carry__0_i_2__1_n_0;
  wire Gy0__30_carry__0_i_3__1_n_0;
  wire Gy0__30_carry__0_i_4__1_n_0;
  wire Gy0__30_carry__0_i_5__1_n_0;
  wire Gy0__30_carry__0_i_6__1_n_0;
  wire Gy0__30_carry__0_i_7__1_n_0;
  wire Gy0__30_carry__0_i_8__1_n_0;
  wire Gy0__30_carry__0_i_9__1_n_0;
  wire Gy0__30_carry__0_n_0;
  wire Gy0__30_carry__0_n_1;
  wire Gy0__30_carry__0_n_2;
  wire Gy0__30_carry__0_n_3;
  wire Gy0__30_carry__1_i_1__1_n_0;
  wire Gy0__30_carry__1_i_2__1_n_0;
  wire Gy0__30_carry__1_i_3__1_n_0;
  wire Gy0__30_carry__1_i_4__1_n_0;
  wire Gy0__30_carry__1_i_5__1_n_0;
  wire Gy0__30_carry__1_i_6__1_n_0;
  wire Gy0__30_carry__1_i_7__1_n_0;
  wire Gy0__30_carry__1_n_2;
  wire Gy0__30_carry__1_n_3;
  wire Gy0__30_carry_i_10__1_n_0;
  wire Gy0__30_carry_i_11__1_n_0;
  wire Gy0__30_carry_i_12__1_n_0;
  wire Gy0__30_carry_i_13__1_n_0;
  wire Gy0__30_carry_i_14__1_n_0;
  wire Gy0__30_carry_i_15__1_n_0;
  wire Gy0__30_carry_i_1__1_n_0;
  wire Gy0__30_carry_i_2__1_n_0;
  wire Gy0__30_carry_i_3__1_n_0;
  wire Gy0__30_carry_i_4__1_n_0;
  wire Gy0__30_carry_i_5__1_n_0;
  wire Gy0__30_carry_i_6__1_n_0;
  wire Gy0__30_carry_i_7__1_n_0;
  wire Gy0__30_carry_i_8__1_n_0;
  wire Gy0__30_carry_i_9__1_n_0;
  wire Gy0__30_carry_n_0;
  wire Gy0__30_carry_n_1;
  wire Gy0__30_carry_n_2;
  wire Gy0__30_carry_n_3;
  wire [2:0]Q;
  wire [0:0]SR;
  wire aclk;
  wire [63:0]data_in;
  wire \data_matrix[6][7]_i_1__0_n_0 ;
  wire [8:1]data_matrix_mul_5;
  wire [8:1]data_matrix_mul_7;
  wire [7:0]\data_matrix_reg[0]_18 ;
  wire [7:0]\data_matrix_reg[1]_19 ;
  wire [7:0]\data_matrix_reg[2]_20 ;
  wire [7:0]\data_matrix_reg[3]_21 ;
  wire [7:0]\data_matrix_reg[6]_16 ;
  wire [7:0]\data_matrix_reg[8]_17 ;
  wire [7:0]p_1_in;
  wire [0:0]p_2_in;
  wire [7:0]pe_pix_16;
  wire [2:0]NLW_G0__0_carry_O_UNCONNECTED;
  wire [3:2]NLW_G0__0_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_G0__0_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_Gx0__1_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_Gx0__1_carry__1_O_UNCONNECTED;
  wire [3:2]NLW_Gx0__30_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_Gx0__30_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_Gy0__1_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_Gy0__1_carry__1_O_UNCONNECTED;
  wire [3:2]NLW_Gy0__30_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_Gy0__30_carry__1_O_UNCONNECTED;

  LUT5 #(
    .INIT(32'hFFFFFFEA)) 
    \FSM_onehot_state[3]_i_1__1 
       (.I0(Gx),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(Q[0]),
        .I3(G),
        .I4(\FSM_onehot_state_reg_n_0_[3] ),
        .O(\FSM_onehot_state[3]_i_1__1_n_0 ));
  (* FSM_ENCODED_STATES = "IDLE:0001,STEP_1:0010,STEP_2:0100,STEP_3:1000," *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_state_reg[0] 
       (.C(aclk),
        .CE(\FSM_onehot_state[3]_i_1__1_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[3] ),
        .Q(\FSM_onehot_state_reg_n_0_[0] ),
        .S(SR));
  (* FSM_ENCODED_STATES = "IDLE:0001,STEP_1:0010,STEP_2:0100,STEP_3:1000," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[1] 
       (.C(aclk),
        .CE(\FSM_onehot_state[3]_i_1__1_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[0] ),
        .Q(Gx),
        .R(SR));
  (* FSM_ENCODED_STATES = "IDLE:0001,STEP_1:0010,STEP_2:0100,STEP_3:1000," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[2] 
       (.C(aclk),
        .CE(\FSM_onehot_state[3]_i_1__1_n_0 ),
        .D(Gx),
        .Q(G),
        .R(SR));
  (* FSM_ENCODED_STATES = "IDLE:0001,STEP_1:0010,STEP_2:0100,STEP_3:1000," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[3] 
       (.C(aclk),
        .CE(\FSM_onehot_state[3]_i_1__1_n_0 ),
        .D(G),
        .Q(\FSM_onehot_state_reg_n_0_[3] ),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 G0__0_carry
       (.CI(1'b0),
        .CO({G0__0_carry_n_0,G0__0_carry_n_1,G0__0_carry_n_2,G0__0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({G0__0_carry_i_1__1_n_0,G0__0_carry_i_2__1_n_0,G0__0_carry_i_3__1_n_0,G0__0_carry_i_4__0_n_0}),
        .O({G0__0_carry_n_4,NLW_G0__0_carry_O_UNCONNECTED[2:0]}),
        .S({G0__0_carry_i_5__1_n_0,G0__0_carry_i_6__1_n_0,G0__0_carry_i_7__1_n_0,G0__0_carry_i_8__1_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 G0__0_carry__0
       (.CI(G0__0_carry_n_0),
        .CO({G0__0_carry__0_n_0,G0__0_carry__0_n_1,G0__0_carry__0_n_2,G0__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({G0__0_carry__0_i_1__1_n_0,G0__0_carry__0_i_2__1_n_0,G0__0_carry__0_i_3__1_n_0,G0__0_carry__0_i_4__1_n_0}),
        .O({G0__0_carry__0_n_4,G0__0_carry__0_n_5,G0__0_carry__0_n_6,G0__0_carry__0_n_7}),
        .S({G0__0_carry__0_i_5__1_n_0,G0__0_carry__0_i_6__1_n_0,G0__0_carry__0_i_7__1_n_0,G0__0_carry__0_i_8__1_n_0}));
  (* HLUTNM = "lutpair51" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry__0_i_1__1
       (.I0(Gy[6]),
        .I1(G0__0_carry_i_9__1_n_0),
        .I2(Gx__0[6]),
        .I3(G0__0_carry_i_10__1_n_0),
        .O(G0__0_carry__0_i_1__1_n_0));
  (* HLUTNM = "lutpair50" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry__0_i_2__1
       (.I0(Gy[5]),
        .I1(G0__0_carry_i_9__1_n_0),
        .I2(Gx__0[5]),
        .I3(G0__0_carry_i_10__1_n_0),
        .O(G0__0_carry__0_i_2__1_n_0));
  (* HLUTNM = "lutpair49" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry__0_i_3__1
       (.I0(Gy[4]),
        .I1(G0__0_carry_i_9__1_n_0),
        .I2(Gx__0[4]),
        .I3(G0__0_carry_i_10__1_n_0),
        .O(G0__0_carry__0_i_3__1_n_0));
  (* HLUTNM = "lutpair48" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry__0_i_4__1
       (.I0(Gy[3]),
        .I1(G0__0_carry_i_9__1_n_0),
        .I2(Gx__0[3]),
        .I3(G0__0_carry_i_10__1_n_0),
        .O(G0__0_carry__0_i_4__1_n_0));
  (* HLUTNM = "lutpair52" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry__0_i_5__1
       (.I0(Gy[7]),
        .I1(G0__0_carry_i_9__1_n_0),
        .I2(Gx__0[7]),
        .I3(G0__0_carry_i_10__1_n_0),
        .I4(G0__0_carry__0_i_1__1_n_0),
        .O(G0__0_carry__0_i_5__1_n_0));
  (* HLUTNM = "lutpair51" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry__0_i_6__1
       (.I0(Gy[6]),
        .I1(G0__0_carry_i_9__1_n_0),
        .I2(Gx__0[6]),
        .I3(G0__0_carry_i_10__1_n_0),
        .I4(G0__0_carry__0_i_2__1_n_0),
        .O(G0__0_carry__0_i_6__1_n_0));
  (* HLUTNM = "lutpair50" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry__0_i_7__1
       (.I0(Gy[5]),
        .I1(G0__0_carry_i_9__1_n_0),
        .I2(Gx__0[5]),
        .I3(G0__0_carry_i_10__1_n_0),
        .I4(G0__0_carry__0_i_3__1_n_0),
        .O(G0__0_carry__0_i_7__1_n_0));
  (* HLUTNM = "lutpair49" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry__0_i_8__1
       (.I0(Gy[4]),
        .I1(G0__0_carry_i_9__1_n_0),
        .I2(Gx__0[4]),
        .I3(G0__0_carry_i_10__1_n_0),
        .I4(G0__0_carry__0_i_4__1_n_0),
        .O(G0__0_carry__0_i_8__1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 G0__0_carry__1
       (.CI(G0__0_carry__0_n_0),
        .CO({NLW_G0__0_carry__1_CO_UNCONNECTED[3:2],G0__0_carry__1_n_2,G0__0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,G0__0_carry__1_i_1__1_n_0,G0__0_carry__1_i_2__1_n_0}),
        .O({NLW_G0__0_carry__1_O_UNCONNECTED[3],G0__0_carry__1_n_5,G0__0_carry__1_n_6,G0__0_carry__1_n_7}),
        .S({1'b0,G0__0_carry__1_i_3__1_n_0,G0__0_carry__1_i_4__1_n_0,G0__0_carry__1_i_5__1_n_0}));
  (* HLUTNM = "lutpair53" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry__1_i_1__1
       (.I0(Gy[8]),
        .I1(G0__0_carry_i_9__1_n_0),
        .I2(Gx__0[8]),
        .I3(G0__0_carry_i_10__1_n_0),
        .O(G0__0_carry__1_i_1__1_n_0));
  (* HLUTNM = "lutpair52" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry__1_i_2__1
       (.I0(Gy[7]),
        .I1(G0__0_carry_i_9__1_n_0),
        .I2(Gx__0[7]),
        .I3(G0__0_carry_i_10__1_n_0),
        .O(G0__0_carry__1_i_2__1_n_0));
  LUT6 #(
    .INIT(64'h8D72B14E728D4EB1)) 
    G0__0_carry__1_i_3__1
       (.I0(Gx__0[9]),
        .I1(Gy[9]),
        .I2(G0__0_carry_i_9__1_n_0),
        .I3(Gy[10]),
        .I4(G0__0_carry_i_10__1_n_0),
        .I5(Gx__0[10]),
        .O(G0__0_carry__1_i_3__1_n_0));
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry__1_i_4__1
       (.I0(G0__0_carry__1_i_1__1_n_0),
        .I1(G0__0_carry_i_9__1_n_0),
        .I2(Gy[9]),
        .I3(G0__0_carry_i_10__1_n_0),
        .I4(Gx__0[9]),
        .O(G0__0_carry__1_i_4__1_n_0));
  (* HLUTNM = "lutpair53" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry__1_i_5__1
       (.I0(Gy[8]),
        .I1(G0__0_carry_i_9__1_n_0),
        .I2(Gx__0[8]),
        .I3(G0__0_carry_i_10__1_n_0),
        .I4(G0__0_carry__1_i_2__1_n_0),
        .O(G0__0_carry__1_i_5__1_n_0));
  LUT6 #(
    .INIT(64'h00000000FFFFFFFE)) 
    G0__0_carry_i_10__1
       (.I0(Gx__0[9]),
        .I1(Gx__0[8]),
        .I2(Gx__0[7]),
        .I3(Gx__0[6]),
        .I4(G0__0_carry_i_12__1_n_0),
        .I5(Gx__0[10]),
        .O(G0__0_carry_i_10__1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    G0__0_carry_i_11__1
       (.I0(Gy[0]),
        .I1(Gy[1]),
        .I2(Gy[2]),
        .I3(Gy[3]),
        .I4(Gy[4]),
        .I5(Gy[5]),
        .O(G0__0_carry_i_11__1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    G0__0_carry_i_12__1
       (.I0(Gx__0[0]),
        .I1(Gx__0[1]),
        .I2(Gx__0[2]),
        .I3(Gx__0[3]),
        .I4(Gx__0[4]),
        .I5(Gx__0[5]),
        .O(G0__0_carry_i_12__1_n_0));
  (* HLUTNM = "lutpair47" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry_i_1__1
       (.I0(Gy[2]),
        .I1(G0__0_carry_i_9__1_n_0),
        .I2(Gx__0[2]),
        .I3(G0__0_carry_i_10__1_n_0),
        .O(G0__0_carry_i_1__1_n_0));
  (* HLUTNM = "lutpair46" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry_i_2__1
       (.I0(Gy[1]),
        .I1(G0__0_carry_i_9__1_n_0),
        .I2(Gx__0[1]),
        .I3(G0__0_carry_i_10__1_n_0),
        .O(G0__0_carry_i_2__1_n_0));
  (* HLUTNM = "lutpair74" *) 
  LUT4 #(
    .INIT(16'hB11B)) 
    G0__0_carry_i_3__1
       (.I0(Gy[0]),
        .I1(G0__0_carry_i_9__1_n_0),
        .I2(Gx__0[0]),
        .I3(G0__0_carry_i_10__1_n_0),
        .O(G0__0_carry_i_3__1_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    G0__0_carry_i_4__0
       (.I0(Gy[0]),
        .I1(G0__0_carry_i_10__1_n_0),
        .I2(Gx__0[0]),
        .O(G0__0_carry_i_4__0_n_0));
  (* HLUTNM = "lutpair48" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry_i_5__1
       (.I0(Gy[3]),
        .I1(G0__0_carry_i_9__1_n_0),
        .I2(Gx__0[3]),
        .I3(G0__0_carry_i_10__1_n_0),
        .I4(G0__0_carry_i_1__1_n_0),
        .O(G0__0_carry_i_5__1_n_0));
  (* HLUTNM = "lutpair47" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry_i_6__1
       (.I0(Gy[2]),
        .I1(G0__0_carry_i_9__1_n_0),
        .I2(Gx__0[2]),
        .I3(G0__0_carry_i_10__1_n_0),
        .I4(G0__0_carry_i_2__1_n_0),
        .O(G0__0_carry_i_6__1_n_0));
  (* HLUTNM = "lutpair46" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry_i_7__1
       (.I0(Gy[1]),
        .I1(G0__0_carry_i_9__1_n_0),
        .I2(Gx__0[1]),
        .I3(G0__0_carry_i_10__1_n_0),
        .I4(G0__0_carry_i_3__1_n_0),
        .O(G0__0_carry_i_7__1_n_0));
  (* HLUTNM = "lutpair74" *) 
  LUT2 #(
    .INIT(4'h6)) 
    G0__0_carry_i_8__1
       (.I0(Gy[0]),
        .I1(Gx__0[0]),
        .O(G0__0_carry_i_8__1_n_0));
  LUT6 #(
    .INIT(64'h00000000FFFFFFFE)) 
    G0__0_carry_i_9__1
       (.I0(Gy[9]),
        .I1(Gy[8]),
        .I2(Gy[7]),
        .I3(Gy[6]),
        .I4(G0__0_carry_i_11__1_n_0),
        .I5(Gy[10]),
        .O(G0__0_carry_i_9__1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[10] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__1_n_5),
        .Q(p_1_in[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[3] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry_n_4),
        .Q(p_1_in[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[4] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__0_n_7),
        .Q(p_1_in[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[5] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__0_n_6),
        .Q(p_1_in[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[6] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__0_n_5),
        .Q(p_1_in[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[7] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__0_n_4),
        .Q(p_1_in[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[8] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__1_n_7),
        .Q(p_1_in[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[9] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__1_n_6),
        .Q(p_1_in[6]),
        .R(SR));
  CARRY4 Gx0__1_carry
       (.CI(1'b0),
        .CO({Gx0__1_carry_n_0,Gx0__1_carry_n_1,Gx0__1_carry_n_2,Gx0__1_carry_n_3}),
        .CYINIT(Gx0__1_carry_i_1__1_n_0),
        .DI({Gx0__1_carry_i_2__1_n_0,Gx0__1_carry_i_3__1_n_0,Gx0__1_carry_i_4__1_n_0,data_matrix_mul_5[1]}),
        .O({Gx0__1_carry_n_4,Gx0__1_carry_n_5,Gx0__1_carry_n_6,Gx0__1_carry_n_7}),
        .S({Gx0__1_carry_i_5__1_n_0,Gx0__1_carry_i_6__1_n_0,Gx0__1_carry_i_7__1_n_0,Gx0__1_carry_i_8__1_n_0}));
  CARRY4 Gx0__1_carry__0
       (.CI(Gx0__1_carry_n_0),
        .CO({Gx0__1_carry__0_n_0,Gx0__1_carry__0_n_1,Gx0__1_carry__0_n_2,Gx0__1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({Gx0__1_carry__0_i_1__1_n_0,Gx0__1_carry__0_i_2__1_n_0,Gx0__1_carry__0_i_3__1_n_0,Gx0__1_carry__0_i_4__1_n_0}),
        .O({Gx0__1_carry__0_n_4,Gx0__1_carry__0_n_5,Gx0__1_carry__0_n_6,Gx0__1_carry__0_n_7}),
        .S({Gx0__1_carry__0_i_5__1_n_0,Gx0__1_carry__0_i_6__1_n_0,Gx0__1_carry__0_i_7__1_n_0,Gx0__1_carry__0_i_8__1_n_0}));
  LUT3 #(
    .INIT(8'h71)) 
    Gx0__1_carry__0_i_1__1
       (.I0(\data_matrix_reg[3]_21 [6]),
        .I1(\data_matrix_reg[6]_16 [7]),
        .I2(data_matrix_mul_5[7]),
        .O(Gx0__1_carry__0_i_1__1_n_0));
  (* HLUTNM = "lutpair45" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gx0__1_carry__0_i_2__1
       (.I0(\data_matrix_reg[3]_21 [5]),
        .I1(\data_matrix_reg[6]_16 [6]),
        .I2(data_matrix_mul_5[6]),
        .O(Gx0__1_carry__0_i_2__1_n_0));
  (* HLUTNM = "lutpair44" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gx0__1_carry__0_i_3__1
       (.I0(\data_matrix_reg[3]_21 [4]),
        .I1(\data_matrix_reg[6]_16 [5]),
        .I2(data_matrix_mul_5[5]),
        .O(Gx0__1_carry__0_i_3__1_n_0));
  (* HLUTNM = "lutpair43" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gx0__1_carry__0_i_4__1
       (.I0(\data_matrix_reg[3]_21 [3]),
        .I1(\data_matrix_reg[6]_16 [4]),
        .I2(data_matrix_mul_5[4]),
        .O(Gx0__1_carry__0_i_4__1_n_0));
  LUT5 #(
    .INIT(32'h2BD4D42B)) 
    Gx0__1_carry__0_i_5__1
       (.I0(data_matrix_mul_5[7]),
        .I1(\data_matrix_reg[6]_16 [7]),
        .I2(\data_matrix_reg[3]_21 [6]),
        .I3(\data_matrix_reg[3]_21 [7]),
        .I4(data_matrix_mul_5[8]),
        .O(Gx0__1_carry__0_i_5__1_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    Gx0__1_carry__0_i_6__1
       (.I0(Gx0__1_carry__0_i_2__1_n_0),
        .I1(\data_matrix_reg[6]_16 [7]),
        .I2(\data_matrix_reg[3]_21 [6]),
        .I3(data_matrix_mul_5[7]),
        .O(Gx0__1_carry__0_i_6__1_n_0));
  (* HLUTNM = "lutpair45" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gx0__1_carry__0_i_7__1
       (.I0(\data_matrix_reg[3]_21 [5]),
        .I1(\data_matrix_reg[6]_16 [6]),
        .I2(data_matrix_mul_5[6]),
        .I3(Gx0__1_carry__0_i_3__1_n_0),
        .O(Gx0__1_carry__0_i_7__1_n_0));
  (* HLUTNM = "lutpair44" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gx0__1_carry__0_i_8__1
       (.I0(\data_matrix_reg[3]_21 [4]),
        .I1(\data_matrix_reg[6]_16 [5]),
        .I2(data_matrix_mul_5[5]),
        .I3(Gx0__1_carry__0_i_4__1_n_0),
        .O(Gx0__1_carry__0_i_8__1_n_0));
  CARRY4 Gx0__1_carry__1
       (.CI(Gx0__1_carry__0_n_0),
        .CO({NLW_Gx0__1_carry__1_CO_UNCONNECTED[3:2],Gx0__1_carry__1_n_2,NLW_Gx0__1_carry__1_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_Gx0__1_carry__1_O_UNCONNECTED[3:1],Gx0__1_carry__1_n_7}),
        .S({1'b0,1'b0,1'b1,Gx0__1_carry__1_i_1__1_n_0}));
  LUT2 #(
    .INIT(4'hB)) 
    Gx0__1_carry__1_i_1__1
       (.I0(data_matrix_mul_5[8]),
        .I1(\data_matrix_reg[3]_21 [7]),
        .O(Gx0__1_carry__1_i_1__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    Gx0__1_carry_i_1__1
       (.I0(\data_matrix_reg[6]_16 [0]),
        .O(Gx0__1_carry_i_1__1_n_0));
  (* HLUTNM = "lutpair42" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gx0__1_carry_i_2__1
       (.I0(\data_matrix_reg[3]_21 [2]),
        .I1(\data_matrix_reg[6]_16 [3]),
        .I2(data_matrix_mul_5[3]),
        .O(Gx0__1_carry_i_2__1_n_0));
  (* HLUTNM = "lutpair41" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gx0__1_carry_i_3__1
       (.I0(\data_matrix_reg[3]_21 [1]),
        .I1(\data_matrix_reg[6]_16 [2]),
        .I2(data_matrix_mul_5[2]),
        .O(Gx0__1_carry_i_3__1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__1_carry_i_4__1
       (.I0(data_matrix_mul_5[2]),
        .I1(\data_matrix_reg[3]_21 [1]),
        .I2(\data_matrix_reg[6]_16 [2]),
        .O(Gx0__1_carry_i_4__1_n_0));
  (* HLUTNM = "lutpair43" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gx0__1_carry_i_5__1
       (.I0(\data_matrix_reg[3]_21 [3]),
        .I1(\data_matrix_reg[6]_16 [4]),
        .I2(data_matrix_mul_5[4]),
        .I3(Gx0__1_carry_i_2__1_n_0),
        .O(Gx0__1_carry_i_5__1_n_0));
  (* HLUTNM = "lutpair42" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gx0__1_carry_i_6__1
       (.I0(\data_matrix_reg[3]_21 [2]),
        .I1(\data_matrix_reg[6]_16 [3]),
        .I2(data_matrix_mul_5[3]),
        .I3(Gx0__1_carry_i_3__1_n_0),
        .O(Gx0__1_carry_i_6__1_n_0));
  (* HLUTNM = "lutpair41" *) 
  LUT5 #(
    .INIT(32'h96969669)) 
    Gx0__1_carry_i_7__1
       (.I0(\data_matrix_reg[3]_21 [1]),
        .I1(\data_matrix_reg[6]_16 [2]),
        .I2(data_matrix_mul_5[2]),
        .I3(\data_matrix_reg[6]_16 [1]),
        .I4(\data_matrix_reg[3]_21 [0]),
        .O(Gx0__1_carry_i_7__1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__1_carry_i_8__1
       (.I0(\data_matrix_reg[3]_21 [0]),
        .I1(\data_matrix_reg[6]_16 [1]),
        .I2(data_matrix_mul_5[1]),
        .O(Gx0__1_carry_i_8__1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 Gx0__30_carry
       (.CI(1'b0),
        .CO({Gx0__30_carry_n_0,Gx0__30_carry_n_1,Gx0__30_carry_n_2,Gx0__30_carry_n_3}),
        .CYINIT(1'b0),
        .DI({Gx0__30_carry_i_1__1_n_0,Gx0__30_carry_i_2__1_n_0,Gx0__30_carry_i_3__1_n_0,Gx0__30_carry_i_4__1_n_0}),
        .O(Gx0[3:0]),
        .S({Gx0__30_carry_i_5__1_n_0,Gx0__30_carry_i_6__1_n_0,Gx0__30_carry_i_7__1_n_0,Gx0__30_carry_i_8__1_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 Gx0__30_carry__0
       (.CI(Gx0__30_carry_n_0),
        .CO({Gx0__30_carry__0_n_0,Gx0__30_carry__0_n_1,Gx0__30_carry__0_n_2,Gx0__30_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({Gx0__30_carry__0_i_1__1_n_0,Gx0__30_carry__0_i_2__1_n_0,Gx0__30_carry__0_i_3__1_n_0,Gx0__30_carry__0_i_4__1_n_0}),
        .O(Gx0[7:4]),
        .S({Gx0__30_carry__0_i_5__1_n_0,Gx0__30_carry__0_i_6__1_n_0,Gx0__30_carry__0_i_7__1_n_0,Gx0__30_carry__0_i_8__1_n_0}));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gx0__30_carry__0_i_10__1
       (.I0(Gx0__1_carry__0_n_7),
        .I1(\data_matrix_reg[2]_20 [5]),
        .I2(\data_matrix_reg[8]_17 [5]),
        .O(Gx0__30_carry__0_i_10__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gx0__30_carry__0_i_11__1
       (.I0(Gx0__1_carry_n_4),
        .I1(\data_matrix_reg[2]_20 [4]),
        .I2(\data_matrix_reg[8]_17 [4]),
        .O(Gx0__30_carry__0_i_11__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__30_carry__0_i_12__1
       (.I0(\data_matrix_reg[8]_17 [5]),
        .I1(Gx0__1_carry__0_n_7),
        .I2(\data_matrix_reg[2]_20 [5]),
        .O(Gx0__30_carry__0_i_12__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gx0__30_carry__0_i_13__1
       (.I0(Gx0__1_carry_n_5),
        .I1(\data_matrix_reg[2]_20 [3]),
        .I2(\data_matrix_reg[8]_17 [3]),
        .O(Gx0__30_carry__0_i_13__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__30_carry__0_i_14__1
       (.I0(\data_matrix_reg[8]_17 [4]),
        .I1(Gx0__1_carry_n_4),
        .I2(\data_matrix_reg[2]_20 [4]),
        .O(Gx0__30_carry__0_i_14__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gx0__30_carry__0_i_15__1
       (.I0(Gx0__1_carry__0_n_6),
        .I1(\data_matrix_reg[2]_20 [6]),
        .I2(\data_matrix_reg[8]_17 [6]),
        .O(Gx0__30_carry__0_i_15__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gx0__30_carry__0_i_16__1
       (.I0(\data_matrix_reg[2]_20 [7]),
        .I1(Gx0__1_carry__0_n_5),
        .I2(\data_matrix_reg[8]_17 [7]),
        .I3(\data_matrix_reg[0]_18 [7]),
        .O(Gx0__30_carry__0_i_16__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gx0__30_carry__0_i_17__1
       (.I0(\data_matrix_reg[2]_20 [6]),
        .I1(Gx0__1_carry__0_n_6),
        .I2(\data_matrix_reg[8]_17 [6]),
        .I3(\data_matrix_reg[0]_18 [6]),
        .O(Gx0__30_carry__0_i_17__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gx0__30_carry__0_i_18__1
       (.I0(\data_matrix_reg[2]_20 [5]),
        .I1(Gx0__1_carry__0_n_7),
        .I2(\data_matrix_reg[8]_17 [5]),
        .I3(\data_matrix_reg[0]_18 [5]),
        .O(Gx0__30_carry__0_i_18__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gx0__30_carry__0_i_19__1
       (.I0(\data_matrix_reg[2]_20 [4]),
        .I1(Gx0__1_carry_n_4),
        .I2(\data_matrix_reg[8]_17 [4]),
        .I3(\data_matrix_reg[0]_18 [4]),
        .O(Gx0__30_carry__0_i_19__1_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gx0__30_carry__0_i_1__1
       (.I0(Gx0__30_carry__0_i_9__1_n_0),
        .I1(\data_matrix_reg[0]_18 [6]),
        .I2(Gx0__30_carry__0_i_10__1_n_0),
        .I3(Gx0__30_carry__0_i_11__1_n_0),
        .I4(Gx0__30_carry__0_i_12__1_n_0),
        .I5(\data_matrix_reg[0]_18 [5]),
        .O(Gx0__30_carry__0_i_1__1_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gx0__30_carry__0_i_2__1
       (.I0(Gx0__30_carry__0_i_12__1_n_0),
        .I1(\data_matrix_reg[0]_18 [5]),
        .I2(Gx0__30_carry__0_i_11__1_n_0),
        .I3(Gx0__30_carry__0_i_13__1_n_0),
        .I4(Gx0__30_carry__0_i_14__1_n_0),
        .I5(\data_matrix_reg[0]_18 [4]),
        .O(Gx0__30_carry__0_i_2__1_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gx0__30_carry__0_i_3__1
       (.I0(Gx0__30_carry__0_i_14__1_n_0),
        .I1(\data_matrix_reg[0]_18 [4]),
        .I2(Gx0__30_carry__0_i_13__1_n_0),
        .I3(Gx0__30_carry_i_11__1_n_0),
        .I4(Gx0__30_carry_i_10__1_n_0),
        .I5(\data_matrix_reg[0]_18 [3]),
        .O(Gx0__30_carry__0_i_3__1_n_0));
  LUT6 #(
    .INIT(64'h6669699900000000)) 
    Gx0__30_carry__0_i_4__1
       (.I0(Gx0__30_carry_i_10__1_n_0),
        .I1(\data_matrix_reg[0]_18 [3]),
        .I2(Gx0__1_carry_n_6),
        .I3(\data_matrix_reg[2]_20 [2]),
        .I4(\data_matrix_reg[8]_17 [2]),
        .I5(Gx0__30_carry_i_9__1_n_0),
        .O(Gx0__30_carry__0_i_4__1_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gx0__30_carry__0_i_5__1
       (.I0(Gx0__30_carry__0_i_1__1_n_0),
        .I1(Gx0__30_carry__0_i_15__1_n_0),
        .I2(Gx0__30_carry__0_i_16__1_n_0),
        .I3(\data_matrix_reg[0]_18 [6]),
        .I4(Gx0__30_carry__0_i_9__1_n_0),
        .I5(Gx0__30_carry__0_i_10__1_n_0),
        .O(Gx0__30_carry__0_i_5__1_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gx0__30_carry__0_i_6__1
       (.I0(Gx0__30_carry__0_i_2__1_n_0),
        .I1(Gx0__30_carry__0_i_10__1_n_0),
        .I2(Gx0__30_carry__0_i_17__1_n_0),
        .I3(\data_matrix_reg[0]_18 [5]),
        .I4(Gx0__30_carry__0_i_12__1_n_0),
        .I5(Gx0__30_carry__0_i_11__1_n_0),
        .O(Gx0__30_carry__0_i_6__1_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gx0__30_carry__0_i_7__1
       (.I0(Gx0__30_carry__0_i_3__1_n_0),
        .I1(Gx0__30_carry__0_i_11__1_n_0),
        .I2(Gx0__30_carry__0_i_18__1_n_0),
        .I3(\data_matrix_reg[0]_18 [4]),
        .I4(Gx0__30_carry__0_i_14__1_n_0),
        .I5(Gx0__30_carry__0_i_13__1_n_0),
        .O(Gx0__30_carry__0_i_7__1_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gx0__30_carry__0_i_8__1
       (.I0(Gx0__30_carry__0_i_4__1_n_0),
        .I1(Gx0__30_carry__0_i_13__1_n_0),
        .I2(Gx0__30_carry__0_i_19__1_n_0),
        .I3(\data_matrix_reg[0]_18 [3]),
        .I4(Gx0__30_carry_i_10__1_n_0),
        .I5(Gx0__30_carry_i_11__1_n_0),
        .O(Gx0__30_carry__0_i_8__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__30_carry__0_i_9__1
       (.I0(\data_matrix_reg[8]_17 [6]),
        .I1(Gx0__1_carry__0_n_6),
        .I2(\data_matrix_reg[2]_20 [6]),
        .O(Gx0__30_carry__0_i_9__1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 Gx0__30_carry__1
       (.CI(Gx0__30_carry__0_n_0),
        .CO({NLW_Gx0__30_carry__1_CO_UNCONNECTED[3:2],Gx0__30_carry__1_n_2,Gx0__30_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,Gx0__30_carry__1_i_1__1_n_0,Gx0__30_carry__1_i_2__1_n_0}),
        .O({NLW_Gx0__30_carry__1_O_UNCONNECTED[3],Gx0[10:8]}),
        .S({1'b0,Gx0__30_carry__1_i_3__1_n_0,Gx0__30_carry__1_i_4__1_n_0,Gx0__30_carry__1_i_5__1_n_0}));
  LUT6 #(
    .INIT(64'hD5545440FDD5D554)) 
    Gx0__30_carry__1_i_1__1
       (.I0(Gx0__1_carry__0_n_4),
        .I1(\data_matrix_reg[8]_17 [7]),
        .I2(\data_matrix_reg[2]_20 [7]),
        .I3(Gx0__1_carry__0_n_5),
        .I4(Gx0__30_carry__0_i_15__1_n_0),
        .I5(\data_matrix_reg[0]_18 [7]),
        .O(Gx0__30_carry__1_i_1__1_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gx0__30_carry__1_i_2__1
       (.I0(Gx0__30_carry__1_i_6__1_n_0),
        .I1(\data_matrix_reg[0]_18 [7]),
        .I2(Gx0__30_carry__0_i_15__1_n_0),
        .I3(Gx0__30_carry__0_i_10__1_n_0),
        .I4(Gx0__30_carry__0_i_9__1_n_0),
        .I5(\data_matrix_reg[0]_18 [6]),
        .O(Gx0__30_carry__1_i_2__1_n_0));
  LUT3 #(
    .INIT(8'h1E)) 
    Gx0__30_carry__1_i_3__1
       (.I0(Gx0__1_carry__1_n_7),
        .I1(Gx0__1_carry__0_n_4),
        .I2(Gx0__1_carry__1_n_2),
        .O(Gx0__30_carry__1_i_3__1_n_0));
  LUT6 #(
    .INIT(64'h2BFFD400FFD4002B)) 
    Gx0__30_carry__1_i_4__1
       (.I0(\data_matrix_reg[0]_18 [7]),
        .I1(Gx0__30_carry__1_i_6__1_n_0),
        .I2(Gx0__30_carry__0_i_15__1_n_0),
        .I3(Gx0__30_carry__1_i_7__1_n_0),
        .I4(Gx0__1_carry__1_n_7),
        .I5(Gx0__1_carry__0_n_4),
        .O(Gx0__30_carry__1_i_4__1_n_0));
  LUT6 #(
    .INIT(64'h9696699669966969)) 
    Gx0__30_carry__1_i_5__1
       (.I0(Gx0__30_carry__1_i_2__1_n_0),
        .I1(Gx0__30_carry__1_i_7__1_n_0),
        .I2(Gx0__1_carry__0_n_4),
        .I3(\data_matrix_reg[0]_18 [7]),
        .I4(Gx0__30_carry__1_i_6__1_n_0),
        .I5(Gx0__30_carry__0_i_15__1_n_0),
        .O(Gx0__30_carry__1_i_5__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__30_carry__1_i_6__1
       (.I0(\data_matrix_reg[8]_17 [7]),
        .I1(Gx0__1_carry__0_n_5),
        .I2(\data_matrix_reg[2]_20 [7]),
        .O(Gx0__30_carry__1_i_6__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gx0__30_carry__1_i_7__1
       (.I0(Gx0__1_carry__0_n_5),
        .I1(\data_matrix_reg[2]_20 [7]),
        .I2(\data_matrix_reg[8]_17 [7]),
        .O(Gx0__30_carry__1_i_7__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__30_carry_i_10__1
       (.I0(\data_matrix_reg[8]_17 [3]),
        .I1(Gx0__1_carry_n_5),
        .I2(\data_matrix_reg[2]_20 [3]),
        .O(Gx0__30_carry_i_10__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gx0__30_carry_i_11__1
       (.I0(Gx0__1_carry_n_6),
        .I1(\data_matrix_reg[2]_20 [2]),
        .I2(\data_matrix_reg[8]_17 [2]),
        .O(Gx0__30_carry_i_11__1_n_0));
  LUT6 #(
    .INIT(64'hD77DD77DD77D4114)) 
    Gx0__30_carry_i_12__1
       (.I0(\data_matrix_reg[0]_18 [2]),
        .I1(\data_matrix_reg[2]_20 [2]),
        .I2(Gx0__1_carry_n_6),
        .I3(\data_matrix_reg[8]_17 [2]),
        .I4(Gx0__1_carry_n_7),
        .I5(\data_matrix_reg[2]_20 [1]),
        .O(Gx0__30_carry_i_12__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__30_carry_i_13__1
       (.I0(\data_matrix_reg[8]_17 [2]),
        .I1(Gx0__1_carry_n_6),
        .I2(\data_matrix_reg[2]_20 [2]),
        .O(Gx0__30_carry_i_13__1_n_0));
  LUT6 #(
    .INIT(64'h9696966996696969)) 
    Gx0__30_carry_i_1__1
       (.I0(Gx0__30_carry_i_9__1_n_0),
        .I1(Gx0__30_carry_i_10__1_n_0),
        .I2(\data_matrix_reg[0]_18 [3]),
        .I3(Gx0__1_carry_n_6),
        .I4(\data_matrix_reg[2]_20 [2]),
        .I5(\data_matrix_reg[8]_17 [2]),
        .O(Gx0__30_carry_i_1__1_n_0));
  LUT6 #(
    .INIT(64'h1EE1E11EE11E1EE1)) 
    Gx0__30_carry_i_2__1
       (.I0(Gx0__1_carry_n_7),
        .I1(\data_matrix_reg[2]_20 [1]),
        .I2(\data_matrix_reg[0]_18 [2]),
        .I3(\data_matrix_reg[8]_17 [2]),
        .I4(Gx0__1_carry_n_6),
        .I5(\data_matrix_reg[2]_20 [2]),
        .O(Gx0__30_carry_i_2__1_n_0));
  LUT6 #(
    .INIT(64'h6996699696696996)) 
    Gx0__30_carry_i_3__1
       (.I0(Gx0__1_carry_n_7),
        .I1(\data_matrix_reg[2]_20 [1]),
        .I2(\data_matrix_reg[0]_18 [1]),
        .I3(\data_matrix_reg[8]_17 [1]),
        .I4(\data_matrix_reg[8]_17 [0]),
        .I5(\data_matrix_reg[0]_18 [0]),
        .O(Gx0__30_carry_i_3__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    Gx0__30_carry_i_4__1
       (.I0(\data_matrix_reg[6]_16 [0]),
        .I1(\data_matrix_reg[2]_20 [0]),
        .O(Gx0__30_carry_i_4__1_n_0));
  LUT5 #(
    .INIT(32'h69969669)) 
    Gx0__30_carry_i_5__1
       (.I0(Gx0__30_carry_i_11__1_n_0),
        .I1(\data_matrix_reg[0]_18 [3]),
        .I2(Gx0__30_carry_i_10__1_n_0),
        .I3(Gx0__30_carry_i_9__1_n_0),
        .I4(Gx0__30_carry_i_12__1_n_0),
        .O(Gx0__30_carry_i_5__1_n_0));
  LUT6 #(
    .INIT(64'h6999999696666669)) 
    Gx0__30_carry_i_6__1
       (.I0(Gx0__30_carry_i_13__1_n_0),
        .I1(\data_matrix_reg[0]_18 [2]),
        .I2(Gy0__30_carry_i_14__1_n_0),
        .I3(Gx0__1_carry_n_7),
        .I4(\data_matrix_reg[2]_20 [1]),
        .I5(Gy0__30_carry_i_15__1_n_0),
        .O(Gx0__30_carry_i_6__1_n_0));
  LUT5 #(
    .INIT(32'h96969669)) 
    Gx0__30_carry_i_7__1
       (.I0(Gy0__30_carry_i_14__1_n_0),
        .I1(\data_matrix_reg[2]_20 [1]),
        .I2(Gx0__1_carry_n_7),
        .I3(\data_matrix_reg[6]_16 [0]),
        .I4(\data_matrix_reg[2]_20 [0]),
        .O(Gx0__30_carry_i_7__1_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    Gx0__30_carry_i_8__1
       (.I0(\data_matrix_reg[6]_16 [0]),
        .I1(\data_matrix_reg[2]_20 [0]),
        .I2(\data_matrix_reg[8]_17 [0]),
        .I3(\data_matrix_reg[0]_18 [0]),
        .O(Gx0__30_carry_i_8__1_n_0));
  LUT6 #(
    .INIT(64'h0000000000900000)) 
    Gx0__30_carry_i_9__1
       (.I0(\data_matrix_reg[2]_20 [1]),
        .I1(Gx0__1_carry_n_7),
        .I2(\data_matrix_reg[8]_17 [0]),
        .I3(\data_matrix_reg[0]_18 [0]),
        .I4(\data_matrix_reg[8]_17 [1]),
        .I5(\data_matrix_reg[0]_18 [1]),
        .O(Gx0__30_carry_i_9__1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[0] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[0]),
        .Q(Gx__0[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[10] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[10]),
        .Q(Gx__0[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[1] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[1]),
        .Q(Gx__0[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[2] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[2]),
        .Q(Gx__0[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[3] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[3]),
        .Q(Gx__0[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[4] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[4]),
        .Q(Gx__0[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[5] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[5]),
        .Q(Gx__0[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[6] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[6]),
        .Q(Gx__0[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[7] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[7]),
        .Q(Gx__0[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[8] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[8]),
        .Q(Gx__0[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[9] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[9]),
        .Q(Gx__0[9]),
        .R(SR));
  CARRY4 Gy0__1_carry
       (.CI(1'b0),
        .CO({Gy0__1_carry_n_0,Gy0__1_carry_n_1,Gy0__1_carry_n_2,Gy0__1_carry_n_3}),
        .CYINIT(p_2_in),
        .DI({Gy0__1_carry_i_2__1_n_0,Gy0__1_carry_i_3__1_n_0,Gy0__1_carry_i_4__1_n_0,data_matrix_mul_7[1]}),
        .O({Gy0__1_carry_n_4,Gy0__1_carry_n_5,Gy0__1_carry_n_6,Gy0__1_carry_n_7}),
        .S({Gy0__1_carry_i_5__1_n_0,Gy0__1_carry_i_6__1_n_0,Gy0__1_carry_i_7__1_n_0,Gy0__1_carry_i_8__1_n_0}));
  CARRY4 Gy0__1_carry__0
       (.CI(Gy0__1_carry_n_0),
        .CO({Gy0__1_carry__0_n_0,Gy0__1_carry__0_n_1,Gy0__1_carry__0_n_2,Gy0__1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({Gy0__1_carry__0_i_1__1_n_0,Gy0__1_carry__0_i_2__1_n_0,Gy0__1_carry__0_i_3__1_n_0,Gy0__1_carry__0_i_4__1_n_0}),
        .O({Gy0__1_carry__0_n_4,Gy0__1_carry__0_n_5,Gy0__1_carry__0_n_6,Gy0__1_carry__0_n_7}),
        .S({Gy0__1_carry__0_i_5__1_n_0,Gy0__1_carry__0_i_6__1_n_0,Gy0__1_carry__0_i_7__1_n_0,Gy0__1_carry__0_i_8__1_n_0}));
  LUT3 #(
    .INIT(8'h71)) 
    Gy0__1_carry__0_i_1__1
       (.I0(\data_matrix_reg[1]_19 [6]),
        .I1(\data_matrix_reg[2]_20 [7]),
        .I2(data_matrix_mul_7[7]),
        .O(Gy0__1_carry__0_i_1__1_n_0));
  (* HLUTNM = "lutpair40" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gy0__1_carry__0_i_2__1
       (.I0(\data_matrix_reg[1]_19 [5]),
        .I1(\data_matrix_reg[2]_20 [6]),
        .I2(data_matrix_mul_7[6]),
        .O(Gy0__1_carry__0_i_2__1_n_0));
  (* HLUTNM = "lutpair39" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gy0__1_carry__0_i_3__1
       (.I0(\data_matrix_reg[1]_19 [4]),
        .I1(\data_matrix_reg[2]_20 [5]),
        .I2(data_matrix_mul_7[5]),
        .O(Gy0__1_carry__0_i_3__1_n_0));
  (* HLUTNM = "lutpair38" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gy0__1_carry__0_i_4__1
       (.I0(\data_matrix_reg[1]_19 [3]),
        .I1(\data_matrix_reg[2]_20 [4]),
        .I2(data_matrix_mul_7[4]),
        .O(Gy0__1_carry__0_i_4__1_n_0));
  LUT5 #(
    .INIT(32'h2BD4D42B)) 
    Gy0__1_carry__0_i_5__1
       (.I0(data_matrix_mul_7[7]),
        .I1(\data_matrix_reg[2]_20 [7]),
        .I2(\data_matrix_reg[1]_19 [6]),
        .I3(\data_matrix_reg[1]_19 [7]),
        .I4(data_matrix_mul_7[8]),
        .O(Gy0__1_carry__0_i_5__1_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    Gy0__1_carry__0_i_6__1
       (.I0(Gy0__1_carry__0_i_2__1_n_0),
        .I1(\data_matrix_reg[2]_20 [7]),
        .I2(\data_matrix_reg[1]_19 [6]),
        .I3(data_matrix_mul_7[7]),
        .O(Gy0__1_carry__0_i_6__1_n_0));
  (* HLUTNM = "lutpair40" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gy0__1_carry__0_i_7__1
       (.I0(\data_matrix_reg[1]_19 [5]),
        .I1(\data_matrix_reg[2]_20 [6]),
        .I2(data_matrix_mul_7[6]),
        .I3(Gy0__1_carry__0_i_3__1_n_0),
        .O(Gy0__1_carry__0_i_7__1_n_0));
  (* HLUTNM = "lutpair39" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gy0__1_carry__0_i_8__1
       (.I0(\data_matrix_reg[1]_19 [4]),
        .I1(\data_matrix_reg[2]_20 [5]),
        .I2(data_matrix_mul_7[5]),
        .I3(Gy0__1_carry__0_i_4__1_n_0),
        .O(Gy0__1_carry__0_i_8__1_n_0));
  CARRY4 Gy0__1_carry__1
       (.CI(Gy0__1_carry__0_n_0),
        .CO({NLW_Gy0__1_carry__1_CO_UNCONNECTED[3:2],Gy0__1_carry__1_n_2,NLW_Gy0__1_carry__1_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_Gy0__1_carry__1_O_UNCONNECTED[3:1],Gy0__1_carry__1_n_7}),
        .S({1'b0,1'b0,1'b1,Gy0__1_carry__1_i_1__1_n_0}));
  LUT2 #(
    .INIT(4'hB)) 
    Gy0__1_carry__1_i_1__1
       (.I0(data_matrix_mul_7[8]),
        .I1(\data_matrix_reg[1]_19 [7]),
        .O(Gy0__1_carry__1_i_1__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    Gy0__1_carry_i_1__1
       (.I0(\data_matrix_reg[2]_20 [0]),
        .O(p_2_in));
  (* HLUTNM = "lutpair37" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gy0__1_carry_i_2__1
       (.I0(\data_matrix_reg[1]_19 [2]),
        .I1(\data_matrix_reg[2]_20 [3]),
        .I2(data_matrix_mul_7[3]),
        .O(Gy0__1_carry_i_2__1_n_0));
  (* HLUTNM = "lutpair36" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gy0__1_carry_i_3__1
       (.I0(\data_matrix_reg[1]_19 [1]),
        .I1(\data_matrix_reg[2]_20 [2]),
        .I2(data_matrix_mul_7[2]),
        .O(Gy0__1_carry_i_3__1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__1_carry_i_4__1
       (.I0(data_matrix_mul_7[2]),
        .I1(\data_matrix_reg[1]_19 [1]),
        .I2(\data_matrix_reg[2]_20 [2]),
        .O(Gy0__1_carry_i_4__1_n_0));
  (* HLUTNM = "lutpair38" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gy0__1_carry_i_5__1
       (.I0(\data_matrix_reg[1]_19 [3]),
        .I1(\data_matrix_reg[2]_20 [4]),
        .I2(data_matrix_mul_7[4]),
        .I3(Gy0__1_carry_i_2__1_n_0),
        .O(Gy0__1_carry_i_5__1_n_0));
  (* HLUTNM = "lutpair37" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gy0__1_carry_i_6__1
       (.I0(\data_matrix_reg[1]_19 [2]),
        .I1(\data_matrix_reg[2]_20 [3]),
        .I2(data_matrix_mul_7[3]),
        .I3(Gy0__1_carry_i_3__1_n_0),
        .O(Gy0__1_carry_i_6__1_n_0));
  (* HLUTNM = "lutpair36" *) 
  LUT5 #(
    .INIT(32'h96969669)) 
    Gy0__1_carry_i_7__1
       (.I0(\data_matrix_reg[1]_19 [1]),
        .I1(\data_matrix_reg[2]_20 [2]),
        .I2(data_matrix_mul_7[2]),
        .I3(\data_matrix_reg[2]_20 [1]),
        .I4(\data_matrix_reg[1]_19 [0]),
        .O(Gy0__1_carry_i_7__1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__1_carry_i_8__1
       (.I0(\data_matrix_reg[1]_19 [0]),
        .I1(\data_matrix_reg[2]_20 [1]),
        .I2(data_matrix_mul_7[1]),
        .O(Gy0__1_carry_i_8__1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 Gy0__30_carry
       (.CI(1'b0),
        .CO({Gy0__30_carry_n_0,Gy0__30_carry_n_1,Gy0__30_carry_n_2,Gy0__30_carry_n_3}),
        .CYINIT(1'b0),
        .DI({Gy0__30_carry_i_1__1_n_0,Gy0__30_carry_i_2__1_n_0,Gy0__30_carry_i_3__1_n_0,Gy0__30_carry_i_4__1_n_0}),
        .O(Gy0[3:0]),
        .S({Gy0__30_carry_i_5__1_n_0,Gy0__30_carry_i_6__1_n_0,Gy0__30_carry_i_7__1_n_0,Gy0__30_carry_i_8__1_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 Gy0__30_carry__0
       (.CI(Gy0__30_carry_n_0),
        .CO({Gy0__30_carry__0_n_0,Gy0__30_carry__0_n_1,Gy0__30_carry__0_n_2,Gy0__30_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({Gy0__30_carry__0_i_1__1_n_0,Gy0__30_carry__0_i_2__1_n_0,Gy0__30_carry__0_i_3__1_n_0,Gy0__30_carry__0_i_4__1_n_0}),
        .O(Gy0[7:4]),
        .S({Gy0__30_carry__0_i_5__1_n_0,Gy0__30_carry__0_i_6__1_n_0,Gy0__30_carry__0_i_7__1_n_0,Gy0__30_carry__0_i_8__1_n_0}));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gy0__30_carry__0_i_10__1
       (.I0(Gy0__1_carry__0_n_7),
        .I1(\data_matrix_reg[6]_16 [5]),
        .I2(\data_matrix_reg[8]_17 [5]),
        .O(Gy0__30_carry__0_i_10__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gy0__30_carry__0_i_11__1
       (.I0(Gy0__1_carry_n_4),
        .I1(\data_matrix_reg[6]_16 [4]),
        .I2(\data_matrix_reg[8]_17 [4]),
        .O(Gy0__30_carry__0_i_11__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__30_carry__0_i_12__1
       (.I0(\data_matrix_reg[8]_17 [5]),
        .I1(Gy0__1_carry__0_n_7),
        .I2(\data_matrix_reg[6]_16 [5]),
        .O(Gy0__30_carry__0_i_12__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gy0__30_carry__0_i_13__1
       (.I0(Gy0__1_carry_n_5),
        .I1(\data_matrix_reg[6]_16 [3]),
        .I2(\data_matrix_reg[8]_17 [3]),
        .O(Gy0__30_carry__0_i_13__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__30_carry__0_i_14__1
       (.I0(\data_matrix_reg[8]_17 [4]),
        .I1(Gy0__1_carry_n_4),
        .I2(\data_matrix_reg[6]_16 [4]),
        .O(Gy0__30_carry__0_i_14__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gy0__30_carry__0_i_15__1
       (.I0(Gy0__1_carry__0_n_6),
        .I1(\data_matrix_reg[6]_16 [6]),
        .I2(\data_matrix_reg[8]_17 [6]),
        .O(Gy0__30_carry__0_i_15__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gy0__30_carry__0_i_16__1
       (.I0(\data_matrix_reg[6]_16 [7]),
        .I1(Gy0__1_carry__0_n_5),
        .I2(\data_matrix_reg[8]_17 [7]),
        .I3(\data_matrix_reg[0]_18 [7]),
        .O(Gy0__30_carry__0_i_16__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gy0__30_carry__0_i_17__1
       (.I0(\data_matrix_reg[6]_16 [6]),
        .I1(Gy0__1_carry__0_n_6),
        .I2(\data_matrix_reg[8]_17 [6]),
        .I3(\data_matrix_reg[0]_18 [6]),
        .O(Gy0__30_carry__0_i_17__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gy0__30_carry__0_i_18__1
       (.I0(\data_matrix_reg[6]_16 [5]),
        .I1(Gy0__1_carry__0_n_7),
        .I2(\data_matrix_reg[8]_17 [5]),
        .I3(\data_matrix_reg[0]_18 [5]),
        .O(Gy0__30_carry__0_i_18__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gy0__30_carry__0_i_19__1
       (.I0(\data_matrix_reg[6]_16 [4]),
        .I1(Gy0__1_carry_n_4),
        .I2(\data_matrix_reg[8]_17 [4]),
        .I3(\data_matrix_reg[0]_18 [4]),
        .O(Gy0__30_carry__0_i_19__1_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gy0__30_carry__0_i_1__1
       (.I0(Gy0__30_carry__0_i_9__1_n_0),
        .I1(\data_matrix_reg[0]_18 [6]),
        .I2(Gy0__30_carry__0_i_10__1_n_0),
        .I3(Gy0__30_carry__0_i_11__1_n_0),
        .I4(Gy0__30_carry__0_i_12__1_n_0),
        .I5(\data_matrix_reg[0]_18 [5]),
        .O(Gy0__30_carry__0_i_1__1_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gy0__30_carry__0_i_2__1
       (.I0(Gy0__30_carry__0_i_12__1_n_0),
        .I1(\data_matrix_reg[0]_18 [5]),
        .I2(Gy0__30_carry__0_i_11__1_n_0),
        .I3(Gy0__30_carry__0_i_13__1_n_0),
        .I4(Gy0__30_carry__0_i_14__1_n_0),
        .I5(\data_matrix_reg[0]_18 [4]),
        .O(Gy0__30_carry__0_i_2__1_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gy0__30_carry__0_i_3__1
       (.I0(Gy0__30_carry__0_i_14__1_n_0),
        .I1(\data_matrix_reg[0]_18 [4]),
        .I2(Gy0__30_carry__0_i_13__1_n_0),
        .I3(Gy0__30_carry_i_11__1_n_0),
        .I4(Gy0__30_carry_i_10__1_n_0),
        .I5(\data_matrix_reg[0]_18 [3]),
        .O(Gy0__30_carry__0_i_3__1_n_0));
  LUT6 #(
    .INIT(64'h6669699900000000)) 
    Gy0__30_carry__0_i_4__1
       (.I0(Gy0__30_carry_i_10__1_n_0),
        .I1(\data_matrix_reg[0]_18 [3]),
        .I2(Gy0__1_carry_n_6),
        .I3(\data_matrix_reg[6]_16 [2]),
        .I4(\data_matrix_reg[8]_17 [2]),
        .I5(Gy0__30_carry_i_9__1_n_0),
        .O(Gy0__30_carry__0_i_4__1_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gy0__30_carry__0_i_5__1
       (.I0(Gy0__30_carry__0_i_1__1_n_0),
        .I1(Gy0__30_carry__0_i_15__1_n_0),
        .I2(Gy0__30_carry__0_i_16__1_n_0),
        .I3(\data_matrix_reg[0]_18 [6]),
        .I4(Gy0__30_carry__0_i_9__1_n_0),
        .I5(Gy0__30_carry__0_i_10__1_n_0),
        .O(Gy0__30_carry__0_i_5__1_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gy0__30_carry__0_i_6__1
       (.I0(Gy0__30_carry__0_i_2__1_n_0),
        .I1(Gy0__30_carry__0_i_10__1_n_0),
        .I2(Gy0__30_carry__0_i_17__1_n_0),
        .I3(\data_matrix_reg[0]_18 [5]),
        .I4(Gy0__30_carry__0_i_12__1_n_0),
        .I5(Gy0__30_carry__0_i_11__1_n_0),
        .O(Gy0__30_carry__0_i_6__1_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gy0__30_carry__0_i_7__1
       (.I0(Gy0__30_carry__0_i_3__1_n_0),
        .I1(Gy0__30_carry__0_i_11__1_n_0),
        .I2(Gy0__30_carry__0_i_18__1_n_0),
        .I3(\data_matrix_reg[0]_18 [4]),
        .I4(Gy0__30_carry__0_i_14__1_n_0),
        .I5(Gy0__30_carry__0_i_13__1_n_0),
        .O(Gy0__30_carry__0_i_7__1_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gy0__30_carry__0_i_8__1
       (.I0(Gy0__30_carry__0_i_4__1_n_0),
        .I1(Gy0__30_carry__0_i_13__1_n_0),
        .I2(Gy0__30_carry__0_i_19__1_n_0),
        .I3(\data_matrix_reg[0]_18 [3]),
        .I4(Gy0__30_carry_i_10__1_n_0),
        .I5(Gy0__30_carry_i_11__1_n_0),
        .O(Gy0__30_carry__0_i_8__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__30_carry__0_i_9__1
       (.I0(\data_matrix_reg[8]_17 [6]),
        .I1(Gy0__1_carry__0_n_6),
        .I2(\data_matrix_reg[6]_16 [6]),
        .O(Gy0__30_carry__0_i_9__1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 Gy0__30_carry__1
       (.CI(Gy0__30_carry__0_n_0),
        .CO({NLW_Gy0__30_carry__1_CO_UNCONNECTED[3:2],Gy0__30_carry__1_n_2,Gy0__30_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,Gy0__30_carry__1_i_1__1_n_0,Gy0__30_carry__1_i_2__1_n_0}),
        .O({NLW_Gy0__30_carry__1_O_UNCONNECTED[3],Gy0[10:8]}),
        .S({1'b0,Gy0__30_carry__1_i_3__1_n_0,Gy0__30_carry__1_i_4__1_n_0,Gy0__30_carry__1_i_5__1_n_0}));
  LUT6 #(
    .INIT(64'hD5545440FDD5D554)) 
    Gy0__30_carry__1_i_1__1
       (.I0(Gy0__1_carry__0_n_4),
        .I1(\data_matrix_reg[8]_17 [7]),
        .I2(\data_matrix_reg[6]_16 [7]),
        .I3(Gy0__1_carry__0_n_5),
        .I4(Gy0__30_carry__0_i_15__1_n_0),
        .I5(\data_matrix_reg[0]_18 [7]),
        .O(Gy0__30_carry__1_i_1__1_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gy0__30_carry__1_i_2__1
       (.I0(Gy0__30_carry__1_i_6__1_n_0),
        .I1(\data_matrix_reg[0]_18 [7]),
        .I2(Gy0__30_carry__0_i_15__1_n_0),
        .I3(Gy0__30_carry__0_i_10__1_n_0),
        .I4(Gy0__30_carry__0_i_9__1_n_0),
        .I5(\data_matrix_reg[0]_18 [6]),
        .O(Gy0__30_carry__1_i_2__1_n_0));
  LUT3 #(
    .INIT(8'h1E)) 
    Gy0__30_carry__1_i_3__1
       (.I0(Gy0__1_carry__1_n_7),
        .I1(Gy0__1_carry__0_n_4),
        .I2(Gy0__1_carry__1_n_2),
        .O(Gy0__30_carry__1_i_3__1_n_0));
  LUT6 #(
    .INIT(64'h2BFFD400FFD4002B)) 
    Gy0__30_carry__1_i_4__1
       (.I0(\data_matrix_reg[0]_18 [7]),
        .I1(Gy0__30_carry__1_i_6__1_n_0),
        .I2(Gy0__30_carry__0_i_15__1_n_0),
        .I3(Gy0__30_carry__1_i_7__1_n_0),
        .I4(Gy0__1_carry__1_n_7),
        .I5(Gy0__1_carry__0_n_4),
        .O(Gy0__30_carry__1_i_4__1_n_0));
  LUT6 #(
    .INIT(64'h9696699669966969)) 
    Gy0__30_carry__1_i_5__1
       (.I0(Gy0__30_carry__1_i_2__1_n_0),
        .I1(Gy0__30_carry__1_i_7__1_n_0),
        .I2(Gy0__1_carry__0_n_4),
        .I3(\data_matrix_reg[0]_18 [7]),
        .I4(Gy0__30_carry__1_i_6__1_n_0),
        .I5(Gy0__30_carry__0_i_15__1_n_0),
        .O(Gy0__30_carry__1_i_5__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__30_carry__1_i_6__1
       (.I0(\data_matrix_reg[8]_17 [7]),
        .I1(Gy0__1_carry__0_n_5),
        .I2(\data_matrix_reg[6]_16 [7]),
        .O(Gy0__30_carry__1_i_6__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gy0__30_carry__1_i_7__1
       (.I0(Gy0__1_carry__0_n_5),
        .I1(\data_matrix_reg[6]_16 [7]),
        .I2(\data_matrix_reg[8]_17 [7]),
        .O(Gy0__30_carry__1_i_7__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__30_carry_i_10__1
       (.I0(\data_matrix_reg[8]_17 [3]),
        .I1(Gy0__1_carry_n_5),
        .I2(\data_matrix_reg[6]_16 [3]),
        .O(Gy0__30_carry_i_10__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gy0__30_carry_i_11__1
       (.I0(Gy0__1_carry_n_6),
        .I1(\data_matrix_reg[6]_16 [2]),
        .I2(\data_matrix_reg[8]_17 [2]),
        .O(Gy0__30_carry_i_11__1_n_0));
  LUT6 #(
    .INIT(64'hD77DD77DD77D4114)) 
    Gy0__30_carry_i_12__1
       (.I0(\data_matrix_reg[0]_18 [2]),
        .I1(\data_matrix_reg[6]_16 [2]),
        .I2(Gy0__1_carry_n_6),
        .I3(\data_matrix_reg[8]_17 [2]),
        .I4(Gy0__1_carry_n_7),
        .I5(\data_matrix_reg[6]_16 [1]),
        .O(Gy0__30_carry_i_12__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__30_carry_i_13__1
       (.I0(\data_matrix_reg[8]_17 [2]),
        .I1(Gy0__1_carry_n_6),
        .I2(\data_matrix_reg[6]_16 [2]),
        .O(Gy0__30_carry_i_13__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'hB44B)) 
    Gy0__30_carry_i_14__1
       (.I0(\data_matrix_reg[0]_18 [0]),
        .I1(\data_matrix_reg[8]_17 [0]),
        .I2(\data_matrix_reg[8]_17 [1]),
        .I3(\data_matrix_reg[0]_18 [1]),
        .O(Gy0__30_carry_i_14__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'h4D44)) 
    Gy0__30_carry_i_15__1
       (.I0(\data_matrix_reg[0]_18 [1]),
        .I1(\data_matrix_reg[8]_17 [1]),
        .I2(\data_matrix_reg[0]_18 [0]),
        .I3(\data_matrix_reg[8]_17 [0]),
        .O(Gy0__30_carry_i_15__1_n_0));
  LUT6 #(
    .INIT(64'h9696966996696969)) 
    Gy0__30_carry_i_1__1
       (.I0(Gy0__30_carry_i_9__1_n_0),
        .I1(Gy0__30_carry_i_10__1_n_0),
        .I2(\data_matrix_reg[0]_18 [3]),
        .I3(Gy0__1_carry_n_6),
        .I4(\data_matrix_reg[6]_16 [2]),
        .I5(\data_matrix_reg[8]_17 [2]),
        .O(Gy0__30_carry_i_1__1_n_0));
  LUT6 #(
    .INIT(64'h1EE1E11EE11E1EE1)) 
    Gy0__30_carry_i_2__1
       (.I0(Gy0__1_carry_n_7),
        .I1(\data_matrix_reg[6]_16 [1]),
        .I2(\data_matrix_reg[0]_18 [2]),
        .I3(\data_matrix_reg[8]_17 [2]),
        .I4(Gy0__1_carry_n_6),
        .I5(\data_matrix_reg[6]_16 [2]),
        .O(Gy0__30_carry_i_2__1_n_0));
  LUT6 #(
    .INIT(64'h6996699696696996)) 
    Gy0__30_carry_i_3__1
       (.I0(Gy0__1_carry_n_7),
        .I1(\data_matrix_reg[6]_16 [1]),
        .I2(\data_matrix_reg[0]_18 [1]),
        .I3(\data_matrix_reg[8]_17 [1]),
        .I4(\data_matrix_reg[8]_17 [0]),
        .I5(\data_matrix_reg[0]_18 [0]),
        .O(Gy0__30_carry_i_3__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    Gy0__30_carry_i_4__1
       (.I0(\data_matrix_reg[2]_20 [0]),
        .I1(\data_matrix_reg[6]_16 [0]),
        .O(Gy0__30_carry_i_4__1_n_0));
  LUT5 #(
    .INIT(32'h69969669)) 
    Gy0__30_carry_i_5__1
       (.I0(Gy0__30_carry_i_11__1_n_0),
        .I1(\data_matrix_reg[0]_18 [3]),
        .I2(Gy0__30_carry_i_10__1_n_0),
        .I3(Gy0__30_carry_i_9__1_n_0),
        .I4(Gy0__30_carry_i_12__1_n_0),
        .O(Gy0__30_carry_i_5__1_n_0));
  LUT6 #(
    .INIT(64'h6999999696666669)) 
    Gy0__30_carry_i_6__1
       (.I0(Gy0__30_carry_i_13__1_n_0),
        .I1(\data_matrix_reg[0]_18 [2]),
        .I2(Gy0__30_carry_i_14__1_n_0),
        .I3(Gy0__1_carry_n_7),
        .I4(\data_matrix_reg[6]_16 [1]),
        .I5(Gy0__30_carry_i_15__1_n_0),
        .O(Gy0__30_carry_i_6__1_n_0));
  LUT5 #(
    .INIT(32'h96969669)) 
    Gy0__30_carry_i_7__1
       (.I0(Gy0__30_carry_i_14__1_n_0),
        .I1(\data_matrix_reg[6]_16 [1]),
        .I2(Gy0__1_carry_n_7),
        .I3(\data_matrix_reg[2]_20 [0]),
        .I4(\data_matrix_reg[6]_16 [0]),
        .O(Gy0__30_carry_i_7__1_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    Gy0__30_carry_i_8__1
       (.I0(\data_matrix_reg[2]_20 [0]),
        .I1(\data_matrix_reg[6]_16 [0]),
        .I2(\data_matrix_reg[8]_17 [0]),
        .I3(\data_matrix_reg[0]_18 [0]),
        .O(Gy0__30_carry_i_8__1_n_0));
  LUT6 #(
    .INIT(64'h0000000000900000)) 
    Gy0__30_carry_i_9__1
       (.I0(\data_matrix_reg[6]_16 [1]),
        .I1(Gy0__1_carry_n_7),
        .I2(\data_matrix_reg[8]_17 [0]),
        .I3(\data_matrix_reg[0]_18 [0]),
        .I4(\data_matrix_reg[8]_17 [1]),
        .I5(\data_matrix_reg[0]_18 [1]),
        .O(Gy0__30_carry_i_9__1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[0] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[0]),
        .Q(Gy[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[10] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[10]),
        .Q(Gy[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[1] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[1]),
        .Q(Gy[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[2] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[2]),
        .Q(Gy[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[3] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[3]),
        .Q(Gy[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[4] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[4]),
        .Q(Gy[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[5] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[5]),
        .Q(Gy[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[6] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[6]),
        .Q(Gy[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[7] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[7]),
        .Q(Gy[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[8] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[8]),
        .Q(Gy[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[9] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[9]),
        .Q(Gy[9]),
        .R(SR));
  LUT3 #(
    .INIT(8'h40)) 
    \data_matrix[6][7]_i_1__0 
       (.I0(SR),
        .I1(Q[0]),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\data_matrix[6][7]_i_1__0_n_0 ));
  FDRE \data_matrix_reg[0][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[0]),
        .Q(\data_matrix_reg[0]_18 [0]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[1]),
        .Q(\data_matrix_reg[0]_18 [1]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[2]),
        .Q(\data_matrix_reg[0]_18 [2]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[3]),
        .Q(\data_matrix_reg[0]_18 [3]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[4]),
        .Q(\data_matrix_reg[0]_18 [4]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[5]),
        .Q(\data_matrix_reg[0]_18 [5]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[6]),
        .Q(\data_matrix_reg[0]_18 [6]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[7]),
        .Q(\data_matrix_reg[0]_18 [7]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[8]),
        .Q(\data_matrix_reg[1]_19 [0]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[9]),
        .Q(\data_matrix_reg[1]_19 [1]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[10]),
        .Q(\data_matrix_reg[1]_19 [2]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[11]),
        .Q(\data_matrix_reg[1]_19 [3]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[12]),
        .Q(\data_matrix_reg[1]_19 [4]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[13]),
        .Q(\data_matrix_reg[1]_19 [5]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[14]),
        .Q(\data_matrix_reg[1]_19 [6]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[15]),
        .Q(\data_matrix_reg[1]_19 [7]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[16]),
        .Q(\data_matrix_reg[2]_20 [0]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[17]),
        .Q(\data_matrix_reg[2]_20 [1]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[18]),
        .Q(\data_matrix_reg[2]_20 [2]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[19]),
        .Q(\data_matrix_reg[2]_20 [3]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[20]),
        .Q(\data_matrix_reg[2]_20 [4]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[21]),
        .Q(\data_matrix_reg[2]_20 [5]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[22]),
        .Q(\data_matrix_reg[2]_20 [6]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[23]),
        .Q(\data_matrix_reg[2]_20 [7]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[24]),
        .Q(\data_matrix_reg[3]_21 [0]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[25]),
        .Q(\data_matrix_reg[3]_21 [1]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[26]),
        .Q(\data_matrix_reg[3]_21 [2]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[27]),
        .Q(\data_matrix_reg[3]_21 [3]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[28]),
        .Q(\data_matrix_reg[3]_21 [4]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[29]),
        .Q(\data_matrix_reg[3]_21 [5]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[30]),
        .Q(\data_matrix_reg[3]_21 [6]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[31]),
        .Q(\data_matrix_reg[3]_21 [7]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[32]),
        .Q(data_matrix_mul_5[1]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[33]),
        .Q(data_matrix_mul_5[2]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[34]),
        .Q(data_matrix_mul_5[3]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[35]),
        .Q(data_matrix_mul_5[4]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[36]),
        .Q(data_matrix_mul_5[5]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[37]),
        .Q(data_matrix_mul_5[6]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[38]),
        .Q(data_matrix_mul_5[7]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[39]),
        .Q(data_matrix_mul_5[8]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[40]),
        .Q(\data_matrix_reg[6]_16 [0]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[41]),
        .Q(\data_matrix_reg[6]_16 [1]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[42]),
        .Q(\data_matrix_reg[6]_16 [2]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[43]),
        .Q(\data_matrix_reg[6]_16 [3]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[44]),
        .Q(\data_matrix_reg[6]_16 [4]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[45]),
        .Q(\data_matrix_reg[6]_16 [5]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[46]),
        .Q(\data_matrix_reg[6]_16 [6]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[47]),
        .Q(\data_matrix_reg[6]_16 [7]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[48]),
        .Q(data_matrix_mul_7[1]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[49]),
        .Q(data_matrix_mul_7[2]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[50]),
        .Q(data_matrix_mul_7[3]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[51]),
        .Q(data_matrix_mul_7[4]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[52]),
        .Q(data_matrix_mul_7[5]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[53]),
        .Q(data_matrix_mul_7[6]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[54]),
        .Q(data_matrix_mul_7[7]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[55]),
        .Q(data_matrix_mul_7[8]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[56]),
        .Q(\data_matrix_reg[8]_17 [0]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[57]),
        .Q(\data_matrix_reg[8]_17 [1]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[58]),
        .Q(\data_matrix_reg[8]_17 [2]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[59]),
        .Q(\data_matrix_reg[8]_17 [3]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[60]),
        .Q(\data_matrix_reg[8]_17 [4]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[61]),
        .Q(\data_matrix_reg[8]_17 [5]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[62]),
        .Q(\data_matrix_reg[8]_17 [6]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1__0_n_0 ),
        .D(data_in[63]),
        .Q(\data_matrix_reg[8]_17 [7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \m_data[16]_i_1 
       (.I0(pe_pix_16[0]),
        .I1(Q[2]),
        .I2(Q[1]),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \m_data[17]_i_1 
       (.I0(pe_pix_16[1]),
        .I1(Q[2]),
        .I2(Q[1]),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \m_data[18]_i_1 
       (.I0(pe_pix_16[2]),
        .I1(Q[2]),
        .I2(Q[1]),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \m_data[19]_i_1 
       (.I0(pe_pix_16[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \m_data[20]_i_1 
       (.I0(pe_pix_16[4]),
        .I1(Q[2]),
        .I2(Q[1]),
        .O(D[4]));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \m_data[21]_i_1 
       (.I0(pe_pix_16[5]),
        .I1(Q[2]),
        .I2(Q[1]),
        .O(D[5]));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \m_data[22]_i_1 
       (.I0(pe_pix_16[6]),
        .I1(Q[2]),
        .I2(Q[1]),
        .O(D[6]));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \m_data[23]_i_1 
       (.I0(pe_pix_16[7]),
        .I1(Q[2]),
        .I2(Q[1]),
        .O(D[7]));
  FDRE \sobel_out_reg[0] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[0]),
        .Q(pe_pix_16[0]),
        .R(SR));
  FDRE \sobel_out_reg[1] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[1]),
        .Q(pe_pix_16[1]),
        .R(SR));
  FDRE \sobel_out_reg[2] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[2]),
        .Q(pe_pix_16[2]),
        .R(SR));
  FDRE \sobel_out_reg[3] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[3]),
        .Q(pe_pix_16[3]),
        .R(SR));
  FDRE \sobel_out_reg[4] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[4]),
        .Q(pe_pix_16[4]),
        .R(SR));
  FDRE \sobel_out_reg[5] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[5]),
        .Q(pe_pix_16[5]),
        .R(SR));
  FDRE \sobel_out_reg[6] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[6]),
        .Q(pe_pix_16[6]),
        .R(SR));
  FDRE \sobel_out_reg[7] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[7]),
        .Q(pe_pix_16[7]),
        .R(SR));
endmodule

(* ORIG_REF_NAME = "PE" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_PE_5
   (D,
    SR,
    Q,
    CO,
    aclk,
    data_in);
  output [7:0]D;
  input [0:0]SR;
  input [2:0]Q;
  input [0:0]CO;
  input aclk;
  input [63:0]data_in;

  wire [0:0]CO;
  wire [7:0]D;
  wire \FSM_onehot_state[3]_i_1__2_n_0 ;
  wire \FSM_onehot_state_reg_n_0_[0] ;
  wire \FSM_onehot_state_reg_n_0_[3] ;
  wire G;
  wire G0__0_carry__0_i_1__2_n_0;
  wire G0__0_carry__0_i_2__2_n_0;
  wire G0__0_carry__0_i_3__2_n_0;
  wire G0__0_carry__0_i_4__2_n_0;
  wire G0__0_carry__0_i_5__2_n_0;
  wire G0__0_carry__0_i_6__2_n_0;
  wire G0__0_carry__0_i_7__2_n_0;
  wire G0__0_carry__0_i_8__2_n_0;
  wire G0__0_carry__0_n_0;
  wire G0__0_carry__0_n_1;
  wire G0__0_carry__0_n_2;
  wire G0__0_carry__0_n_3;
  wire G0__0_carry__0_n_4;
  wire G0__0_carry__0_n_5;
  wire G0__0_carry__0_n_6;
  wire G0__0_carry__0_n_7;
  wire G0__0_carry__1_i_1__2_n_0;
  wire G0__0_carry__1_i_2__2_n_0;
  wire G0__0_carry__1_i_3__2_n_0;
  wire G0__0_carry__1_i_4__2_n_0;
  wire G0__0_carry__1_i_5__2_n_0;
  wire G0__0_carry__1_n_2;
  wire G0__0_carry__1_n_3;
  wire G0__0_carry__1_n_5;
  wire G0__0_carry__1_n_6;
  wire G0__0_carry__1_n_7;
  wire G0__0_carry_i_10__2_n_0;
  wire G0__0_carry_i_11__2_n_0;
  wire G0__0_carry_i_12__2_n_0;
  wire G0__0_carry_i_1__2_n_0;
  wire G0__0_carry_i_2__2_n_0;
  wire G0__0_carry_i_3__2_n_0;
  wire G0__0_carry_i_4_n_0;
  wire G0__0_carry_i_5__2_n_0;
  wire G0__0_carry_i_6__2_n_0;
  wire G0__0_carry_i_7__2_n_0;
  wire G0__0_carry_i_8__2_n_0;
  wire G0__0_carry_i_9__2_n_0;
  wire G0__0_carry_n_0;
  wire G0__0_carry_n_1;
  wire G0__0_carry_n_2;
  wire G0__0_carry_n_3;
  wire G0__0_carry_n_4;
  wire Gx;
  wire [10:0]Gx0;
  wire Gx0__1_carry__0_i_1__2_n_0;
  wire Gx0__1_carry__0_i_2__2_n_0;
  wire Gx0__1_carry__0_i_3__2_n_0;
  wire Gx0__1_carry__0_i_4__2_n_0;
  wire Gx0__1_carry__0_i_5__2_n_0;
  wire Gx0__1_carry__0_i_6__2_n_0;
  wire Gx0__1_carry__0_i_7__2_n_0;
  wire Gx0__1_carry__0_i_8__2_n_0;
  wire Gx0__1_carry__0_n_0;
  wire Gx0__1_carry__0_n_1;
  wire Gx0__1_carry__0_n_2;
  wire Gx0__1_carry__0_n_3;
  wire Gx0__1_carry__0_n_4;
  wire Gx0__1_carry__0_n_5;
  wire Gx0__1_carry__0_n_6;
  wire Gx0__1_carry__0_n_7;
  wire Gx0__1_carry__1_i_1__2_n_0;
  wire Gx0__1_carry__1_n_2;
  wire Gx0__1_carry__1_n_7;
  wire Gx0__1_carry_i_1__2_n_0;
  wire Gx0__1_carry_i_2__2_n_0;
  wire Gx0__1_carry_i_3__2_n_0;
  wire Gx0__1_carry_i_4__2_n_0;
  wire Gx0__1_carry_i_5__2_n_0;
  wire Gx0__1_carry_i_6__2_n_0;
  wire Gx0__1_carry_i_7__2_n_0;
  wire Gx0__1_carry_i_8__2_n_0;
  wire Gx0__1_carry_n_0;
  wire Gx0__1_carry_n_1;
  wire Gx0__1_carry_n_2;
  wire Gx0__1_carry_n_3;
  wire Gx0__1_carry_n_4;
  wire Gx0__1_carry_n_5;
  wire Gx0__1_carry_n_6;
  wire Gx0__1_carry_n_7;
  wire Gx0__30_carry__0_i_10__2_n_0;
  wire Gx0__30_carry__0_i_11__2_n_0;
  wire Gx0__30_carry__0_i_12__2_n_0;
  wire Gx0__30_carry__0_i_13__2_n_0;
  wire Gx0__30_carry__0_i_14__2_n_0;
  wire Gx0__30_carry__0_i_15__2_n_0;
  wire Gx0__30_carry__0_i_16__2_n_0;
  wire Gx0__30_carry__0_i_17__2_n_0;
  wire Gx0__30_carry__0_i_18__2_n_0;
  wire Gx0__30_carry__0_i_19__2_n_0;
  wire Gx0__30_carry__0_i_1__2_n_0;
  wire Gx0__30_carry__0_i_2__2_n_0;
  wire Gx0__30_carry__0_i_3__2_n_0;
  wire Gx0__30_carry__0_i_4__2_n_0;
  wire Gx0__30_carry__0_i_5__2_n_0;
  wire Gx0__30_carry__0_i_6__2_n_0;
  wire Gx0__30_carry__0_i_7__2_n_0;
  wire Gx0__30_carry__0_i_8__2_n_0;
  wire Gx0__30_carry__0_i_9__2_n_0;
  wire Gx0__30_carry__0_n_0;
  wire Gx0__30_carry__0_n_1;
  wire Gx0__30_carry__0_n_2;
  wire Gx0__30_carry__0_n_3;
  wire Gx0__30_carry__1_i_1__2_n_0;
  wire Gx0__30_carry__1_i_2__2_n_0;
  wire Gx0__30_carry__1_i_3__2_n_0;
  wire Gx0__30_carry__1_i_4__2_n_0;
  wire Gx0__30_carry__1_i_5__2_n_0;
  wire Gx0__30_carry__1_i_6__2_n_0;
  wire Gx0__30_carry__1_i_7__2_n_0;
  wire Gx0__30_carry__1_n_2;
  wire Gx0__30_carry__1_n_3;
  wire Gx0__30_carry_i_10__2_n_0;
  wire Gx0__30_carry_i_11__2_n_0;
  wire Gx0__30_carry_i_12__2_n_0;
  wire Gx0__30_carry_i_13__2_n_0;
  wire Gx0__30_carry_i_1__2_n_0;
  wire Gx0__30_carry_i_2__2_n_0;
  wire Gx0__30_carry_i_3__2_n_0;
  wire Gx0__30_carry_i_4__2_n_0;
  wire Gx0__30_carry_i_5__2_n_0;
  wire Gx0__30_carry_i_6__2_n_0;
  wire Gx0__30_carry_i_7__2_n_0;
  wire Gx0__30_carry_i_8__2_n_0;
  wire Gx0__30_carry_i_9__2_n_0;
  wire Gx0__30_carry_n_0;
  wire Gx0__30_carry_n_1;
  wire Gx0__30_carry_n_2;
  wire Gx0__30_carry_n_3;
  wire [10:0]Gx__0;
  wire [10:0]Gy;
  wire [10:0]Gy0;
  wire Gy0__1_carry__0_i_1__2_n_0;
  wire Gy0__1_carry__0_i_2__2_n_0;
  wire Gy0__1_carry__0_i_3__2_n_0;
  wire Gy0__1_carry__0_i_4__2_n_0;
  wire Gy0__1_carry__0_i_5__2_n_0;
  wire Gy0__1_carry__0_i_6__2_n_0;
  wire Gy0__1_carry__0_i_7__2_n_0;
  wire Gy0__1_carry__0_i_8__2_n_0;
  wire Gy0__1_carry__0_n_0;
  wire Gy0__1_carry__0_n_1;
  wire Gy0__1_carry__0_n_2;
  wire Gy0__1_carry__0_n_3;
  wire Gy0__1_carry__0_n_4;
  wire Gy0__1_carry__0_n_5;
  wire Gy0__1_carry__0_n_6;
  wire Gy0__1_carry__0_n_7;
  wire Gy0__1_carry__1_i_1__2_n_0;
  wire Gy0__1_carry__1_n_2;
  wire Gy0__1_carry__1_n_7;
  wire Gy0__1_carry_i_2__2_n_0;
  wire Gy0__1_carry_i_3__2_n_0;
  wire Gy0__1_carry_i_4__2_n_0;
  wire Gy0__1_carry_i_5__2_n_0;
  wire Gy0__1_carry_i_6__2_n_0;
  wire Gy0__1_carry_i_7__2_n_0;
  wire Gy0__1_carry_i_8__2_n_0;
  wire Gy0__1_carry_n_0;
  wire Gy0__1_carry_n_1;
  wire Gy0__1_carry_n_2;
  wire Gy0__1_carry_n_3;
  wire Gy0__1_carry_n_4;
  wire Gy0__1_carry_n_5;
  wire Gy0__1_carry_n_6;
  wire Gy0__1_carry_n_7;
  wire Gy0__30_carry__0_i_10__2_n_0;
  wire Gy0__30_carry__0_i_11__2_n_0;
  wire Gy0__30_carry__0_i_12__2_n_0;
  wire Gy0__30_carry__0_i_13__2_n_0;
  wire Gy0__30_carry__0_i_14__2_n_0;
  wire Gy0__30_carry__0_i_15__2_n_0;
  wire Gy0__30_carry__0_i_16__2_n_0;
  wire Gy0__30_carry__0_i_17__2_n_0;
  wire Gy0__30_carry__0_i_18__2_n_0;
  wire Gy0__30_carry__0_i_19__2_n_0;
  wire Gy0__30_carry__0_i_1__2_n_0;
  wire Gy0__30_carry__0_i_2__2_n_0;
  wire Gy0__30_carry__0_i_3__2_n_0;
  wire Gy0__30_carry__0_i_4__2_n_0;
  wire Gy0__30_carry__0_i_5__2_n_0;
  wire Gy0__30_carry__0_i_6__2_n_0;
  wire Gy0__30_carry__0_i_7__2_n_0;
  wire Gy0__30_carry__0_i_8__2_n_0;
  wire Gy0__30_carry__0_i_9__2_n_0;
  wire Gy0__30_carry__0_n_0;
  wire Gy0__30_carry__0_n_1;
  wire Gy0__30_carry__0_n_2;
  wire Gy0__30_carry__0_n_3;
  wire Gy0__30_carry__1_i_1__2_n_0;
  wire Gy0__30_carry__1_i_2__2_n_0;
  wire Gy0__30_carry__1_i_3__2_n_0;
  wire Gy0__30_carry__1_i_4__2_n_0;
  wire Gy0__30_carry__1_i_5__2_n_0;
  wire Gy0__30_carry__1_i_6__2_n_0;
  wire Gy0__30_carry__1_i_7__2_n_0;
  wire Gy0__30_carry__1_n_2;
  wire Gy0__30_carry__1_n_3;
  wire Gy0__30_carry_i_10__2_n_0;
  wire Gy0__30_carry_i_11__2_n_0;
  wire Gy0__30_carry_i_12__2_n_0;
  wire Gy0__30_carry_i_13__2_n_0;
  wire Gy0__30_carry_i_14__2_n_0;
  wire Gy0__30_carry_i_15__2_n_0;
  wire Gy0__30_carry_i_1__2_n_0;
  wire Gy0__30_carry_i_2__2_n_0;
  wire Gy0__30_carry_i_3__2_n_0;
  wire Gy0__30_carry_i_4__2_n_0;
  wire Gy0__30_carry_i_5__2_n_0;
  wire Gy0__30_carry_i_6__2_n_0;
  wire Gy0__30_carry_i_7__2_n_0;
  wire Gy0__30_carry_i_8__2_n_0;
  wire Gy0__30_carry_i_9__2_n_0;
  wire Gy0__30_carry_n_0;
  wire Gy0__30_carry_n_1;
  wire Gy0__30_carry_n_2;
  wire Gy0__30_carry_n_3;
  wire [2:0]Q;
  wire [0:0]SR;
  wire aclk;
  wire [63:0]data_in;
  wire \data_matrix[6][7]_i_1_n_0 ;
  wire [8:1]data_matrix_mul_5;
  wire [8:1]data_matrix_mul_7;
  wire [7:0]\data_matrix_reg[0]_24 ;
  wire [7:0]\data_matrix_reg[1]_25 ;
  wire [7:0]\data_matrix_reg[2]_26 ;
  wire [7:0]\data_matrix_reg[3]_27 ;
  wire [7:0]\data_matrix_reg[6]_22 ;
  wire [7:0]\data_matrix_reg[8]_23 ;
  wire [7:0]p_1_in;
  wire [0:0]p_2_in;
  wire [7:0]pe_pix_24;
  wire [2:0]NLW_G0__0_carry_O_UNCONNECTED;
  wire [3:2]NLW_G0__0_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_G0__0_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_Gx0__1_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_Gx0__1_carry__1_O_UNCONNECTED;
  wire [3:2]NLW_Gx0__30_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_Gx0__30_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_Gy0__1_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_Gy0__1_carry__1_O_UNCONNECTED;
  wire [3:2]NLW_Gy0__30_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_Gy0__30_carry__1_O_UNCONNECTED;

  LUT5 #(
    .INIT(32'hFFFFFFEA)) 
    \FSM_onehot_state[3]_i_1__2 
       (.I0(Gx),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(Q[0]),
        .I3(G),
        .I4(\FSM_onehot_state_reg_n_0_[3] ),
        .O(\FSM_onehot_state[3]_i_1__2_n_0 ));
  (* FSM_ENCODED_STATES = "IDLE:0001,STEP_1:0010,STEP_2:0100,STEP_3:1000," *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_state_reg[0] 
       (.C(aclk),
        .CE(\FSM_onehot_state[3]_i_1__2_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[3] ),
        .Q(\FSM_onehot_state_reg_n_0_[0] ),
        .S(SR));
  (* FSM_ENCODED_STATES = "IDLE:0001,STEP_1:0010,STEP_2:0100,STEP_3:1000," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[1] 
       (.C(aclk),
        .CE(\FSM_onehot_state[3]_i_1__2_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[0] ),
        .Q(Gx),
        .R(SR));
  (* FSM_ENCODED_STATES = "IDLE:0001,STEP_1:0010,STEP_2:0100,STEP_3:1000," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[2] 
       (.C(aclk),
        .CE(\FSM_onehot_state[3]_i_1__2_n_0 ),
        .D(Gx),
        .Q(G),
        .R(SR));
  (* FSM_ENCODED_STATES = "IDLE:0001,STEP_1:0010,STEP_2:0100,STEP_3:1000," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[3] 
       (.C(aclk),
        .CE(\FSM_onehot_state[3]_i_1__2_n_0 ),
        .D(G),
        .Q(\FSM_onehot_state_reg_n_0_[3] ),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 G0__0_carry
       (.CI(1'b0),
        .CO({G0__0_carry_n_0,G0__0_carry_n_1,G0__0_carry_n_2,G0__0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({G0__0_carry_i_1__2_n_0,G0__0_carry_i_2__2_n_0,G0__0_carry_i_3__2_n_0,G0__0_carry_i_4_n_0}),
        .O({G0__0_carry_n_4,NLW_G0__0_carry_O_UNCONNECTED[2:0]}),
        .S({G0__0_carry_i_5__2_n_0,G0__0_carry_i_6__2_n_0,G0__0_carry_i_7__2_n_0,G0__0_carry_i_8__2_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 G0__0_carry__0
       (.CI(G0__0_carry_n_0),
        .CO({G0__0_carry__0_n_0,G0__0_carry__0_n_1,G0__0_carry__0_n_2,G0__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({G0__0_carry__0_i_1__2_n_0,G0__0_carry__0_i_2__2_n_0,G0__0_carry__0_i_3__2_n_0,G0__0_carry__0_i_4__2_n_0}),
        .O({G0__0_carry__0_n_4,G0__0_carry__0_n_5,G0__0_carry__0_n_6,G0__0_carry__0_n_7}),
        .S({G0__0_carry__0_i_5__2_n_0,G0__0_carry__0_i_6__2_n_0,G0__0_carry__0_i_7__2_n_0,G0__0_carry__0_i_8__2_n_0}));
  (* HLUTNM = "lutpair69" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry__0_i_1__2
       (.I0(Gy[6]),
        .I1(G0__0_carry_i_9__2_n_0),
        .I2(Gx__0[6]),
        .I3(G0__0_carry_i_10__2_n_0),
        .O(G0__0_carry__0_i_1__2_n_0));
  (* HLUTNM = "lutpair68" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry__0_i_2__2
       (.I0(Gy[5]),
        .I1(G0__0_carry_i_9__2_n_0),
        .I2(Gx__0[5]),
        .I3(G0__0_carry_i_10__2_n_0),
        .O(G0__0_carry__0_i_2__2_n_0));
  (* HLUTNM = "lutpair67" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry__0_i_3__2
       (.I0(Gy[4]),
        .I1(G0__0_carry_i_9__2_n_0),
        .I2(Gx__0[4]),
        .I3(G0__0_carry_i_10__2_n_0),
        .O(G0__0_carry__0_i_3__2_n_0));
  (* HLUTNM = "lutpair66" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry__0_i_4__2
       (.I0(Gy[3]),
        .I1(G0__0_carry_i_9__2_n_0),
        .I2(Gx__0[3]),
        .I3(G0__0_carry_i_10__2_n_0),
        .O(G0__0_carry__0_i_4__2_n_0));
  (* HLUTNM = "lutpair70" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry__0_i_5__2
       (.I0(Gy[7]),
        .I1(G0__0_carry_i_9__2_n_0),
        .I2(Gx__0[7]),
        .I3(G0__0_carry_i_10__2_n_0),
        .I4(G0__0_carry__0_i_1__2_n_0),
        .O(G0__0_carry__0_i_5__2_n_0));
  (* HLUTNM = "lutpair69" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry__0_i_6__2
       (.I0(Gy[6]),
        .I1(G0__0_carry_i_9__2_n_0),
        .I2(Gx__0[6]),
        .I3(G0__0_carry_i_10__2_n_0),
        .I4(G0__0_carry__0_i_2__2_n_0),
        .O(G0__0_carry__0_i_6__2_n_0));
  (* HLUTNM = "lutpair68" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry__0_i_7__2
       (.I0(Gy[5]),
        .I1(G0__0_carry_i_9__2_n_0),
        .I2(Gx__0[5]),
        .I3(G0__0_carry_i_10__2_n_0),
        .I4(G0__0_carry__0_i_3__2_n_0),
        .O(G0__0_carry__0_i_7__2_n_0));
  (* HLUTNM = "lutpair67" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry__0_i_8__2
       (.I0(Gy[4]),
        .I1(G0__0_carry_i_9__2_n_0),
        .I2(Gx__0[4]),
        .I3(G0__0_carry_i_10__2_n_0),
        .I4(G0__0_carry__0_i_4__2_n_0),
        .O(G0__0_carry__0_i_8__2_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 G0__0_carry__1
       (.CI(G0__0_carry__0_n_0),
        .CO({NLW_G0__0_carry__1_CO_UNCONNECTED[3:2],G0__0_carry__1_n_2,G0__0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,G0__0_carry__1_i_1__2_n_0,G0__0_carry__1_i_2__2_n_0}),
        .O({NLW_G0__0_carry__1_O_UNCONNECTED[3],G0__0_carry__1_n_5,G0__0_carry__1_n_6,G0__0_carry__1_n_7}),
        .S({1'b0,G0__0_carry__1_i_3__2_n_0,G0__0_carry__1_i_4__2_n_0,G0__0_carry__1_i_5__2_n_0}));
  (* HLUTNM = "lutpair71" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry__1_i_1__2
       (.I0(Gy[8]),
        .I1(G0__0_carry_i_9__2_n_0),
        .I2(Gx__0[8]),
        .I3(G0__0_carry_i_10__2_n_0),
        .O(G0__0_carry__1_i_1__2_n_0));
  (* HLUTNM = "lutpair70" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry__1_i_2__2
       (.I0(Gy[7]),
        .I1(G0__0_carry_i_9__2_n_0),
        .I2(Gx__0[7]),
        .I3(G0__0_carry_i_10__2_n_0),
        .O(G0__0_carry__1_i_2__2_n_0));
  LUT6 #(
    .INIT(64'h8D72B14E728D4EB1)) 
    G0__0_carry__1_i_3__2
       (.I0(Gx__0[9]),
        .I1(Gy[9]),
        .I2(G0__0_carry_i_9__2_n_0),
        .I3(Gy[10]),
        .I4(G0__0_carry_i_10__2_n_0),
        .I5(Gx__0[10]),
        .O(G0__0_carry__1_i_3__2_n_0));
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry__1_i_4__2
       (.I0(G0__0_carry__1_i_1__2_n_0),
        .I1(G0__0_carry_i_9__2_n_0),
        .I2(Gy[9]),
        .I3(G0__0_carry_i_10__2_n_0),
        .I4(Gx__0[9]),
        .O(G0__0_carry__1_i_4__2_n_0));
  (* HLUTNM = "lutpair71" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry__1_i_5__2
       (.I0(Gy[8]),
        .I1(G0__0_carry_i_9__2_n_0),
        .I2(Gx__0[8]),
        .I3(G0__0_carry_i_10__2_n_0),
        .I4(G0__0_carry__1_i_2__2_n_0),
        .O(G0__0_carry__1_i_5__2_n_0));
  LUT6 #(
    .INIT(64'h00000000FFFFFFFE)) 
    G0__0_carry_i_10__2
       (.I0(Gx__0[9]),
        .I1(Gx__0[8]),
        .I2(Gx__0[7]),
        .I3(Gx__0[6]),
        .I4(G0__0_carry_i_12__2_n_0),
        .I5(Gx__0[10]),
        .O(G0__0_carry_i_10__2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    G0__0_carry_i_11__2
       (.I0(Gy[0]),
        .I1(Gy[1]),
        .I2(Gy[2]),
        .I3(Gy[3]),
        .I4(Gy[4]),
        .I5(Gy[5]),
        .O(G0__0_carry_i_11__2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    G0__0_carry_i_12__2
       (.I0(Gx__0[0]),
        .I1(Gx__0[1]),
        .I2(Gx__0[2]),
        .I3(Gx__0[3]),
        .I4(Gx__0[4]),
        .I5(Gx__0[5]),
        .O(G0__0_carry_i_12__2_n_0));
  (* HLUTNM = "lutpair65" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry_i_1__2
       (.I0(Gy[2]),
        .I1(G0__0_carry_i_9__2_n_0),
        .I2(Gx__0[2]),
        .I3(G0__0_carry_i_10__2_n_0),
        .O(G0__0_carry_i_1__2_n_0));
  (* HLUTNM = "lutpair64" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    G0__0_carry_i_2__2
       (.I0(Gy[1]),
        .I1(G0__0_carry_i_9__2_n_0),
        .I2(Gx__0[1]),
        .I3(G0__0_carry_i_10__2_n_0),
        .O(G0__0_carry_i_2__2_n_0));
  (* HLUTNM = "lutpair75" *) 
  LUT4 #(
    .INIT(16'hB11B)) 
    G0__0_carry_i_3__2
       (.I0(Gy[0]),
        .I1(G0__0_carry_i_9__2_n_0),
        .I2(Gx__0[0]),
        .I3(G0__0_carry_i_10__2_n_0),
        .O(G0__0_carry_i_3__2_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    G0__0_carry_i_4
       (.I0(Gy[0]),
        .I1(G0__0_carry_i_10__2_n_0),
        .I2(Gx__0[0]),
        .O(G0__0_carry_i_4_n_0));
  (* HLUTNM = "lutpair66" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry_i_5__2
       (.I0(Gy[3]),
        .I1(G0__0_carry_i_9__2_n_0),
        .I2(Gx__0[3]),
        .I3(G0__0_carry_i_10__2_n_0),
        .I4(G0__0_carry_i_1__2_n_0),
        .O(G0__0_carry_i_5__2_n_0));
  (* HLUTNM = "lutpair65" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry_i_6__2
       (.I0(Gy[2]),
        .I1(G0__0_carry_i_9__2_n_0),
        .I2(Gx__0[2]),
        .I3(G0__0_carry_i_10__2_n_0),
        .I4(G0__0_carry_i_2__2_n_0),
        .O(G0__0_carry_i_6__2_n_0));
  (* HLUTNM = "lutpair64" *) 
  LUT5 #(
    .INIT(32'h96696996)) 
    G0__0_carry_i_7__2
       (.I0(Gy[1]),
        .I1(G0__0_carry_i_9__2_n_0),
        .I2(Gx__0[1]),
        .I3(G0__0_carry_i_10__2_n_0),
        .I4(G0__0_carry_i_3__2_n_0),
        .O(G0__0_carry_i_7__2_n_0));
  (* HLUTNM = "lutpair75" *) 
  LUT2 #(
    .INIT(4'h6)) 
    G0__0_carry_i_8__2
       (.I0(Gy[0]),
        .I1(Gx__0[0]),
        .O(G0__0_carry_i_8__2_n_0));
  LUT6 #(
    .INIT(64'h00000000FFFFFFFE)) 
    G0__0_carry_i_9__2
       (.I0(Gy[9]),
        .I1(Gy[8]),
        .I2(Gy[7]),
        .I3(Gy[6]),
        .I4(G0__0_carry_i_11__2_n_0),
        .I5(Gy[10]),
        .O(G0__0_carry_i_9__2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[10] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__1_n_5),
        .Q(p_1_in[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[3] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry_n_4),
        .Q(p_1_in[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[4] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__0_n_7),
        .Q(p_1_in[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[5] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__0_n_6),
        .Q(p_1_in[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[6] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__0_n_5),
        .Q(p_1_in[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[7] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__0_n_4),
        .Q(p_1_in[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[8] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__1_n_7),
        .Q(p_1_in[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \G_reg[9] 
       (.C(aclk),
        .CE(G),
        .D(G0__0_carry__1_n_6),
        .Q(p_1_in[6]),
        .R(SR));
  CARRY4 Gx0__1_carry
       (.CI(1'b0),
        .CO({Gx0__1_carry_n_0,Gx0__1_carry_n_1,Gx0__1_carry_n_2,Gx0__1_carry_n_3}),
        .CYINIT(Gx0__1_carry_i_1__2_n_0),
        .DI({Gx0__1_carry_i_2__2_n_0,Gx0__1_carry_i_3__2_n_0,Gx0__1_carry_i_4__2_n_0,data_matrix_mul_5[1]}),
        .O({Gx0__1_carry_n_4,Gx0__1_carry_n_5,Gx0__1_carry_n_6,Gx0__1_carry_n_7}),
        .S({Gx0__1_carry_i_5__2_n_0,Gx0__1_carry_i_6__2_n_0,Gx0__1_carry_i_7__2_n_0,Gx0__1_carry_i_8__2_n_0}));
  CARRY4 Gx0__1_carry__0
       (.CI(Gx0__1_carry_n_0),
        .CO({Gx0__1_carry__0_n_0,Gx0__1_carry__0_n_1,Gx0__1_carry__0_n_2,Gx0__1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({Gx0__1_carry__0_i_1__2_n_0,Gx0__1_carry__0_i_2__2_n_0,Gx0__1_carry__0_i_3__2_n_0,Gx0__1_carry__0_i_4__2_n_0}),
        .O({Gx0__1_carry__0_n_4,Gx0__1_carry__0_n_5,Gx0__1_carry__0_n_6,Gx0__1_carry__0_n_7}),
        .S({Gx0__1_carry__0_i_5__2_n_0,Gx0__1_carry__0_i_6__2_n_0,Gx0__1_carry__0_i_7__2_n_0,Gx0__1_carry__0_i_8__2_n_0}));
  LUT3 #(
    .INIT(8'h71)) 
    Gx0__1_carry__0_i_1__2
       (.I0(\data_matrix_reg[3]_27 [6]),
        .I1(\data_matrix_reg[6]_22 [7]),
        .I2(data_matrix_mul_5[7]),
        .O(Gx0__1_carry__0_i_1__2_n_0));
  (* HLUTNM = "lutpair63" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gx0__1_carry__0_i_2__2
       (.I0(\data_matrix_reg[3]_27 [5]),
        .I1(\data_matrix_reg[6]_22 [6]),
        .I2(data_matrix_mul_5[6]),
        .O(Gx0__1_carry__0_i_2__2_n_0));
  (* HLUTNM = "lutpair62" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gx0__1_carry__0_i_3__2
       (.I0(\data_matrix_reg[3]_27 [4]),
        .I1(\data_matrix_reg[6]_22 [5]),
        .I2(data_matrix_mul_5[5]),
        .O(Gx0__1_carry__0_i_3__2_n_0));
  (* HLUTNM = "lutpair61" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gx0__1_carry__0_i_4__2
       (.I0(\data_matrix_reg[3]_27 [3]),
        .I1(\data_matrix_reg[6]_22 [4]),
        .I2(data_matrix_mul_5[4]),
        .O(Gx0__1_carry__0_i_4__2_n_0));
  LUT5 #(
    .INIT(32'h2BD4D42B)) 
    Gx0__1_carry__0_i_5__2
       (.I0(data_matrix_mul_5[7]),
        .I1(\data_matrix_reg[6]_22 [7]),
        .I2(\data_matrix_reg[3]_27 [6]),
        .I3(\data_matrix_reg[3]_27 [7]),
        .I4(data_matrix_mul_5[8]),
        .O(Gx0__1_carry__0_i_5__2_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    Gx0__1_carry__0_i_6__2
       (.I0(Gx0__1_carry__0_i_2__2_n_0),
        .I1(\data_matrix_reg[6]_22 [7]),
        .I2(\data_matrix_reg[3]_27 [6]),
        .I3(data_matrix_mul_5[7]),
        .O(Gx0__1_carry__0_i_6__2_n_0));
  (* HLUTNM = "lutpair63" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gx0__1_carry__0_i_7__2
       (.I0(\data_matrix_reg[3]_27 [5]),
        .I1(\data_matrix_reg[6]_22 [6]),
        .I2(data_matrix_mul_5[6]),
        .I3(Gx0__1_carry__0_i_3__2_n_0),
        .O(Gx0__1_carry__0_i_7__2_n_0));
  (* HLUTNM = "lutpair62" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gx0__1_carry__0_i_8__2
       (.I0(\data_matrix_reg[3]_27 [4]),
        .I1(\data_matrix_reg[6]_22 [5]),
        .I2(data_matrix_mul_5[5]),
        .I3(Gx0__1_carry__0_i_4__2_n_0),
        .O(Gx0__1_carry__0_i_8__2_n_0));
  CARRY4 Gx0__1_carry__1
       (.CI(Gx0__1_carry__0_n_0),
        .CO({NLW_Gx0__1_carry__1_CO_UNCONNECTED[3:2],Gx0__1_carry__1_n_2,NLW_Gx0__1_carry__1_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_Gx0__1_carry__1_O_UNCONNECTED[3:1],Gx0__1_carry__1_n_7}),
        .S({1'b0,1'b0,1'b1,Gx0__1_carry__1_i_1__2_n_0}));
  LUT2 #(
    .INIT(4'hB)) 
    Gx0__1_carry__1_i_1__2
       (.I0(data_matrix_mul_5[8]),
        .I1(\data_matrix_reg[3]_27 [7]),
        .O(Gx0__1_carry__1_i_1__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    Gx0__1_carry_i_1__2
       (.I0(\data_matrix_reg[6]_22 [0]),
        .O(Gx0__1_carry_i_1__2_n_0));
  (* HLUTNM = "lutpair60" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gx0__1_carry_i_2__2
       (.I0(\data_matrix_reg[3]_27 [2]),
        .I1(\data_matrix_reg[6]_22 [3]),
        .I2(data_matrix_mul_5[3]),
        .O(Gx0__1_carry_i_2__2_n_0));
  (* HLUTNM = "lutpair59" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gx0__1_carry_i_3__2
       (.I0(\data_matrix_reg[3]_27 [1]),
        .I1(\data_matrix_reg[6]_22 [2]),
        .I2(data_matrix_mul_5[2]),
        .O(Gx0__1_carry_i_3__2_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__1_carry_i_4__2
       (.I0(data_matrix_mul_5[2]),
        .I1(\data_matrix_reg[3]_27 [1]),
        .I2(\data_matrix_reg[6]_22 [2]),
        .O(Gx0__1_carry_i_4__2_n_0));
  (* HLUTNM = "lutpair61" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gx0__1_carry_i_5__2
       (.I0(\data_matrix_reg[3]_27 [3]),
        .I1(\data_matrix_reg[6]_22 [4]),
        .I2(data_matrix_mul_5[4]),
        .I3(Gx0__1_carry_i_2__2_n_0),
        .O(Gx0__1_carry_i_5__2_n_0));
  (* HLUTNM = "lutpair60" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gx0__1_carry_i_6__2
       (.I0(\data_matrix_reg[3]_27 [2]),
        .I1(\data_matrix_reg[6]_22 [3]),
        .I2(data_matrix_mul_5[3]),
        .I3(Gx0__1_carry_i_3__2_n_0),
        .O(Gx0__1_carry_i_6__2_n_0));
  (* HLUTNM = "lutpair59" *) 
  LUT5 #(
    .INIT(32'h96969669)) 
    Gx0__1_carry_i_7__2
       (.I0(\data_matrix_reg[3]_27 [1]),
        .I1(\data_matrix_reg[6]_22 [2]),
        .I2(data_matrix_mul_5[2]),
        .I3(\data_matrix_reg[6]_22 [1]),
        .I4(\data_matrix_reg[3]_27 [0]),
        .O(Gx0__1_carry_i_7__2_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__1_carry_i_8__2
       (.I0(\data_matrix_reg[3]_27 [0]),
        .I1(\data_matrix_reg[6]_22 [1]),
        .I2(data_matrix_mul_5[1]),
        .O(Gx0__1_carry_i_8__2_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 Gx0__30_carry
       (.CI(1'b0),
        .CO({Gx0__30_carry_n_0,Gx0__30_carry_n_1,Gx0__30_carry_n_2,Gx0__30_carry_n_3}),
        .CYINIT(1'b0),
        .DI({Gx0__30_carry_i_1__2_n_0,Gx0__30_carry_i_2__2_n_0,Gx0__30_carry_i_3__2_n_0,Gx0__30_carry_i_4__2_n_0}),
        .O(Gx0[3:0]),
        .S({Gx0__30_carry_i_5__2_n_0,Gx0__30_carry_i_6__2_n_0,Gx0__30_carry_i_7__2_n_0,Gx0__30_carry_i_8__2_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 Gx0__30_carry__0
       (.CI(Gx0__30_carry_n_0),
        .CO({Gx0__30_carry__0_n_0,Gx0__30_carry__0_n_1,Gx0__30_carry__0_n_2,Gx0__30_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({Gx0__30_carry__0_i_1__2_n_0,Gx0__30_carry__0_i_2__2_n_0,Gx0__30_carry__0_i_3__2_n_0,Gx0__30_carry__0_i_4__2_n_0}),
        .O(Gx0[7:4]),
        .S({Gx0__30_carry__0_i_5__2_n_0,Gx0__30_carry__0_i_6__2_n_0,Gx0__30_carry__0_i_7__2_n_0,Gx0__30_carry__0_i_8__2_n_0}));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gx0__30_carry__0_i_10__2
       (.I0(Gx0__1_carry__0_n_7),
        .I1(\data_matrix_reg[2]_26 [5]),
        .I2(\data_matrix_reg[8]_23 [5]),
        .O(Gx0__30_carry__0_i_10__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gx0__30_carry__0_i_11__2
       (.I0(Gx0__1_carry_n_4),
        .I1(\data_matrix_reg[2]_26 [4]),
        .I2(\data_matrix_reg[8]_23 [4]),
        .O(Gx0__30_carry__0_i_11__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__30_carry__0_i_12__2
       (.I0(\data_matrix_reg[8]_23 [5]),
        .I1(Gx0__1_carry__0_n_7),
        .I2(\data_matrix_reg[2]_26 [5]),
        .O(Gx0__30_carry__0_i_12__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gx0__30_carry__0_i_13__2
       (.I0(Gx0__1_carry_n_5),
        .I1(\data_matrix_reg[2]_26 [3]),
        .I2(\data_matrix_reg[8]_23 [3]),
        .O(Gx0__30_carry__0_i_13__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__30_carry__0_i_14__2
       (.I0(\data_matrix_reg[8]_23 [4]),
        .I1(Gx0__1_carry_n_4),
        .I2(\data_matrix_reg[2]_26 [4]),
        .O(Gx0__30_carry__0_i_14__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gx0__30_carry__0_i_15__2
       (.I0(Gx0__1_carry__0_n_6),
        .I1(\data_matrix_reg[2]_26 [6]),
        .I2(\data_matrix_reg[8]_23 [6]),
        .O(Gx0__30_carry__0_i_15__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gx0__30_carry__0_i_16__2
       (.I0(\data_matrix_reg[2]_26 [7]),
        .I1(Gx0__1_carry__0_n_5),
        .I2(\data_matrix_reg[8]_23 [7]),
        .I3(\data_matrix_reg[0]_24 [7]),
        .O(Gx0__30_carry__0_i_16__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gx0__30_carry__0_i_17__2
       (.I0(\data_matrix_reg[2]_26 [6]),
        .I1(Gx0__1_carry__0_n_6),
        .I2(\data_matrix_reg[8]_23 [6]),
        .I3(\data_matrix_reg[0]_24 [6]),
        .O(Gx0__30_carry__0_i_17__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gx0__30_carry__0_i_18__2
       (.I0(\data_matrix_reg[2]_26 [5]),
        .I1(Gx0__1_carry__0_n_7),
        .I2(\data_matrix_reg[8]_23 [5]),
        .I3(\data_matrix_reg[0]_24 [5]),
        .O(Gx0__30_carry__0_i_18__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gx0__30_carry__0_i_19__2
       (.I0(\data_matrix_reg[2]_26 [4]),
        .I1(Gx0__1_carry_n_4),
        .I2(\data_matrix_reg[8]_23 [4]),
        .I3(\data_matrix_reg[0]_24 [4]),
        .O(Gx0__30_carry__0_i_19__2_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gx0__30_carry__0_i_1__2
       (.I0(Gx0__30_carry__0_i_9__2_n_0),
        .I1(\data_matrix_reg[0]_24 [6]),
        .I2(Gx0__30_carry__0_i_10__2_n_0),
        .I3(Gx0__30_carry__0_i_11__2_n_0),
        .I4(Gx0__30_carry__0_i_12__2_n_0),
        .I5(\data_matrix_reg[0]_24 [5]),
        .O(Gx0__30_carry__0_i_1__2_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gx0__30_carry__0_i_2__2
       (.I0(Gx0__30_carry__0_i_12__2_n_0),
        .I1(\data_matrix_reg[0]_24 [5]),
        .I2(Gx0__30_carry__0_i_11__2_n_0),
        .I3(Gx0__30_carry__0_i_13__2_n_0),
        .I4(Gx0__30_carry__0_i_14__2_n_0),
        .I5(\data_matrix_reg[0]_24 [4]),
        .O(Gx0__30_carry__0_i_2__2_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gx0__30_carry__0_i_3__2
       (.I0(Gx0__30_carry__0_i_14__2_n_0),
        .I1(\data_matrix_reg[0]_24 [4]),
        .I2(Gx0__30_carry__0_i_13__2_n_0),
        .I3(Gx0__30_carry_i_11__2_n_0),
        .I4(Gx0__30_carry_i_10__2_n_0),
        .I5(\data_matrix_reg[0]_24 [3]),
        .O(Gx0__30_carry__0_i_3__2_n_0));
  LUT6 #(
    .INIT(64'h6669699900000000)) 
    Gx0__30_carry__0_i_4__2
       (.I0(Gx0__30_carry_i_10__2_n_0),
        .I1(\data_matrix_reg[0]_24 [3]),
        .I2(Gx0__1_carry_n_6),
        .I3(\data_matrix_reg[2]_26 [2]),
        .I4(\data_matrix_reg[8]_23 [2]),
        .I5(Gx0__30_carry_i_9__2_n_0),
        .O(Gx0__30_carry__0_i_4__2_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gx0__30_carry__0_i_5__2
       (.I0(Gx0__30_carry__0_i_1__2_n_0),
        .I1(Gx0__30_carry__0_i_15__2_n_0),
        .I2(Gx0__30_carry__0_i_16__2_n_0),
        .I3(\data_matrix_reg[0]_24 [6]),
        .I4(Gx0__30_carry__0_i_9__2_n_0),
        .I5(Gx0__30_carry__0_i_10__2_n_0),
        .O(Gx0__30_carry__0_i_5__2_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gx0__30_carry__0_i_6__2
       (.I0(Gx0__30_carry__0_i_2__2_n_0),
        .I1(Gx0__30_carry__0_i_10__2_n_0),
        .I2(Gx0__30_carry__0_i_17__2_n_0),
        .I3(\data_matrix_reg[0]_24 [5]),
        .I4(Gx0__30_carry__0_i_12__2_n_0),
        .I5(Gx0__30_carry__0_i_11__2_n_0),
        .O(Gx0__30_carry__0_i_6__2_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gx0__30_carry__0_i_7__2
       (.I0(Gx0__30_carry__0_i_3__2_n_0),
        .I1(Gx0__30_carry__0_i_11__2_n_0),
        .I2(Gx0__30_carry__0_i_18__2_n_0),
        .I3(\data_matrix_reg[0]_24 [4]),
        .I4(Gx0__30_carry__0_i_14__2_n_0),
        .I5(Gx0__30_carry__0_i_13__2_n_0),
        .O(Gx0__30_carry__0_i_7__2_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gx0__30_carry__0_i_8__2
       (.I0(Gx0__30_carry__0_i_4__2_n_0),
        .I1(Gx0__30_carry__0_i_13__2_n_0),
        .I2(Gx0__30_carry__0_i_19__2_n_0),
        .I3(\data_matrix_reg[0]_24 [3]),
        .I4(Gx0__30_carry_i_10__2_n_0),
        .I5(Gx0__30_carry_i_11__2_n_0),
        .O(Gx0__30_carry__0_i_8__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__30_carry__0_i_9__2
       (.I0(\data_matrix_reg[8]_23 [6]),
        .I1(Gx0__1_carry__0_n_6),
        .I2(\data_matrix_reg[2]_26 [6]),
        .O(Gx0__30_carry__0_i_9__2_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 Gx0__30_carry__1
       (.CI(Gx0__30_carry__0_n_0),
        .CO({NLW_Gx0__30_carry__1_CO_UNCONNECTED[3:2],Gx0__30_carry__1_n_2,Gx0__30_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,Gx0__30_carry__1_i_1__2_n_0,Gx0__30_carry__1_i_2__2_n_0}),
        .O({NLW_Gx0__30_carry__1_O_UNCONNECTED[3],Gx0[10:8]}),
        .S({1'b0,Gx0__30_carry__1_i_3__2_n_0,Gx0__30_carry__1_i_4__2_n_0,Gx0__30_carry__1_i_5__2_n_0}));
  LUT6 #(
    .INIT(64'hD5545440FDD5D554)) 
    Gx0__30_carry__1_i_1__2
       (.I0(Gx0__1_carry__0_n_4),
        .I1(\data_matrix_reg[8]_23 [7]),
        .I2(\data_matrix_reg[2]_26 [7]),
        .I3(Gx0__1_carry__0_n_5),
        .I4(Gx0__30_carry__0_i_15__2_n_0),
        .I5(\data_matrix_reg[0]_24 [7]),
        .O(Gx0__30_carry__1_i_1__2_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gx0__30_carry__1_i_2__2
       (.I0(Gx0__30_carry__1_i_6__2_n_0),
        .I1(\data_matrix_reg[0]_24 [7]),
        .I2(Gx0__30_carry__0_i_15__2_n_0),
        .I3(Gx0__30_carry__0_i_10__2_n_0),
        .I4(Gx0__30_carry__0_i_9__2_n_0),
        .I5(\data_matrix_reg[0]_24 [6]),
        .O(Gx0__30_carry__1_i_2__2_n_0));
  LUT3 #(
    .INIT(8'h1E)) 
    Gx0__30_carry__1_i_3__2
       (.I0(Gx0__1_carry__1_n_7),
        .I1(Gx0__1_carry__0_n_4),
        .I2(Gx0__1_carry__1_n_2),
        .O(Gx0__30_carry__1_i_3__2_n_0));
  LUT6 #(
    .INIT(64'h2BFFD400FFD4002B)) 
    Gx0__30_carry__1_i_4__2
       (.I0(\data_matrix_reg[0]_24 [7]),
        .I1(Gx0__30_carry__1_i_6__2_n_0),
        .I2(Gx0__30_carry__0_i_15__2_n_0),
        .I3(Gx0__30_carry__1_i_7__2_n_0),
        .I4(Gx0__1_carry__1_n_7),
        .I5(Gx0__1_carry__0_n_4),
        .O(Gx0__30_carry__1_i_4__2_n_0));
  LUT6 #(
    .INIT(64'h9696699669966969)) 
    Gx0__30_carry__1_i_5__2
       (.I0(Gx0__30_carry__1_i_2__2_n_0),
        .I1(Gx0__30_carry__1_i_7__2_n_0),
        .I2(Gx0__1_carry__0_n_4),
        .I3(\data_matrix_reg[0]_24 [7]),
        .I4(Gx0__30_carry__1_i_6__2_n_0),
        .I5(Gx0__30_carry__0_i_15__2_n_0),
        .O(Gx0__30_carry__1_i_5__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__30_carry__1_i_6__2
       (.I0(\data_matrix_reg[8]_23 [7]),
        .I1(Gx0__1_carry__0_n_5),
        .I2(\data_matrix_reg[2]_26 [7]),
        .O(Gx0__30_carry__1_i_6__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gx0__30_carry__1_i_7__2
       (.I0(Gx0__1_carry__0_n_5),
        .I1(\data_matrix_reg[2]_26 [7]),
        .I2(\data_matrix_reg[8]_23 [7]),
        .O(Gx0__30_carry__1_i_7__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__30_carry_i_10__2
       (.I0(\data_matrix_reg[8]_23 [3]),
        .I1(Gx0__1_carry_n_5),
        .I2(\data_matrix_reg[2]_26 [3]),
        .O(Gx0__30_carry_i_10__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gx0__30_carry_i_11__2
       (.I0(Gx0__1_carry_n_6),
        .I1(\data_matrix_reg[2]_26 [2]),
        .I2(\data_matrix_reg[8]_23 [2]),
        .O(Gx0__30_carry_i_11__2_n_0));
  LUT6 #(
    .INIT(64'hD77DD77DD77D4114)) 
    Gx0__30_carry_i_12__2
       (.I0(\data_matrix_reg[0]_24 [2]),
        .I1(\data_matrix_reg[2]_26 [2]),
        .I2(Gx0__1_carry_n_6),
        .I3(\data_matrix_reg[8]_23 [2]),
        .I4(Gx0__1_carry_n_7),
        .I5(\data_matrix_reg[2]_26 [1]),
        .O(Gx0__30_carry_i_12__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gx0__30_carry_i_13__2
       (.I0(\data_matrix_reg[8]_23 [2]),
        .I1(Gx0__1_carry_n_6),
        .I2(\data_matrix_reg[2]_26 [2]),
        .O(Gx0__30_carry_i_13__2_n_0));
  LUT6 #(
    .INIT(64'h9696966996696969)) 
    Gx0__30_carry_i_1__2
       (.I0(Gx0__30_carry_i_9__2_n_0),
        .I1(Gx0__30_carry_i_10__2_n_0),
        .I2(\data_matrix_reg[0]_24 [3]),
        .I3(Gx0__1_carry_n_6),
        .I4(\data_matrix_reg[2]_26 [2]),
        .I5(\data_matrix_reg[8]_23 [2]),
        .O(Gx0__30_carry_i_1__2_n_0));
  LUT6 #(
    .INIT(64'h1EE1E11EE11E1EE1)) 
    Gx0__30_carry_i_2__2
       (.I0(Gx0__1_carry_n_7),
        .I1(\data_matrix_reg[2]_26 [1]),
        .I2(\data_matrix_reg[0]_24 [2]),
        .I3(\data_matrix_reg[8]_23 [2]),
        .I4(Gx0__1_carry_n_6),
        .I5(\data_matrix_reg[2]_26 [2]),
        .O(Gx0__30_carry_i_2__2_n_0));
  LUT6 #(
    .INIT(64'h6996699696696996)) 
    Gx0__30_carry_i_3__2
       (.I0(Gx0__1_carry_n_7),
        .I1(\data_matrix_reg[2]_26 [1]),
        .I2(\data_matrix_reg[0]_24 [1]),
        .I3(\data_matrix_reg[8]_23 [1]),
        .I4(\data_matrix_reg[8]_23 [0]),
        .I5(\data_matrix_reg[0]_24 [0]),
        .O(Gx0__30_carry_i_3__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    Gx0__30_carry_i_4__2
       (.I0(\data_matrix_reg[6]_22 [0]),
        .I1(\data_matrix_reg[2]_26 [0]),
        .O(Gx0__30_carry_i_4__2_n_0));
  LUT5 #(
    .INIT(32'h69969669)) 
    Gx0__30_carry_i_5__2
       (.I0(Gx0__30_carry_i_11__2_n_0),
        .I1(\data_matrix_reg[0]_24 [3]),
        .I2(Gx0__30_carry_i_10__2_n_0),
        .I3(Gx0__30_carry_i_9__2_n_0),
        .I4(Gx0__30_carry_i_12__2_n_0),
        .O(Gx0__30_carry_i_5__2_n_0));
  LUT6 #(
    .INIT(64'h6999999696666669)) 
    Gx0__30_carry_i_6__2
       (.I0(Gx0__30_carry_i_13__2_n_0),
        .I1(\data_matrix_reg[0]_24 [2]),
        .I2(Gy0__30_carry_i_14__2_n_0),
        .I3(Gx0__1_carry_n_7),
        .I4(\data_matrix_reg[2]_26 [1]),
        .I5(Gy0__30_carry_i_15__2_n_0),
        .O(Gx0__30_carry_i_6__2_n_0));
  LUT5 #(
    .INIT(32'h96969669)) 
    Gx0__30_carry_i_7__2
       (.I0(Gy0__30_carry_i_14__2_n_0),
        .I1(\data_matrix_reg[2]_26 [1]),
        .I2(Gx0__1_carry_n_7),
        .I3(\data_matrix_reg[6]_22 [0]),
        .I4(\data_matrix_reg[2]_26 [0]),
        .O(Gx0__30_carry_i_7__2_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    Gx0__30_carry_i_8__2
       (.I0(\data_matrix_reg[6]_22 [0]),
        .I1(\data_matrix_reg[2]_26 [0]),
        .I2(\data_matrix_reg[8]_23 [0]),
        .I3(\data_matrix_reg[0]_24 [0]),
        .O(Gx0__30_carry_i_8__2_n_0));
  LUT6 #(
    .INIT(64'h0000000000900000)) 
    Gx0__30_carry_i_9__2
       (.I0(\data_matrix_reg[2]_26 [1]),
        .I1(Gx0__1_carry_n_7),
        .I2(\data_matrix_reg[8]_23 [0]),
        .I3(\data_matrix_reg[0]_24 [0]),
        .I4(\data_matrix_reg[8]_23 [1]),
        .I5(\data_matrix_reg[0]_24 [1]),
        .O(Gx0__30_carry_i_9__2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[0] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[0]),
        .Q(Gx__0[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[10] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[10]),
        .Q(Gx__0[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[1] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[1]),
        .Q(Gx__0[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[2] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[2]),
        .Q(Gx__0[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[3] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[3]),
        .Q(Gx__0[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[4] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[4]),
        .Q(Gx__0[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[5] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[5]),
        .Q(Gx__0[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[6] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[6]),
        .Q(Gx__0[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[7] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[7]),
        .Q(Gx__0[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[8] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[8]),
        .Q(Gx__0[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gx_reg[9] 
       (.C(aclk),
        .CE(Gx),
        .D(Gx0[9]),
        .Q(Gx__0[9]),
        .R(SR));
  CARRY4 Gy0__1_carry
       (.CI(1'b0),
        .CO({Gy0__1_carry_n_0,Gy0__1_carry_n_1,Gy0__1_carry_n_2,Gy0__1_carry_n_3}),
        .CYINIT(p_2_in),
        .DI({Gy0__1_carry_i_2__2_n_0,Gy0__1_carry_i_3__2_n_0,Gy0__1_carry_i_4__2_n_0,data_matrix_mul_7[1]}),
        .O({Gy0__1_carry_n_4,Gy0__1_carry_n_5,Gy0__1_carry_n_6,Gy0__1_carry_n_7}),
        .S({Gy0__1_carry_i_5__2_n_0,Gy0__1_carry_i_6__2_n_0,Gy0__1_carry_i_7__2_n_0,Gy0__1_carry_i_8__2_n_0}));
  CARRY4 Gy0__1_carry__0
       (.CI(Gy0__1_carry_n_0),
        .CO({Gy0__1_carry__0_n_0,Gy0__1_carry__0_n_1,Gy0__1_carry__0_n_2,Gy0__1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({Gy0__1_carry__0_i_1__2_n_0,Gy0__1_carry__0_i_2__2_n_0,Gy0__1_carry__0_i_3__2_n_0,Gy0__1_carry__0_i_4__2_n_0}),
        .O({Gy0__1_carry__0_n_4,Gy0__1_carry__0_n_5,Gy0__1_carry__0_n_6,Gy0__1_carry__0_n_7}),
        .S({Gy0__1_carry__0_i_5__2_n_0,Gy0__1_carry__0_i_6__2_n_0,Gy0__1_carry__0_i_7__2_n_0,Gy0__1_carry__0_i_8__2_n_0}));
  LUT3 #(
    .INIT(8'h71)) 
    Gy0__1_carry__0_i_1__2
       (.I0(\data_matrix_reg[1]_25 [6]),
        .I1(\data_matrix_reg[2]_26 [7]),
        .I2(data_matrix_mul_7[7]),
        .O(Gy0__1_carry__0_i_1__2_n_0));
  (* HLUTNM = "lutpair58" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gy0__1_carry__0_i_2__2
       (.I0(\data_matrix_reg[1]_25 [5]),
        .I1(\data_matrix_reg[2]_26 [6]),
        .I2(data_matrix_mul_7[6]),
        .O(Gy0__1_carry__0_i_2__2_n_0));
  (* HLUTNM = "lutpair57" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gy0__1_carry__0_i_3__2
       (.I0(\data_matrix_reg[1]_25 [4]),
        .I1(\data_matrix_reg[2]_26 [5]),
        .I2(data_matrix_mul_7[5]),
        .O(Gy0__1_carry__0_i_3__2_n_0));
  (* HLUTNM = "lutpair56" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gy0__1_carry__0_i_4__2
       (.I0(\data_matrix_reg[1]_25 [3]),
        .I1(\data_matrix_reg[2]_26 [4]),
        .I2(data_matrix_mul_7[4]),
        .O(Gy0__1_carry__0_i_4__2_n_0));
  LUT5 #(
    .INIT(32'h2BD4D42B)) 
    Gy0__1_carry__0_i_5__2
       (.I0(data_matrix_mul_7[7]),
        .I1(\data_matrix_reg[2]_26 [7]),
        .I2(\data_matrix_reg[1]_25 [6]),
        .I3(\data_matrix_reg[1]_25 [7]),
        .I4(data_matrix_mul_7[8]),
        .O(Gy0__1_carry__0_i_5__2_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    Gy0__1_carry__0_i_6__2
       (.I0(Gy0__1_carry__0_i_2__2_n_0),
        .I1(\data_matrix_reg[2]_26 [7]),
        .I2(\data_matrix_reg[1]_25 [6]),
        .I3(data_matrix_mul_7[7]),
        .O(Gy0__1_carry__0_i_6__2_n_0));
  (* HLUTNM = "lutpair58" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gy0__1_carry__0_i_7__2
       (.I0(\data_matrix_reg[1]_25 [5]),
        .I1(\data_matrix_reg[2]_26 [6]),
        .I2(data_matrix_mul_7[6]),
        .I3(Gy0__1_carry__0_i_3__2_n_0),
        .O(Gy0__1_carry__0_i_7__2_n_0));
  (* HLUTNM = "lutpair57" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gy0__1_carry__0_i_8__2
       (.I0(\data_matrix_reg[1]_25 [4]),
        .I1(\data_matrix_reg[2]_26 [5]),
        .I2(data_matrix_mul_7[5]),
        .I3(Gy0__1_carry__0_i_4__2_n_0),
        .O(Gy0__1_carry__0_i_8__2_n_0));
  CARRY4 Gy0__1_carry__1
       (.CI(Gy0__1_carry__0_n_0),
        .CO({NLW_Gy0__1_carry__1_CO_UNCONNECTED[3:2],Gy0__1_carry__1_n_2,NLW_Gy0__1_carry__1_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_Gy0__1_carry__1_O_UNCONNECTED[3:1],Gy0__1_carry__1_n_7}),
        .S({1'b0,1'b0,1'b1,Gy0__1_carry__1_i_1__2_n_0}));
  LUT2 #(
    .INIT(4'hB)) 
    Gy0__1_carry__1_i_1__2
       (.I0(data_matrix_mul_7[8]),
        .I1(\data_matrix_reg[1]_25 [7]),
        .O(Gy0__1_carry__1_i_1__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    Gy0__1_carry_i_1__2
       (.I0(\data_matrix_reg[2]_26 [0]),
        .O(p_2_in));
  (* HLUTNM = "lutpair55" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gy0__1_carry_i_2__2
       (.I0(\data_matrix_reg[1]_25 [2]),
        .I1(\data_matrix_reg[2]_26 [3]),
        .I2(data_matrix_mul_7[3]),
        .O(Gy0__1_carry_i_2__2_n_0));
  (* HLUTNM = "lutpair54" *) 
  LUT3 #(
    .INIT(8'h71)) 
    Gy0__1_carry_i_3__2
       (.I0(\data_matrix_reg[1]_25 [1]),
        .I1(\data_matrix_reg[2]_26 [2]),
        .I2(data_matrix_mul_7[2]),
        .O(Gy0__1_carry_i_3__2_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__1_carry_i_4__2
       (.I0(data_matrix_mul_7[2]),
        .I1(\data_matrix_reg[1]_25 [1]),
        .I2(\data_matrix_reg[2]_26 [2]),
        .O(Gy0__1_carry_i_4__2_n_0));
  (* HLUTNM = "lutpair56" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gy0__1_carry_i_5__2
       (.I0(\data_matrix_reg[1]_25 [3]),
        .I1(\data_matrix_reg[2]_26 [4]),
        .I2(data_matrix_mul_7[4]),
        .I3(Gy0__1_carry_i_2__2_n_0),
        .O(Gy0__1_carry_i_5__2_n_0));
  (* HLUTNM = "lutpair55" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    Gy0__1_carry_i_6__2
       (.I0(\data_matrix_reg[1]_25 [2]),
        .I1(\data_matrix_reg[2]_26 [3]),
        .I2(data_matrix_mul_7[3]),
        .I3(Gy0__1_carry_i_3__2_n_0),
        .O(Gy0__1_carry_i_6__2_n_0));
  (* HLUTNM = "lutpair54" *) 
  LUT5 #(
    .INIT(32'h96969669)) 
    Gy0__1_carry_i_7__2
       (.I0(\data_matrix_reg[1]_25 [1]),
        .I1(\data_matrix_reg[2]_26 [2]),
        .I2(data_matrix_mul_7[2]),
        .I3(\data_matrix_reg[2]_26 [1]),
        .I4(\data_matrix_reg[1]_25 [0]),
        .O(Gy0__1_carry_i_7__2_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__1_carry_i_8__2
       (.I0(\data_matrix_reg[1]_25 [0]),
        .I1(\data_matrix_reg[2]_26 [1]),
        .I2(data_matrix_mul_7[1]),
        .O(Gy0__1_carry_i_8__2_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 Gy0__30_carry
       (.CI(1'b0),
        .CO({Gy0__30_carry_n_0,Gy0__30_carry_n_1,Gy0__30_carry_n_2,Gy0__30_carry_n_3}),
        .CYINIT(1'b0),
        .DI({Gy0__30_carry_i_1__2_n_0,Gy0__30_carry_i_2__2_n_0,Gy0__30_carry_i_3__2_n_0,Gy0__30_carry_i_4__2_n_0}),
        .O(Gy0[3:0]),
        .S({Gy0__30_carry_i_5__2_n_0,Gy0__30_carry_i_6__2_n_0,Gy0__30_carry_i_7__2_n_0,Gy0__30_carry_i_8__2_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 Gy0__30_carry__0
       (.CI(Gy0__30_carry_n_0),
        .CO({Gy0__30_carry__0_n_0,Gy0__30_carry__0_n_1,Gy0__30_carry__0_n_2,Gy0__30_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({Gy0__30_carry__0_i_1__2_n_0,Gy0__30_carry__0_i_2__2_n_0,Gy0__30_carry__0_i_3__2_n_0,Gy0__30_carry__0_i_4__2_n_0}),
        .O(Gy0[7:4]),
        .S({Gy0__30_carry__0_i_5__2_n_0,Gy0__30_carry__0_i_6__2_n_0,Gy0__30_carry__0_i_7__2_n_0,Gy0__30_carry__0_i_8__2_n_0}));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gy0__30_carry__0_i_10__2
       (.I0(Gy0__1_carry__0_n_7),
        .I1(\data_matrix_reg[6]_22 [5]),
        .I2(\data_matrix_reg[8]_23 [5]),
        .O(Gy0__30_carry__0_i_10__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gy0__30_carry__0_i_11__2
       (.I0(Gy0__1_carry_n_4),
        .I1(\data_matrix_reg[6]_22 [4]),
        .I2(\data_matrix_reg[8]_23 [4]),
        .O(Gy0__30_carry__0_i_11__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__30_carry__0_i_12__2
       (.I0(\data_matrix_reg[8]_23 [5]),
        .I1(Gy0__1_carry__0_n_7),
        .I2(\data_matrix_reg[6]_22 [5]),
        .O(Gy0__30_carry__0_i_12__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gy0__30_carry__0_i_13__2
       (.I0(Gy0__1_carry_n_5),
        .I1(\data_matrix_reg[6]_22 [3]),
        .I2(\data_matrix_reg[8]_23 [3]),
        .O(Gy0__30_carry__0_i_13__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__30_carry__0_i_14__2
       (.I0(\data_matrix_reg[8]_23 [4]),
        .I1(Gy0__1_carry_n_4),
        .I2(\data_matrix_reg[6]_22 [4]),
        .O(Gy0__30_carry__0_i_14__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gy0__30_carry__0_i_15__2
       (.I0(Gy0__1_carry__0_n_6),
        .I1(\data_matrix_reg[6]_22 [6]),
        .I2(\data_matrix_reg[8]_23 [6]),
        .O(Gy0__30_carry__0_i_15__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gy0__30_carry__0_i_16__2
       (.I0(\data_matrix_reg[6]_22 [7]),
        .I1(Gy0__1_carry__0_n_5),
        .I2(\data_matrix_reg[8]_23 [7]),
        .I3(\data_matrix_reg[0]_24 [7]),
        .O(Gy0__30_carry__0_i_16__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gy0__30_carry__0_i_17__2
       (.I0(\data_matrix_reg[6]_22 [6]),
        .I1(Gy0__1_carry__0_n_6),
        .I2(\data_matrix_reg[8]_23 [6]),
        .I3(\data_matrix_reg[0]_24 [6]),
        .O(Gy0__30_carry__0_i_17__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gy0__30_carry__0_i_18__2
       (.I0(\data_matrix_reg[6]_22 [5]),
        .I1(Gy0__1_carry__0_n_7),
        .I2(\data_matrix_reg[8]_23 [5]),
        .I3(\data_matrix_reg[0]_24 [5]),
        .O(Gy0__30_carry__0_i_18__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    Gy0__30_carry__0_i_19__2
       (.I0(\data_matrix_reg[6]_22 [4]),
        .I1(Gy0__1_carry_n_4),
        .I2(\data_matrix_reg[8]_23 [4]),
        .I3(\data_matrix_reg[0]_24 [4]),
        .O(Gy0__30_carry__0_i_19__2_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gy0__30_carry__0_i_1__2
       (.I0(Gy0__30_carry__0_i_9__2_n_0),
        .I1(\data_matrix_reg[0]_24 [6]),
        .I2(Gy0__30_carry__0_i_10__2_n_0),
        .I3(Gy0__30_carry__0_i_11__2_n_0),
        .I4(Gy0__30_carry__0_i_12__2_n_0),
        .I5(\data_matrix_reg[0]_24 [5]),
        .O(Gy0__30_carry__0_i_1__2_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gy0__30_carry__0_i_2__2
       (.I0(Gy0__30_carry__0_i_12__2_n_0),
        .I1(\data_matrix_reg[0]_24 [5]),
        .I2(Gy0__30_carry__0_i_11__2_n_0),
        .I3(Gy0__30_carry__0_i_13__2_n_0),
        .I4(Gy0__30_carry__0_i_14__2_n_0),
        .I5(\data_matrix_reg[0]_24 [4]),
        .O(Gy0__30_carry__0_i_2__2_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gy0__30_carry__0_i_3__2
       (.I0(Gy0__30_carry__0_i_14__2_n_0),
        .I1(\data_matrix_reg[0]_24 [4]),
        .I2(Gy0__30_carry__0_i_13__2_n_0),
        .I3(Gy0__30_carry_i_11__2_n_0),
        .I4(Gy0__30_carry_i_10__2_n_0),
        .I5(\data_matrix_reg[0]_24 [3]),
        .O(Gy0__30_carry__0_i_3__2_n_0));
  LUT6 #(
    .INIT(64'h6669699900000000)) 
    Gy0__30_carry__0_i_4__2
       (.I0(Gy0__30_carry_i_10__2_n_0),
        .I1(\data_matrix_reg[0]_24 [3]),
        .I2(Gy0__1_carry_n_6),
        .I3(\data_matrix_reg[6]_22 [2]),
        .I4(\data_matrix_reg[8]_23 [2]),
        .I5(Gy0__30_carry_i_9__2_n_0),
        .O(Gy0__30_carry__0_i_4__2_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gy0__30_carry__0_i_5__2
       (.I0(Gy0__30_carry__0_i_1__2_n_0),
        .I1(Gy0__30_carry__0_i_15__2_n_0),
        .I2(Gy0__30_carry__0_i_16__2_n_0),
        .I3(\data_matrix_reg[0]_24 [6]),
        .I4(Gy0__30_carry__0_i_9__2_n_0),
        .I5(Gy0__30_carry__0_i_10__2_n_0),
        .O(Gy0__30_carry__0_i_5__2_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gy0__30_carry__0_i_6__2
       (.I0(Gy0__30_carry__0_i_2__2_n_0),
        .I1(Gy0__30_carry__0_i_10__2_n_0),
        .I2(Gy0__30_carry__0_i_17__2_n_0),
        .I3(\data_matrix_reg[0]_24 [5]),
        .I4(Gy0__30_carry__0_i_12__2_n_0),
        .I5(Gy0__30_carry__0_i_11__2_n_0),
        .O(Gy0__30_carry__0_i_6__2_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gy0__30_carry__0_i_7__2
       (.I0(Gy0__30_carry__0_i_3__2_n_0),
        .I1(Gy0__30_carry__0_i_11__2_n_0),
        .I2(Gy0__30_carry__0_i_18__2_n_0),
        .I3(\data_matrix_reg[0]_24 [4]),
        .I4(Gy0__30_carry__0_i_14__2_n_0),
        .I5(Gy0__30_carry__0_i_13__2_n_0),
        .O(Gy0__30_carry__0_i_7__2_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    Gy0__30_carry__0_i_8__2
       (.I0(Gy0__30_carry__0_i_4__2_n_0),
        .I1(Gy0__30_carry__0_i_13__2_n_0),
        .I2(Gy0__30_carry__0_i_19__2_n_0),
        .I3(\data_matrix_reg[0]_24 [3]),
        .I4(Gy0__30_carry_i_10__2_n_0),
        .I5(Gy0__30_carry_i_11__2_n_0),
        .O(Gy0__30_carry__0_i_8__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__30_carry__0_i_9__2
       (.I0(\data_matrix_reg[8]_23 [6]),
        .I1(Gy0__1_carry__0_n_6),
        .I2(\data_matrix_reg[6]_22 [6]),
        .O(Gy0__30_carry__0_i_9__2_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 Gy0__30_carry__1
       (.CI(Gy0__30_carry__0_n_0),
        .CO({NLW_Gy0__30_carry__1_CO_UNCONNECTED[3:2],Gy0__30_carry__1_n_2,Gy0__30_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,Gy0__30_carry__1_i_1__2_n_0,Gy0__30_carry__1_i_2__2_n_0}),
        .O({NLW_Gy0__30_carry__1_O_UNCONNECTED[3],Gy0[10:8]}),
        .S({1'b0,Gy0__30_carry__1_i_3__2_n_0,Gy0__30_carry__1_i_4__2_n_0,Gy0__30_carry__1_i_5__2_n_0}));
  LUT6 #(
    .INIT(64'hD5545440FDD5D554)) 
    Gy0__30_carry__1_i_1__2
       (.I0(Gy0__1_carry__0_n_4),
        .I1(\data_matrix_reg[8]_23 [7]),
        .I2(\data_matrix_reg[6]_22 [7]),
        .I3(Gy0__1_carry__0_n_5),
        .I4(Gy0__30_carry__0_i_15__2_n_0),
        .I5(\data_matrix_reg[0]_24 [7]),
        .O(Gy0__30_carry__1_i_1__2_n_0));
  LUT6 #(
    .INIT(64'h6900000069696900)) 
    Gy0__30_carry__1_i_2__2
       (.I0(Gy0__30_carry__1_i_6__2_n_0),
        .I1(\data_matrix_reg[0]_24 [7]),
        .I2(Gy0__30_carry__0_i_15__2_n_0),
        .I3(Gy0__30_carry__0_i_10__2_n_0),
        .I4(Gy0__30_carry__0_i_9__2_n_0),
        .I5(\data_matrix_reg[0]_24 [6]),
        .O(Gy0__30_carry__1_i_2__2_n_0));
  LUT3 #(
    .INIT(8'h1E)) 
    Gy0__30_carry__1_i_3__2
       (.I0(Gy0__1_carry__1_n_7),
        .I1(Gy0__1_carry__0_n_4),
        .I2(Gy0__1_carry__1_n_2),
        .O(Gy0__30_carry__1_i_3__2_n_0));
  LUT6 #(
    .INIT(64'h2BFFD400FFD4002B)) 
    Gy0__30_carry__1_i_4__2
       (.I0(\data_matrix_reg[0]_24 [7]),
        .I1(Gy0__30_carry__1_i_6__2_n_0),
        .I2(Gy0__30_carry__0_i_15__2_n_0),
        .I3(Gy0__30_carry__1_i_7__2_n_0),
        .I4(Gy0__1_carry__1_n_7),
        .I5(Gy0__1_carry__0_n_4),
        .O(Gy0__30_carry__1_i_4__2_n_0));
  LUT6 #(
    .INIT(64'h9696699669966969)) 
    Gy0__30_carry__1_i_5__2
       (.I0(Gy0__30_carry__1_i_2__2_n_0),
        .I1(Gy0__30_carry__1_i_7__2_n_0),
        .I2(Gy0__1_carry__0_n_4),
        .I3(\data_matrix_reg[0]_24 [7]),
        .I4(Gy0__30_carry__1_i_6__2_n_0),
        .I5(Gy0__30_carry__0_i_15__2_n_0),
        .O(Gy0__30_carry__1_i_5__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__30_carry__1_i_6__2
       (.I0(\data_matrix_reg[8]_23 [7]),
        .I1(Gy0__1_carry__0_n_5),
        .I2(\data_matrix_reg[6]_22 [7]),
        .O(Gy0__30_carry__1_i_6__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gy0__30_carry__1_i_7__2
       (.I0(Gy0__1_carry__0_n_5),
        .I1(\data_matrix_reg[6]_22 [7]),
        .I2(\data_matrix_reg[8]_23 [7]),
        .O(Gy0__30_carry__1_i_7__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__30_carry_i_10__2
       (.I0(\data_matrix_reg[8]_23 [3]),
        .I1(Gy0__1_carry_n_5),
        .I2(\data_matrix_reg[6]_22 [3]),
        .O(Gy0__30_carry_i_10__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    Gy0__30_carry_i_11__2
       (.I0(Gy0__1_carry_n_6),
        .I1(\data_matrix_reg[6]_22 [2]),
        .I2(\data_matrix_reg[8]_23 [2]),
        .O(Gy0__30_carry_i_11__2_n_0));
  LUT6 #(
    .INIT(64'hD77DD77DD77D4114)) 
    Gy0__30_carry_i_12__2
       (.I0(\data_matrix_reg[0]_24 [2]),
        .I1(\data_matrix_reg[6]_22 [2]),
        .I2(Gy0__1_carry_n_6),
        .I3(\data_matrix_reg[8]_23 [2]),
        .I4(Gy0__1_carry_n_7),
        .I5(\data_matrix_reg[6]_22 [1]),
        .O(Gy0__30_carry_i_12__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'h96)) 
    Gy0__30_carry_i_13__2
       (.I0(\data_matrix_reg[8]_23 [2]),
        .I1(Gy0__1_carry_n_6),
        .I2(\data_matrix_reg[6]_22 [2]),
        .O(Gy0__30_carry_i_13__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT4 #(
    .INIT(16'hB44B)) 
    Gy0__30_carry_i_14__2
       (.I0(\data_matrix_reg[0]_24 [0]),
        .I1(\data_matrix_reg[8]_23 [0]),
        .I2(\data_matrix_reg[8]_23 [1]),
        .I3(\data_matrix_reg[0]_24 [1]),
        .O(Gy0__30_carry_i_14__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT4 #(
    .INIT(16'h4D44)) 
    Gy0__30_carry_i_15__2
       (.I0(\data_matrix_reg[0]_24 [1]),
        .I1(\data_matrix_reg[8]_23 [1]),
        .I2(\data_matrix_reg[0]_24 [0]),
        .I3(\data_matrix_reg[8]_23 [0]),
        .O(Gy0__30_carry_i_15__2_n_0));
  LUT6 #(
    .INIT(64'h9696966996696969)) 
    Gy0__30_carry_i_1__2
       (.I0(Gy0__30_carry_i_9__2_n_0),
        .I1(Gy0__30_carry_i_10__2_n_0),
        .I2(\data_matrix_reg[0]_24 [3]),
        .I3(Gy0__1_carry_n_6),
        .I4(\data_matrix_reg[6]_22 [2]),
        .I5(\data_matrix_reg[8]_23 [2]),
        .O(Gy0__30_carry_i_1__2_n_0));
  LUT6 #(
    .INIT(64'h1EE1E11EE11E1EE1)) 
    Gy0__30_carry_i_2__2
       (.I0(Gy0__1_carry_n_7),
        .I1(\data_matrix_reg[6]_22 [1]),
        .I2(\data_matrix_reg[0]_24 [2]),
        .I3(\data_matrix_reg[8]_23 [2]),
        .I4(Gy0__1_carry_n_6),
        .I5(\data_matrix_reg[6]_22 [2]),
        .O(Gy0__30_carry_i_2__2_n_0));
  LUT6 #(
    .INIT(64'h6996699696696996)) 
    Gy0__30_carry_i_3__2
       (.I0(Gy0__1_carry_n_7),
        .I1(\data_matrix_reg[6]_22 [1]),
        .I2(\data_matrix_reg[0]_24 [1]),
        .I3(\data_matrix_reg[8]_23 [1]),
        .I4(\data_matrix_reg[8]_23 [0]),
        .I5(\data_matrix_reg[0]_24 [0]),
        .O(Gy0__30_carry_i_3__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    Gy0__30_carry_i_4__2
       (.I0(\data_matrix_reg[2]_26 [0]),
        .I1(\data_matrix_reg[6]_22 [0]),
        .O(Gy0__30_carry_i_4__2_n_0));
  LUT5 #(
    .INIT(32'h69969669)) 
    Gy0__30_carry_i_5__2
       (.I0(Gy0__30_carry_i_11__2_n_0),
        .I1(\data_matrix_reg[0]_24 [3]),
        .I2(Gy0__30_carry_i_10__2_n_0),
        .I3(Gy0__30_carry_i_9__2_n_0),
        .I4(Gy0__30_carry_i_12__2_n_0),
        .O(Gy0__30_carry_i_5__2_n_0));
  LUT6 #(
    .INIT(64'h6999999696666669)) 
    Gy0__30_carry_i_6__2
       (.I0(Gy0__30_carry_i_13__2_n_0),
        .I1(\data_matrix_reg[0]_24 [2]),
        .I2(Gy0__30_carry_i_14__2_n_0),
        .I3(Gy0__1_carry_n_7),
        .I4(\data_matrix_reg[6]_22 [1]),
        .I5(Gy0__30_carry_i_15__2_n_0),
        .O(Gy0__30_carry_i_6__2_n_0));
  LUT5 #(
    .INIT(32'h96969669)) 
    Gy0__30_carry_i_7__2
       (.I0(Gy0__30_carry_i_14__2_n_0),
        .I1(\data_matrix_reg[6]_22 [1]),
        .I2(Gy0__1_carry_n_7),
        .I3(\data_matrix_reg[2]_26 [0]),
        .I4(\data_matrix_reg[6]_22 [0]),
        .O(Gy0__30_carry_i_7__2_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    Gy0__30_carry_i_8__2
       (.I0(\data_matrix_reg[2]_26 [0]),
        .I1(\data_matrix_reg[6]_22 [0]),
        .I2(\data_matrix_reg[8]_23 [0]),
        .I3(\data_matrix_reg[0]_24 [0]),
        .O(Gy0__30_carry_i_8__2_n_0));
  LUT6 #(
    .INIT(64'h0000000000900000)) 
    Gy0__30_carry_i_9__2
       (.I0(\data_matrix_reg[6]_22 [1]),
        .I1(Gy0__1_carry_n_7),
        .I2(\data_matrix_reg[8]_23 [0]),
        .I3(\data_matrix_reg[0]_24 [0]),
        .I4(\data_matrix_reg[8]_23 [1]),
        .I5(\data_matrix_reg[0]_24 [1]),
        .O(Gy0__30_carry_i_9__2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[0] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[0]),
        .Q(Gy[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[10] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[10]),
        .Q(Gy[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[1] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[1]),
        .Q(Gy[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[2] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[2]),
        .Q(Gy[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[3] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[3]),
        .Q(Gy[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[4] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[4]),
        .Q(Gy[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[5] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[5]),
        .Q(Gy[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[6] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[6]),
        .Q(Gy[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[7] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[7]),
        .Q(Gy[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[8] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[8]),
        .Q(Gy[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \Gy_reg[9] 
       (.C(aclk),
        .CE(Gx),
        .D(Gy0[9]),
        .Q(Gy[9]),
        .R(SR));
  LUT3 #(
    .INIT(8'h40)) 
    \data_matrix[6][7]_i_1 
       (.I0(SR),
        .I1(Q[0]),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\data_matrix[6][7]_i_1_n_0 ));
  FDRE \data_matrix_reg[0][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[0]),
        .Q(\data_matrix_reg[0]_24 [0]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[1]),
        .Q(\data_matrix_reg[0]_24 [1]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[2]),
        .Q(\data_matrix_reg[0]_24 [2]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[3]),
        .Q(\data_matrix_reg[0]_24 [3]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[4]),
        .Q(\data_matrix_reg[0]_24 [4]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[5]),
        .Q(\data_matrix_reg[0]_24 [5]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[6]),
        .Q(\data_matrix_reg[0]_24 [6]),
        .R(1'b0));
  FDRE \data_matrix_reg[0][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[7]),
        .Q(\data_matrix_reg[0]_24 [7]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[8]),
        .Q(\data_matrix_reg[1]_25 [0]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[9]),
        .Q(\data_matrix_reg[1]_25 [1]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[10]),
        .Q(\data_matrix_reg[1]_25 [2]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[11]),
        .Q(\data_matrix_reg[1]_25 [3]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[12]),
        .Q(\data_matrix_reg[1]_25 [4]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[13]),
        .Q(\data_matrix_reg[1]_25 [5]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[14]),
        .Q(\data_matrix_reg[1]_25 [6]),
        .R(1'b0));
  FDRE \data_matrix_reg[1][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[15]),
        .Q(\data_matrix_reg[1]_25 [7]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[16]),
        .Q(\data_matrix_reg[2]_26 [0]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[17]),
        .Q(\data_matrix_reg[2]_26 [1]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[18]),
        .Q(\data_matrix_reg[2]_26 [2]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[19]),
        .Q(\data_matrix_reg[2]_26 [3]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[20]),
        .Q(\data_matrix_reg[2]_26 [4]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[21]),
        .Q(\data_matrix_reg[2]_26 [5]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[22]),
        .Q(\data_matrix_reg[2]_26 [6]),
        .R(1'b0));
  FDRE \data_matrix_reg[2][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[23]),
        .Q(\data_matrix_reg[2]_26 [7]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[24]),
        .Q(\data_matrix_reg[3]_27 [0]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[25]),
        .Q(\data_matrix_reg[3]_27 [1]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[26]),
        .Q(\data_matrix_reg[3]_27 [2]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[27]),
        .Q(\data_matrix_reg[3]_27 [3]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[28]),
        .Q(\data_matrix_reg[3]_27 [4]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[29]),
        .Q(\data_matrix_reg[3]_27 [5]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[30]),
        .Q(\data_matrix_reg[3]_27 [6]),
        .R(1'b0));
  FDRE \data_matrix_reg[3][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[31]),
        .Q(\data_matrix_reg[3]_27 [7]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[32]),
        .Q(data_matrix_mul_5[1]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[33]),
        .Q(data_matrix_mul_5[2]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[34]),
        .Q(data_matrix_mul_5[3]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[35]),
        .Q(data_matrix_mul_5[4]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[36]),
        .Q(data_matrix_mul_5[5]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[37]),
        .Q(data_matrix_mul_5[6]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[38]),
        .Q(data_matrix_mul_5[7]),
        .R(1'b0));
  FDRE \data_matrix_reg[5][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[39]),
        .Q(data_matrix_mul_5[8]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[40]),
        .Q(\data_matrix_reg[6]_22 [0]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[41]),
        .Q(\data_matrix_reg[6]_22 [1]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[42]),
        .Q(\data_matrix_reg[6]_22 [2]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[43]),
        .Q(\data_matrix_reg[6]_22 [3]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[44]),
        .Q(\data_matrix_reg[6]_22 [4]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[45]),
        .Q(\data_matrix_reg[6]_22 [5]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[46]),
        .Q(\data_matrix_reg[6]_22 [6]),
        .R(1'b0));
  FDRE \data_matrix_reg[6][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[47]),
        .Q(\data_matrix_reg[6]_22 [7]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[48]),
        .Q(data_matrix_mul_7[1]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[49]),
        .Q(data_matrix_mul_7[2]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[50]),
        .Q(data_matrix_mul_7[3]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[51]),
        .Q(data_matrix_mul_7[4]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[52]),
        .Q(data_matrix_mul_7[5]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[53]),
        .Q(data_matrix_mul_7[6]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[54]),
        .Q(data_matrix_mul_7[7]),
        .R(1'b0));
  FDRE \data_matrix_reg[7][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[55]),
        .Q(data_matrix_mul_7[8]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][0] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[56]),
        .Q(\data_matrix_reg[8]_23 [0]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][1] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[57]),
        .Q(\data_matrix_reg[8]_23 [1]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][2] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[58]),
        .Q(\data_matrix_reg[8]_23 [2]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][3] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[59]),
        .Q(\data_matrix_reg[8]_23 [3]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][4] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[60]),
        .Q(\data_matrix_reg[8]_23 [4]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][5] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[61]),
        .Q(\data_matrix_reg[8]_23 [5]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][6] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[62]),
        .Q(\data_matrix_reg[8]_23 [6]),
        .R(1'b0));
  FDRE \data_matrix_reg[8][7] 
       (.C(aclk),
        .CE(\data_matrix[6][7]_i_1_n_0 ),
        .D(data_in[63]),
        .Q(\data_matrix_reg[8]_23 [7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT4 #(
    .INIT(16'h5400)) 
    \m_data[24]_i_1 
       (.I0(CO),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(pe_pix_24[0]),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT4 #(
    .INIT(16'h5400)) 
    \m_data[25]_i_1 
       (.I0(CO),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(pe_pix_24[1]),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT4 #(
    .INIT(16'h5400)) 
    \m_data[26]_i_1 
       (.I0(CO),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(pe_pix_24[2]),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT4 #(
    .INIT(16'h5400)) 
    \m_data[27]_i_1 
       (.I0(CO),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(pe_pix_24[3]),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT4 #(
    .INIT(16'h5400)) 
    \m_data[28]_i_1 
       (.I0(CO),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(pe_pix_24[4]),
        .O(D[4]));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT4 #(
    .INIT(16'h5400)) 
    \m_data[29]_i_1 
       (.I0(CO),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(pe_pix_24[5]),
        .O(D[5]));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT4 #(
    .INIT(16'h5400)) 
    \m_data[30]_i_1 
       (.I0(CO),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(pe_pix_24[6]),
        .O(D[6]));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT4 #(
    .INIT(16'h5400)) 
    \m_data[31]_i_2 
       (.I0(CO),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(pe_pix_24[7]),
        .O(D[7]));
  FDRE \sobel_out_reg[0] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[0]),
        .Q(pe_pix_24[0]),
        .R(SR));
  FDRE \sobel_out_reg[1] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[1]),
        .Q(pe_pix_24[1]),
        .R(SR));
  FDRE \sobel_out_reg[2] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[2]),
        .Q(pe_pix_24[2]),
        .R(SR));
  FDRE \sobel_out_reg[3] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[3]),
        .Q(pe_pix_24[3]),
        .R(SR));
  FDRE \sobel_out_reg[4] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[4]),
        .Q(pe_pix_24[4]),
        .R(SR));
  FDRE \sobel_out_reg[5] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[5]),
        .Q(pe_pix_24[5]),
        .R(SR));
  FDRE \sobel_out_reg[6] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[6]),
        .Q(pe_pix_24[6]),
        .R(SR));
  FDRE \sobel_out_reg[7] 
       (.C(aclk),
        .CE(\FSM_onehot_state_reg_n_0_[3] ),
        .D(p_1_in[7]),
        .Q(pe_pix_24[7]),
        .R(SR));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_line_buffer
   (\lb_rdata[0]_0 ,
    in_done_reg,
    \lat_w_reg[1] ,
    \lat_w_reg[2] ,
    D,
    \FSM_onehot_ostate_reg[5] ,
    \FSM_onehot_ostate_reg[5]_0 ,
    \lat_w_reg[4] ,
    S,
    \out_row_reg[15] ,
    aclk,
    Q,
    ADDRBWRADDR,
    s_axis_tdata,
    out,
    \in_col_reg[0] ,
    CO,
    s_axis_tvalid,
    SR,
    \cur_b_reg[0] ,
    \cur_b_reg[0]_0 ,
    \cur_b_reg[0]_1 ,
    \lb_rdata[1]_1 ,
    \lb_rdata[2]_2 ,
    \cur_b_reg[31] ,
    \cur_b_reg[0]_2 ,
    \cur_b_reg[0]_3 ,
    \lb_rdata[3]_3 ,
    \cur_b_reg[0]_4 ,
    \cur_m_reg[31] ,
    \cur_m_reg[0] ,
    \cur_t_reg[31] ,
    \cur_t_reg[0] ,
    s_axis_tready_INST_0_i_3_0,
    s_axis_tready_INST_0_i_1_0,
    s_axis_tready0_carry__1);
  output [31:0]\lb_rdata[0]_0 ;
  output in_done_reg;
  output \lat_w_reg[1] ;
  output \lat_w_reg[2] ;
  output [31:0]D;
  output [31:0]\FSM_onehot_ostate_reg[5] ;
  output [31:0]\FSM_onehot_ostate_reg[5]_0 ;
  output \lat_w_reg[4] ;
  output [0:0]S;
  output [0:0]\out_row_reg[15] ;
  input aclk;
  input [8:0]Q;
  input [8:0]ADDRBWRADDR;
  input [31:0]s_axis_tdata;
  input [1:0]out;
  input \in_col_reg[0] ;
  input [0:0]CO;
  input s_axis_tvalid;
  input [0:0]SR;
  input [0:0]\cur_b_reg[0] ;
  input [0:0]\cur_b_reg[0]_0 ;
  input \cur_b_reg[0]_1 ;
  input [31:0]\lb_rdata[1]_1 ;
  input [31:0]\lb_rdata[2]_2 ;
  input [31:0]\cur_b_reg[31] ;
  input \cur_b_reg[0]_2 ;
  input \cur_b_reg[0]_3 ;
  input [31:0]\lb_rdata[3]_3 ;
  input \cur_b_reg[0]_4 ;
  input [31:0]\cur_m_reg[31] ;
  input \cur_m_reg[0] ;
  input [31:0]\cur_t_reg[31] ;
  input \cur_t_reg[0] ;
  input [15:0]s_axis_tready_INST_0_i_3_0;
  input [15:0]s_axis_tready_INST_0_i_1_0;
  input [0:0]s_axis_tready0_carry__1;

  wire [8:0]ADDRBWRADDR;
  wire [0:0]CO;
  wire [31:0]D;
  wire [31:0]\FSM_onehot_ostate_reg[5] ;
  wire [31:0]\FSM_onehot_ostate_reg[5]_0 ;
  wire [8:0]Q;
  wire [0:0]S;
  wire [0:0]SR;
  wire aclk;
  wire \cur_b[0]_i_2_n_0 ;
  wire \cur_b[10]_i_2_n_0 ;
  wire \cur_b[11]_i_2_n_0 ;
  wire \cur_b[12]_i_2_n_0 ;
  wire \cur_b[13]_i_2_n_0 ;
  wire \cur_b[14]_i_2_n_0 ;
  wire \cur_b[15]_i_2_n_0 ;
  wire \cur_b[16]_i_2_n_0 ;
  wire \cur_b[17]_i_2_n_0 ;
  wire \cur_b[18]_i_2_n_0 ;
  wire \cur_b[19]_i_2_n_0 ;
  wire \cur_b[1]_i_2_n_0 ;
  wire \cur_b[20]_i_2_n_0 ;
  wire \cur_b[21]_i_2_n_0 ;
  wire \cur_b[22]_i_2_n_0 ;
  wire \cur_b[23]_i_2_n_0 ;
  wire \cur_b[24]_i_2_n_0 ;
  wire \cur_b[25]_i_2_n_0 ;
  wire \cur_b[26]_i_2_n_0 ;
  wire \cur_b[27]_i_2_n_0 ;
  wire \cur_b[28]_i_2_n_0 ;
  wire \cur_b[29]_i_2_n_0 ;
  wire \cur_b[2]_i_2_n_0 ;
  wire \cur_b[30]_i_2_n_0 ;
  wire \cur_b[31]_i_2_n_0 ;
  wire \cur_b[3]_i_2_n_0 ;
  wire \cur_b[4]_i_2_n_0 ;
  wire \cur_b[5]_i_2_n_0 ;
  wire \cur_b[6]_i_2_n_0 ;
  wire \cur_b[7]_i_2_n_0 ;
  wire \cur_b[8]_i_2_n_0 ;
  wire \cur_b[9]_i_2_n_0 ;
  wire [0:0]\cur_b_reg[0] ;
  wire [0:0]\cur_b_reg[0]_0 ;
  wire \cur_b_reg[0]_1 ;
  wire \cur_b_reg[0]_2 ;
  wire \cur_b_reg[0]_3 ;
  wire \cur_b_reg[0]_4 ;
  wire [31:0]\cur_b_reg[31] ;
  wire \cur_m[0]_i_2_n_0 ;
  wire \cur_m[10]_i_2_n_0 ;
  wire \cur_m[11]_i_2_n_0 ;
  wire \cur_m[12]_i_2_n_0 ;
  wire \cur_m[13]_i_2_n_0 ;
  wire \cur_m[14]_i_2_n_0 ;
  wire \cur_m[15]_i_2_n_0 ;
  wire \cur_m[16]_i_2_n_0 ;
  wire \cur_m[17]_i_2_n_0 ;
  wire \cur_m[18]_i_2_n_0 ;
  wire \cur_m[19]_i_2_n_0 ;
  wire \cur_m[1]_i_2_n_0 ;
  wire \cur_m[20]_i_2_n_0 ;
  wire \cur_m[21]_i_2_n_0 ;
  wire \cur_m[22]_i_2_n_0 ;
  wire \cur_m[23]_i_2_n_0 ;
  wire \cur_m[24]_i_2_n_0 ;
  wire \cur_m[25]_i_2_n_0 ;
  wire \cur_m[26]_i_2_n_0 ;
  wire \cur_m[27]_i_2_n_0 ;
  wire \cur_m[28]_i_2_n_0 ;
  wire \cur_m[29]_i_2_n_0 ;
  wire \cur_m[2]_i_2_n_0 ;
  wire \cur_m[30]_i_2_n_0 ;
  wire \cur_m[31]_i_2_n_0 ;
  wire \cur_m[3]_i_2_n_0 ;
  wire \cur_m[4]_i_2_n_0 ;
  wire \cur_m[5]_i_2_n_0 ;
  wire \cur_m[6]_i_2_n_0 ;
  wire \cur_m[7]_i_2_n_0 ;
  wire \cur_m[8]_i_2_n_0 ;
  wire \cur_m[9]_i_2_n_0 ;
  wire \cur_m_reg[0] ;
  wire [31:0]\cur_m_reg[31] ;
  wire \cur_t[0]_i_2_n_0 ;
  wire \cur_t[10]_i_2_n_0 ;
  wire \cur_t[11]_i_2_n_0 ;
  wire \cur_t[12]_i_2_n_0 ;
  wire \cur_t[13]_i_2_n_0 ;
  wire \cur_t[14]_i_2_n_0 ;
  wire \cur_t[15]_i_2_n_0 ;
  wire \cur_t[16]_i_2_n_0 ;
  wire \cur_t[17]_i_2_n_0 ;
  wire \cur_t[18]_i_2_n_0 ;
  wire \cur_t[19]_i_2_n_0 ;
  wire \cur_t[1]_i_2_n_0 ;
  wire \cur_t[20]_i_2_n_0 ;
  wire \cur_t[21]_i_2_n_0 ;
  wire \cur_t[22]_i_2_n_0 ;
  wire \cur_t[23]_i_2_n_0 ;
  wire \cur_t[24]_i_2_n_0 ;
  wire \cur_t[25]_i_2_n_0 ;
  wire \cur_t[26]_i_2_n_0 ;
  wire \cur_t[27]_i_2_n_0 ;
  wire \cur_t[28]_i_2_n_0 ;
  wire \cur_t[29]_i_2_n_0 ;
  wire \cur_t[2]_i_2_n_0 ;
  wire \cur_t[30]_i_2_n_0 ;
  wire \cur_t[31]_i_3_n_0 ;
  wire \cur_t[3]_i_2_n_0 ;
  wire \cur_t[4]_i_2_n_0 ;
  wire \cur_t[5]_i_2_n_0 ;
  wire \cur_t[6]_i_2_n_0 ;
  wire \cur_t[7]_i_2_n_0 ;
  wire \cur_t[8]_i_2_n_0 ;
  wire \cur_t[9]_i_2_n_0 ;
  wire \cur_t_reg[0] ;
  wire [31:0]\cur_t_reg[31] ;
  wire \in_col_reg[0] ;
  wire in_done_reg;
  wire \lat_w_reg[1] ;
  wire \lat_w_reg[2] ;
  wire \lat_w_reg[4] ;
  wire [31:0]\lb_rdata[0]_0 ;
  wire [31:0]\lb_rdata[1]_1 ;
  wire [31:0]\lb_rdata[2]_2 ;
  wire [31:0]\lb_rdata[3]_3 ;
  wire [1:0]out;
  wire [0:0]\out_row_reg[15] ;
  wire [31:0]s_axis_tdata;
  wire [0:0]s_axis_tready0_carry__1;
  wire s_axis_tready_INST_0_i_11_n_0;
  wire [15:0]s_axis_tready_INST_0_i_1_0;
  wire [15:0]s_axis_tready_INST_0_i_3_0;
  wire s_axis_tready_INST_0_i_4_n_0;
  wire s_axis_tready_INST_0_i_5_n_0;
  wire s_axis_tready_INST_0_i_6_n_0;
  wire s_axis_tready_INST_0_i_7_n_0;
  wire s_axis_tready_INST_0_i_8_n_0;
  wire s_axis_tready_INST_0_i_9_n_0;
  wire s_axis_tvalid;
  wire we016_out;
  wire [1:0]NLW_mem_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_mem_reg_DOPBDOP_UNCONNECTED;
  wire [3:1]NLW_s_axis_tready0_carry__1_i_1_CO_UNCONNECTED;
  wire [3:0]NLW_s_axis_tready0_carry__1_i_1_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[0]_i_1 
       (.I0(\cur_b[0]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [0]),
        .I5(\lb_rdata[2]_2 [0]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[0]_i_2 
       (.I0(\cur_b_reg[31] [0]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [0]),
        .I4(\lb_rdata[3]_3 [0]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[10]_i_1 
       (.I0(\cur_b[10]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [10]),
        .I5(\lb_rdata[2]_2 [10]),
        .O(D[10]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[10]_i_2 
       (.I0(\cur_b_reg[31] [10]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [10]),
        .I4(\lb_rdata[3]_3 [10]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[11]_i_1 
       (.I0(\cur_b[11]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [11]),
        .I5(\lb_rdata[2]_2 [11]),
        .O(D[11]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[11]_i_2 
       (.I0(\cur_b_reg[31] [11]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [11]),
        .I4(\lb_rdata[3]_3 [11]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[12]_i_1 
       (.I0(\cur_b[12]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [12]),
        .I5(\lb_rdata[2]_2 [12]),
        .O(D[12]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[12]_i_2 
       (.I0(\cur_b_reg[31] [12]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [12]),
        .I4(\lb_rdata[3]_3 [12]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[13]_i_1 
       (.I0(\cur_b[13]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [13]),
        .I5(\lb_rdata[2]_2 [13]),
        .O(D[13]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[13]_i_2 
       (.I0(\cur_b_reg[31] [13]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [13]),
        .I4(\lb_rdata[3]_3 [13]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[13]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[14]_i_1 
       (.I0(\cur_b[14]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [14]),
        .I5(\lb_rdata[2]_2 [14]),
        .O(D[14]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[14]_i_2 
       (.I0(\cur_b_reg[31] [14]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [14]),
        .I4(\lb_rdata[3]_3 [14]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[14]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[15]_i_1 
       (.I0(\cur_b[15]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [15]),
        .I5(\lb_rdata[2]_2 [15]),
        .O(D[15]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[15]_i_2 
       (.I0(\cur_b_reg[31] [15]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [15]),
        .I4(\lb_rdata[3]_3 [15]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[16]_i_1 
       (.I0(\cur_b[16]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [16]),
        .I5(\lb_rdata[2]_2 [16]),
        .O(D[16]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[16]_i_2 
       (.I0(\cur_b_reg[31] [16]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [16]),
        .I4(\lb_rdata[3]_3 [16]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[17]_i_1 
       (.I0(\cur_b[17]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [17]),
        .I5(\lb_rdata[2]_2 [17]),
        .O(D[17]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[17]_i_2 
       (.I0(\cur_b_reg[31] [17]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [17]),
        .I4(\lb_rdata[3]_3 [17]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[17]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[18]_i_1 
       (.I0(\cur_b[18]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [18]),
        .I5(\lb_rdata[2]_2 [18]),
        .O(D[18]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[18]_i_2 
       (.I0(\cur_b_reg[31] [18]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [18]),
        .I4(\lb_rdata[3]_3 [18]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[18]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[19]_i_1 
       (.I0(\cur_b[19]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [19]),
        .I5(\lb_rdata[2]_2 [19]),
        .O(D[19]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[19]_i_2 
       (.I0(\cur_b_reg[31] [19]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [19]),
        .I4(\lb_rdata[3]_3 [19]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[19]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[1]_i_1 
       (.I0(\cur_b[1]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [1]),
        .I5(\lb_rdata[2]_2 [1]),
        .O(D[1]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[1]_i_2 
       (.I0(\cur_b_reg[31] [1]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [1]),
        .I4(\lb_rdata[3]_3 [1]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[20]_i_1 
       (.I0(\cur_b[20]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [20]),
        .I5(\lb_rdata[2]_2 [20]),
        .O(D[20]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[20]_i_2 
       (.I0(\cur_b_reg[31] [20]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [20]),
        .I4(\lb_rdata[3]_3 [20]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[21]_i_1 
       (.I0(\cur_b[21]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [21]),
        .I5(\lb_rdata[2]_2 [21]),
        .O(D[21]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[21]_i_2 
       (.I0(\cur_b_reg[31] [21]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [21]),
        .I4(\lb_rdata[3]_3 [21]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[21]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[22]_i_1 
       (.I0(\cur_b[22]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [22]),
        .I5(\lb_rdata[2]_2 [22]),
        .O(D[22]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[22]_i_2 
       (.I0(\cur_b_reg[31] [22]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [22]),
        .I4(\lb_rdata[3]_3 [22]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[23]_i_1 
       (.I0(\cur_b[23]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [23]),
        .I5(\lb_rdata[2]_2 [23]),
        .O(D[23]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[23]_i_2 
       (.I0(\cur_b_reg[31] [23]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [23]),
        .I4(\lb_rdata[3]_3 [23]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[23]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[24]_i_1 
       (.I0(\cur_b[24]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [24]),
        .I5(\lb_rdata[2]_2 [24]),
        .O(D[24]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[24]_i_2 
       (.I0(\cur_b_reg[31] [24]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [24]),
        .I4(\lb_rdata[3]_3 [24]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[24]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[25]_i_1 
       (.I0(\cur_b[25]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [25]),
        .I5(\lb_rdata[2]_2 [25]),
        .O(D[25]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[25]_i_2 
       (.I0(\cur_b_reg[31] [25]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [25]),
        .I4(\lb_rdata[3]_3 [25]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[25]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[26]_i_1 
       (.I0(\cur_b[26]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [26]),
        .I5(\lb_rdata[2]_2 [26]),
        .O(D[26]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[26]_i_2 
       (.I0(\cur_b_reg[31] [26]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [26]),
        .I4(\lb_rdata[3]_3 [26]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[26]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[27]_i_1 
       (.I0(\cur_b[27]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [27]),
        .I5(\lb_rdata[2]_2 [27]),
        .O(D[27]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[27]_i_2 
       (.I0(\cur_b_reg[31] [27]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [27]),
        .I4(\lb_rdata[3]_3 [27]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[27]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[28]_i_1 
       (.I0(\cur_b[28]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [28]),
        .I5(\lb_rdata[2]_2 [28]),
        .O(D[28]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[28]_i_2 
       (.I0(\cur_b_reg[31] [28]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [28]),
        .I4(\lb_rdata[3]_3 [28]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[28]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[29]_i_1 
       (.I0(\cur_b[29]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [29]),
        .I5(\lb_rdata[2]_2 [29]),
        .O(D[29]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[29]_i_2 
       (.I0(\cur_b_reg[31] [29]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [29]),
        .I4(\lb_rdata[3]_3 [29]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[29]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[2]_i_1 
       (.I0(\cur_b[2]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [2]),
        .I5(\lb_rdata[2]_2 [2]),
        .O(D[2]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[2]_i_2 
       (.I0(\cur_b_reg[31] [2]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [2]),
        .I4(\lb_rdata[3]_3 [2]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[30]_i_1 
       (.I0(\cur_b[30]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [30]),
        .I5(\lb_rdata[2]_2 [30]),
        .O(D[30]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[30]_i_2 
       (.I0(\cur_b_reg[31] [30]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [30]),
        .I4(\lb_rdata[3]_3 [30]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[30]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[31]_i_1 
       (.I0(\cur_b[31]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [31]),
        .I5(\lb_rdata[2]_2 [31]),
        .O(D[31]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[31]_i_2 
       (.I0(\cur_b_reg[31] [31]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [31]),
        .I4(\lb_rdata[3]_3 [31]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[3]_i_1 
       (.I0(\cur_b[3]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [3]),
        .I5(\lb_rdata[2]_2 [3]),
        .O(D[3]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[3]_i_2 
       (.I0(\cur_b_reg[31] [3]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [3]),
        .I4(\lb_rdata[3]_3 [3]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[4]_i_1 
       (.I0(\cur_b[4]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [4]),
        .I5(\lb_rdata[2]_2 [4]),
        .O(D[4]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[4]_i_2 
       (.I0(\cur_b_reg[31] [4]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [4]),
        .I4(\lb_rdata[3]_3 [4]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[5]_i_1 
       (.I0(\cur_b[5]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [5]),
        .I5(\lb_rdata[2]_2 [5]),
        .O(D[5]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[5]_i_2 
       (.I0(\cur_b_reg[31] [5]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [5]),
        .I4(\lb_rdata[3]_3 [5]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[6]_i_1 
       (.I0(\cur_b[6]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [6]),
        .I5(\lb_rdata[2]_2 [6]),
        .O(D[6]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[6]_i_2 
       (.I0(\cur_b_reg[31] [6]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [6]),
        .I4(\lb_rdata[3]_3 [6]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[7]_i_1 
       (.I0(\cur_b[7]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [7]),
        .I5(\lb_rdata[2]_2 [7]),
        .O(D[7]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[7]_i_2 
       (.I0(\cur_b_reg[31] [7]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [7]),
        .I4(\lb_rdata[3]_3 [7]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[8]_i_1 
       (.I0(\cur_b[8]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [8]),
        .I5(\lb_rdata[2]_2 [8]),
        .O(D[8]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[8]_i_2 
       (.I0(\cur_b_reg[31] [8]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [8]),
        .I4(\lb_rdata[3]_3 [8]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEAEAAAAAEAAAA)) 
    \cur_b[9]_i_1 
       (.I0(\cur_b[9]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [9]),
        .I5(\lb_rdata[2]_2 [9]),
        .O(D[9]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_b[9]_i_2 
       (.I0(\cur_b_reg[31] [9]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_b_reg[0]_3 ),
        .I3(\lb_rdata[0]_0 [9]),
        .I4(\lb_rdata[3]_3 [9]),
        .I5(\cur_b_reg[0]_4 ),
        .O(\cur_b[9]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[0]_i_1 
       (.I0(\cur_m[0]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [0]),
        .I5(\lb_rdata[2]_2 [0]),
        .O(\FSM_onehot_ostate_reg[5] [0]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[0]_i_2 
       (.I0(\cur_m_reg[31] [0]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [0]),
        .I4(\lb_rdata[3]_3 [0]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[10]_i_1 
       (.I0(\cur_m[10]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [10]),
        .I5(\lb_rdata[2]_2 [10]),
        .O(\FSM_onehot_ostate_reg[5] [10]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[10]_i_2 
       (.I0(\cur_m_reg[31] [10]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [10]),
        .I4(\lb_rdata[3]_3 [10]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[11]_i_1 
       (.I0(\cur_m[11]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [11]),
        .I5(\lb_rdata[2]_2 [11]),
        .O(\FSM_onehot_ostate_reg[5] [11]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[11]_i_2 
       (.I0(\cur_m_reg[31] [11]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [11]),
        .I4(\lb_rdata[3]_3 [11]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[12]_i_1 
       (.I0(\cur_m[12]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [12]),
        .I5(\lb_rdata[2]_2 [12]),
        .O(\FSM_onehot_ostate_reg[5] [12]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[12]_i_2 
       (.I0(\cur_m_reg[31] [12]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [12]),
        .I4(\lb_rdata[3]_3 [12]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[13]_i_1 
       (.I0(\cur_m[13]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [13]),
        .I5(\lb_rdata[2]_2 [13]),
        .O(\FSM_onehot_ostate_reg[5] [13]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[13]_i_2 
       (.I0(\cur_m_reg[31] [13]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [13]),
        .I4(\lb_rdata[3]_3 [13]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[13]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[14]_i_1 
       (.I0(\cur_m[14]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [14]),
        .I5(\lb_rdata[2]_2 [14]),
        .O(\FSM_onehot_ostate_reg[5] [14]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[14]_i_2 
       (.I0(\cur_m_reg[31] [14]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [14]),
        .I4(\lb_rdata[3]_3 [14]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[14]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[15]_i_1 
       (.I0(\cur_m[15]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [15]),
        .I5(\lb_rdata[2]_2 [15]),
        .O(\FSM_onehot_ostate_reg[5] [15]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[15]_i_2 
       (.I0(\cur_m_reg[31] [15]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [15]),
        .I4(\lb_rdata[3]_3 [15]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[16]_i_1 
       (.I0(\cur_m[16]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [16]),
        .I5(\lb_rdata[2]_2 [16]),
        .O(\FSM_onehot_ostate_reg[5] [16]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[16]_i_2 
       (.I0(\cur_m_reg[31] [16]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [16]),
        .I4(\lb_rdata[3]_3 [16]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[17]_i_1 
       (.I0(\cur_m[17]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [17]),
        .I5(\lb_rdata[2]_2 [17]),
        .O(\FSM_onehot_ostate_reg[5] [17]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[17]_i_2 
       (.I0(\cur_m_reg[31] [17]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [17]),
        .I4(\lb_rdata[3]_3 [17]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[17]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[18]_i_1 
       (.I0(\cur_m[18]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [18]),
        .I5(\lb_rdata[2]_2 [18]),
        .O(\FSM_onehot_ostate_reg[5] [18]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[18]_i_2 
       (.I0(\cur_m_reg[31] [18]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [18]),
        .I4(\lb_rdata[3]_3 [18]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[18]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[19]_i_1 
       (.I0(\cur_m[19]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [19]),
        .I5(\lb_rdata[2]_2 [19]),
        .O(\FSM_onehot_ostate_reg[5] [19]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[19]_i_2 
       (.I0(\cur_m_reg[31] [19]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [19]),
        .I4(\lb_rdata[3]_3 [19]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[19]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[1]_i_1 
       (.I0(\cur_m[1]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [1]),
        .I5(\lb_rdata[2]_2 [1]),
        .O(\FSM_onehot_ostate_reg[5] [1]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[1]_i_2 
       (.I0(\cur_m_reg[31] [1]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [1]),
        .I4(\lb_rdata[3]_3 [1]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[20]_i_1 
       (.I0(\cur_m[20]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [20]),
        .I5(\lb_rdata[2]_2 [20]),
        .O(\FSM_onehot_ostate_reg[5] [20]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[20]_i_2 
       (.I0(\cur_m_reg[31] [20]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [20]),
        .I4(\lb_rdata[3]_3 [20]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[21]_i_1 
       (.I0(\cur_m[21]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [21]),
        .I5(\lb_rdata[2]_2 [21]),
        .O(\FSM_onehot_ostate_reg[5] [21]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[21]_i_2 
       (.I0(\cur_m_reg[31] [21]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [21]),
        .I4(\lb_rdata[3]_3 [21]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[21]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[22]_i_1 
       (.I0(\cur_m[22]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [22]),
        .I5(\lb_rdata[2]_2 [22]),
        .O(\FSM_onehot_ostate_reg[5] [22]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[22]_i_2 
       (.I0(\cur_m_reg[31] [22]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [22]),
        .I4(\lb_rdata[3]_3 [22]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[23]_i_1 
       (.I0(\cur_m[23]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [23]),
        .I5(\lb_rdata[2]_2 [23]),
        .O(\FSM_onehot_ostate_reg[5] [23]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[23]_i_2 
       (.I0(\cur_m_reg[31] [23]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [23]),
        .I4(\lb_rdata[3]_3 [23]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[23]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[24]_i_1 
       (.I0(\cur_m[24]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [24]),
        .I5(\lb_rdata[2]_2 [24]),
        .O(\FSM_onehot_ostate_reg[5] [24]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[24]_i_2 
       (.I0(\cur_m_reg[31] [24]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [24]),
        .I4(\lb_rdata[3]_3 [24]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[24]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[25]_i_1 
       (.I0(\cur_m[25]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [25]),
        .I5(\lb_rdata[2]_2 [25]),
        .O(\FSM_onehot_ostate_reg[5] [25]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[25]_i_2 
       (.I0(\cur_m_reg[31] [25]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [25]),
        .I4(\lb_rdata[3]_3 [25]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[25]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[26]_i_1 
       (.I0(\cur_m[26]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [26]),
        .I5(\lb_rdata[2]_2 [26]),
        .O(\FSM_onehot_ostate_reg[5] [26]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[26]_i_2 
       (.I0(\cur_m_reg[31] [26]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [26]),
        .I4(\lb_rdata[3]_3 [26]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[26]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[27]_i_1 
       (.I0(\cur_m[27]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [27]),
        .I5(\lb_rdata[2]_2 [27]),
        .O(\FSM_onehot_ostate_reg[5] [27]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[27]_i_2 
       (.I0(\cur_m_reg[31] [27]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [27]),
        .I4(\lb_rdata[3]_3 [27]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[27]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[28]_i_1 
       (.I0(\cur_m[28]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [28]),
        .I5(\lb_rdata[2]_2 [28]),
        .O(\FSM_onehot_ostate_reg[5] [28]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[28]_i_2 
       (.I0(\cur_m_reg[31] [28]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [28]),
        .I4(\lb_rdata[3]_3 [28]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[28]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[29]_i_1 
       (.I0(\cur_m[29]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [29]),
        .I5(\lb_rdata[2]_2 [29]),
        .O(\FSM_onehot_ostate_reg[5] [29]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[29]_i_2 
       (.I0(\cur_m_reg[31] [29]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [29]),
        .I4(\lb_rdata[3]_3 [29]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[29]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[2]_i_1 
       (.I0(\cur_m[2]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [2]),
        .I5(\lb_rdata[2]_2 [2]),
        .O(\FSM_onehot_ostate_reg[5] [2]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[2]_i_2 
       (.I0(\cur_m_reg[31] [2]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [2]),
        .I4(\lb_rdata[3]_3 [2]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[30]_i_1 
       (.I0(\cur_m[30]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [30]),
        .I5(\lb_rdata[2]_2 [30]),
        .O(\FSM_onehot_ostate_reg[5] [30]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[30]_i_2 
       (.I0(\cur_m_reg[31] [30]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [30]),
        .I4(\lb_rdata[3]_3 [30]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[30]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[31]_i_1 
       (.I0(\cur_m[31]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [31]),
        .I5(\lb_rdata[2]_2 [31]),
        .O(\FSM_onehot_ostate_reg[5] [31]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[31]_i_2 
       (.I0(\cur_m_reg[31] [31]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [31]),
        .I4(\lb_rdata[3]_3 [31]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[3]_i_1 
       (.I0(\cur_m[3]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [3]),
        .I5(\lb_rdata[2]_2 [3]),
        .O(\FSM_onehot_ostate_reg[5] [3]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[3]_i_2 
       (.I0(\cur_m_reg[31] [3]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [3]),
        .I4(\lb_rdata[3]_3 [3]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[4]_i_1 
       (.I0(\cur_m[4]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [4]),
        .I5(\lb_rdata[2]_2 [4]),
        .O(\FSM_onehot_ostate_reg[5] [4]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[4]_i_2 
       (.I0(\cur_m_reg[31] [4]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [4]),
        .I4(\lb_rdata[3]_3 [4]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[5]_i_1 
       (.I0(\cur_m[5]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [5]),
        .I5(\lb_rdata[2]_2 [5]),
        .O(\FSM_onehot_ostate_reg[5] [5]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[5]_i_2 
       (.I0(\cur_m_reg[31] [5]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [5]),
        .I4(\lb_rdata[3]_3 [5]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[6]_i_1 
       (.I0(\cur_m[6]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [6]),
        .I5(\lb_rdata[2]_2 [6]),
        .O(\FSM_onehot_ostate_reg[5] [6]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[6]_i_2 
       (.I0(\cur_m_reg[31] [6]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [6]),
        .I4(\lb_rdata[3]_3 [6]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[7]_i_1 
       (.I0(\cur_m[7]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [7]),
        .I5(\lb_rdata[2]_2 [7]),
        .O(\FSM_onehot_ostate_reg[5] [7]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[7]_i_2 
       (.I0(\cur_m_reg[31] [7]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [7]),
        .I4(\lb_rdata[3]_3 [7]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[8]_i_1 
       (.I0(\cur_m[8]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [8]),
        .I5(\lb_rdata[2]_2 [8]),
        .O(\FSM_onehot_ostate_reg[5] [8]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[8]_i_2 
       (.I0(\cur_m_reg[31] [8]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [8]),
        .I4(\lb_rdata[3]_3 [8]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAEEAAEAAAAEAAAAA)) 
    \cur_m[9]_i_1 
       (.I0(\cur_m[9]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_1 ),
        .I3(\cur_b_reg[0]_0 ),
        .I4(\lb_rdata[1]_1 [9]),
        .I5(\lb_rdata[2]_2 [9]),
        .O(\FSM_onehot_ostate_reg[5] [9]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_m[9]_i_2 
       (.I0(\cur_m_reg[31] [9]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_m_reg[0] ),
        .I3(\lb_rdata[0]_0 [9]),
        .I4(\lb_rdata[3]_3 [9]),
        .I5(\cur_b_reg[0]_3 ),
        .O(\cur_m[9]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[0]_i_1 
       (.I0(\cur_t[0]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [0]),
        .I5(\lb_rdata[2]_2 [0]),
        .O(\FSM_onehot_ostate_reg[5]_0 [0]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[0]_i_2 
       (.I0(\cur_t_reg[31] [0]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [0]),
        .I4(\lb_rdata[3]_3 [0]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[10]_i_1 
       (.I0(\cur_t[10]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [10]),
        .I5(\lb_rdata[2]_2 [10]),
        .O(\FSM_onehot_ostate_reg[5]_0 [10]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[10]_i_2 
       (.I0(\cur_t_reg[31] [10]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [10]),
        .I4(\lb_rdata[3]_3 [10]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[11]_i_1 
       (.I0(\cur_t[11]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [11]),
        .I5(\lb_rdata[2]_2 [11]),
        .O(\FSM_onehot_ostate_reg[5]_0 [11]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[11]_i_2 
       (.I0(\cur_t_reg[31] [11]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [11]),
        .I4(\lb_rdata[3]_3 [11]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[12]_i_1 
       (.I0(\cur_t[12]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [12]),
        .I5(\lb_rdata[2]_2 [12]),
        .O(\FSM_onehot_ostate_reg[5]_0 [12]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[12]_i_2 
       (.I0(\cur_t_reg[31] [12]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [12]),
        .I4(\lb_rdata[3]_3 [12]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[13]_i_1 
       (.I0(\cur_t[13]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [13]),
        .I5(\lb_rdata[2]_2 [13]),
        .O(\FSM_onehot_ostate_reg[5]_0 [13]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[13]_i_2 
       (.I0(\cur_t_reg[31] [13]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [13]),
        .I4(\lb_rdata[3]_3 [13]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[13]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[14]_i_1 
       (.I0(\cur_t[14]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [14]),
        .I5(\lb_rdata[2]_2 [14]),
        .O(\FSM_onehot_ostate_reg[5]_0 [14]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[14]_i_2 
       (.I0(\cur_t_reg[31] [14]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [14]),
        .I4(\lb_rdata[3]_3 [14]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[14]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[15]_i_1 
       (.I0(\cur_t[15]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [15]),
        .I5(\lb_rdata[2]_2 [15]),
        .O(\FSM_onehot_ostate_reg[5]_0 [15]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[15]_i_2 
       (.I0(\cur_t_reg[31] [15]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [15]),
        .I4(\lb_rdata[3]_3 [15]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[16]_i_1 
       (.I0(\cur_t[16]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [16]),
        .I5(\lb_rdata[2]_2 [16]),
        .O(\FSM_onehot_ostate_reg[5]_0 [16]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[16]_i_2 
       (.I0(\cur_t_reg[31] [16]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [16]),
        .I4(\lb_rdata[3]_3 [16]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[17]_i_1 
       (.I0(\cur_t[17]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [17]),
        .I5(\lb_rdata[2]_2 [17]),
        .O(\FSM_onehot_ostate_reg[5]_0 [17]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[17]_i_2 
       (.I0(\cur_t_reg[31] [17]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [17]),
        .I4(\lb_rdata[3]_3 [17]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[17]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[18]_i_1 
       (.I0(\cur_t[18]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [18]),
        .I5(\lb_rdata[2]_2 [18]),
        .O(\FSM_onehot_ostate_reg[5]_0 [18]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[18]_i_2 
       (.I0(\cur_t_reg[31] [18]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [18]),
        .I4(\lb_rdata[3]_3 [18]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[18]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[19]_i_1 
       (.I0(\cur_t[19]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [19]),
        .I5(\lb_rdata[2]_2 [19]),
        .O(\FSM_onehot_ostate_reg[5]_0 [19]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[19]_i_2 
       (.I0(\cur_t_reg[31] [19]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [19]),
        .I4(\lb_rdata[3]_3 [19]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[19]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[1]_i_1 
       (.I0(\cur_t[1]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [1]),
        .I5(\lb_rdata[2]_2 [1]),
        .O(\FSM_onehot_ostate_reg[5]_0 [1]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[1]_i_2 
       (.I0(\cur_t_reg[31] [1]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [1]),
        .I4(\lb_rdata[3]_3 [1]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[20]_i_1 
       (.I0(\cur_t[20]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [20]),
        .I5(\lb_rdata[2]_2 [20]),
        .O(\FSM_onehot_ostate_reg[5]_0 [20]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[20]_i_2 
       (.I0(\cur_t_reg[31] [20]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [20]),
        .I4(\lb_rdata[3]_3 [20]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[21]_i_1 
       (.I0(\cur_t[21]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [21]),
        .I5(\lb_rdata[2]_2 [21]),
        .O(\FSM_onehot_ostate_reg[5]_0 [21]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[21]_i_2 
       (.I0(\cur_t_reg[31] [21]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [21]),
        .I4(\lb_rdata[3]_3 [21]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[21]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[22]_i_1 
       (.I0(\cur_t[22]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [22]),
        .I5(\lb_rdata[2]_2 [22]),
        .O(\FSM_onehot_ostate_reg[5]_0 [22]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[22]_i_2 
       (.I0(\cur_t_reg[31] [22]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [22]),
        .I4(\lb_rdata[3]_3 [22]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[23]_i_1 
       (.I0(\cur_t[23]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [23]),
        .I5(\lb_rdata[2]_2 [23]),
        .O(\FSM_onehot_ostate_reg[5]_0 [23]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[23]_i_2 
       (.I0(\cur_t_reg[31] [23]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [23]),
        .I4(\lb_rdata[3]_3 [23]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[23]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[24]_i_1 
       (.I0(\cur_t[24]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [24]),
        .I5(\lb_rdata[2]_2 [24]),
        .O(\FSM_onehot_ostate_reg[5]_0 [24]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[24]_i_2 
       (.I0(\cur_t_reg[31] [24]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [24]),
        .I4(\lb_rdata[3]_3 [24]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[24]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[25]_i_1 
       (.I0(\cur_t[25]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [25]),
        .I5(\lb_rdata[2]_2 [25]),
        .O(\FSM_onehot_ostate_reg[5]_0 [25]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[25]_i_2 
       (.I0(\cur_t_reg[31] [25]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [25]),
        .I4(\lb_rdata[3]_3 [25]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[25]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[26]_i_1 
       (.I0(\cur_t[26]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [26]),
        .I5(\lb_rdata[2]_2 [26]),
        .O(\FSM_onehot_ostate_reg[5]_0 [26]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[26]_i_2 
       (.I0(\cur_t_reg[31] [26]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [26]),
        .I4(\lb_rdata[3]_3 [26]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[26]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[27]_i_1 
       (.I0(\cur_t[27]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [27]),
        .I5(\lb_rdata[2]_2 [27]),
        .O(\FSM_onehot_ostate_reg[5]_0 [27]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[27]_i_2 
       (.I0(\cur_t_reg[31] [27]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [27]),
        .I4(\lb_rdata[3]_3 [27]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[27]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[28]_i_1 
       (.I0(\cur_t[28]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [28]),
        .I5(\lb_rdata[2]_2 [28]),
        .O(\FSM_onehot_ostate_reg[5]_0 [28]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[28]_i_2 
       (.I0(\cur_t_reg[31] [28]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [28]),
        .I4(\lb_rdata[3]_3 [28]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[28]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[29]_i_1 
       (.I0(\cur_t[29]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [29]),
        .I5(\lb_rdata[2]_2 [29]),
        .O(\FSM_onehot_ostate_reg[5]_0 [29]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[29]_i_2 
       (.I0(\cur_t_reg[31] [29]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [29]),
        .I4(\lb_rdata[3]_3 [29]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[29]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[2]_i_1 
       (.I0(\cur_t[2]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [2]),
        .I5(\lb_rdata[2]_2 [2]),
        .O(\FSM_onehot_ostate_reg[5]_0 [2]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[2]_i_2 
       (.I0(\cur_t_reg[31] [2]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [2]),
        .I4(\lb_rdata[3]_3 [2]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[30]_i_1 
       (.I0(\cur_t[30]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [30]),
        .I5(\lb_rdata[2]_2 [30]),
        .O(\FSM_onehot_ostate_reg[5]_0 [30]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[30]_i_2 
       (.I0(\cur_t_reg[31] [30]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [30]),
        .I4(\lb_rdata[3]_3 [30]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[30]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[31]_i_2 
       (.I0(\cur_t[31]_i_3_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [31]),
        .I5(\lb_rdata[2]_2 [31]),
        .O(\FSM_onehot_ostate_reg[5]_0 [31]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[31]_i_3 
       (.I0(\cur_t_reg[31] [31]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [31]),
        .I4(\lb_rdata[3]_3 [31]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[3]_i_1 
       (.I0(\cur_t[3]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [3]),
        .I5(\lb_rdata[2]_2 [3]),
        .O(\FSM_onehot_ostate_reg[5]_0 [3]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[3]_i_2 
       (.I0(\cur_t_reg[31] [3]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [3]),
        .I4(\lb_rdata[3]_3 [3]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[4]_i_1 
       (.I0(\cur_t[4]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [4]),
        .I5(\lb_rdata[2]_2 [4]),
        .O(\FSM_onehot_ostate_reg[5]_0 [4]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[4]_i_2 
       (.I0(\cur_t_reg[31] [4]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [4]),
        .I4(\lb_rdata[3]_3 [4]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[5]_i_1 
       (.I0(\cur_t[5]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [5]),
        .I5(\lb_rdata[2]_2 [5]),
        .O(\FSM_onehot_ostate_reg[5]_0 [5]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[5]_i_2 
       (.I0(\cur_t_reg[31] [5]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [5]),
        .I4(\lb_rdata[3]_3 [5]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[6]_i_1 
       (.I0(\cur_t[6]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [6]),
        .I5(\lb_rdata[2]_2 [6]),
        .O(\FSM_onehot_ostate_reg[5]_0 [6]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[6]_i_2 
       (.I0(\cur_t_reg[31] [6]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [6]),
        .I4(\lb_rdata[3]_3 [6]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[7]_i_1 
       (.I0(\cur_t[7]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [7]),
        .I5(\lb_rdata[2]_2 [7]),
        .O(\FSM_onehot_ostate_reg[5]_0 [7]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[7]_i_2 
       (.I0(\cur_t_reg[31] [7]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [7]),
        .I4(\lb_rdata[3]_3 [7]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[8]_i_1 
       (.I0(\cur_t[8]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [8]),
        .I5(\lb_rdata[2]_2 [8]),
        .O(\FSM_onehot_ostate_reg[5]_0 [8]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[8]_i_2 
       (.I0(\cur_t_reg[31] [8]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [8]),
        .I4(\lb_rdata[3]_3 [8]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAAAAEAAAAA)) 
    \cur_t[9]_i_1 
       (.I0(\cur_t[9]_i_2_n_0 ),
        .I1(\cur_b_reg[0] ),
        .I2(\cur_b_reg[0]_0 ),
        .I3(\cur_b_reg[0]_1 ),
        .I4(\lb_rdata[1]_1 [9]),
        .I5(\lb_rdata[2]_2 [9]),
        .O(\FSM_onehot_ostate_reg[5]_0 [9]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cur_t[9]_i_2 
       (.I0(\cur_t_reg[31] [9]),
        .I1(\cur_b_reg[0]_2 ),
        .I2(\cur_t_reg[0] ),
        .I3(\lb_rdata[0]_0 [9]),
        .I4(\lb_rdata[3]_3 [9]),
        .I5(\cur_m_reg[0] ),
        .O(\cur_t[9]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000001000)) 
    \in_col[0]_i_2 
       (.I0(\lat_w_reg[1] ),
        .I1(\in_col_reg[0] ),
        .I2(CO),
        .I3(s_axis_tvalid),
        .I4(SR),
        .I5(\lat_w_reg[2] ),
        .O(in_done_reg));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d32" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d32" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/g_lb[0].u_lb/mem_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "31" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("SDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(36),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("READ_FIRST"),
    .WRITE_WIDTH_A(0),
    .WRITE_WIDTH_B(36)) 
    mem_reg
       (.ADDRARDADDR({Q,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .ADDRBWRADDR({ADDRBWRADDR,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(aclk),
        .CLKBWRCLK(aclk),
        .DIADI(s_axis_tdata[15:0]),
        .DIBDI(s_axis_tdata[31:16]),
        .DIPADIP({1'b1,1'b1}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO(\lb_rdata[0]_0 [15:0]),
        .DOBDO(\lb_rdata[0]_0 [31:16]),
        .DOPADOP(NLW_mem_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_mem_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(1'b1),
        .ENBWREN(1'b1),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({1'b0,1'b0}),
        .WEBWE({we016_out,we016_out,we016_out,we016_out}));
  LUT3 #(
    .INIT(8'h10)) 
    mem_reg_i_1__2
       (.I0(out[1]),
        .I1(out[0]),
        .I2(in_done_reg),
        .O(we016_out));
  CARRY4 s_axis_tready0_carry__1_i_1
       (.CI(s_axis_tready0_carry__1),
        .CO({NLW_s_axis_tready0_carry__1_i_1_CO_UNCONNECTED[3:1],\out_row_reg[15] }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_s_axis_tready0_carry__1_i_1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  LUT1 #(
    .INIT(2'h1)) 
    s_axis_tready0_carry__1_i_2
       (.I0(\out_row_reg[15] ),
        .O(S));
  LUT6 #(
    .INIT(64'hFEEEEEEEEEEEEEEE)) 
    s_axis_tready_INST_0_i_1
       (.I0(s_axis_tready_INST_0_i_3_0[1]),
        .I1(s_axis_tready_INST_0_i_3_0[0]),
        .I2(s_axis_tready_INST_0_i_4_n_0),
        .I3(s_axis_tready_INST_0_i_5_n_0),
        .I4(s_axis_tready_INST_0_i_6_n_0),
        .I5(s_axis_tready_INST_0_i_7_n_0),
        .O(\lat_w_reg[1] ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    s_axis_tready_INST_0_i_10
       (.I0(s_axis_tready_INST_0_i_3_0[4]),
        .I1(s_axis_tready_INST_0_i_3_0[3]),
        .I2(s_axis_tready_INST_0_i_3_0[10]),
        .I3(s_axis_tready_INST_0_i_3_0[9]),
        .O(\lat_w_reg[4] ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    s_axis_tready_INST_0_i_11
       (.I0(s_axis_tready_INST_0_i_3_0[8]),
        .I1(s_axis_tready_INST_0_i_3_0[7]),
        .I2(s_axis_tready_INST_0_i_3_0[6]),
        .I3(s_axis_tready_INST_0_i_3_0[5]),
        .O(s_axis_tready_INST_0_i_11_n_0));
  LUT6 #(
    .INIT(64'hFCFCFCFCFCFCCDFD)) 
    s_axis_tready_INST_0_i_3
       (.I0(s_axis_tready_INST_0_i_3_0[2]),
        .I1(s_axis_tready_INST_0_i_8_n_0),
        .I2(s_axis_tready_INST_0_i_3_0[11]),
        .I3(s_axis_tready_INST_0_i_9_n_0),
        .I4(\lat_w_reg[4] ),
        .I5(s_axis_tready_INST_0_i_11_n_0),
        .O(\lat_w_reg[2] ));
  LUT4 #(
    .INIT(16'h0001)) 
    s_axis_tready_INST_0_i_4
       (.I0(s_axis_tready_INST_0_i_1_0[15]),
        .I1(s_axis_tready_INST_0_i_1_0[14]),
        .I2(s_axis_tready_INST_0_i_1_0[13]),
        .I3(s_axis_tready_INST_0_i_1_0[12]),
        .O(s_axis_tready_INST_0_i_4_n_0));
  LUT4 #(
    .INIT(16'h0001)) 
    s_axis_tready_INST_0_i_5
       (.I0(s_axis_tready_INST_0_i_1_0[11]),
        .I1(s_axis_tready_INST_0_i_1_0[10]),
        .I2(s_axis_tready_INST_0_i_1_0[9]),
        .I3(s_axis_tready_INST_0_i_1_0[8]),
        .O(s_axis_tready_INST_0_i_5_n_0));
  LUT4 #(
    .INIT(16'h0001)) 
    s_axis_tready_INST_0_i_6
       (.I0(s_axis_tready_INST_0_i_1_0[1]),
        .I1(s_axis_tready_INST_0_i_1_0[0]),
        .I2(s_axis_tready_INST_0_i_1_0[3]),
        .I3(s_axis_tready_INST_0_i_1_0[2]),
        .O(s_axis_tready_INST_0_i_6_n_0));
  LUT4 #(
    .INIT(16'h0001)) 
    s_axis_tready_INST_0_i_7
       (.I0(s_axis_tready_INST_0_i_1_0[7]),
        .I1(s_axis_tready_INST_0_i_1_0[6]),
        .I2(s_axis_tready_INST_0_i_1_0[5]),
        .I3(s_axis_tready_INST_0_i_1_0[4]),
        .O(s_axis_tready_INST_0_i_7_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    s_axis_tready_INST_0_i_8
       (.I0(s_axis_tready_INST_0_i_3_0[15]),
        .I1(s_axis_tready_INST_0_i_3_0[14]),
        .I2(s_axis_tready_INST_0_i_3_0[13]),
        .I3(s_axis_tready_INST_0_i_3_0[12]),
        .O(s_axis_tready_INST_0_i_8_n_0));
  LUT3 #(
    .INIT(8'h01)) 
    s_axis_tready_INST_0_i_9
       (.I0(s_axis_tready_INST_0_i_3_0[2]),
        .I1(s_axis_tready_INST_0_i_3_0[1]),
        .I2(s_axis_tready_INST_0_i_3_0[0]),
        .O(s_axis_tready_INST_0_i_9_n_0));
endmodule

(* ORIG_REF_NAME = "line_buffer" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_line_buffer_0
   (\lb_rdata[1]_1 ,
    aclk,
    Q,
    ADDRBWRADDR,
    s_axis_tdata,
    out,
    mem_reg_0);
  output [31:0]\lb_rdata[1]_1 ;
  input aclk;
  input [8:0]Q;
  input [8:0]ADDRBWRADDR;
  input [31:0]s_axis_tdata;
  input [1:0]out;
  input mem_reg_0;

  wire [8:0]ADDRBWRADDR;
  wire [8:0]Q;
  wire aclk;
  wire [31:0]\lb_rdata[1]_1 ;
  wire mem_reg_0;
  wire [1:0]out;
  wire [31:0]s_axis_tdata;
  wire we013_out;
  wire [1:0]NLW_mem_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_mem_reg_DOPBDOP_UNCONNECTED;

  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d32" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d32" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/g_lb[1].u_lb/mem_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "31" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("SDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(36),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("READ_FIRST"),
    .WRITE_WIDTH_A(0),
    .WRITE_WIDTH_B(36)) 
    mem_reg
       (.ADDRARDADDR({Q,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .ADDRBWRADDR({ADDRBWRADDR,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(aclk),
        .CLKBWRCLK(aclk),
        .DIADI(s_axis_tdata[15:0]),
        .DIBDI(s_axis_tdata[31:16]),
        .DIPADIP({1'b1,1'b1}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO(\lb_rdata[1]_1 [15:0]),
        .DOBDO(\lb_rdata[1]_1 [31:16]),
        .DOPADOP(NLW_mem_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_mem_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(1'b1),
        .ENBWREN(1'b1),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({1'b0,1'b0}),
        .WEBWE({we013_out,we013_out,we013_out,we013_out}));
  LUT3 #(
    .INIT(8'h40)) 
    mem_reg_i_1__1
       (.I0(out[1]),
        .I1(out[0]),
        .I2(mem_reg_0),
        .O(we013_out));
endmodule

(* ORIG_REF_NAME = "line_buffer" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_line_buffer_1
   (\lb_rdata[2]_2 ,
    D,
    mem_reg_0,
    mem_reg_1,
    aclk,
    Q,
    ADDRBWRADDR,
    s_axis_tdata,
    out,
    mem_reg_2,
    \lb_rdata[3]_3 ,
    \lb_rdata[0]_0 ,
    \nxt_b_reg[0] ,
    \nxt_b_reg[0]_0 ,
    \lb_rdata[1]_1 );
  output [31:0]\lb_rdata[2]_2 ;
  output [31:0]D;
  output [31:0]mem_reg_0;
  output [31:0]mem_reg_1;
  input aclk;
  input [8:0]Q;
  input [8:0]ADDRBWRADDR;
  input [31:0]s_axis_tdata;
  input [1:0]out;
  input mem_reg_2;
  input [31:0]\lb_rdata[3]_3 ;
  input [31:0]\lb_rdata[0]_0 ;
  input \nxt_b_reg[0] ;
  input [0:0]\nxt_b_reg[0]_0 ;
  input [31:0]\lb_rdata[1]_1 ;

  wire [8:0]ADDRBWRADDR;
  wire [31:0]D;
  wire [8:0]Q;
  wire aclk;
  wire [31:0]\lb_rdata[0]_0 ;
  wire [31:0]\lb_rdata[1]_1 ;
  wire [31:0]\lb_rdata[2]_2 ;
  wire [31:0]\lb_rdata[3]_3 ;
  wire [31:0]mem_reg_0;
  wire [31:0]mem_reg_1;
  wire mem_reg_2;
  wire \nxt_b_reg[0] ;
  wire [0:0]\nxt_b_reg[0]_0 ;
  wire [1:0]out;
  wire [31:0]s_axis_tdata;
  wire we010_out;
  wire [1:0]NLW_mem_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_mem_reg_DOPBDOP_UNCONNECTED;

  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d32" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d32" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/g_lb[2].u_lb/mem_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "31" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("SDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(36),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("READ_FIRST"),
    .WRITE_WIDTH_A(0),
    .WRITE_WIDTH_B(36)) 
    mem_reg
       (.ADDRARDADDR({Q,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .ADDRBWRADDR({ADDRBWRADDR,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(aclk),
        .CLKBWRCLK(aclk),
        .DIADI(s_axis_tdata[15:0]),
        .DIBDI(s_axis_tdata[31:16]),
        .DIPADIP({1'b1,1'b1}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO(\lb_rdata[2]_2 [15:0]),
        .DOBDO(\lb_rdata[2]_2 [31:16]),
        .DOPADOP(NLW_mem_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_mem_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(1'b1),
        .ENBWREN(1'b1),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({1'b0,1'b0}),
        .WEBWE({we010_out,we010_out,we010_out,we010_out}));
  LUT3 #(
    .INIT(8'h40)) 
    mem_reg_i_1__0
       (.I0(out[0]),
        .I1(out[1]),
        .I2(mem_reg_2),
        .O(we010_out));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[0]_i_1 
       (.I0(\lb_rdata[2]_2 [0]),
        .I1(\lb_rdata[3]_3 [0]),
        .I2(\lb_rdata[0]_0 [0]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [0]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[10]_i_1 
       (.I0(\lb_rdata[2]_2 [10]),
        .I1(\lb_rdata[3]_3 [10]),
        .I2(\lb_rdata[0]_0 [10]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [10]),
        .O(D[10]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[11]_i_1 
       (.I0(\lb_rdata[2]_2 [11]),
        .I1(\lb_rdata[3]_3 [11]),
        .I2(\lb_rdata[0]_0 [11]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [11]),
        .O(D[11]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[12]_i_1 
       (.I0(\lb_rdata[2]_2 [12]),
        .I1(\lb_rdata[3]_3 [12]),
        .I2(\lb_rdata[0]_0 [12]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [12]),
        .O(D[12]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[13]_i_1 
       (.I0(\lb_rdata[2]_2 [13]),
        .I1(\lb_rdata[3]_3 [13]),
        .I2(\lb_rdata[0]_0 [13]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [13]),
        .O(D[13]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[14]_i_1 
       (.I0(\lb_rdata[2]_2 [14]),
        .I1(\lb_rdata[3]_3 [14]),
        .I2(\lb_rdata[0]_0 [14]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [14]),
        .O(D[14]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[15]_i_1 
       (.I0(\lb_rdata[2]_2 [15]),
        .I1(\lb_rdata[3]_3 [15]),
        .I2(\lb_rdata[0]_0 [15]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [15]),
        .O(D[15]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[16]_i_1 
       (.I0(\lb_rdata[2]_2 [16]),
        .I1(\lb_rdata[3]_3 [16]),
        .I2(\lb_rdata[0]_0 [16]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [16]),
        .O(D[16]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[17]_i_1 
       (.I0(\lb_rdata[2]_2 [17]),
        .I1(\lb_rdata[3]_3 [17]),
        .I2(\lb_rdata[0]_0 [17]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [17]),
        .O(D[17]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[18]_i_1 
       (.I0(\lb_rdata[2]_2 [18]),
        .I1(\lb_rdata[3]_3 [18]),
        .I2(\lb_rdata[0]_0 [18]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [18]),
        .O(D[18]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[19]_i_1 
       (.I0(\lb_rdata[2]_2 [19]),
        .I1(\lb_rdata[3]_3 [19]),
        .I2(\lb_rdata[0]_0 [19]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [19]),
        .O(D[19]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[1]_i_1 
       (.I0(\lb_rdata[2]_2 [1]),
        .I1(\lb_rdata[3]_3 [1]),
        .I2(\lb_rdata[0]_0 [1]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [1]),
        .O(D[1]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[20]_i_1 
       (.I0(\lb_rdata[2]_2 [20]),
        .I1(\lb_rdata[3]_3 [20]),
        .I2(\lb_rdata[0]_0 [20]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [20]),
        .O(D[20]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[21]_i_1 
       (.I0(\lb_rdata[2]_2 [21]),
        .I1(\lb_rdata[3]_3 [21]),
        .I2(\lb_rdata[0]_0 [21]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [21]),
        .O(D[21]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[22]_i_1 
       (.I0(\lb_rdata[2]_2 [22]),
        .I1(\lb_rdata[3]_3 [22]),
        .I2(\lb_rdata[0]_0 [22]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [22]),
        .O(D[22]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[23]_i_1 
       (.I0(\lb_rdata[2]_2 [23]),
        .I1(\lb_rdata[3]_3 [23]),
        .I2(\lb_rdata[0]_0 [23]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [23]),
        .O(D[23]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[24]_i_1 
       (.I0(\lb_rdata[2]_2 [24]),
        .I1(\lb_rdata[3]_3 [24]),
        .I2(\lb_rdata[0]_0 [24]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [24]),
        .O(D[24]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[25]_i_1 
       (.I0(\lb_rdata[2]_2 [25]),
        .I1(\lb_rdata[3]_3 [25]),
        .I2(\lb_rdata[0]_0 [25]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [25]),
        .O(D[25]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[26]_i_1 
       (.I0(\lb_rdata[2]_2 [26]),
        .I1(\lb_rdata[3]_3 [26]),
        .I2(\lb_rdata[0]_0 [26]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [26]),
        .O(D[26]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[27]_i_1 
       (.I0(\lb_rdata[2]_2 [27]),
        .I1(\lb_rdata[3]_3 [27]),
        .I2(\lb_rdata[0]_0 [27]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [27]),
        .O(D[27]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[28]_i_1 
       (.I0(\lb_rdata[2]_2 [28]),
        .I1(\lb_rdata[3]_3 [28]),
        .I2(\lb_rdata[0]_0 [28]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [28]),
        .O(D[28]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[29]_i_1 
       (.I0(\lb_rdata[2]_2 [29]),
        .I1(\lb_rdata[3]_3 [29]),
        .I2(\lb_rdata[0]_0 [29]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [29]),
        .O(D[29]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[2]_i_1 
       (.I0(\lb_rdata[2]_2 [2]),
        .I1(\lb_rdata[3]_3 [2]),
        .I2(\lb_rdata[0]_0 [2]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [2]),
        .O(D[2]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[30]_i_1 
       (.I0(\lb_rdata[2]_2 [30]),
        .I1(\lb_rdata[3]_3 [30]),
        .I2(\lb_rdata[0]_0 [30]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [30]),
        .O(D[30]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[31]_i_1 
       (.I0(\lb_rdata[2]_2 [31]),
        .I1(\lb_rdata[3]_3 [31]),
        .I2(\lb_rdata[0]_0 [31]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [31]),
        .O(D[31]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[3]_i_1 
       (.I0(\lb_rdata[2]_2 [3]),
        .I1(\lb_rdata[3]_3 [3]),
        .I2(\lb_rdata[0]_0 [3]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [3]),
        .O(D[3]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[4]_i_1 
       (.I0(\lb_rdata[2]_2 [4]),
        .I1(\lb_rdata[3]_3 [4]),
        .I2(\lb_rdata[0]_0 [4]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [4]),
        .O(D[4]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[5]_i_1 
       (.I0(\lb_rdata[2]_2 [5]),
        .I1(\lb_rdata[3]_3 [5]),
        .I2(\lb_rdata[0]_0 [5]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [5]),
        .O(D[5]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[6]_i_1 
       (.I0(\lb_rdata[2]_2 [6]),
        .I1(\lb_rdata[3]_3 [6]),
        .I2(\lb_rdata[0]_0 [6]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [6]),
        .O(D[6]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[7]_i_1 
       (.I0(\lb_rdata[2]_2 [7]),
        .I1(\lb_rdata[3]_3 [7]),
        .I2(\lb_rdata[0]_0 [7]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [7]),
        .O(D[7]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[8]_i_1 
       (.I0(\lb_rdata[2]_2 [8]),
        .I1(\lb_rdata[3]_3 [8]),
        .I2(\lb_rdata[0]_0 [8]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [8]),
        .O(D[8]));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \nxt_b[9]_i_1 
       (.I0(\lb_rdata[2]_2 [9]),
        .I1(\lb_rdata[3]_3 [9]),
        .I2(\lb_rdata[0]_0 [9]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [9]),
        .O(D[9]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[0]_i_1 
       (.I0(\lb_rdata[2]_2 [0]),
        .I1(\lb_rdata[3]_3 [0]),
        .I2(\lb_rdata[0]_0 [0]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [0]),
        .O(mem_reg_0[0]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[10]_i_1 
       (.I0(\lb_rdata[2]_2 [10]),
        .I1(\lb_rdata[3]_3 [10]),
        .I2(\lb_rdata[0]_0 [10]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [10]),
        .O(mem_reg_0[10]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[11]_i_1 
       (.I0(\lb_rdata[2]_2 [11]),
        .I1(\lb_rdata[3]_3 [11]),
        .I2(\lb_rdata[0]_0 [11]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [11]),
        .O(mem_reg_0[11]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[12]_i_1 
       (.I0(\lb_rdata[2]_2 [12]),
        .I1(\lb_rdata[3]_3 [12]),
        .I2(\lb_rdata[0]_0 [12]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [12]),
        .O(mem_reg_0[12]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[13]_i_1 
       (.I0(\lb_rdata[2]_2 [13]),
        .I1(\lb_rdata[3]_3 [13]),
        .I2(\lb_rdata[0]_0 [13]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [13]),
        .O(mem_reg_0[13]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[14]_i_1 
       (.I0(\lb_rdata[2]_2 [14]),
        .I1(\lb_rdata[3]_3 [14]),
        .I2(\lb_rdata[0]_0 [14]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [14]),
        .O(mem_reg_0[14]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[15]_i_1 
       (.I0(\lb_rdata[2]_2 [15]),
        .I1(\lb_rdata[3]_3 [15]),
        .I2(\lb_rdata[0]_0 [15]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [15]),
        .O(mem_reg_0[15]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[16]_i_1 
       (.I0(\lb_rdata[2]_2 [16]),
        .I1(\lb_rdata[3]_3 [16]),
        .I2(\lb_rdata[0]_0 [16]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [16]),
        .O(mem_reg_0[16]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[17]_i_1 
       (.I0(\lb_rdata[2]_2 [17]),
        .I1(\lb_rdata[3]_3 [17]),
        .I2(\lb_rdata[0]_0 [17]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [17]),
        .O(mem_reg_0[17]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[18]_i_1 
       (.I0(\lb_rdata[2]_2 [18]),
        .I1(\lb_rdata[3]_3 [18]),
        .I2(\lb_rdata[0]_0 [18]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [18]),
        .O(mem_reg_0[18]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[19]_i_1 
       (.I0(\lb_rdata[2]_2 [19]),
        .I1(\lb_rdata[3]_3 [19]),
        .I2(\lb_rdata[0]_0 [19]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [19]),
        .O(mem_reg_0[19]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[1]_i_1 
       (.I0(\lb_rdata[2]_2 [1]),
        .I1(\lb_rdata[3]_3 [1]),
        .I2(\lb_rdata[0]_0 [1]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [1]),
        .O(mem_reg_0[1]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[20]_i_1 
       (.I0(\lb_rdata[2]_2 [20]),
        .I1(\lb_rdata[3]_3 [20]),
        .I2(\lb_rdata[0]_0 [20]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [20]),
        .O(mem_reg_0[20]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[21]_i_1 
       (.I0(\lb_rdata[2]_2 [21]),
        .I1(\lb_rdata[3]_3 [21]),
        .I2(\lb_rdata[0]_0 [21]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [21]),
        .O(mem_reg_0[21]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[22]_i_1 
       (.I0(\lb_rdata[2]_2 [22]),
        .I1(\lb_rdata[3]_3 [22]),
        .I2(\lb_rdata[0]_0 [22]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [22]),
        .O(mem_reg_0[22]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[23]_i_1 
       (.I0(\lb_rdata[2]_2 [23]),
        .I1(\lb_rdata[3]_3 [23]),
        .I2(\lb_rdata[0]_0 [23]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [23]),
        .O(mem_reg_0[23]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[24]_i_1 
       (.I0(\lb_rdata[2]_2 [24]),
        .I1(\lb_rdata[3]_3 [24]),
        .I2(\lb_rdata[0]_0 [24]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [24]),
        .O(mem_reg_0[24]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[25]_i_1 
       (.I0(\lb_rdata[2]_2 [25]),
        .I1(\lb_rdata[3]_3 [25]),
        .I2(\lb_rdata[0]_0 [25]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [25]),
        .O(mem_reg_0[25]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[26]_i_1 
       (.I0(\lb_rdata[2]_2 [26]),
        .I1(\lb_rdata[3]_3 [26]),
        .I2(\lb_rdata[0]_0 [26]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [26]),
        .O(mem_reg_0[26]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[27]_i_1 
       (.I0(\lb_rdata[2]_2 [27]),
        .I1(\lb_rdata[3]_3 [27]),
        .I2(\lb_rdata[0]_0 [27]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [27]),
        .O(mem_reg_0[27]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[28]_i_1 
       (.I0(\lb_rdata[2]_2 [28]),
        .I1(\lb_rdata[3]_3 [28]),
        .I2(\lb_rdata[0]_0 [28]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [28]),
        .O(mem_reg_0[28]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[29]_i_1 
       (.I0(\lb_rdata[2]_2 [29]),
        .I1(\lb_rdata[3]_3 [29]),
        .I2(\lb_rdata[0]_0 [29]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [29]),
        .O(mem_reg_0[29]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[2]_i_1 
       (.I0(\lb_rdata[2]_2 [2]),
        .I1(\lb_rdata[3]_3 [2]),
        .I2(\lb_rdata[0]_0 [2]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [2]),
        .O(mem_reg_0[2]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[30]_i_1 
       (.I0(\lb_rdata[2]_2 [30]),
        .I1(\lb_rdata[3]_3 [30]),
        .I2(\lb_rdata[0]_0 [30]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [30]),
        .O(mem_reg_0[30]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[31]_i_1 
       (.I0(\lb_rdata[2]_2 [31]),
        .I1(\lb_rdata[3]_3 [31]),
        .I2(\lb_rdata[0]_0 [31]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [31]),
        .O(mem_reg_0[31]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[3]_i_1 
       (.I0(\lb_rdata[2]_2 [3]),
        .I1(\lb_rdata[3]_3 [3]),
        .I2(\lb_rdata[0]_0 [3]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [3]),
        .O(mem_reg_0[3]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[4]_i_1 
       (.I0(\lb_rdata[2]_2 [4]),
        .I1(\lb_rdata[3]_3 [4]),
        .I2(\lb_rdata[0]_0 [4]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [4]),
        .O(mem_reg_0[4]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[5]_i_1 
       (.I0(\lb_rdata[2]_2 [5]),
        .I1(\lb_rdata[3]_3 [5]),
        .I2(\lb_rdata[0]_0 [5]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [5]),
        .O(mem_reg_0[5]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[6]_i_1 
       (.I0(\lb_rdata[2]_2 [6]),
        .I1(\lb_rdata[3]_3 [6]),
        .I2(\lb_rdata[0]_0 [6]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [6]),
        .O(mem_reg_0[6]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[7]_i_1 
       (.I0(\lb_rdata[2]_2 [7]),
        .I1(\lb_rdata[3]_3 [7]),
        .I2(\lb_rdata[0]_0 [7]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [7]),
        .O(mem_reg_0[7]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[8]_i_1 
       (.I0(\lb_rdata[2]_2 [8]),
        .I1(\lb_rdata[3]_3 [8]),
        .I2(\lb_rdata[0]_0 [8]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [8]),
        .O(mem_reg_0[8]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \nxt_m[9]_i_1 
       (.I0(\lb_rdata[2]_2 [9]),
        .I1(\lb_rdata[3]_3 [9]),
        .I2(\lb_rdata[0]_0 [9]),
        .I3(\nxt_b_reg[0]_0 ),
        .I4(\nxt_b_reg[0] ),
        .I5(\lb_rdata[1]_1 [9]),
        .O(mem_reg_0[9]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[0]_i_1 
       (.I0(\lb_rdata[2]_2 [0]),
        .I1(\lb_rdata[3]_3 [0]),
        .I2(\lb_rdata[0]_0 [0]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [0]),
        .O(mem_reg_1[0]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[10]_i_1 
       (.I0(\lb_rdata[2]_2 [10]),
        .I1(\lb_rdata[3]_3 [10]),
        .I2(\lb_rdata[0]_0 [10]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [10]),
        .O(mem_reg_1[10]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[11]_i_1 
       (.I0(\lb_rdata[2]_2 [11]),
        .I1(\lb_rdata[3]_3 [11]),
        .I2(\lb_rdata[0]_0 [11]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [11]),
        .O(mem_reg_1[11]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[12]_i_1 
       (.I0(\lb_rdata[2]_2 [12]),
        .I1(\lb_rdata[3]_3 [12]),
        .I2(\lb_rdata[0]_0 [12]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [12]),
        .O(mem_reg_1[12]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[13]_i_1 
       (.I0(\lb_rdata[2]_2 [13]),
        .I1(\lb_rdata[3]_3 [13]),
        .I2(\lb_rdata[0]_0 [13]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [13]),
        .O(mem_reg_1[13]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[14]_i_1 
       (.I0(\lb_rdata[2]_2 [14]),
        .I1(\lb_rdata[3]_3 [14]),
        .I2(\lb_rdata[0]_0 [14]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [14]),
        .O(mem_reg_1[14]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[15]_i_1 
       (.I0(\lb_rdata[2]_2 [15]),
        .I1(\lb_rdata[3]_3 [15]),
        .I2(\lb_rdata[0]_0 [15]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [15]),
        .O(mem_reg_1[15]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[16]_i_1 
       (.I0(\lb_rdata[2]_2 [16]),
        .I1(\lb_rdata[3]_3 [16]),
        .I2(\lb_rdata[0]_0 [16]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [16]),
        .O(mem_reg_1[16]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[17]_i_1 
       (.I0(\lb_rdata[2]_2 [17]),
        .I1(\lb_rdata[3]_3 [17]),
        .I2(\lb_rdata[0]_0 [17]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [17]),
        .O(mem_reg_1[17]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[18]_i_1 
       (.I0(\lb_rdata[2]_2 [18]),
        .I1(\lb_rdata[3]_3 [18]),
        .I2(\lb_rdata[0]_0 [18]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [18]),
        .O(mem_reg_1[18]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[19]_i_1 
       (.I0(\lb_rdata[2]_2 [19]),
        .I1(\lb_rdata[3]_3 [19]),
        .I2(\lb_rdata[0]_0 [19]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [19]),
        .O(mem_reg_1[19]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[1]_i_1 
       (.I0(\lb_rdata[2]_2 [1]),
        .I1(\lb_rdata[3]_3 [1]),
        .I2(\lb_rdata[0]_0 [1]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [1]),
        .O(mem_reg_1[1]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[20]_i_1 
       (.I0(\lb_rdata[2]_2 [20]),
        .I1(\lb_rdata[3]_3 [20]),
        .I2(\lb_rdata[0]_0 [20]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [20]),
        .O(mem_reg_1[20]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[21]_i_1 
       (.I0(\lb_rdata[2]_2 [21]),
        .I1(\lb_rdata[3]_3 [21]),
        .I2(\lb_rdata[0]_0 [21]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [21]),
        .O(mem_reg_1[21]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[22]_i_1 
       (.I0(\lb_rdata[2]_2 [22]),
        .I1(\lb_rdata[3]_3 [22]),
        .I2(\lb_rdata[0]_0 [22]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [22]),
        .O(mem_reg_1[22]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[23]_i_1 
       (.I0(\lb_rdata[2]_2 [23]),
        .I1(\lb_rdata[3]_3 [23]),
        .I2(\lb_rdata[0]_0 [23]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [23]),
        .O(mem_reg_1[23]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[24]_i_1 
       (.I0(\lb_rdata[2]_2 [24]),
        .I1(\lb_rdata[3]_3 [24]),
        .I2(\lb_rdata[0]_0 [24]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [24]),
        .O(mem_reg_1[24]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[25]_i_1 
       (.I0(\lb_rdata[2]_2 [25]),
        .I1(\lb_rdata[3]_3 [25]),
        .I2(\lb_rdata[0]_0 [25]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [25]),
        .O(mem_reg_1[25]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[26]_i_1 
       (.I0(\lb_rdata[2]_2 [26]),
        .I1(\lb_rdata[3]_3 [26]),
        .I2(\lb_rdata[0]_0 [26]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [26]),
        .O(mem_reg_1[26]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[27]_i_1 
       (.I0(\lb_rdata[2]_2 [27]),
        .I1(\lb_rdata[3]_3 [27]),
        .I2(\lb_rdata[0]_0 [27]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [27]),
        .O(mem_reg_1[27]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[28]_i_1 
       (.I0(\lb_rdata[2]_2 [28]),
        .I1(\lb_rdata[3]_3 [28]),
        .I2(\lb_rdata[0]_0 [28]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [28]),
        .O(mem_reg_1[28]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[29]_i_1 
       (.I0(\lb_rdata[2]_2 [29]),
        .I1(\lb_rdata[3]_3 [29]),
        .I2(\lb_rdata[0]_0 [29]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [29]),
        .O(mem_reg_1[29]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[2]_i_1 
       (.I0(\lb_rdata[2]_2 [2]),
        .I1(\lb_rdata[3]_3 [2]),
        .I2(\lb_rdata[0]_0 [2]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [2]),
        .O(mem_reg_1[2]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[30]_i_1 
       (.I0(\lb_rdata[2]_2 [30]),
        .I1(\lb_rdata[3]_3 [30]),
        .I2(\lb_rdata[0]_0 [30]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [30]),
        .O(mem_reg_1[30]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[31]_i_2 
       (.I0(\lb_rdata[2]_2 [31]),
        .I1(\lb_rdata[3]_3 [31]),
        .I2(\lb_rdata[0]_0 [31]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [31]),
        .O(mem_reg_1[31]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[3]_i_1 
       (.I0(\lb_rdata[2]_2 [3]),
        .I1(\lb_rdata[3]_3 [3]),
        .I2(\lb_rdata[0]_0 [3]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [3]),
        .O(mem_reg_1[3]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[4]_i_1 
       (.I0(\lb_rdata[2]_2 [4]),
        .I1(\lb_rdata[3]_3 [4]),
        .I2(\lb_rdata[0]_0 [4]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [4]),
        .O(mem_reg_1[4]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[5]_i_1 
       (.I0(\lb_rdata[2]_2 [5]),
        .I1(\lb_rdata[3]_3 [5]),
        .I2(\lb_rdata[0]_0 [5]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [5]),
        .O(mem_reg_1[5]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[6]_i_1 
       (.I0(\lb_rdata[2]_2 [6]),
        .I1(\lb_rdata[3]_3 [6]),
        .I2(\lb_rdata[0]_0 [6]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [6]),
        .O(mem_reg_1[6]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[7]_i_1 
       (.I0(\lb_rdata[2]_2 [7]),
        .I1(\lb_rdata[3]_3 [7]),
        .I2(\lb_rdata[0]_0 [7]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [7]),
        .O(mem_reg_1[7]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[8]_i_1 
       (.I0(\lb_rdata[2]_2 [8]),
        .I1(\lb_rdata[3]_3 [8]),
        .I2(\lb_rdata[0]_0 [8]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [8]),
        .O(mem_reg_1[8]));
  LUT6 #(
    .INIT(64'hAAF0FFCCAAF000CC)) 
    \nxt_t[9]_i_1 
       (.I0(\lb_rdata[2]_2 [9]),
        .I1(\lb_rdata[3]_3 [9]),
        .I2(\lb_rdata[0]_0 [9]),
        .I3(\nxt_b_reg[0] ),
        .I4(\nxt_b_reg[0]_0 ),
        .I5(\lb_rdata[1]_1 [9]),
        .O(mem_reg_1[9]));
endmodule

(* ORIG_REF_NAME = "line_buffer" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_line_buffer_2
   (\lb_rdata[3]_3 ,
    aclk,
    Q,
    ADDRBWRADDR,
    s_axis_tdata,
    out,
    mem_reg_0);
  output [31:0]\lb_rdata[3]_3 ;
  input aclk;
  input [8:0]Q;
  input [8:0]ADDRBWRADDR;
  input [31:0]s_axis_tdata;
  input [1:0]out;
  input mem_reg_0;

  wire [8:0]ADDRBWRADDR;
  wire [8:0]Q;
  wire aclk;
  wire [31:0]\lb_rdata[3]_3 ;
  wire mem_reg_0;
  wire [1:0]out;
  wire [31:0]s_axis_tdata;
  wire we0;
  wire [1:0]NLW_mem_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_mem_reg_DOPBDOP_UNCONNECTED;

  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d32" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d32" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/g_lb[3].u_lb/mem_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "31" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("SDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(36),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("READ_FIRST"),
    .WRITE_WIDTH_A(0),
    .WRITE_WIDTH_B(36)) 
    mem_reg
       (.ADDRARDADDR({Q,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .ADDRBWRADDR({ADDRBWRADDR,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(aclk),
        .CLKBWRCLK(aclk),
        .DIADI(s_axis_tdata[15:0]),
        .DIBDI(s_axis_tdata[31:16]),
        .DIPADIP({1'b1,1'b1}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO(\lb_rdata[3]_3 [15:0]),
        .DOBDO(\lb_rdata[3]_3 [31:16]),
        .DOPADOP(NLW_mem_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_mem_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(1'b1),
        .ENBWREN(1'b1),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({1'b0,1'b0}),
        .WEBWE({we0,we0,we0,we0}));
  LUT3 #(
    .INIT(8'h80)) 
    mem_reg_i_1
       (.I0(out[1]),
        .I1(out[0]),
        .I2(mem_reg_0),
        .O(we0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sobel_accel
   (s_axi_awready,
    s_axi_arready,
    s_axi_rdata,
    m_axis_tdata,
    m_valid_reg_0,
    s_axis_tready,
    s_axi_bvalid,
    s_axi_rvalid,
    m_axis_tlast,
    aclk,
    s_axis_tdata,
    s_axi_wdata,
    m_axis_tready,
    s_axis_tvalid,
    aresetn,
    s_axi_awvalid,
    s_axi_wvalid,
    s_axi_awaddr,
    s_axi_araddr,
    s_axi_arvalid,
    s_axi_bready,
    s_axi_rready);
  output s_axi_awready;
  output s_axi_arready;
  output [31:0]s_axi_rdata;
  output [31:0]m_axis_tdata;
  output m_valid_reg_0;
  output s_axis_tready;
  output s_axi_bvalid;
  output s_axi_rvalid;
  output m_axis_tlast;
  input aclk;
  input [31:0]s_axis_tdata;
  input [15:0]s_axi_wdata;
  input m_axis_tready;
  input s_axis_tvalid;
  input aresetn;
  input s_axi_awvalid;
  input s_axi_wvalid;
  input [3:0]s_axi_awaddr;
  input [3:0]s_axi_araddr;
  input s_axi_arvalid;
  input s_axi_bready;
  input s_axi_rready;

  wire \FSM_onehot_ostate[1]_i_1_n_0 ;
  wire \FSM_onehot_ostate[1]_i_3_n_0 ;
  wire \FSM_onehot_ostate[2]_i_1_n_0 ;
  wire \FSM_onehot_ostate[3]_i_1_n_0 ;
  wire \FSM_onehot_ostate[4]_i_1_n_0 ;
  wire \FSM_onehot_ostate[7]_i_1_n_0 ;
  wire \FSM_onehot_ostate[9]_i_10_n_0 ;
  wire \FSM_onehot_ostate[9]_i_1_n_0 ;
  wire \FSM_onehot_ostate[9]_i_3_n_0 ;
  wire \FSM_onehot_ostate[9]_i_4_n_0 ;
  wire \FSM_onehot_ostate[9]_i_7_n_0 ;
  wire \FSM_onehot_ostate[9]_i_8_n_0 ;
  wire \FSM_onehot_ostate[9]_i_9_n_0 ;
  wire \FSM_onehot_ostate_reg_n_0_[0] ;
  wire \FSM_onehot_ostate_reg_n_0_[1] ;
  wire \FSM_onehot_ostate_reg_n_0_[2] ;
  wire \FSM_onehot_ostate_reg_n_0_[4] ;
  wire \FSM_onehot_ostate_reg_n_0_[5] ;
  wire \FSM_onehot_ostate_reg_n_0_[6] ;
  wire \FSM_onehot_ostate_reg_n_0_[7] ;
  wire \FSM_onehot_ostate_reg_n_0_[8] ;
  wire \FSM_onehot_ostate_reg_n_0_[9] ;
  wire aclk;
  wire aresetn;
  wire axi_arready0__0;
  wire axi_awready0;
  wire axi_awready_i_1_n_0;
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
  wire \axi_rdata[12]_i_3_n_0 ;
  wire \axi_rdata[13]_i_1_n_0 ;
  wire \axi_rdata[13]_i_2_n_0 ;
  wire \axi_rdata[14]_i_1_n_0 ;
  wire \axi_rdata[14]_i_2_n_0 ;
  wire \axi_rdata[15]_i_1_n_0 ;
  wire \axi_rdata[15]_i_2_n_0 ;
  wire \axi_rdata[15]_i_3_n_0 ;
  wire \axi_rdata[15]_i_4_n_0 ;
  wire \axi_rdata[16]_i_1_n_0 ;
  wire \axi_rdata[17]_i_1_n_0 ;
  wire \axi_rdata[18]_i_1_n_0 ;
  wire \axi_rdata[19]_i_1_n_0 ;
  wire \axi_rdata[1]_i_1_n_0 ;
  wire \axi_rdata[1]_i_2_n_0 ;
  wire \axi_rdata[1]_i_3_n_0 ;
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
  wire \axi_rdata[2]_i_1_n_0 ;
  wire \axi_rdata[2]_i_2_n_0 ;
  wire \axi_rdata[30]_i_1_n_0 ;
  wire \axi_rdata[31]_i_2_n_0 ;
  wire \axi_rdata[3]_i_1_n_0 ;
  wire \axi_rdata[3]_i_2_n_0 ;
  wire \axi_rdata[4]_i_1_n_0 ;
  wire \axi_rdata[4]_i_2_n_0 ;
  wire \axi_rdata[5]_i_1_n_0 ;
  wire \axi_rdata[5]_i_2_n_0 ;
  wire \axi_rdata[6]_i_1_n_0 ;
  wire \axi_rdata[6]_i_2_n_0 ;
  wire \axi_rdata[7]_i_1_n_0 ;
  wire \axi_rdata[7]_i_2_n_0 ;
  wire \axi_rdata[8]_i_1_n_0 ;
  wire \axi_rdata[8]_i_2_n_0 ;
  wire \axi_rdata[9]_i_1_n_0 ;
  wire \axi_rdata[9]_i_2_n_0 ;
  wire axi_rvalid_i_1_n_0;
  wire clear;
  wire \cur_b[31]_i_3_n_0 ;
  wire \cur_m[31]_i_3_n_0 ;
  wire cur_t;
  wire \cur_t[31]_i_4_n_0 ;
  wire \cur_t[31]_i_5_n_0 ;
  wire [31:31]cyc_cnt;
  wire \cyc_cnt[0]_i_1_n_0 ;
  wire \cyc_cnt_reg[12]_i_1_n_0 ;
  wire \cyc_cnt_reg[12]_i_1_n_1 ;
  wire \cyc_cnt_reg[12]_i_1_n_2 ;
  wire \cyc_cnt_reg[12]_i_1_n_3 ;
  wire \cyc_cnt_reg[12]_i_1_n_4 ;
  wire \cyc_cnt_reg[12]_i_1_n_5 ;
  wire \cyc_cnt_reg[12]_i_1_n_6 ;
  wire \cyc_cnt_reg[12]_i_1_n_7 ;
  wire \cyc_cnt_reg[16]_i_1_n_0 ;
  wire \cyc_cnt_reg[16]_i_1_n_1 ;
  wire \cyc_cnt_reg[16]_i_1_n_2 ;
  wire \cyc_cnt_reg[16]_i_1_n_3 ;
  wire \cyc_cnt_reg[16]_i_1_n_4 ;
  wire \cyc_cnt_reg[16]_i_1_n_5 ;
  wire \cyc_cnt_reg[16]_i_1_n_6 ;
  wire \cyc_cnt_reg[16]_i_1_n_7 ;
  wire \cyc_cnt_reg[20]_i_1_n_0 ;
  wire \cyc_cnt_reg[20]_i_1_n_1 ;
  wire \cyc_cnt_reg[20]_i_1_n_2 ;
  wire \cyc_cnt_reg[20]_i_1_n_3 ;
  wire \cyc_cnt_reg[20]_i_1_n_4 ;
  wire \cyc_cnt_reg[20]_i_1_n_5 ;
  wire \cyc_cnt_reg[20]_i_1_n_6 ;
  wire \cyc_cnt_reg[20]_i_1_n_7 ;
  wire \cyc_cnt_reg[24]_i_1_n_0 ;
  wire \cyc_cnt_reg[24]_i_1_n_1 ;
  wire \cyc_cnt_reg[24]_i_1_n_2 ;
  wire \cyc_cnt_reg[24]_i_1_n_3 ;
  wire \cyc_cnt_reg[24]_i_1_n_4 ;
  wire \cyc_cnt_reg[24]_i_1_n_5 ;
  wire \cyc_cnt_reg[24]_i_1_n_6 ;
  wire \cyc_cnt_reg[24]_i_1_n_7 ;
  wire \cyc_cnt_reg[28]_i_1_n_0 ;
  wire \cyc_cnt_reg[28]_i_1_n_1 ;
  wire \cyc_cnt_reg[28]_i_1_n_2 ;
  wire \cyc_cnt_reg[28]_i_1_n_3 ;
  wire \cyc_cnt_reg[28]_i_1_n_4 ;
  wire \cyc_cnt_reg[28]_i_1_n_5 ;
  wire \cyc_cnt_reg[28]_i_1_n_6 ;
  wire \cyc_cnt_reg[28]_i_1_n_7 ;
  wire \cyc_cnt_reg[31]_i_2_n_2 ;
  wire \cyc_cnt_reg[31]_i_2_n_3 ;
  wire \cyc_cnt_reg[31]_i_2_n_5 ;
  wire \cyc_cnt_reg[31]_i_2_n_6 ;
  wire \cyc_cnt_reg[31]_i_2_n_7 ;
  wire \cyc_cnt_reg[4]_i_1_n_0 ;
  wire \cyc_cnt_reg[4]_i_1_n_1 ;
  wire \cyc_cnt_reg[4]_i_1_n_2 ;
  wire \cyc_cnt_reg[4]_i_1_n_3 ;
  wire \cyc_cnt_reg[4]_i_1_n_4 ;
  wire \cyc_cnt_reg[4]_i_1_n_5 ;
  wire \cyc_cnt_reg[4]_i_1_n_6 ;
  wire \cyc_cnt_reg[4]_i_1_n_7 ;
  wire \cyc_cnt_reg[8]_i_1_n_0 ;
  wire \cyc_cnt_reg[8]_i_1_n_1 ;
  wire \cyc_cnt_reg[8]_i_1_n_2 ;
  wire \cyc_cnt_reg[8]_i_1_n_3 ;
  wire \cyc_cnt_reg[8]_i_1_n_4 ;
  wire \cyc_cnt_reg[8]_i_1_n_5 ;
  wire \cyc_cnt_reg[8]_i_1_n_6 ;
  wire \cyc_cnt_reg[8]_i_1_n_7 ;
  wire \cyc_cnt_reg_n_0_[0] ;
  wire \cyc_cnt_reg_n_0_[10] ;
  wire \cyc_cnt_reg_n_0_[11] ;
  wire \cyc_cnt_reg_n_0_[12] ;
  wire \cyc_cnt_reg_n_0_[13] ;
  wire \cyc_cnt_reg_n_0_[14] ;
  wire \cyc_cnt_reg_n_0_[15] ;
  wire \cyc_cnt_reg_n_0_[16] ;
  wire \cyc_cnt_reg_n_0_[17] ;
  wire \cyc_cnt_reg_n_0_[18] ;
  wire \cyc_cnt_reg_n_0_[19] ;
  wire \cyc_cnt_reg_n_0_[1] ;
  wire \cyc_cnt_reg_n_0_[20] ;
  wire \cyc_cnt_reg_n_0_[21] ;
  wire \cyc_cnt_reg_n_0_[22] ;
  wire \cyc_cnt_reg_n_0_[23] ;
  wire \cyc_cnt_reg_n_0_[24] ;
  wire \cyc_cnt_reg_n_0_[25] ;
  wire \cyc_cnt_reg_n_0_[26] ;
  wire \cyc_cnt_reg_n_0_[27] ;
  wire \cyc_cnt_reg_n_0_[28] ;
  wire \cyc_cnt_reg_n_0_[29] ;
  wire \cyc_cnt_reg_n_0_[2] ;
  wire \cyc_cnt_reg_n_0_[30] ;
  wire \cyc_cnt_reg_n_0_[31] ;
  wire \cyc_cnt_reg_n_0_[3] ;
  wire \cyc_cnt_reg_n_0_[4] ;
  wire \cyc_cnt_reg_n_0_[5] ;
  wire \cyc_cnt_reg_n_0_[6] ;
  wire \cyc_cnt_reg_n_0_[7] ;
  wire \cyc_cnt_reg_n_0_[8] ;
  wire \cyc_cnt_reg_n_0_[9] ;
  wire [47:0]ext_b;
  wire [47:0]ext_m;
  wire [47:0]ext_t;
  wire frame_busy;
  wire frame_busy_i_1_n_0;
  wire \frame_count[0]_i_2_n_0 ;
  wire [31:0]frame_count_reg;
  wire \frame_count_reg[0]_i_1_n_0 ;
  wire \frame_count_reg[0]_i_1_n_1 ;
  wire \frame_count_reg[0]_i_1_n_2 ;
  wire \frame_count_reg[0]_i_1_n_3 ;
  wire \frame_count_reg[0]_i_1_n_4 ;
  wire \frame_count_reg[0]_i_1_n_5 ;
  wire \frame_count_reg[0]_i_1_n_6 ;
  wire \frame_count_reg[0]_i_1_n_7 ;
  wire \frame_count_reg[12]_i_1_n_0 ;
  wire \frame_count_reg[12]_i_1_n_1 ;
  wire \frame_count_reg[12]_i_1_n_2 ;
  wire \frame_count_reg[12]_i_1_n_3 ;
  wire \frame_count_reg[12]_i_1_n_4 ;
  wire \frame_count_reg[12]_i_1_n_5 ;
  wire \frame_count_reg[12]_i_1_n_6 ;
  wire \frame_count_reg[12]_i_1_n_7 ;
  wire \frame_count_reg[16]_i_1_n_0 ;
  wire \frame_count_reg[16]_i_1_n_1 ;
  wire \frame_count_reg[16]_i_1_n_2 ;
  wire \frame_count_reg[16]_i_1_n_3 ;
  wire \frame_count_reg[16]_i_1_n_4 ;
  wire \frame_count_reg[16]_i_1_n_5 ;
  wire \frame_count_reg[16]_i_1_n_6 ;
  wire \frame_count_reg[16]_i_1_n_7 ;
  wire \frame_count_reg[20]_i_1_n_0 ;
  wire \frame_count_reg[20]_i_1_n_1 ;
  wire \frame_count_reg[20]_i_1_n_2 ;
  wire \frame_count_reg[20]_i_1_n_3 ;
  wire \frame_count_reg[20]_i_1_n_4 ;
  wire \frame_count_reg[20]_i_1_n_5 ;
  wire \frame_count_reg[20]_i_1_n_6 ;
  wire \frame_count_reg[20]_i_1_n_7 ;
  wire \frame_count_reg[24]_i_1_n_0 ;
  wire \frame_count_reg[24]_i_1_n_1 ;
  wire \frame_count_reg[24]_i_1_n_2 ;
  wire \frame_count_reg[24]_i_1_n_3 ;
  wire \frame_count_reg[24]_i_1_n_4 ;
  wire \frame_count_reg[24]_i_1_n_5 ;
  wire \frame_count_reg[24]_i_1_n_6 ;
  wire \frame_count_reg[24]_i_1_n_7 ;
  wire \frame_count_reg[28]_i_1_n_1 ;
  wire \frame_count_reg[28]_i_1_n_2 ;
  wire \frame_count_reg[28]_i_1_n_3 ;
  wire \frame_count_reg[28]_i_1_n_4 ;
  wire \frame_count_reg[28]_i_1_n_5 ;
  wire \frame_count_reg[28]_i_1_n_6 ;
  wire \frame_count_reg[28]_i_1_n_7 ;
  wire \frame_count_reg[4]_i_1_n_0 ;
  wire \frame_count_reg[4]_i_1_n_1 ;
  wire \frame_count_reg[4]_i_1_n_2 ;
  wire \frame_count_reg[4]_i_1_n_3 ;
  wire \frame_count_reg[4]_i_1_n_4 ;
  wire \frame_count_reg[4]_i_1_n_5 ;
  wire \frame_count_reg[4]_i_1_n_6 ;
  wire \frame_count_reg[4]_i_1_n_7 ;
  wire \frame_count_reg[8]_i_1_n_0 ;
  wire \frame_count_reg[8]_i_1_n_1 ;
  wire \frame_count_reg[8]_i_1_n_2 ;
  wire \frame_count_reg[8]_i_1_n_3 ;
  wire \frame_count_reg[8]_i_1_n_4 ;
  wire \frame_count_reg[8]_i_1_n_5 ;
  wire \frame_count_reg[8]_i_1_n_6 ;
  wire \frame_count_reg[8]_i_1_n_7 ;
  wire \g_lb[0].u_lb_n_100 ;
  wire \g_lb[0].u_lb_n_101 ;
  wire \g_lb[0].u_lb_n_102 ;
  wire \g_lb[0].u_lb_n_103 ;
  wire \g_lb[0].u_lb_n_104 ;
  wire \g_lb[0].u_lb_n_105 ;
  wire \g_lb[0].u_lb_n_106 ;
  wire \g_lb[0].u_lb_n_107 ;
  wire \g_lb[0].u_lb_n_108 ;
  wire \g_lb[0].u_lb_n_109 ;
  wire \g_lb[0].u_lb_n_110 ;
  wire \g_lb[0].u_lb_n_111 ;
  wire \g_lb[0].u_lb_n_112 ;
  wire \g_lb[0].u_lb_n_113 ;
  wire \g_lb[0].u_lb_n_114 ;
  wire \g_lb[0].u_lb_n_115 ;
  wire \g_lb[0].u_lb_n_116 ;
  wire \g_lb[0].u_lb_n_117 ;
  wire \g_lb[0].u_lb_n_118 ;
  wire \g_lb[0].u_lb_n_119 ;
  wire \g_lb[0].u_lb_n_120 ;
  wire \g_lb[0].u_lb_n_121 ;
  wire \g_lb[0].u_lb_n_122 ;
  wire \g_lb[0].u_lb_n_123 ;
  wire \g_lb[0].u_lb_n_124 ;
  wire \g_lb[0].u_lb_n_125 ;
  wire \g_lb[0].u_lb_n_126 ;
  wire \g_lb[0].u_lb_n_127 ;
  wire \g_lb[0].u_lb_n_128 ;
  wire \g_lb[0].u_lb_n_129 ;
  wire \g_lb[0].u_lb_n_130 ;
  wire \g_lb[0].u_lb_n_131 ;
  wire \g_lb[0].u_lb_n_132 ;
  wire \g_lb[0].u_lb_n_32 ;
  wire \g_lb[0].u_lb_n_33 ;
  wire \g_lb[0].u_lb_n_34 ;
  wire \g_lb[0].u_lb_n_35 ;
  wire \g_lb[0].u_lb_n_36 ;
  wire \g_lb[0].u_lb_n_37 ;
  wire \g_lb[0].u_lb_n_38 ;
  wire \g_lb[0].u_lb_n_39 ;
  wire \g_lb[0].u_lb_n_40 ;
  wire \g_lb[0].u_lb_n_41 ;
  wire \g_lb[0].u_lb_n_42 ;
  wire \g_lb[0].u_lb_n_43 ;
  wire \g_lb[0].u_lb_n_44 ;
  wire \g_lb[0].u_lb_n_45 ;
  wire \g_lb[0].u_lb_n_46 ;
  wire \g_lb[0].u_lb_n_47 ;
  wire \g_lb[0].u_lb_n_48 ;
  wire \g_lb[0].u_lb_n_49 ;
  wire \g_lb[0].u_lb_n_50 ;
  wire \g_lb[0].u_lb_n_51 ;
  wire \g_lb[0].u_lb_n_52 ;
  wire \g_lb[0].u_lb_n_53 ;
  wire \g_lb[0].u_lb_n_54 ;
  wire \g_lb[0].u_lb_n_55 ;
  wire \g_lb[0].u_lb_n_56 ;
  wire \g_lb[0].u_lb_n_57 ;
  wire \g_lb[0].u_lb_n_58 ;
  wire \g_lb[0].u_lb_n_59 ;
  wire \g_lb[0].u_lb_n_60 ;
  wire \g_lb[0].u_lb_n_61 ;
  wire \g_lb[0].u_lb_n_62 ;
  wire \g_lb[0].u_lb_n_63 ;
  wire \g_lb[0].u_lb_n_64 ;
  wire \g_lb[0].u_lb_n_65 ;
  wire \g_lb[0].u_lb_n_66 ;
  wire \g_lb[0].u_lb_n_67 ;
  wire \g_lb[0].u_lb_n_68 ;
  wire \g_lb[0].u_lb_n_69 ;
  wire \g_lb[0].u_lb_n_70 ;
  wire \g_lb[0].u_lb_n_71 ;
  wire \g_lb[0].u_lb_n_72 ;
  wire \g_lb[0].u_lb_n_73 ;
  wire \g_lb[0].u_lb_n_74 ;
  wire \g_lb[0].u_lb_n_75 ;
  wire \g_lb[0].u_lb_n_76 ;
  wire \g_lb[0].u_lb_n_77 ;
  wire \g_lb[0].u_lb_n_78 ;
  wire \g_lb[0].u_lb_n_79 ;
  wire \g_lb[0].u_lb_n_80 ;
  wire \g_lb[0].u_lb_n_81 ;
  wire \g_lb[0].u_lb_n_82 ;
  wire \g_lb[0].u_lb_n_83 ;
  wire \g_lb[0].u_lb_n_84 ;
  wire \g_lb[0].u_lb_n_85 ;
  wire \g_lb[0].u_lb_n_86 ;
  wire \g_lb[0].u_lb_n_87 ;
  wire \g_lb[0].u_lb_n_88 ;
  wire \g_lb[0].u_lb_n_89 ;
  wire \g_lb[0].u_lb_n_90 ;
  wire \g_lb[0].u_lb_n_91 ;
  wire \g_lb[0].u_lb_n_92 ;
  wire \g_lb[0].u_lb_n_93 ;
  wire \g_lb[0].u_lb_n_94 ;
  wire \g_lb[0].u_lb_n_95 ;
  wire \g_lb[0].u_lb_n_96 ;
  wire \g_lb[0].u_lb_n_97 ;
  wire \g_lb[0].u_lb_n_98 ;
  wire \g_lb[0].u_lb_n_99 ;
  wire \g_lb[2].u_lb_n_100 ;
  wire \g_lb[2].u_lb_n_101 ;
  wire \g_lb[2].u_lb_n_102 ;
  wire \g_lb[2].u_lb_n_103 ;
  wire \g_lb[2].u_lb_n_104 ;
  wire \g_lb[2].u_lb_n_105 ;
  wire \g_lb[2].u_lb_n_106 ;
  wire \g_lb[2].u_lb_n_107 ;
  wire \g_lb[2].u_lb_n_108 ;
  wire \g_lb[2].u_lb_n_109 ;
  wire \g_lb[2].u_lb_n_110 ;
  wire \g_lb[2].u_lb_n_111 ;
  wire \g_lb[2].u_lb_n_112 ;
  wire \g_lb[2].u_lb_n_113 ;
  wire \g_lb[2].u_lb_n_114 ;
  wire \g_lb[2].u_lb_n_115 ;
  wire \g_lb[2].u_lb_n_116 ;
  wire \g_lb[2].u_lb_n_117 ;
  wire \g_lb[2].u_lb_n_118 ;
  wire \g_lb[2].u_lb_n_119 ;
  wire \g_lb[2].u_lb_n_120 ;
  wire \g_lb[2].u_lb_n_121 ;
  wire \g_lb[2].u_lb_n_122 ;
  wire \g_lb[2].u_lb_n_123 ;
  wire \g_lb[2].u_lb_n_124 ;
  wire \g_lb[2].u_lb_n_125 ;
  wire \g_lb[2].u_lb_n_126 ;
  wire \g_lb[2].u_lb_n_127 ;
  wire \g_lb[2].u_lb_n_32 ;
  wire \g_lb[2].u_lb_n_33 ;
  wire \g_lb[2].u_lb_n_34 ;
  wire \g_lb[2].u_lb_n_35 ;
  wire \g_lb[2].u_lb_n_36 ;
  wire \g_lb[2].u_lb_n_37 ;
  wire \g_lb[2].u_lb_n_38 ;
  wire \g_lb[2].u_lb_n_39 ;
  wire \g_lb[2].u_lb_n_40 ;
  wire \g_lb[2].u_lb_n_41 ;
  wire \g_lb[2].u_lb_n_42 ;
  wire \g_lb[2].u_lb_n_43 ;
  wire \g_lb[2].u_lb_n_44 ;
  wire \g_lb[2].u_lb_n_45 ;
  wire \g_lb[2].u_lb_n_46 ;
  wire \g_lb[2].u_lb_n_47 ;
  wire \g_lb[2].u_lb_n_48 ;
  wire \g_lb[2].u_lb_n_49 ;
  wire \g_lb[2].u_lb_n_50 ;
  wire \g_lb[2].u_lb_n_51 ;
  wire \g_lb[2].u_lb_n_52 ;
  wire \g_lb[2].u_lb_n_53 ;
  wire \g_lb[2].u_lb_n_54 ;
  wire \g_lb[2].u_lb_n_55 ;
  wire \g_lb[2].u_lb_n_56 ;
  wire \g_lb[2].u_lb_n_57 ;
  wire \g_lb[2].u_lb_n_58 ;
  wire \g_lb[2].u_lb_n_59 ;
  wire \g_lb[2].u_lb_n_60 ;
  wire \g_lb[2].u_lb_n_61 ;
  wire \g_lb[2].u_lb_n_62 ;
  wire \g_lb[2].u_lb_n_63 ;
  wire \g_lb[2].u_lb_n_64 ;
  wire \g_lb[2].u_lb_n_65 ;
  wire \g_lb[2].u_lb_n_66 ;
  wire \g_lb[2].u_lb_n_67 ;
  wire \g_lb[2].u_lb_n_68 ;
  wire \g_lb[2].u_lb_n_69 ;
  wire \g_lb[2].u_lb_n_70 ;
  wire \g_lb[2].u_lb_n_71 ;
  wire \g_lb[2].u_lb_n_72 ;
  wire \g_lb[2].u_lb_n_73 ;
  wire \g_lb[2].u_lb_n_74 ;
  wire \g_lb[2].u_lb_n_75 ;
  wire \g_lb[2].u_lb_n_76 ;
  wire \g_lb[2].u_lb_n_77 ;
  wire \g_lb[2].u_lb_n_78 ;
  wire \g_lb[2].u_lb_n_79 ;
  wire \g_lb[2].u_lb_n_80 ;
  wire \g_lb[2].u_lb_n_81 ;
  wire \g_lb[2].u_lb_n_82 ;
  wire \g_lb[2].u_lb_n_83 ;
  wire \g_lb[2].u_lb_n_84 ;
  wire \g_lb[2].u_lb_n_85 ;
  wire \g_lb[2].u_lb_n_86 ;
  wire \g_lb[2].u_lb_n_87 ;
  wire \g_lb[2].u_lb_n_88 ;
  wire \g_lb[2].u_lb_n_89 ;
  wire \g_lb[2].u_lb_n_90 ;
  wire \g_lb[2].u_lb_n_91 ;
  wire \g_lb[2].u_lb_n_92 ;
  wire \g_lb[2].u_lb_n_93 ;
  wire \g_lb[2].u_lb_n_94 ;
  wire \g_lb[2].u_lb_n_95 ;
  wire \g_lb[2].u_lb_n_96 ;
  wire \g_lb[2].u_lb_n_97 ;
  wire \g_lb[2].u_lb_n_98 ;
  wire \g_lb[2].u_lb_n_99 ;
  wire \g_pe[0].u_pe_n_0 ;
  wire \g_pe[0].u_pe_n_1 ;
  wire \g_pe[0].u_pe_n_12 ;
  wire \g_pe[0].u_pe_n_15 ;
  wire \g_pe[0].u_pe_n_2 ;
  wire \g_pe[0].u_pe_n_3 ;
  wire \g_pe[0].u_pe_n_4 ;
  wire \g_pe[0].u_pe_n_5 ;
  wire \g_pe[0].u_pe_n_6 ;
  wire \g_pe[0].u_pe_n_7 ;
  wire \g_pe[1].u_pe_n_0 ;
  wire \g_pe[1].u_pe_n_1 ;
  wire \g_pe[1].u_pe_n_2 ;
  wire \g_pe[1].u_pe_n_3 ;
  wire \g_pe[1].u_pe_n_4 ;
  wire \g_pe[1].u_pe_n_5 ;
  wire \g_pe[1].u_pe_n_6 ;
  wire \g_pe[1].u_pe_n_7 ;
  wire \g_pe[2].u_pe_n_0 ;
  wire \g_pe[2].u_pe_n_1 ;
  wire \g_pe[2].u_pe_n_2 ;
  wire \g_pe[2].u_pe_n_3 ;
  wire \g_pe[2].u_pe_n_4 ;
  wire \g_pe[2].u_pe_n_5 ;
  wire \g_pe[2].u_pe_n_6 ;
  wire \g_pe[2].u_pe_n_7 ;
  wire \g_pe[3].u_pe_n_0 ;
  wire \g_pe[3].u_pe_n_1 ;
  wire \g_pe[3].u_pe_n_2 ;
  wire \g_pe[3].u_pe_n_3 ;
  wire \g_pe[3].u_pe_n_4 ;
  wire \g_pe[3].u_pe_n_5 ;
  wire \g_pe[3].u_pe_n_6 ;
  wire \g_pe[3].u_pe_n_7 ;
  wire i__carry__0_i_1__0_n_0;
  wire i__carry__0_i_1__1_n_0;
  wire i__carry__0_i_1__2_n_0;
  wire i__carry__0_i_1_n_0;
  wire i__carry__0_i_2__0_n_0;
  wire i__carry__0_i_2__1_n_0;
  wire i__carry__0_i_2_n_0;
  wire i__carry__0_i_3__0_n_2;
  wire i__carry__0_i_3__0_n_3;
  wire i__carry__0_i_3__0_n_5;
  wire i__carry__0_i_3__0_n_6;
  wire i__carry__0_i_3__0_n_7;
  wire i__carry__0_i_3__1_n_2;
  wire i__carry__0_i_3__1_n_3;
  wire i__carry__0_i_3_n_0;
  wire i__carry__0_i_4_n_0;
  wire i__carry__0_i_5_n_0;
  wire i__carry__0_i_6_n_0;
  wire i__carry__0_i_7_n_3;
  wire i__carry__0_i_8_n_0;
  wire i__carry__0_i_8_n_1;
  wire i__carry__0_i_8_n_2;
  wire i__carry__0_i_8_n_3;
  wire i__carry_i_10_n_0;
  wire i__carry_i_10_n_1;
  wire i__carry_i_10_n_2;
  wire i__carry_i_10_n_3;
  wire i__carry_i_11_n_0;
  wire i__carry_i_1__0_n_0;
  wire i__carry_i_1__1_n_0;
  wire i__carry_i_1__2_n_0;
  wire i__carry_i_1_n_0;
  wire i__carry_i_2__0_n_0;
  wire i__carry_i_2__1_n_0;
  wire i__carry_i_2__2_n_0;
  wire i__carry_i_2_n_0;
  wire i__carry_i_3__0_n_0;
  wire i__carry_i_3__1_n_0;
  wire i__carry_i_3__2_n_0;
  wire i__carry_i_3_n_0;
  wire i__carry_i_4__0_n_0;
  wire i__carry_i_4__1_n_0;
  wire i__carry_i_4__2_n_0;
  wire i__carry_i_4_n_0;
  wire i__carry_i_5__0_n_0;
  wire i__carry_i_5__0_n_1;
  wire i__carry_i_5__0_n_2;
  wire i__carry_i_5__0_n_3;
  wire i__carry_i_5__0_n_4;
  wire i__carry_i_5__0_n_5;
  wire i__carry_i_5__0_n_6;
  wire i__carry_i_5__0_n_7;
  wire i__carry_i_5__1_n_0;
  wire i__carry_i_5__1_n_1;
  wire i__carry_i_5__1_n_2;
  wire i__carry_i_5__1_n_3;
  wire i__carry_i_5_n_0;
  wire i__carry_i_6__0_n_0;
  wire i__carry_i_6__0_n_1;
  wire i__carry_i_6__0_n_2;
  wire i__carry_i_6__0_n_3;
  wire i__carry_i_6__0_n_4;
  wire i__carry_i_6__0_n_5;
  wire i__carry_i_6__0_n_6;
  wire i__carry_i_6__0_n_7;
  wire i__carry_i_6__1_n_0;
  wire i__carry_i_6__1_n_1;
  wire i__carry_i_6__1_n_2;
  wire i__carry_i_6__1_n_3;
  wire i__carry_i_6_n_0;
  wire i__carry_i_7__0_n_0;
  wire i__carry_i_7__0_n_1;
  wire i__carry_i_7__0_n_2;
  wire i__carry_i_7__0_n_3;
  wire i__carry_i_7__0_n_4;
  wire i__carry_i_7__0_n_5;
  wire i__carry_i_7__0_n_6;
  wire i__carry_i_7__0_n_7;
  wire i__carry_i_7__1_n_0;
  wire i__carry_i_7__1_n_1;
  wire i__carry_i_7__1_n_2;
  wire i__carry_i_7__1_n_3;
  wire i__carry_i_7_n_0;
  wire i__carry_i_8_n_0;
  wire i__carry_i_9_n_0;
  wire i__carry_i_9_n_1;
  wire i__carry_i_9_n_2;
  wire i__carry_i_9_n_3;
  wire in2;
  wire in3;
  wire in4;
  wire in5;
  wire \in_col[0]_i_1_n_0 ;
  wire \in_col[0]_i_4_n_0 ;
  wire [8:0]in_col_reg;
  wire \in_col_reg[0]_i_3_n_0 ;
  wire \in_col_reg[0]_i_3_n_1 ;
  wire \in_col_reg[0]_i_3_n_2 ;
  wire \in_col_reg[0]_i_3_n_3 ;
  wire \in_col_reg[0]_i_3_n_4 ;
  wire \in_col_reg[0]_i_3_n_5 ;
  wire \in_col_reg[0]_i_3_n_6 ;
  wire \in_col_reg[0]_i_3_n_7 ;
  wire \in_col_reg[12]_i_1_n_3 ;
  wire \in_col_reg[12]_i_1_n_6 ;
  wire \in_col_reg[12]_i_1_n_7 ;
  wire \in_col_reg[4]_i_1_n_0 ;
  wire \in_col_reg[4]_i_1_n_1 ;
  wire \in_col_reg[4]_i_1_n_2 ;
  wire \in_col_reg[4]_i_1_n_3 ;
  wire \in_col_reg[4]_i_1_n_4 ;
  wire \in_col_reg[4]_i_1_n_5 ;
  wire \in_col_reg[4]_i_1_n_6 ;
  wire \in_col_reg[4]_i_1_n_7 ;
  wire \in_col_reg[8]_i_1_n_0 ;
  wire \in_col_reg[8]_i_1_n_1 ;
  wire \in_col_reg[8]_i_1_n_2 ;
  wire \in_col_reg[8]_i_1_n_3 ;
  wire \in_col_reg[8]_i_1_n_4 ;
  wire \in_col_reg[8]_i_1_n_5 ;
  wire \in_col_reg[8]_i_1_n_6 ;
  wire \in_col_reg[8]_i_1_n_7 ;
  wire [13:9]in_col_reg__0;
  wire in_done0;
  wire \in_done0_inferred__0/i__carry__0_n_3 ;
  wire \in_done0_inferred__0/i__carry_n_0 ;
  wire \in_done0_inferred__0/i__carry_n_1 ;
  wire \in_done0_inferred__0/i__carry_n_2 ;
  wire \in_done0_inferred__0/i__carry_n_3 ;
  wire in_done_i_1_n_0;
  wire in_done_reg_n_0;
  wire in_row0;
  wire \in_row0_inferred__0/i__carry_n_0 ;
  wire \in_row0_inferred__0/i__carry_n_1 ;
  wire \in_row0_inferred__0/i__carry_n_2 ;
  wire \in_row0_inferred__0/i__carry_n_3 ;
  wire \in_row[0]_i_1_n_0 ;
  wire \in_row[0]_i_3_n_0 ;
  wire [1:0]in_row_reg;
  wire \in_row_reg[0]_i_2_n_0 ;
  wire \in_row_reg[0]_i_2_n_1 ;
  wire \in_row_reg[0]_i_2_n_2 ;
  wire \in_row_reg[0]_i_2_n_3 ;
  wire \in_row_reg[0]_i_2_n_4 ;
  wire \in_row_reg[0]_i_2_n_5 ;
  wire \in_row_reg[0]_i_2_n_6 ;
  wire \in_row_reg[0]_i_2_n_7 ;
  wire \in_row_reg[12]_i_1_n_1 ;
  wire \in_row_reg[12]_i_1_n_2 ;
  wire \in_row_reg[12]_i_1_n_3 ;
  wire \in_row_reg[12]_i_1_n_4 ;
  wire \in_row_reg[12]_i_1_n_5 ;
  wire \in_row_reg[12]_i_1_n_6 ;
  wire \in_row_reg[12]_i_1_n_7 ;
  wire \in_row_reg[4]_i_1_n_0 ;
  wire \in_row_reg[4]_i_1_n_1 ;
  wire \in_row_reg[4]_i_1_n_2 ;
  wire \in_row_reg[4]_i_1_n_3 ;
  wire \in_row_reg[4]_i_1_n_4 ;
  wire \in_row_reg[4]_i_1_n_5 ;
  wire \in_row_reg[4]_i_1_n_6 ;
  wire \in_row_reg[4]_i_1_n_7 ;
  wire \in_row_reg[8]_i_1_n_0 ;
  wire \in_row_reg[8]_i_1_n_1 ;
  wire \in_row_reg[8]_i_1_n_2 ;
  wire \in_row_reg[8]_i_1_n_3 ;
  wire \in_row_reg[8]_i_1_n_4 ;
  wire \in_row_reg[8]_i_1_n_5 ;
  wire \in_row_reg[8]_i_1_n_6 ;
  wire \in_row_reg[8]_i_1_n_7 ;
  wire [15:2]in_row_reg__0;
  wire k0;
  wire \k0_inferred__1/i__carry__0_n_0 ;
  wire \k0_inferred__1/i__carry__0_n_1 ;
  wire \k0_inferred__1/i__carry__0_n_2 ;
  wire \k0_inferred__1/i__carry__0_n_3 ;
  wire \k0_inferred__1/i__carry__0_n_4 ;
  wire \k0_inferred__1/i__carry__0_n_5 ;
  wire \k0_inferred__1/i__carry__0_n_6 ;
  wire \k0_inferred__1/i__carry__0_n_7 ;
  wire \k0_inferred__1/i__carry__1_n_0 ;
  wire \k0_inferred__1/i__carry__1_n_1 ;
  wire \k0_inferred__1/i__carry__1_n_2 ;
  wire \k0_inferred__1/i__carry__1_n_3 ;
  wire \k0_inferred__1/i__carry__1_n_4 ;
  wire \k0_inferred__1/i__carry__1_n_5 ;
  wire \k0_inferred__1/i__carry__1_n_6 ;
  wire \k0_inferred__1/i__carry__1_n_7 ;
  wire \k0_inferred__1/i__carry__2_n_7 ;
  wire \k0_inferred__1/i__carry_n_0 ;
  wire \k0_inferred__1/i__carry_n_1 ;
  wire \k0_inferred__1/i__carry_n_2 ;
  wire \k0_inferred__1/i__carry_n_3 ;
  wire \k0_inferred__1/i__carry_n_4 ;
  wire \k0_inferred__1/i__carry_n_5 ;
  wire \k0_inferred__1/i__carry_n_6 ;
  wire \k0_inferred__1/i__carry_n_7 ;
  wire \k[0]_i_1_n_0 ;
  wire \k[10]_i_1_n_0 ;
  wire \k[11]_i_1_n_0 ;
  wire \k[12]_i_1_n_0 ;
  wire \k[13]_i_2_n_0 ;
  wire \k[1]_i_1_n_0 ;
  wire \k[2]_i_1_n_0 ;
  wire \k[3]_i_1_n_0 ;
  wire \k[4]_i_1_n_0 ;
  wire \k[5]_i_1_n_0 ;
  wire \k[6]_i_1_n_0 ;
  wire \k[7]_i_1_n_0 ;
  wire \k[8]_i_1_n_0 ;
  wire \k[9]_i_1_n_0 ;
  wire \k_reg_n_0_[0] ;
  wire \k_reg_n_0_[10] ;
  wire \k_reg_n_0_[11] ;
  wire \k_reg_n_0_[12] ;
  wire \k_reg_n_0_[13] ;
  wire \k_reg_n_0_[1] ;
  wire \k_reg_n_0_[2] ;
  wire \k_reg_n_0_[3] ;
  wire \k_reg_n_0_[4] ;
  wire \k_reg_n_0_[5] ;
  wire \k_reg_n_0_[6] ;
  wire \k_reg_n_0_[7] ;
  wire \k_reg_n_0_[8] ;
  wire \k_reg_n_0_[9] ;
  wire last_beat_carry__0_i_1_n_0;
  wire last_beat_carry__0_i_2_n_0;
  wire last_beat_carry__0_i_3_n_0;
  wire last_beat_carry__0_i_4_n_0;
  wire last_beat_carry__0_n_0;
  wire last_beat_carry__0_n_1;
  wire last_beat_carry__0_n_2;
  wire last_beat_carry__0_n_3;
  wire last_beat_carry__0_n_4;
  wire last_beat_carry__0_n_5;
  wire last_beat_carry__0_n_6;
  wire last_beat_carry__0_n_7;
  wire last_beat_carry__1_i_1_n_0;
  wire last_beat_carry__1_i_2_n_0;
  wire last_beat_carry__1_i_3_n_0;
  wire last_beat_carry__1_i_4_n_0;
  wire last_beat_carry__1_n_0;
  wire last_beat_carry__1_n_1;
  wire last_beat_carry__1_n_2;
  wire last_beat_carry__1_n_3;
  wire last_beat_carry__1_n_4;
  wire last_beat_carry__1_n_5;
  wire last_beat_carry__1_n_6;
  wire last_beat_carry__1_n_7;
  wire last_beat_carry__2_i_1_n_0;
  wire last_beat_carry__2_n_7;
  wire last_beat_carry_i_1_n_0;
  wire last_beat_carry_i_2_n_0;
  wire last_beat_carry_i_3_n_0;
  wire last_beat_carry_i_4_n_0;
  wire last_beat_carry_n_0;
  wire last_beat_carry_n_1;
  wire last_beat_carry_n_2;
  wire last_beat_carry_n_3;
  wire last_beat_carry_n_4;
  wire last_beat_carry_n_5;
  wire last_beat_carry_n_6;
  wire last_beat_carry_n_7;
  wire [31:0]last_cycles;
  wire last_k_carry__0_i_1_n_0;
  wire last_k_carry_i_1_n_0;
  wire last_k_carry_i_2_n_0;
  wire last_k_carry_i_3_n_0;
  wire last_k_carry_i_4_n_0;
  wire last_k_carry_n_0;
  wire last_k_carry_n_1;
  wire last_k_carry_n_2;
  wire last_k_carry_n_3;
  wire [15:0]lat_h;
  wire \lat_w[15]_i_1_n_0 ;
  wire \lat_w_reg_n_0_[0] ;
  wire \lat_w_reg_n_0_[1] ;
  wire [31:0]\lb_rdata[0]_0 ;
  wire [31:0]\lb_rdata[1]_1 ;
  wire [31:0]\lb_rdata[2]_2 ;
  wire [31:0]\lb_rdata[3]_3 ;
  wire [31:0]m_axis_tdata;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire m_data0_in;
  wire \m_data[7]_i_2_n_0 ;
  wire \m_data[7]_i_3_n_0 ;
  wire \m_data[7]_i_4_n_0 ;
  wire m_last0;
  wire m_valid_i_3_n_0;
  wire m_valid_i_4_n_0;
  wire m_valid_i_5_n_0;
  wire m_valid_reg_0;
  wire [31:8]nxt_b;
  wire [31:8]nxt_m;
  wire nxt_t;
  wire \nxt_t_reg_n_0_[10] ;
  wire \nxt_t_reg_n_0_[11] ;
  wire \nxt_t_reg_n_0_[12] ;
  wire \nxt_t_reg_n_0_[13] ;
  wire \nxt_t_reg_n_0_[14] ;
  wire \nxt_t_reg_n_0_[15] ;
  wire \nxt_t_reg_n_0_[16] ;
  wire \nxt_t_reg_n_0_[17] ;
  wire \nxt_t_reg_n_0_[18] ;
  wire \nxt_t_reg_n_0_[19] ;
  wire \nxt_t_reg_n_0_[20] ;
  wire \nxt_t_reg_n_0_[21] ;
  wire \nxt_t_reg_n_0_[22] ;
  wire \nxt_t_reg_n_0_[23] ;
  wire \nxt_t_reg_n_0_[24] ;
  wire \nxt_t_reg_n_0_[25] ;
  wire \nxt_t_reg_n_0_[26] ;
  wire \nxt_t_reg_n_0_[27] ;
  wire \nxt_t_reg_n_0_[28] ;
  wire \nxt_t_reg_n_0_[29] ;
  wire \nxt_t_reg_n_0_[30] ;
  wire \nxt_t_reg_n_0_[31] ;
  wire \nxt_t_reg_n_0_[8] ;
  wire \nxt_t_reg_n_0_[9] ;
  wire ostate21_out;
  wire ostate2_carry__0_i_1_n_0;
  wire ostate2_carry__0_i_2_n_0;
  wire ostate2_carry__0_i_3_n_2;
  wire ostate2_carry__0_i_3_n_3;
  wire ostate2_carry__0_i_4_n_0;
  wire ostate2_carry__0_i_5_n_0;
  wire ostate2_carry__0_i_6_n_0;
  wire ostate2_carry__0_n_3;
  wire ostate2_carry_i_10_n_0;
  wire ostate2_carry_i_11_n_0;
  wire ostate2_carry_i_12_n_0;
  wire ostate2_carry_i_13_n_0;
  wire ostate2_carry_i_14_n_0;
  wire ostate2_carry_i_15_n_0;
  wire ostate2_carry_i_16_n_0;
  wire ostate2_carry_i_17_n_0;
  wire ostate2_carry_i_18_n_0;
  wire ostate2_carry_i_19_n_0;
  wire ostate2_carry_i_1_n_0;
  wire ostate2_carry_i_2_n_0;
  wire ostate2_carry_i_3_n_0;
  wire ostate2_carry_i_4_n_0;
  wire ostate2_carry_i_5_n_0;
  wire ostate2_carry_i_5_n_1;
  wire ostate2_carry_i_5_n_2;
  wire ostate2_carry_i_5_n_3;
  wire ostate2_carry_i_6_n_0;
  wire ostate2_carry_i_6_n_1;
  wire ostate2_carry_i_6_n_2;
  wire ostate2_carry_i_6_n_3;
  wire ostate2_carry_i_7_n_0;
  wire ostate2_carry_i_7_n_1;
  wire ostate2_carry_i_7_n_2;
  wire ostate2_carry_i_7_n_3;
  wire ostate2_carry_i_8_n_0;
  wire ostate2_carry_i_9_n_0;
  wire ostate2_carry_n_0;
  wire ostate2_carry_n_1;
  wire ostate2_carry_n_2;
  wire ostate2_carry_n_3;
  wire \ostate2_inferred__0/i__carry__0_n_3 ;
  wire \ostate2_inferred__0/i__carry_n_0 ;
  wire \ostate2_inferred__0/i__carry_n_1 ;
  wire \ostate2_inferred__0/i__carry_n_2 ;
  wire \ostate2_inferred__0/i__carry_n_3 ;
  wire [15:1]ostate3;
  wire [15:1]ostate30_in;
  wire out_done;
  wire out_done__0;
  wire out_done_i_1_n_0;
  wire out_row0;
  wire \out_row[0]_i_3_n_0 ;
  wire [15:0]out_row_reg;
  wire \out_row_reg[0]_i_2_n_0 ;
  wire \out_row_reg[0]_i_2_n_1 ;
  wire \out_row_reg[0]_i_2_n_2 ;
  wire \out_row_reg[0]_i_2_n_3 ;
  wire \out_row_reg[0]_i_2_n_4 ;
  wire \out_row_reg[0]_i_2_n_5 ;
  wire \out_row_reg[0]_i_2_n_6 ;
  wire \out_row_reg[0]_i_2_n_7 ;
  wire \out_row_reg[0]_rep__0_n_0 ;
  wire \out_row_reg[0]_rep_n_0 ;
  wire \out_row_reg[12]_i_1_n_1 ;
  wire \out_row_reg[12]_i_1_n_2 ;
  wire \out_row_reg[12]_i_1_n_3 ;
  wire \out_row_reg[12]_i_1_n_4 ;
  wire \out_row_reg[12]_i_1_n_5 ;
  wire \out_row_reg[12]_i_1_n_6 ;
  wire \out_row_reg[12]_i_1_n_7 ;
  wire \out_row_reg[1]_rep_n_0 ;
  wire \out_row_reg[4]_i_1_n_0 ;
  wire \out_row_reg[4]_i_1_n_1 ;
  wire \out_row_reg[4]_i_1_n_2 ;
  wire \out_row_reg[4]_i_1_n_3 ;
  wire \out_row_reg[4]_i_1_n_4 ;
  wire \out_row_reg[4]_i_1_n_5 ;
  wire \out_row_reg[4]_i_1_n_6 ;
  wire \out_row_reg[4]_i_1_n_7 ;
  wire \out_row_reg[8]_i_1_n_0 ;
  wire \out_row_reg[8]_i_1_n_1 ;
  wire \out_row_reg[8]_i_1_n_2 ;
  wire \out_row_reg[8]_i_1_n_3 ;
  wire \out_row_reg[8]_i_1_n_4 ;
  wire \out_row_reg[8]_i_1_n_5 ;
  wire \out_row_reg[8]_i_1_n_6 ;
  wire \out_row_reg[8]_i_1_n_7 ;
  wire [13:0]p_0_in;
  wire \prv_t[31]_i_1_n_0 ;
  wire rd_addr0;
  wire rd_addr2;
  wire \rd_addr2_inferred__0/i__carry__0_n_2 ;
  wire \rd_addr2_inferred__0/i__carry__0_n_3 ;
  wire \rd_addr2_inferred__0/i__carry_n_0 ;
  wire \rd_addr2_inferred__0/i__carry_n_1 ;
  wire \rd_addr2_inferred__0/i__carry_n_2 ;
  wire \rd_addr2_inferred__0/i__carry_n_3 ;
  wire [13:0]rd_addr3;
  wire \rd_addr[0]_i_1_n_0 ;
  wire \rd_addr[0]_i_2_n_0 ;
  wire \rd_addr[0]_i_3_n_0 ;
  wire \rd_addr[1]_i_1_n_0 ;
  wire \rd_addr[2]_i_1_n_0 ;
  wire \rd_addr[3]_i_1_n_0 ;
  wire \rd_addr[4]_i_1_n_0 ;
  wire \rd_addr[4]_i_2_n_0 ;
  wire \rd_addr[5]_i_1_n_0 ;
  wire \rd_addr[5]_i_2_n_0 ;
  wire \rd_addr[6]_i_1_n_0 ;
  wire \rd_addr[6]_i_2_n_0 ;
  wire \rd_addr[7]_i_1_n_0 ;
  wire \rd_addr[8]_i_2_n_0 ;
  wire \rd_addr[8]_i_3_n_0 ;
  wire \rd_addr_reg_n_0_[0] ;
  wire \rd_addr_reg_n_0_[1] ;
  wire \rd_addr_reg_n_0_[2] ;
  wire \rd_addr_reg_n_0_[3] ;
  wire \rd_addr_reg_n_0_[4] ;
  wire \rd_addr_reg_n_0_[5] ;
  wire \rd_addr_reg_n_0_[6] ;
  wire \rd_addr_reg_n_0_[7] ;
  wire \rd_addr_reg_n_0_[8] ;
  wire reg_height;
  wire \reg_height_reg_n_0_[0] ;
  wire \reg_height_reg_n_0_[10] ;
  wire \reg_height_reg_n_0_[11] ;
  wire \reg_height_reg_n_0_[12] ;
  wire \reg_height_reg_n_0_[13] ;
  wire \reg_height_reg_n_0_[14] ;
  wire \reg_height_reg_n_0_[15] ;
  wire \reg_height_reg_n_0_[1] ;
  wire \reg_height_reg_n_0_[2] ;
  wire \reg_height_reg_n_0_[3] ;
  wire \reg_height_reg_n_0_[4] ;
  wire \reg_height_reg_n_0_[5] ;
  wire \reg_height_reg_n_0_[6] ;
  wire \reg_height_reg_n_0_[7] ;
  wire \reg_height_reg_n_0_[8] ;
  wire \reg_height_reg_n_0_[9] ;
  wire reg_width;
  wire \reg_width_reg_n_0_[0] ;
  wire \reg_width_reg_n_0_[10] ;
  wire \reg_width_reg_n_0_[11] ;
  wire \reg_width_reg_n_0_[12] ;
  wire \reg_width_reg_n_0_[13] ;
  wire \reg_width_reg_n_0_[14] ;
  wire \reg_width_reg_n_0_[15] ;
  wire \reg_width_reg_n_0_[1] ;
  wire \reg_width_reg_n_0_[2] ;
  wire \reg_width_reg_n_0_[3] ;
  wire \reg_width_reg_n_0_[4] ;
  wire \reg_width_reg_n_0_[5] ;
  wire \reg_width_reg_n_0_[6] ;
  wire \reg_width_reg_n_0_[7] ;
  wire \reg_width_reg_n_0_[8] ;
  wire \reg_width_reg_n_0_[9] ;
  wire row_ready;
  wire row_ready_carry__0_i_1_n_0;
  wire row_ready_carry__0_i_2_n_0;
  wire row_ready_carry__0_i_3_n_0;
  wire row_ready_carry__0_i_4_n_0;
  wire row_ready_carry__0_i_5_n_0;
  wire row_ready_carry__0_i_6_n_0;
  wire row_ready_carry__0_i_7_n_0;
  wire row_ready_carry__0_i_8_n_0;
  wire row_ready_carry__0_n_0;
  wire row_ready_carry__0_n_1;
  wire row_ready_carry__0_n_2;
  wire row_ready_carry__0_n_3;
  wire row_ready_carry__1_i_1_n_0;
  wire row_ready_carry_i_1_n_0;
  wire row_ready_carry_i_2_n_0;
  wire row_ready_carry_i_3_n_0;
  wire row_ready_carry_i_4_n_0;
  wire row_ready_carry_i_5_n_0;
  wire row_ready_carry_i_6_n_0;
  wire row_ready_carry_i_7_n_0;
  wire row_ready_carry_i_8_n_0;
  wire row_ready_carry_n_0;
  wire row_ready_carry_n_1;
  wire row_ready_carry_n_2;
  wire row_ready_carry_n_3;
  wire [3:0]s_axi_araddr;
  wire s_axi_arready;
  wire s_axi_arvalid;
  wire [3:0]s_axi_awaddr;
  wire s_axi_awready;
  wire s_axi_awvalid;
  wire s_axi_bready;
  wire s_axi_bvalid;
  wire [31:0]s_axi_rdata;
  wire s_axi_rready;
  wire s_axi_rvalid;
  wire [15:0]s_axi_wdata;
  wire s_axi_wvalid;
  wire [31:0]s_axis_tdata;
  wire s_axis_tready;
  wire s_axis_tready0;
  wire s_axis_tready0_carry__0_i_1_n_0;
  wire s_axis_tready0_carry__0_i_2_n_0;
  wire s_axis_tready0_carry__0_i_3_n_0;
  wire s_axis_tready0_carry__0_i_4_n_0;
  wire s_axis_tready0_carry__0_i_5_n_0;
  wire s_axis_tready0_carry__0_i_6_n_0;
  wire s_axis_tready0_carry__0_i_7_n_0;
  wire s_axis_tready0_carry__0_i_8_n_0;
  wire s_axis_tready0_carry__0_n_0;
  wire s_axis_tready0_carry__0_n_1;
  wire s_axis_tready0_carry__0_n_2;
  wire s_axis_tready0_carry__0_n_3;
  wire s_axis_tready0_carry_i_1_n_0;
  wire s_axis_tready0_carry_i_2_n_0;
  wire s_axis_tready0_carry_i_3_n_0;
  wire s_axis_tready0_carry_i_4_n_0;
  wire s_axis_tready0_carry_i_5_n_0;
  wire s_axis_tready0_carry_i_6_n_0;
  wire s_axis_tready0_carry_i_7_n_0;
  wire s_axis_tready0_carry_i_8_n_0;
  wire s_axis_tready0_carry_n_0;
  wire s_axis_tready0_carry_n_1;
  wire s_axis_tready0_carry_n_2;
  wire s_axis_tready0_carry_n_3;
  wire [16:0]s_axis_tready1;
  wire s_axis_tready1_carry__0_n_0;
  wire s_axis_tready1_carry__0_n_1;
  wire s_axis_tready1_carry__0_n_2;
  wire s_axis_tready1_carry__0_n_3;
  wire s_axis_tready1_carry__1_n_0;
  wire s_axis_tready1_carry__1_n_1;
  wire s_axis_tready1_carry__1_n_2;
  wire s_axis_tready1_carry__1_n_3;
  wire s_axis_tready1_carry__2_n_0;
  wire s_axis_tready1_carry__2_n_1;
  wire s_axis_tready1_carry__2_n_2;
  wire s_axis_tready1_carry__2_n_3;
  wire s_axis_tready1_carry_i_1_n_0;
  wire s_axis_tready1_carry_n_0;
  wire s_axis_tready1_carry_n_1;
  wire s_axis_tready1_carry_n_2;
  wire s_axis_tready1_carry_n_3;
  wire s_axis_tvalid;
  wire sel;
  wire soft_rst;
  wire soft_rst_i_1_n_0;
  wire soft_rst_i_2_n_0;
  wire [3:2]\NLW_cyc_cnt_reg[31]_i_2_CO_UNCONNECTED ;
  wire [3:3]\NLW_cyc_cnt_reg[31]_i_2_O_UNCONNECTED ;
  wire [3:3]\NLW_frame_count_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:2]NLW_i__carry__0_i_3__0_CO_UNCONNECTED;
  wire [3:3]NLW_i__carry__0_i_3__0_O_UNCONNECTED;
  wire [3:2]NLW_i__carry__0_i_3__1_CO_UNCONNECTED;
  wire [3:3]NLW_i__carry__0_i_3__1_O_UNCONNECTED;
  wire [3:1]NLW_i__carry__0_i_7_CO_UNCONNECTED;
  wire [3:2]NLW_i__carry__0_i_7_O_UNCONNECTED;
  wire [3:1]\NLW_in_col_reg[12]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_in_col_reg[12]_i_1_O_UNCONNECTED ;
  wire [3:0]\NLW_in_done0_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:2]\NLW_in_done0_inferred__0/i__carry__0_CO_UNCONNECTED ;
  wire [3:0]\NLW_in_done0_inferred__0/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_in_row0_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:1]\NLW_in_row0_inferred__0/i__carry__0_CO_UNCONNECTED ;
  wire [3:0]\NLW_in_row0_inferred__0/i__carry__0_O_UNCONNECTED ;
  wire [3:3]\NLW_in_row_reg[12]_i_1_CO_UNCONNECTED ;
  wire [3:0]\NLW_k0_inferred__1/i__carry__2_CO_UNCONNECTED ;
  wire [3:1]\NLW_k0_inferred__1/i__carry__2_O_UNCONNECTED ;
  wire [3:0]NLW_last_beat_carry__2_CO_UNCONNECTED;
  wire [3:1]NLW_last_beat_carry__2_O_UNCONNECTED;
  wire [3:0]NLW_last_k_carry_O_UNCONNECTED;
  wire [3:1]NLW_last_k_carry__0_CO_UNCONNECTED;
  wire [3:0]NLW_last_k_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_ostate2_carry_O_UNCONNECTED;
  wire [3:2]NLW_ostate2_carry__0_CO_UNCONNECTED;
  wire [3:0]NLW_ostate2_carry__0_O_UNCONNECTED;
  wire [3:2]NLW_ostate2_carry__0_i_3_CO_UNCONNECTED;
  wire [3:3]NLW_ostate2_carry__0_i_3_O_UNCONNECTED;
  wire [3:0]\NLW_ostate2_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:2]\NLW_ostate2_inferred__0/i__carry__0_CO_UNCONNECTED ;
  wire [3:0]\NLW_ostate2_inferred__0/i__carry__0_O_UNCONNECTED ;
  wire [3:3]\NLW_out_row_reg[12]_i_1_CO_UNCONNECTED ;
  wire [3:0]\NLW_rd_addr2_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:3]\NLW_rd_addr2_inferred__0/i__carry__0_CO_UNCONNECTED ;
  wire [3:0]\NLW_rd_addr2_inferred__0/i__carry__0_O_UNCONNECTED ;
  wire [3:0]NLW_row_ready_carry_O_UNCONNECTED;
  wire [3:0]NLW_row_ready_carry__0_O_UNCONNECTED;
  wire [3:1]NLW_row_ready_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_row_ready_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_s_axis_tready0_carry_O_UNCONNECTED;
  wire [3:0]NLW_s_axis_tready0_carry__0_O_UNCONNECTED;
  wire [3:1]NLW_s_axis_tready0_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_s_axis_tready0_carry__1_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'hFFAEAEAEAEAEAEAE)) 
    \FSM_onehot_ostate[1]_i_1 
       (.I0(\FSM_onehot_ostate_reg_n_0_[0] ),
        .I1(\FSM_onehot_ostate_reg_n_0_[2] ),
        .I2(in3),
        .I3(in4),
        .I4(\FSM_onehot_ostate[1]_i_3_n_0 ),
        .I5(in5),
        .O(\FSM_onehot_ostate[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \FSM_onehot_ostate[1]_i_2 
       (.I0(m_axis_tready),
        .I1(m_valid_reg_0),
        .O(in4));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_onehot_ostate[1]_i_3 
       (.I0(\FSM_onehot_ostate_reg_n_0_[8] ),
        .I1(\FSM_onehot_ostate_reg_n_0_[9] ),
        .O(\FSM_onehot_ostate[1]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \FSM_onehot_ostate[2]_i_1 
       (.I0(\FSM_onehot_ostate_reg_n_0_[1] ),
        .I1(in2),
        .O(\FSM_onehot_ostate[2]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \FSM_onehot_ostate[3]_i_1 
       (.I0(\FSM_onehot_ostate_reg_n_0_[2] ),
        .I1(in3),
        .O(\FSM_onehot_ostate[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_onehot_ostate[4]_i_1 
       (.I0(\FSM_onehot_ostate_reg_n_0_[1] ),
        .I1(in2),
        .O(\FSM_onehot_ostate[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0000BBB0)) 
    \FSM_onehot_ostate[7]_i_1 
       (.I0(m_axis_tready),
        .I1(m_valid_reg_0),
        .I2(\FSM_onehot_ostate_reg_n_0_[9] ),
        .I3(\FSM_onehot_ostate_reg_n_0_[8] ),
        .I4(in5),
        .I5(\FSM_onehot_ostate_reg_n_0_[6] ),
        .O(\FSM_onehot_ostate[7]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFF80)) 
    \FSM_onehot_ostate[9]_i_1 
       (.I0(out_done__0),
        .I1(in_done_reg_n_0),
        .I2(frame_busy),
        .I3(clear),
        .O(\FSM_onehot_ostate[9]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0001)) 
    \FSM_onehot_ostate[9]_i_10 
       (.I0(out_row_reg[7]),
        .I1(out_row_reg[6]),
        .I2(out_row_reg[5]),
        .I3(out_row_reg[4]),
        .O(\FSM_onehot_ostate[9]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT4 #(
    .INIT(16'h00E0)) 
    \FSM_onehot_ostate[9]_i_3 
       (.I0(\FSM_onehot_ostate_reg_n_0_[9] ),
        .I1(\FSM_onehot_ostate_reg_n_0_[8] ),
        .I2(m_valid_reg_0),
        .I3(m_axis_tready),
        .O(\FSM_onehot_ostate[9]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFF8)) 
    \FSM_onehot_ostate[9]_i_4 
       (.I0(\FSM_onehot_ostate_reg_n_0_[1] ),
        .I1(row_ready),
        .I2(\FSM_onehot_ostate_reg_n_0_[4] ),
        .I3(\FSM_onehot_ostate_reg_n_0_[7] ),
        .I4(\FSM_onehot_ostate_reg_n_0_[6] ),
        .I5(\FSM_onehot_ostate_reg_n_0_[5] ),
        .O(\FSM_onehot_ostate[9]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'hF8)) 
    \FSM_onehot_ostate[9]_i_6 
       (.I0(\FSM_onehot_ostate[9]_i_7_n_0 ),
        .I1(\FSM_onehot_ostate[9]_i_8_n_0 ),
        .I2(ostate21_out),
        .O(in2));
  LUT5 #(
    .INIT(32'h00010000)) 
    \FSM_onehot_ostate[9]_i_7 
       (.I0(out_row_reg[12]),
        .I1(out_row_reg[13]),
        .I2(out_row_reg[14]),
        .I3(out_row_reg[15]),
        .I4(\FSM_onehot_ostate[9]_i_9_n_0 ),
        .O(\FSM_onehot_ostate[9]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h00010000)) 
    \FSM_onehot_ostate[9]_i_8 
       (.I0(out_row_reg[2]),
        .I1(out_row_reg[3]),
        .I2(\out_row_reg[0]_rep_n_0 ),
        .I3(\out_row_reg[1]_rep_n_0 ),
        .I4(\FSM_onehot_ostate[9]_i_10_n_0 ),
        .O(\FSM_onehot_ostate[9]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h0001)) 
    \FSM_onehot_ostate[9]_i_9 
       (.I0(out_row_reg[11]),
        .I1(out_row_reg[10]),
        .I2(out_row_reg[9]),
        .I3(out_row_reg[8]),
        .O(\FSM_onehot_ostate[9]_i_9_n_0 ));
  (* FSM_ENCODED_STATES = "O_P0:0000010000,O_P1:0000100000,O_ZERO:0000000100,O_ROW:0000000010,O_IDLE:0000000001,O_WAIT:0100000000,O_DONE:0000001000,O_GO:0010000000,O_HOLD:1000000000,O_P2:0001000000" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_ostate_reg[0] 
       (.C(aclk),
        .CE(\g_pe[0].u_pe_n_12 ),
        .D(1'b0),
        .Q(\FSM_onehot_ostate_reg_n_0_[0] ),
        .S(\FSM_onehot_ostate[9]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "O_P0:0000010000,O_P1:0000100000,O_ZERO:0000000100,O_ROW:0000000010,O_IDLE:0000000001,O_WAIT:0100000000,O_DONE:0000001000,O_GO:0010000000,O_HOLD:1000000000,O_P2:0001000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_ostate_reg[1] 
       (.C(aclk),
        .CE(\g_pe[0].u_pe_n_12 ),
        .D(\FSM_onehot_ostate[1]_i_1_n_0 ),
        .Q(\FSM_onehot_ostate_reg_n_0_[1] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "O_P0:0000010000,O_P1:0000100000,O_ZERO:0000000100,O_ROW:0000000010,O_IDLE:0000000001,O_WAIT:0100000000,O_DONE:0000001000,O_GO:0010000000,O_HOLD:1000000000,O_P2:0001000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_ostate_reg[2] 
       (.C(aclk),
        .CE(\g_pe[0].u_pe_n_12 ),
        .D(\FSM_onehot_ostate[2]_i_1_n_0 ),
        .Q(\FSM_onehot_ostate_reg_n_0_[2] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "O_P0:0000010000,O_P1:0000100000,O_ZERO:0000000100,O_ROW:0000000010,O_IDLE:0000000001,O_WAIT:0100000000,O_DONE:0000001000,O_GO:0010000000,O_HOLD:1000000000,O_P2:0001000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_ostate_reg[3] 
       (.C(aclk),
        .CE(\g_pe[0].u_pe_n_12 ),
        .D(\FSM_onehot_ostate[3]_i_1_n_0 ),
        .Q(out_done),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "O_P0:0000010000,O_P1:0000100000,O_ZERO:0000000100,O_ROW:0000000010,O_IDLE:0000000001,O_WAIT:0100000000,O_DONE:0000001000,O_GO:0010000000,O_HOLD:1000000000,O_P2:0001000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_ostate_reg[4] 
       (.C(aclk),
        .CE(\g_pe[0].u_pe_n_12 ),
        .D(\FSM_onehot_ostate[4]_i_1_n_0 ),
        .Q(\FSM_onehot_ostate_reg_n_0_[4] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "O_P0:0000010000,O_P1:0000100000,O_ZERO:0000000100,O_ROW:0000000010,O_IDLE:0000000001,O_WAIT:0100000000,O_DONE:0000001000,O_GO:0010000000,O_HOLD:1000000000,O_P2:0001000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_ostate_reg[5] 
       (.C(aclk),
        .CE(\g_pe[0].u_pe_n_12 ),
        .D(\FSM_onehot_ostate_reg_n_0_[4] ),
        .Q(\FSM_onehot_ostate_reg_n_0_[5] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "O_P0:0000010000,O_P1:0000100000,O_ZERO:0000000100,O_ROW:0000000010,O_IDLE:0000000001,O_WAIT:0100000000,O_DONE:0000001000,O_GO:0010000000,O_HOLD:1000000000,O_P2:0001000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_ostate_reg[6] 
       (.C(aclk),
        .CE(\g_pe[0].u_pe_n_12 ),
        .D(\FSM_onehot_ostate_reg_n_0_[5] ),
        .Q(\FSM_onehot_ostate_reg_n_0_[6] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "O_P0:0000010000,O_P1:0000100000,O_ZERO:0000000100,O_ROW:0000000010,O_IDLE:0000000001,O_WAIT:0100000000,O_DONE:0000001000,O_GO:0010000000,O_HOLD:1000000000,O_P2:0001000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_ostate_reg[7] 
       (.C(aclk),
        .CE(\g_pe[0].u_pe_n_12 ),
        .D(\FSM_onehot_ostate[7]_i_1_n_0 ),
        .Q(\FSM_onehot_ostate_reg_n_0_[7] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "O_P0:0000010000,O_P1:0000100000,O_ZERO:0000000100,O_ROW:0000000010,O_IDLE:0000000001,O_WAIT:0100000000,O_DONE:0000001000,O_GO:0010000000,O_HOLD:1000000000,O_P2:0001000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_ostate_reg[8] 
       (.C(aclk),
        .CE(\g_pe[0].u_pe_n_12 ),
        .D(\FSM_onehot_ostate_reg_n_0_[7] ),
        .Q(\FSM_onehot_ostate_reg_n_0_[8] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "O_P0:0000010000,O_P1:0000100000,O_ZERO:0000000100,O_ROW:0000000010,O_IDLE:0000000001,O_WAIT:0100000000,O_DONE:0000001000,O_GO:0010000000,O_HOLD:1000000000,O_P2:0001000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_ostate_reg[9] 
       (.C(aclk),
        .CE(\g_pe[0].u_pe_n_12 ),
        .D(\FSM_onehot_ostate[9]_i_3_n_0 ),
        .Q(\FSM_onehot_ostate_reg_n_0_[9] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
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
        .R(axi_awready_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(aresetn),
        .O(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT4 #(
    .INIT(16'h1000)) 
    axi_awready_i_2
       (.I0(s_axi_bvalid),
        .I1(s_axi_awready),
        .I2(s_axi_awvalid),
        .I3(s_axi_wvalid),
        .O(axi_awready0));
  FDRE #(
    .INIT(1'b0)) 
    axi_awready_reg
       (.C(aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(s_axi_awready),
        .R(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT5 #(
    .INIT(32'hF4444444)) 
    axi_bvalid_i_1
       (.I0(s_axi_bready),
        .I1(s_axi_bvalid),
        .I2(s_axi_awready),
        .I3(s_axi_wvalid),
        .I4(s_axi_awvalid),
        .O(axi_bvalid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    axi_bvalid_reg
       (.C(aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(s_axi_bvalid),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFEEEFEEEFEEE)) 
    \axi_rdata[0]_i_1 
       (.I0(\axi_rdata[0]_i_2_n_0 ),
        .I1(\axi_rdata[0]_i_3_n_0 ),
        .I2(\axi_rdata[15]_i_2_n_0 ),
        .I3(frame_count_reg[0]),
        .I4(\axi_rdata[15]_i_3_n_0 ),
        .I5(\reg_height_reg_n_0_[0] ),
        .O(\axi_rdata[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT5 #(
    .INIT(32'h00000C08)) 
    \axi_rdata[0]_i_2 
       (.I0(\reg_width_reg_n_0_[0] ),
        .I1(s_axi_araddr[1]),
        .I2(s_axi_araddr[3]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[0]),
        .O(\axi_rdata[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000004400F00000)) 
    \axi_rdata[0]_i_3 
       (.I0(s_axi_araddr[1]),
        .I1(frame_busy),
        .I2(last_cycles[0]),
        .I3(s_axi_araddr[3]),
        .I4(s_axi_araddr[2]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[0]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \axi_rdata[10]_i_1 
       (.I0(\axi_rdata[15]_i_2_n_0 ),
        .I1(frame_count_reg[10]),
        .I2(\axi_rdata[15]_i_3_n_0 ),
        .I3(\reg_height_reg_n_0_[10] ),
        .I4(\axi_rdata[10]_i_2_n_0 ),
        .O(\axi_rdata[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000CA0)) 
    \axi_rdata[10]_i_2 
       (.I0(\reg_width_reg_n_0_[10] ),
        .I1(last_cycles[10]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[10]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \axi_rdata[11]_i_1 
       (.I0(\axi_rdata[15]_i_2_n_0 ),
        .I1(frame_count_reg[11]),
        .I2(\axi_rdata[15]_i_3_n_0 ),
        .I3(\reg_height_reg_n_0_[11] ),
        .I4(\axi_rdata[11]_i_2_n_0 ),
        .O(\axi_rdata[11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000CA0)) 
    \axi_rdata[11]_i_2 
       (.I0(\reg_width_reg_n_0_[11] ),
        .I1(last_cycles[11]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[11]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \axi_rdata[12]_i_1 
       (.I0(\axi_rdata[12]_i_2_n_0 ),
        .I1(\axi_rdata[12]_i_3_n_0 ),
        .I2(last_cycles[12]),
        .I3(\axi_rdata[15]_i_2_n_0 ),
        .I4(frame_count_reg[12]),
        .O(\axi_rdata[12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h000000C000F000A0)) 
    \axi_rdata[12]_i_2 
       (.I0(\reg_width_reg_n_0_[12] ),
        .I1(\reg_height_reg_n_0_[12] ),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[3]),
        .I4(s_axi_araddr[2]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[12]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \axi_rdata[12]_i_3 
       (.I0(s_axi_araddr[3]),
        .I1(s_axi_araddr[2]),
        .I2(s_axi_araddr[0]),
        .O(\axi_rdata[12]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \axi_rdata[13]_i_1 
       (.I0(\axi_rdata[15]_i_2_n_0 ),
        .I1(frame_count_reg[13]),
        .I2(\axi_rdata[15]_i_3_n_0 ),
        .I3(\reg_height_reg_n_0_[13] ),
        .I4(\axi_rdata[13]_i_2_n_0 ),
        .O(\axi_rdata[13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000CA0)) 
    \axi_rdata[13]_i_2 
       (.I0(\reg_width_reg_n_0_[13] ),
        .I1(last_cycles[13]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[13]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \axi_rdata[14]_i_1 
       (.I0(\axi_rdata[15]_i_2_n_0 ),
        .I1(frame_count_reg[14]),
        .I2(\axi_rdata[15]_i_3_n_0 ),
        .I3(\reg_height_reg_n_0_[14] ),
        .I4(\axi_rdata[14]_i_2_n_0 ),
        .O(\axi_rdata[14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000CA0)) 
    \axi_rdata[14]_i_2 
       (.I0(\reg_width_reg_n_0_[14] ),
        .I1(last_cycles[14]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[14]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \axi_rdata[15]_i_1 
       (.I0(\axi_rdata[15]_i_2_n_0 ),
        .I1(frame_count_reg[15]),
        .I2(\axi_rdata[15]_i_3_n_0 ),
        .I3(\reg_height_reg_n_0_[15] ),
        .I4(\axi_rdata[15]_i_4_n_0 ),
        .O(\axi_rdata[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    \axi_rdata[15]_i_2 
       (.I0(s_axi_araddr[1]),
        .I1(s_axi_araddr[2]),
        .I2(s_axi_araddr[3]),
        .I3(s_axi_araddr[0]),
        .O(\axi_rdata[15]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \axi_rdata[15]_i_3 
       (.I0(s_axi_araddr[1]),
        .I1(s_axi_araddr[3]),
        .I2(s_axi_araddr[2]),
        .I3(s_axi_araddr[0]),
        .O(\axi_rdata[15]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000CA0)) 
    \axi_rdata[15]_i_4 
       (.I0(\reg_width_reg_n_0_[15] ),
        .I1(last_cycles[15]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[15]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \axi_rdata[16]_i_1 
       (.I0(frame_count_reg[16]),
        .I1(last_cycles[16]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[16]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000C000000FA00)) 
    \axi_rdata[17]_i_1 
       (.I0(last_cycles[17]),
        .I1(frame_count_reg[17]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[17]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000C000000FA00)) 
    \axi_rdata[18]_i_1 
       (.I0(last_cycles[18]),
        .I1(frame_count_reg[18]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[18]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000C000000FA00)) 
    \axi_rdata[19]_i_1 
       (.I0(last_cycles[19]),
        .I1(frame_count_reg[19]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[19]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFF8FFF8FFF8)) 
    \axi_rdata[1]_i_1 
       (.I0(\axi_rdata[15]_i_3_n_0 ),
        .I1(\reg_height_reg_n_0_[1] ),
        .I2(\axi_rdata[1]_i_2_n_0 ),
        .I3(\axi_rdata[1]_i_3_n_0 ),
        .I4(\axi_rdata[15]_i_2_n_0 ),
        .I5(frame_count_reg[1]),
        .O(\axi_rdata[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000CA0)) 
    \axi_rdata[1]_i_2 
       (.I0(\reg_width_reg_n_0_[1] ),
        .I1(last_cycles[1]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    \axi_rdata[1]_i_3 
       (.I0(\g_lb[0].u_lb_n_33 ),
        .I1(s_axi_araddr[1]),
        .I2(s_axi_araddr[0]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(\g_lb[0].u_lb_n_34 ),
        .O(\axi_rdata[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00000C000000FA00)) 
    \axi_rdata[20]_i_1 
       (.I0(last_cycles[20]),
        .I1(frame_count_reg[20]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[20]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000C000000FA00)) 
    \axi_rdata[21]_i_1 
       (.I0(last_cycles[21]),
        .I1(frame_count_reg[21]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[21]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \axi_rdata[22]_i_1 
       (.I0(frame_count_reg[22]),
        .I1(last_cycles[22]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[22]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000C000000FA00)) 
    \axi_rdata[23]_i_1 
       (.I0(last_cycles[23]),
        .I1(frame_count_reg[23]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \axi_rdata[24]_i_1 
       (.I0(frame_count_reg[24]),
        .I1(last_cycles[24]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[24]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \axi_rdata[25]_i_1 
       (.I0(frame_count_reg[25]),
        .I1(last_cycles[25]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[25]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \axi_rdata[26]_i_1 
       (.I0(frame_count_reg[26]),
        .I1(last_cycles[26]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[26]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \axi_rdata[27]_i_1 
       (.I0(frame_count_reg[27]),
        .I1(last_cycles[27]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[27]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000C000000FA00)) 
    \axi_rdata[28]_i_1 
       (.I0(last_cycles[28]),
        .I1(frame_count_reg[28]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[28]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \axi_rdata[29]_i_1 
       (.I0(frame_count_reg[29]),
        .I1(last_cycles[29]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[29]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \axi_rdata[2]_i_1 
       (.I0(\axi_rdata[15]_i_2_n_0 ),
        .I1(frame_count_reg[2]),
        .I2(\axi_rdata[15]_i_3_n_0 ),
        .I3(\reg_height_reg_n_0_[2] ),
        .I4(\axi_rdata[2]_i_2_n_0 ),
        .O(\axi_rdata[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000CA0)) 
    \axi_rdata[2]_i_2 
       (.I0(\reg_width_reg_n_0_[2] ),
        .I1(last_cycles[2]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000C000000FA00)) 
    \axi_rdata[30]_i_1 
       (.I0(last_cycles[30]),
        .I1(frame_count_reg[30]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[30]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \axi_rdata[31]_i_1 
       (.I0(s_axi_arready),
        .I1(s_axi_arvalid),
        .O(axi_do_read));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \axi_rdata[31]_i_2 
       (.I0(frame_count_reg[31]),
        .I1(last_cycles[31]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[31]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \axi_rdata[3]_i_1 
       (.I0(\axi_rdata[15]_i_2_n_0 ),
        .I1(frame_count_reg[3]),
        .I2(\axi_rdata[15]_i_3_n_0 ),
        .I3(\reg_height_reg_n_0_[3] ),
        .I4(\axi_rdata[3]_i_2_n_0 ),
        .O(\axi_rdata[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000CA0)) 
    \axi_rdata[3]_i_2 
       (.I0(\reg_width_reg_n_0_[3] ),
        .I1(last_cycles[3]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[3]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \axi_rdata[4]_i_1 
       (.I0(\axi_rdata[15]_i_2_n_0 ),
        .I1(frame_count_reg[4]),
        .I2(\axi_rdata[15]_i_3_n_0 ),
        .I3(\reg_height_reg_n_0_[4] ),
        .I4(\axi_rdata[4]_i_2_n_0 ),
        .O(\axi_rdata[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000CA0)) 
    \axi_rdata[4]_i_2 
       (.I0(\reg_width_reg_n_0_[4] ),
        .I1(last_cycles[4]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[4]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \axi_rdata[5]_i_1 
       (.I0(\axi_rdata[15]_i_2_n_0 ),
        .I1(frame_count_reg[5]),
        .I2(\axi_rdata[15]_i_3_n_0 ),
        .I3(\reg_height_reg_n_0_[5] ),
        .I4(\axi_rdata[5]_i_2_n_0 ),
        .O(\axi_rdata[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000CA0)) 
    \axi_rdata[5]_i_2 
       (.I0(\reg_width_reg_n_0_[5] ),
        .I1(last_cycles[5]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[5]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \axi_rdata[6]_i_1 
       (.I0(\axi_rdata[15]_i_2_n_0 ),
        .I1(frame_count_reg[6]),
        .I2(\axi_rdata[15]_i_3_n_0 ),
        .I3(\reg_height_reg_n_0_[6] ),
        .I4(\axi_rdata[6]_i_2_n_0 ),
        .O(\axi_rdata[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000CA0)) 
    \axi_rdata[6]_i_2 
       (.I0(\reg_width_reg_n_0_[6] ),
        .I1(last_cycles[6]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[6]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \axi_rdata[7]_i_1 
       (.I0(\axi_rdata[15]_i_2_n_0 ),
        .I1(frame_count_reg[7]),
        .I2(\axi_rdata[15]_i_3_n_0 ),
        .I3(\reg_height_reg_n_0_[7] ),
        .I4(\axi_rdata[7]_i_2_n_0 ),
        .O(\axi_rdata[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000CA0)) 
    \axi_rdata[7]_i_2 
       (.I0(\reg_width_reg_n_0_[7] ),
        .I1(last_cycles[7]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[7]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \axi_rdata[8]_i_1 
       (.I0(\axi_rdata[15]_i_2_n_0 ),
        .I1(frame_count_reg[8]),
        .I2(\axi_rdata[15]_i_3_n_0 ),
        .I3(\reg_height_reg_n_0_[8] ),
        .I4(\axi_rdata[8]_i_2_n_0 ),
        .O(\axi_rdata[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000CA0)) 
    \axi_rdata[8]_i_2 
       (.I0(\reg_width_reg_n_0_[8] ),
        .I1(last_cycles[8]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[8]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \axi_rdata[9]_i_1 
       (.I0(\axi_rdata[15]_i_2_n_0 ),
        .I1(frame_count_reg[9]),
        .I2(\axi_rdata[15]_i_3_n_0 ),
        .I3(\reg_height_reg_n_0_[9] ),
        .I4(\axi_rdata[9]_i_2_n_0 ),
        .O(\axi_rdata[9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000CA0)) 
    \axi_rdata[9]_i_2 
       (.I0(\reg_width_reg_n_0_[9] ),
        .I1(last_cycles[9]),
        .I2(s_axi_araddr[1]),
        .I3(s_axi_araddr[2]),
        .I4(s_axi_araddr[3]),
        .I5(s_axi_araddr[0]),
        .O(\axi_rdata[9]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[0] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[0]_i_1_n_0 ),
        .Q(s_axi_rdata[0]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[10] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[10]_i_1_n_0 ),
        .Q(s_axi_rdata[10]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[11] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[11]_i_1_n_0 ),
        .Q(s_axi_rdata[11]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[12] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[12]_i_1_n_0 ),
        .Q(s_axi_rdata[12]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[13] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[13]_i_1_n_0 ),
        .Q(s_axi_rdata[13]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[14] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[14]_i_1_n_0 ),
        .Q(s_axi_rdata[14]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[15] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[15]_i_1_n_0 ),
        .Q(s_axi_rdata[15]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[16] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[16]_i_1_n_0 ),
        .Q(s_axi_rdata[16]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[17] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[17]_i_1_n_0 ),
        .Q(s_axi_rdata[17]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[18] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[18]_i_1_n_0 ),
        .Q(s_axi_rdata[18]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[19] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[19]_i_1_n_0 ),
        .Q(s_axi_rdata[19]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[1] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[1]_i_1_n_0 ),
        .Q(s_axi_rdata[1]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[20] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[20]_i_1_n_0 ),
        .Q(s_axi_rdata[20]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[21] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[21]_i_1_n_0 ),
        .Q(s_axi_rdata[21]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[22] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[22]_i_1_n_0 ),
        .Q(s_axi_rdata[22]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[23] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[23]_i_1_n_0 ),
        .Q(s_axi_rdata[23]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[24] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[24]_i_1_n_0 ),
        .Q(s_axi_rdata[24]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[25] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[25]_i_1_n_0 ),
        .Q(s_axi_rdata[25]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[26] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[26]_i_1_n_0 ),
        .Q(s_axi_rdata[26]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[27] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[27]_i_1_n_0 ),
        .Q(s_axi_rdata[27]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[28] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[28]_i_1_n_0 ),
        .Q(s_axi_rdata[28]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[29] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[29]_i_1_n_0 ),
        .Q(s_axi_rdata[29]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[2] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[2]_i_1_n_0 ),
        .Q(s_axi_rdata[2]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[30] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[30]_i_1_n_0 ),
        .Q(s_axi_rdata[30]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[31] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[31]_i_2_n_0 ),
        .Q(s_axi_rdata[31]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[3] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[3]_i_1_n_0 ),
        .Q(s_axi_rdata[3]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[4] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[4]_i_1_n_0 ),
        .Q(s_axi_rdata[4]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[5] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[5]_i_1_n_0 ),
        .Q(s_axi_rdata[5]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[6] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[6]_i_1_n_0 ),
        .Q(s_axi_rdata[6]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[7] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[7]_i_1_n_0 ),
        .Q(s_axi_rdata[7]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[8] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[8]_i_1_n_0 ),
        .Q(s_axi_rdata[8]),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[9] 
       (.C(aclk),
        .CE(axi_do_read),
        .D(\axi_rdata[9]_i_1_n_0 ),
        .Q(s_axi_rdata[9]),
        .R(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT4 #(
    .INIT(16'hF444)) 
    axi_rvalid_i_1
       (.I0(s_axi_rready),
        .I1(s_axi_rvalid),
        .I2(s_axi_arvalid),
        .I3(s_axi_arready),
        .O(axi_rvalid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    axi_rvalid_reg
       (.C(aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(s_axi_rvalid),
        .R(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \cur_b[31]_i_3 
       (.I0(out_row_reg[0]),
        .I1(\out_row_reg[1]_rep_n_0 ),
        .I2(\FSM_onehot_ostate_reg_n_0_[5] ),
        .O(\cur_b[31]_i_3_n_0 ));
  FDRE \cur_b_reg[0] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_66 ),
        .Q(ext_b[8]),
        .R(1'b0));
  FDRE \cur_b_reg[10] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_56 ),
        .Q(ext_b[18]),
        .R(1'b0));
  FDRE \cur_b_reg[11] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_55 ),
        .Q(ext_b[19]),
        .R(1'b0));
  FDRE \cur_b_reg[12] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_54 ),
        .Q(ext_b[20]),
        .R(1'b0));
  FDRE \cur_b_reg[13] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_53 ),
        .Q(ext_b[21]),
        .R(1'b0));
  FDRE \cur_b_reg[14] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_52 ),
        .Q(ext_b[22]),
        .R(1'b0));
  FDRE \cur_b_reg[15] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_51 ),
        .Q(ext_b[23]),
        .R(1'b0));
  FDRE \cur_b_reg[16] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_50 ),
        .Q(ext_b[24]),
        .R(1'b0));
  FDRE \cur_b_reg[17] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_49 ),
        .Q(ext_b[25]),
        .R(1'b0));
  FDRE \cur_b_reg[18] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_48 ),
        .Q(ext_b[26]),
        .R(1'b0));
  FDRE \cur_b_reg[19] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_47 ),
        .Q(ext_b[27]),
        .R(1'b0));
  FDRE \cur_b_reg[1] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_65 ),
        .Q(ext_b[9]),
        .R(1'b0));
  FDRE \cur_b_reg[20] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_46 ),
        .Q(ext_b[28]),
        .R(1'b0));
  FDRE \cur_b_reg[21] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_45 ),
        .Q(ext_b[29]),
        .R(1'b0));
  FDRE \cur_b_reg[22] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_44 ),
        .Q(ext_b[30]),
        .R(1'b0));
  FDRE \cur_b_reg[23] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_43 ),
        .Q(ext_b[31]),
        .R(1'b0));
  FDRE \cur_b_reg[24] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_42 ),
        .Q(ext_b[32]),
        .R(1'b0));
  FDRE \cur_b_reg[25] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_41 ),
        .Q(ext_b[33]),
        .R(1'b0));
  FDRE \cur_b_reg[26] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_40 ),
        .Q(ext_b[34]),
        .R(1'b0));
  FDRE \cur_b_reg[27] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_39 ),
        .Q(ext_b[35]),
        .R(1'b0));
  FDRE \cur_b_reg[28] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_38 ),
        .Q(ext_b[36]),
        .R(1'b0));
  FDRE \cur_b_reg[29] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_37 ),
        .Q(ext_b[37]),
        .R(1'b0));
  FDRE \cur_b_reg[2] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_64 ),
        .Q(ext_b[10]),
        .R(1'b0));
  FDRE \cur_b_reg[30] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_36 ),
        .Q(ext_b[38]),
        .R(1'b0));
  FDRE \cur_b_reg[31] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_35 ),
        .Q(ext_b[39]),
        .R(1'b0));
  FDRE \cur_b_reg[3] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_63 ),
        .Q(ext_b[11]),
        .R(1'b0));
  FDRE \cur_b_reg[4] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_62 ),
        .Q(ext_b[12]),
        .R(1'b0));
  FDRE \cur_b_reg[5] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_61 ),
        .Q(ext_b[13]),
        .R(1'b0));
  FDRE \cur_b_reg[6] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_60 ),
        .Q(ext_b[14]),
        .R(1'b0));
  FDRE \cur_b_reg[7] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_59 ),
        .Q(ext_b[15]),
        .R(1'b0));
  FDRE \cur_b_reg[8] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_58 ),
        .Q(ext_b[16]),
        .R(1'b0));
  FDRE \cur_b_reg[9] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_57 ),
        .Q(ext_b[17]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \cur_m[31]_i_3 
       (.I0(\out_row_reg[1]_rep_n_0 ),
        .I1(out_row_reg[0]),
        .I2(\FSM_onehot_ostate_reg_n_0_[5] ),
        .O(\cur_m[31]_i_3_n_0 ));
  FDRE \cur_m_reg[0] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_98 ),
        .Q(ext_m[8]),
        .R(1'b0));
  FDRE \cur_m_reg[10] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_88 ),
        .Q(ext_m[18]),
        .R(1'b0));
  FDRE \cur_m_reg[11] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_87 ),
        .Q(ext_m[19]),
        .R(1'b0));
  FDRE \cur_m_reg[12] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_86 ),
        .Q(ext_m[20]),
        .R(1'b0));
  FDRE \cur_m_reg[13] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_85 ),
        .Q(ext_m[21]),
        .R(1'b0));
  FDRE \cur_m_reg[14] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_84 ),
        .Q(ext_m[22]),
        .R(1'b0));
  FDRE \cur_m_reg[15] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_83 ),
        .Q(ext_m[23]),
        .R(1'b0));
  FDRE \cur_m_reg[16] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_82 ),
        .Q(ext_m[24]),
        .R(1'b0));
  FDRE \cur_m_reg[17] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_81 ),
        .Q(ext_m[25]),
        .R(1'b0));
  FDRE \cur_m_reg[18] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_80 ),
        .Q(ext_m[26]),
        .R(1'b0));
  FDRE \cur_m_reg[19] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_79 ),
        .Q(ext_m[27]),
        .R(1'b0));
  FDRE \cur_m_reg[1] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_97 ),
        .Q(ext_m[9]),
        .R(1'b0));
  FDRE \cur_m_reg[20] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_78 ),
        .Q(ext_m[28]),
        .R(1'b0));
  FDRE \cur_m_reg[21] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_77 ),
        .Q(ext_m[29]),
        .R(1'b0));
  FDRE \cur_m_reg[22] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_76 ),
        .Q(ext_m[30]),
        .R(1'b0));
  FDRE \cur_m_reg[23] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_75 ),
        .Q(ext_m[31]),
        .R(1'b0));
  FDRE \cur_m_reg[24] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_74 ),
        .Q(ext_m[32]),
        .R(1'b0));
  FDRE \cur_m_reg[25] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_73 ),
        .Q(ext_m[33]),
        .R(1'b0));
  FDRE \cur_m_reg[26] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_72 ),
        .Q(ext_m[34]),
        .R(1'b0));
  FDRE \cur_m_reg[27] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_71 ),
        .Q(ext_m[35]),
        .R(1'b0));
  FDRE \cur_m_reg[28] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_70 ),
        .Q(ext_m[36]),
        .R(1'b0));
  FDRE \cur_m_reg[29] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_69 ),
        .Q(ext_m[37]),
        .R(1'b0));
  FDRE \cur_m_reg[2] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_96 ),
        .Q(ext_m[10]),
        .R(1'b0));
  FDRE \cur_m_reg[30] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_68 ),
        .Q(ext_m[38]),
        .R(1'b0));
  FDRE \cur_m_reg[31] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_67 ),
        .Q(ext_m[39]),
        .R(1'b0));
  FDRE \cur_m_reg[3] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_95 ),
        .Q(ext_m[11]),
        .R(1'b0));
  FDRE \cur_m_reg[4] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_94 ),
        .Q(ext_m[12]),
        .R(1'b0));
  FDRE \cur_m_reg[5] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_93 ),
        .Q(ext_m[13]),
        .R(1'b0));
  FDRE \cur_m_reg[6] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_92 ),
        .Q(ext_m[14]),
        .R(1'b0));
  FDRE \cur_m_reg[7] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_91 ),
        .Q(ext_m[15]),
        .R(1'b0));
  FDRE \cur_m_reg[8] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_90 ),
        .Q(ext_m[16]),
        .R(1'b0));
  FDRE \cur_m_reg[9] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_89 ),
        .Q(ext_m[17]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \cur_t[31]_i_4 
       (.I0(\out_row_reg[1]_rep_n_0 ),
        .I1(out_row_reg[0]),
        .I2(\FSM_onehot_ostate_reg_n_0_[5] ),
        .O(\cur_t[31]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'h10)) 
    \cur_t[31]_i_5 
       (.I0(out_row_reg[0]),
        .I1(\out_row_reg[1]_rep_n_0 ),
        .I2(\FSM_onehot_ostate_reg_n_0_[5] ),
        .O(\cur_t[31]_i_5_n_0 ));
  FDRE \cur_t_reg[0] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_130 ),
        .Q(ext_t[8]),
        .R(1'b0));
  FDRE \cur_t_reg[10] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_120 ),
        .Q(ext_t[18]),
        .R(1'b0));
  FDRE \cur_t_reg[11] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_119 ),
        .Q(ext_t[19]),
        .R(1'b0));
  FDRE \cur_t_reg[12] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_118 ),
        .Q(ext_t[20]),
        .R(1'b0));
  FDRE \cur_t_reg[13] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_117 ),
        .Q(ext_t[21]),
        .R(1'b0));
  FDRE \cur_t_reg[14] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_116 ),
        .Q(ext_t[22]),
        .R(1'b0));
  FDRE \cur_t_reg[15] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_115 ),
        .Q(ext_t[23]),
        .R(1'b0));
  FDRE \cur_t_reg[16] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_114 ),
        .Q(ext_t[24]),
        .R(1'b0));
  FDRE \cur_t_reg[17] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_113 ),
        .Q(ext_t[25]),
        .R(1'b0));
  FDRE \cur_t_reg[18] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_112 ),
        .Q(ext_t[26]),
        .R(1'b0));
  FDRE \cur_t_reg[19] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_111 ),
        .Q(ext_t[27]),
        .R(1'b0));
  FDRE \cur_t_reg[1] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_129 ),
        .Q(ext_t[9]),
        .R(1'b0));
  FDRE \cur_t_reg[20] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_110 ),
        .Q(ext_t[28]),
        .R(1'b0));
  FDRE \cur_t_reg[21] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_109 ),
        .Q(ext_t[29]),
        .R(1'b0));
  FDRE \cur_t_reg[22] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_108 ),
        .Q(ext_t[30]),
        .R(1'b0));
  FDRE \cur_t_reg[23] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_107 ),
        .Q(ext_t[31]),
        .R(1'b0));
  FDRE \cur_t_reg[24] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_106 ),
        .Q(ext_t[32]),
        .R(1'b0));
  FDRE \cur_t_reg[25] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_105 ),
        .Q(ext_t[33]),
        .R(1'b0));
  FDRE \cur_t_reg[26] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_104 ),
        .Q(ext_t[34]),
        .R(1'b0));
  FDRE \cur_t_reg[27] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_103 ),
        .Q(ext_t[35]),
        .R(1'b0));
  FDRE \cur_t_reg[28] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_102 ),
        .Q(ext_t[36]),
        .R(1'b0));
  FDRE \cur_t_reg[29] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_101 ),
        .Q(ext_t[37]),
        .R(1'b0));
  FDRE \cur_t_reg[2] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_128 ),
        .Q(ext_t[10]),
        .R(1'b0));
  FDRE \cur_t_reg[30] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_100 ),
        .Q(ext_t[38]),
        .R(1'b0));
  FDRE \cur_t_reg[31] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_99 ),
        .Q(ext_t[39]),
        .R(1'b0));
  FDRE \cur_t_reg[3] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_127 ),
        .Q(ext_t[11]),
        .R(1'b0));
  FDRE \cur_t_reg[4] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_126 ),
        .Q(ext_t[12]),
        .R(1'b0));
  FDRE \cur_t_reg[5] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_125 ),
        .Q(ext_t[13]),
        .R(1'b0));
  FDRE \cur_t_reg[6] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_124 ),
        .Q(ext_t[14]),
        .R(1'b0));
  FDRE \cur_t_reg[7] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_123 ),
        .Q(ext_t[15]),
        .R(1'b0));
  FDRE \cur_t_reg[8] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_122 ),
        .Q(ext_t[16]),
        .R(1'b0));
  FDRE \cur_t_reg[9] 
       (.C(aclk),
        .CE(cur_t),
        .D(\g_lb[0].u_lb_n_121 ),
        .Q(ext_t[17]),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h005E)) 
    \cyc_cnt[0]_i_1 
       (.I0(\cyc_cnt_reg_n_0_[0] ),
        .I1(\g_lb[0].u_lb_n_32 ),
        .I2(frame_busy),
        .I3(clear),
        .O(\cyc_cnt[0]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hF4)) 
    \cyc_cnt[31]_i_1 
       (.I0(frame_busy),
        .I1(\g_lb[0].u_lb_n_32 ),
        .I2(clear),
        .O(cyc_cnt));
  FDRE \cyc_cnt_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\cyc_cnt[0]_i_1_n_0 ),
        .Q(\cyc_cnt_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \cyc_cnt_reg[10] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[12]_i_1_n_6 ),
        .Q(\cyc_cnt_reg_n_0_[10] ),
        .R(cyc_cnt));
  FDRE \cyc_cnt_reg[11] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[12]_i_1_n_5 ),
        .Q(\cyc_cnt_reg_n_0_[11] ),
        .R(cyc_cnt));
  FDRE \cyc_cnt_reg[12] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[12]_i_1_n_4 ),
        .Q(\cyc_cnt_reg_n_0_[12] ),
        .R(cyc_cnt));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cyc_cnt_reg[12]_i_1 
       (.CI(\cyc_cnt_reg[8]_i_1_n_0 ),
        .CO({\cyc_cnt_reg[12]_i_1_n_0 ,\cyc_cnt_reg[12]_i_1_n_1 ,\cyc_cnt_reg[12]_i_1_n_2 ,\cyc_cnt_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cyc_cnt_reg[12]_i_1_n_4 ,\cyc_cnt_reg[12]_i_1_n_5 ,\cyc_cnt_reg[12]_i_1_n_6 ,\cyc_cnt_reg[12]_i_1_n_7 }),
        .S({\cyc_cnt_reg_n_0_[12] ,\cyc_cnt_reg_n_0_[11] ,\cyc_cnt_reg_n_0_[10] ,\cyc_cnt_reg_n_0_[9] }));
  FDRE \cyc_cnt_reg[13] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[16]_i_1_n_7 ),
        .Q(\cyc_cnt_reg_n_0_[13] ),
        .R(cyc_cnt));
  FDRE \cyc_cnt_reg[14] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[16]_i_1_n_6 ),
        .Q(\cyc_cnt_reg_n_0_[14] ),
        .R(cyc_cnt));
  FDRE \cyc_cnt_reg[15] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[16]_i_1_n_5 ),
        .Q(\cyc_cnt_reg_n_0_[15] ),
        .R(cyc_cnt));
  FDRE \cyc_cnt_reg[16] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[16]_i_1_n_4 ),
        .Q(\cyc_cnt_reg_n_0_[16] ),
        .R(cyc_cnt));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cyc_cnt_reg[16]_i_1 
       (.CI(\cyc_cnt_reg[12]_i_1_n_0 ),
        .CO({\cyc_cnt_reg[16]_i_1_n_0 ,\cyc_cnt_reg[16]_i_1_n_1 ,\cyc_cnt_reg[16]_i_1_n_2 ,\cyc_cnt_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cyc_cnt_reg[16]_i_1_n_4 ,\cyc_cnt_reg[16]_i_1_n_5 ,\cyc_cnt_reg[16]_i_1_n_6 ,\cyc_cnt_reg[16]_i_1_n_7 }),
        .S({\cyc_cnt_reg_n_0_[16] ,\cyc_cnt_reg_n_0_[15] ,\cyc_cnt_reg_n_0_[14] ,\cyc_cnt_reg_n_0_[13] }));
  FDRE \cyc_cnt_reg[17] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[20]_i_1_n_7 ),
        .Q(\cyc_cnt_reg_n_0_[17] ),
        .R(cyc_cnt));
  FDRE \cyc_cnt_reg[18] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[20]_i_1_n_6 ),
        .Q(\cyc_cnt_reg_n_0_[18] ),
        .R(cyc_cnt));
  FDRE \cyc_cnt_reg[19] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[20]_i_1_n_5 ),
        .Q(\cyc_cnt_reg_n_0_[19] ),
        .R(cyc_cnt));
  FDRE \cyc_cnt_reg[1] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[4]_i_1_n_7 ),
        .Q(\cyc_cnt_reg_n_0_[1] ),
        .R(cyc_cnt));
  FDRE \cyc_cnt_reg[20] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[20]_i_1_n_4 ),
        .Q(\cyc_cnt_reg_n_0_[20] ),
        .R(cyc_cnt));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cyc_cnt_reg[20]_i_1 
       (.CI(\cyc_cnt_reg[16]_i_1_n_0 ),
        .CO({\cyc_cnt_reg[20]_i_1_n_0 ,\cyc_cnt_reg[20]_i_1_n_1 ,\cyc_cnt_reg[20]_i_1_n_2 ,\cyc_cnt_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cyc_cnt_reg[20]_i_1_n_4 ,\cyc_cnt_reg[20]_i_1_n_5 ,\cyc_cnt_reg[20]_i_1_n_6 ,\cyc_cnt_reg[20]_i_1_n_7 }),
        .S({\cyc_cnt_reg_n_0_[20] ,\cyc_cnt_reg_n_0_[19] ,\cyc_cnt_reg_n_0_[18] ,\cyc_cnt_reg_n_0_[17] }));
  FDRE \cyc_cnt_reg[21] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[24]_i_1_n_7 ),
        .Q(\cyc_cnt_reg_n_0_[21] ),
        .R(cyc_cnt));
  FDRE \cyc_cnt_reg[22] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[24]_i_1_n_6 ),
        .Q(\cyc_cnt_reg_n_0_[22] ),
        .R(cyc_cnt));
  FDRE \cyc_cnt_reg[23] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[24]_i_1_n_5 ),
        .Q(\cyc_cnt_reg_n_0_[23] ),
        .R(cyc_cnt));
  FDRE \cyc_cnt_reg[24] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[24]_i_1_n_4 ),
        .Q(\cyc_cnt_reg_n_0_[24] ),
        .R(cyc_cnt));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cyc_cnt_reg[24]_i_1 
       (.CI(\cyc_cnt_reg[20]_i_1_n_0 ),
        .CO({\cyc_cnt_reg[24]_i_1_n_0 ,\cyc_cnt_reg[24]_i_1_n_1 ,\cyc_cnt_reg[24]_i_1_n_2 ,\cyc_cnt_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cyc_cnt_reg[24]_i_1_n_4 ,\cyc_cnt_reg[24]_i_1_n_5 ,\cyc_cnt_reg[24]_i_1_n_6 ,\cyc_cnt_reg[24]_i_1_n_7 }),
        .S({\cyc_cnt_reg_n_0_[24] ,\cyc_cnt_reg_n_0_[23] ,\cyc_cnt_reg_n_0_[22] ,\cyc_cnt_reg_n_0_[21] }));
  FDRE \cyc_cnt_reg[25] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[28]_i_1_n_7 ),
        .Q(\cyc_cnt_reg_n_0_[25] ),
        .R(cyc_cnt));
  FDRE \cyc_cnt_reg[26] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[28]_i_1_n_6 ),
        .Q(\cyc_cnt_reg_n_0_[26] ),
        .R(cyc_cnt));
  FDRE \cyc_cnt_reg[27] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[28]_i_1_n_5 ),
        .Q(\cyc_cnt_reg_n_0_[27] ),
        .R(cyc_cnt));
  FDRE \cyc_cnt_reg[28] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[28]_i_1_n_4 ),
        .Q(\cyc_cnt_reg_n_0_[28] ),
        .R(cyc_cnt));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cyc_cnt_reg[28]_i_1 
       (.CI(\cyc_cnt_reg[24]_i_1_n_0 ),
        .CO({\cyc_cnt_reg[28]_i_1_n_0 ,\cyc_cnt_reg[28]_i_1_n_1 ,\cyc_cnt_reg[28]_i_1_n_2 ,\cyc_cnt_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cyc_cnt_reg[28]_i_1_n_4 ,\cyc_cnt_reg[28]_i_1_n_5 ,\cyc_cnt_reg[28]_i_1_n_6 ,\cyc_cnt_reg[28]_i_1_n_7 }),
        .S({\cyc_cnt_reg_n_0_[28] ,\cyc_cnt_reg_n_0_[27] ,\cyc_cnt_reg_n_0_[26] ,\cyc_cnt_reg_n_0_[25] }));
  FDRE \cyc_cnt_reg[29] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[31]_i_2_n_7 ),
        .Q(\cyc_cnt_reg_n_0_[29] ),
        .R(cyc_cnt));
  FDRE \cyc_cnt_reg[2] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[4]_i_1_n_6 ),
        .Q(\cyc_cnt_reg_n_0_[2] ),
        .R(cyc_cnt));
  FDRE \cyc_cnt_reg[30] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[31]_i_2_n_6 ),
        .Q(\cyc_cnt_reg_n_0_[30] ),
        .R(cyc_cnt));
  FDRE \cyc_cnt_reg[31] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[31]_i_2_n_5 ),
        .Q(\cyc_cnt_reg_n_0_[31] ),
        .R(cyc_cnt));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cyc_cnt_reg[31]_i_2 
       (.CI(\cyc_cnt_reg[28]_i_1_n_0 ),
        .CO({\NLW_cyc_cnt_reg[31]_i_2_CO_UNCONNECTED [3:2],\cyc_cnt_reg[31]_i_2_n_2 ,\cyc_cnt_reg[31]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_cyc_cnt_reg[31]_i_2_O_UNCONNECTED [3],\cyc_cnt_reg[31]_i_2_n_5 ,\cyc_cnt_reg[31]_i_2_n_6 ,\cyc_cnt_reg[31]_i_2_n_7 }),
        .S({1'b0,\cyc_cnt_reg_n_0_[31] ,\cyc_cnt_reg_n_0_[30] ,\cyc_cnt_reg_n_0_[29] }));
  FDRE \cyc_cnt_reg[3] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[4]_i_1_n_5 ),
        .Q(\cyc_cnt_reg_n_0_[3] ),
        .R(cyc_cnt));
  FDRE \cyc_cnt_reg[4] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[4]_i_1_n_4 ),
        .Q(\cyc_cnt_reg_n_0_[4] ),
        .R(cyc_cnt));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cyc_cnt_reg[4]_i_1 
       (.CI(1'b0),
        .CO({\cyc_cnt_reg[4]_i_1_n_0 ,\cyc_cnt_reg[4]_i_1_n_1 ,\cyc_cnt_reg[4]_i_1_n_2 ,\cyc_cnt_reg[4]_i_1_n_3 }),
        .CYINIT(\cyc_cnt_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cyc_cnt_reg[4]_i_1_n_4 ,\cyc_cnt_reg[4]_i_1_n_5 ,\cyc_cnt_reg[4]_i_1_n_6 ,\cyc_cnt_reg[4]_i_1_n_7 }),
        .S({\cyc_cnt_reg_n_0_[4] ,\cyc_cnt_reg_n_0_[3] ,\cyc_cnt_reg_n_0_[2] ,\cyc_cnt_reg_n_0_[1] }));
  FDRE \cyc_cnt_reg[5] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[8]_i_1_n_7 ),
        .Q(\cyc_cnt_reg_n_0_[5] ),
        .R(cyc_cnt));
  FDRE \cyc_cnt_reg[6] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[8]_i_1_n_6 ),
        .Q(\cyc_cnt_reg_n_0_[6] ),
        .R(cyc_cnt));
  FDRE \cyc_cnt_reg[7] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[8]_i_1_n_5 ),
        .Q(\cyc_cnt_reg_n_0_[7] ),
        .R(cyc_cnt));
  FDRE \cyc_cnt_reg[8] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[8]_i_1_n_4 ),
        .Q(\cyc_cnt_reg_n_0_[8] ),
        .R(cyc_cnt));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cyc_cnt_reg[8]_i_1 
       (.CI(\cyc_cnt_reg[4]_i_1_n_0 ),
        .CO({\cyc_cnt_reg[8]_i_1_n_0 ,\cyc_cnt_reg[8]_i_1_n_1 ,\cyc_cnt_reg[8]_i_1_n_2 ,\cyc_cnt_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cyc_cnt_reg[8]_i_1_n_4 ,\cyc_cnt_reg[8]_i_1_n_5 ,\cyc_cnt_reg[8]_i_1_n_6 ,\cyc_cnt_reg[8]_i_1_n_7 }),
        .S({\cyc_cnt_reg_n_0_[8] ,\cyc_cnt_reg_n_0_[7] ,\cyc_cnt_reg_n_0_[6] ,\cyc_cnt_reg_n_0_[5] }));
  FDRE \cyc_cnt_reg[9] 
       (.C(aclk),
        .CE(frame_busy),
        .D(\cyc_cnt_reg[12]_i_1_n_7 ),
        .Q(\cyc_cnt_reg_n_0_[9] ),
        .R(cyc_cnt));
  LUT5 #(
    .INIT(32'h02323232)) 
    frame_busy_i_1
       (.I0(\g_lb[0].u_lb_n_32 ),
        .I1(clear),
        .I2(frame_busy),
        .I3(in_done_reg_n_0),
        .I4(out_done__0),
        .O(frame_busy_i_1_n_0));
  FDRE frame_busy_reg
       (.C(aclk),
        .CE(1'b1),
        .D(frame_busy_i_1_n_0),
        .Q(frame_busy),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \frame_count[0]_i_2 
       (.I0(frame_count_reg[0]),
        .O(\frame_count[0]_i_2_n_0 ));
  FDRE \frame_count_reg[0] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[0]_i_1_n_7 ),
        .Q(frame_count_reg[0]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \frame_count_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\frame_count_reg[0]_i_1_n_0 ,\frame_count_reg[0]_i_1_n_1 ,\frame_count_reg[0]_i_1_n_2 ,\frame_count_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\frame_count_reg[0]_i_1_n_4 ,\frame_count_reg[0]_i_1_n_5 ,\frame_count_reg[0]_i_1_n_6 ,\frame_count_reg[0]_i_1_n_7 }),
        .S({frame_count_reg[3:1],\frame_count[0]_i_2_n_0 }));
  FDRE \frame_count_reg[10] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[8]_i_1_n_5 ),
        .Q(frame_count_reg[10]),
        .R(clear));
  FDRE \frame_count_reg[11] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[8]_i_1_n_4 ),
        .Q(frame_count_reg[11]),
        .R(clear));
  FDRE \frame_count_reg[12] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[12]_i_1_n_7 ),
        .Q(frame_count_reg[12]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \frame_count_reg[12]_i_1 
       (.CI(\frame_count_reg[8]_i_1_n_0 ),
        .CO({\frame_count_reg[12]_i_1_n_0 ,\frame_count_reg[12]_i_1_n_1 ,\frame_count_reg[12]_i_1_n_2 ,\frame_count_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\frame_count_reg[12]_i_1_n_4 ,\frame_count_reg[12]_i_1_n_5 ,\frame_count_reg[12]_i_1_n_6 ,\frame_count_reg[12]_i_1_n_7 }),
        .S(frame_count_reg[15:12]));
  FDRE \frame_count_reg[13] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[12]_i_1_n_6 ),
        .Q(frame_count_reg[13]),
        .R(clear));
  FDRE \frame_count_reg[14] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[12]_i_1_n_5 ),
        .Q(frame_count_reg[14]),
        .R(clear));
  FDRE \frame_count_reg[15] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[12]_i_1_n_4 ),
        .Q(frame_count_reg[15]),
        .R(clear));
  FDRE \frame_count_reg[16] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[16]_i_1_n_7 ),
        .Q(frame_count_reg[16]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \frame_count_reg[16]_i_1 
       (.CI(\frame_count_reg[12]_i_1_n_0 ),
        .CO({\frame_count_reg[16]_i_1_n_0 ,\frame_count_reg[16]_i_1_n_1 ,\frame_count_reg[16]_i_1_n_2 ,\frame_count_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\frame_count_reg[16]_i_1_n_4 ,\frame_count_reg[16]_i_1_n_5 ,\frame_count_reg[16]_i_1_n_6 ,\frame_count_reg[16]_i_1_n_7 }),
        .S(frame_count_reg[19:16]));
  FDRE \frame_count_reg[17] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[16]_i_1_n_6 ),
        .Q(frame_count_reg[17]),
        .R(clear));
  FDRE \frame_count_reg[18] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[16]_i_1_n_5 ),
        .Q(frame_count_reg[18]),
        .R(clear));
  FDRE \frame_count_reg[19] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[16]_i_1_n_4 ),
        .Q(frame_count_reg[19]),
        .R(clear));
  FDRE \frame_count_reg[1] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[0]_i_1_n_6 ),
        .Q(frame_count_reg[1]),
        .R(clear));
  FDRE \frame_count_reg[20] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[20]_i_1_n_7 ),
        .Q(frame_count_reg[20]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \frame_count_reg[20]_i_1 
       (.CI(\frame_count_reg[16]_i_1_n_0 ),
        .CO({\frame_count_reg[20]_i_1_n_0 ,\frame_count_reg[20]_i_1_n_1 ,\frame_count_reg[20]_i_1_n_2 ,\frame_count_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\frame_count_reg[20]_i_1_n_4 ,\frame_count_reg[20]_i_1_n_5 ,\frame_count_reg[20]_i_1_n_6 ,\frame_count_reg[20]_i_1_n_7 }),
        .S(frame_count_reg[23:20]));
  FDRE \frame_count_reg[21] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[20]_i_1_n_6 ),
        .Q(frame_count_reg[21]),
        .R(clear));
  FDRE \frame_count_reg[22] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[20]_i_1_n_5 ),
        .Q(frame_count_reg[22]),
        .R(clear));
  FDRE \frame_count_reg[23] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[20]_i_1_n_4 ),
        .Q(frame_count_reg[23]),
        .R(clear));
  FDRE \frame_count_reg[24] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[24]_i_1_n_7 ),
        .Q(frame_count_reg[24]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \frame_count_reg[24]_i_1 
       (.CI(\frame_count_reg[20]_i_1_n_0 ),
        .CO({\frame_count_reg[24]_i_1_n_0 ,\frame_count_reg[24]_i_1_n_1 ,\frame_count_reg[24]_i_1_n_2 ,\frame_count_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\frame_count_reg[24]_i_1_n_4 ,\frame_count_reg[24]_i_1_n_5 ,\frame_count_reg[24]_i_1_n_6 ,\frame_count_reg[24]_i_1_n_7 }),
        .S(frame_count_reg[27:24]));
  FDRE \frame_count_reg[25] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[24]_i_1_n_6 ),
        .Q(frame_count_reg[25]),
        .R(clear));
  FDRE \frame_count_reg[26] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[24]_i_1_n_5 ),
        .Q(frame_count_reg[26]),
        .R(clear));
  FDRE \frame_count_reg[27] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[24]_i_1_n_4 ),
        .Q(frame_count_reg[27]),
        .R(clear));
  FDRE \frame_count_reg[28] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[28]_i_1_n_7 ),
        .Q(frame_count_reg[28]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \frame_count_reg[28]_i_1 
       (.CI(\frame_count_reg[24]_i_1_n_0 ),
        .CO({\NLW_frame_count_reg[28]_i_1_CO_UNCONNECTED [3],\frame_count_reg[28]_i_1_n_1 ,\frame_count_reg[28]_i_1_n_2 ,\frame_count_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\frame_count_reg[28]_i_1_n_4 ,\frame_count_reg[28]_i_1_n_5 ,\frame_count_reg[28]_i_1_n_6 ,\frame_count_reg[28]_i_1_n_7 }),
        .S(frame_count_reg[31:28]));
  FDRE \frame_count_reg[29] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[28]_i_1_n_6 ),
        .Q(frame_count_reg[29]),
        .R(clear));
  FDRE \frame_count_reg[2] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[0]_i_1_n_5 ),
        .Q(frame_count_reg[2]),
        .R(clear));
  FDRE \frame_count_reg[30] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[28]_i_1_n_5 ),
        .Q(frame_count_reg[30]),
        .R(clear));
  FDRE \frame_count_reg[31] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[28]_i_1_n_4 ),
        .Q(frame_count_reg[31]),
        .R(clear));
  FDRE \frame_count_reg[3] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[0]_i_1_n_4 ),
        .Q(frame_count_reg[3]),
        .R(clear));
  FDRE \frame_count_reg[4] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[4]_i_1_n_7 ),
        .Q(frame_count_reg[4]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \frame_count_reg[4]_i_1 
       (.CI(\frame_count_reg[0]_i_1_n_0 ),
        .CO({\frame_count_reg[4]_i_1_n_0 ,\frame_count_reg[4]_i_1_n_1 ,\frame_count_reg[4]_i_1_n_2 ,\frame_count_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\frame_count_reg[4]_i_1_n_4 ,\frame_count_reg[4]_i_1_n_5 ,\frame_count_reg[4]_i_1_n_6 ,\frame_count_reg[4]_i_1_n_7 }),
        .S(frame_count_reg[7:4]));
  FDRE \frame_count_reg[5] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[4]_i_1_n_6 ),
        .Q(frame_count_reg[5]),
        .R(clear));
  FDRE \frame_count_reg[6] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[4]_i_1_n_5 ),
        .Q(frame_count_reg[6]),
        .R(clear));
  FDRE \frame_count_reg[7] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[4]_i_1_n_4 ),
        .Q(frame_count_reg[7]),
        .R(clear));
  FDRE \frame_count_reg[8] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[8]_i_1_n_7 ),
        .Q(frame_count_reg[8]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \frame_count_reg[8]_i_1 
       (.CI(\frame_count_reg[4]_i_1_n_0 ),
        .CO({\frame_count_reg[8]_i_1_n_0 ,\frame_count_reg[8]_i_1_n_1 ,\frame_count_reg[8]_i_1_n_2 ,\frame_count_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\frame_count_reg[8]_i_1_n_4 ,\frame_count_reg[8]_i_1_n_5 ,\frame_count_reg[8]_i_1_n_6 ,\frame_count_reg[8]_i_1_n_7 }),
        .S(frame_count_reg[11:8]));
  FDRE \frame_count_reg[9] 
       (.C(aclk),
        .CE(sel),
        .D(\frame_count_reg[8]_i_1_n_6 ),
        .Q(frame_count_reg[9]),
        .R(clear));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_line_buffer \g_lb[0].u_lb 
       (.ADDRBWRADDR(in_col_reg),
        .CO(s_axis_tready0),
        .D({\g_lb[0].u_lb_n_35 ,\g_lb[0].u_lb_n_36 ,\g_lb[0].u_lb_n_37 ,\g_lb[0].u_lb_n_38 ,\g_lb[0].u_lb_n_39 ,\g_lb[0].u_lb_n_40 ,\g_lb[0].u_lb_n_41 ,\g_lb[0].u_lb_n_42 ,\g_lb[0].u_lb_n_43 ,\g_lb[0].u_lb_n_44 ,\g_lb[0].u_lb_n_45 ,\g_lb[0].u_lb_n_46 ,\g_lb[0].u_lb_n_47 ,\g_lb[0].u_lb_n_48 ,\g_lb[0].u_lb_n_49 ,\g_lb[0].u_lb_n_50 ,\g_lb[0].u_lb_n_51 ,\g_lb[0].u_lb_n_52 ,\g_lb[0].u_lb_n_53 ,\g_lb[0].u_lb_n_54 ,\g_lb[0].u_lb_n_55 ,\g_lb[0].u_lb_n_56 ,\g_lb[0].u_lb_n_57 ,\g_lb[0].u_lb_n_58 ,\g_lb[0].u_lb_n_59 ,\g_lb[0].u_lb_n_60 ,\g_lb[0].u_lb_n_61 ,\g_lb[0].u_lb_n_62 ,\g_lb[0].u_lb_n_63 ,\g_lb[0].u_lb_n_64 ,\g_lb[0].u_lb_n_65 ,\g_lb[0].u_lb_n_66 }),
        .\FSM_onehot_ostate_reg[5] ({\g_lb[0].u_lb_n_67 ,\g_lb[0].u_lb_n_68 ,\g_lb[0].u_lb_n_69 ,\g_lb[0].u_lb_n_70 ,\g_lb[0].u_lb_n_71 ,\g_lb[0].u_lb_n_72 ,\g_lb[0].u_lb_n_73 ,\g_lb[0].u_lb_n_74 ,\g_lb[0].u_lb_n_75 ,\g_lb[0].u_lb_n_76 ,\g_lb[0].u_lb_n_77 ,\g_lb[0].u_lb_n_78 ,\g_lb[0].u_lb_n_79 ,\g_lb[0].u_lb_n_80 ,\g_lb[0].u_lb_n_81 ,\g_lb[0].u_lb_n_82 ,\g_lb[0].u_lb_n_83 ,\g_lb[0].u_lb_n_84 ,\g_lb[0].u_lb_n_85 ,\g_lb[0].u_lb_n_86 ,\g_lb[0].u_lb_n_87 ,\g_lb[0].u_lb_n_88 ,\g_lb[0].u_lb_n_89 ,\g_lb[0].u_lb_n_90 ,\g_lb[0].u_lb_n_91 ,\g_lb[0].u_lb_n_92 ,\g_lb[0].u_lb_n_93 ,\g_lb[0].u_lb_n_94 ,\g_lb[0].u_lb_n_95 ,\g_lb[0].u_lb_n_96 ,\g_lb[0].u_lb_n_97 ,\g_lb[0].u_lb_n_98 }),
        .\FSM_onehot_ostate_reg[5]_0 ({\g_lb[0].u_lb_n_99 ,\g_lb[0].u_lb_n_100 ,\g_lb[0].u_lb_n_101 ,\g_lb[0].u_lb_n_102 ,\g_lb[0].u_lb_n_103 ,\g_lb[0].u_lb_n_104 ,\g_lb[0].u_lb_n_105 ,\g_lb[0].u_lb_n_106 ,\g_lb[0].u_lb_n_107 ,\g_lb[0].u_lb_n_108 ,\g_lb[0].u_lb_n_109 ,\g_lb[0].u_lb_n_110 ,\g_lb[0].u_lb_n_111 ,\g_lb[0].u_lb_n_112 ,\g_lb[0].u_lb_n_113 ,\g_lb[0].u_lb_n_114 ,\g_lb[0].u_lb_n_115 ,\g_lb[0].u_lb_n_116 ,\g_lb[0].u_lb_n_117 ,\g_lb[0].u_lb_n_118 ,\g_lb[0].u_lb_n_119 ,\g_lb[0].u_lb_n_120 ,\g_lb[0].u_lb_n_121 ,\g_lb[0].u_lb_n_122 ,\g_lb[0].u_lb_n_123 ,\g_lb[0].u_lb_n_124 ,\g_lb[0].u_lb_n_125 ,\g_lb[0].u_lb_n_126 ,\g_lb[0].u_lb_n_127 ,\g_lb[0].u_lb_n_128 ,\g_lb[0].u_lb_n_129 ,\g_lb[0].u_lb_n_130 }),
        .Q({\rd_addr_reg_n_0_[8] ,\rd_addr_reg_n_0_[7] ,\rd_addr_reg_n_0_[6] ,\rd_addr_reg_n_0_[5] ,\rd_addr_reg_n_0_[4] ,\rd_addr_reg_n_0_[3] ,\rd_addr_reg_n_0_[2] ,\rd_addr_reg_n_0_[1] ,\rd_addr_reg_n_0_[0] }),
        .S(\g_lb[0].u_lb_n_132 ),
        .SR(clear),
        .aclk(aclk),
        .\cur_b_reg[0] (\FSM_onehot_ostate_reg_n_0_[5] ),
        .\cur_b_reg[0]_0 (out_row_reg[1]),
        .\cur_b_reg[0]_1 (\out_row_reg[0]_rep__0_n_0 ),
        .\cur_b_reg[0]_2 (\FSM_onehot_ostate[1]_i_3_n_0 ),
        .\cur_b_reg[0]_3 (\cur_m[31]_i_3_n_0 ),
        .\cur_b_reg[0]_4 (\cur_b[31]_i_3_n_0 ),
        .\cur_b_reg[31] ({nxt_b,ext_b[47:40]}),
        .\cur_m_reg[0] (\cur_t[31]_i_5_n_0 ),
        .\cur_m_reg[31] ({nxt_m,ext_m[47:40]}),
        .\cur_t_reg[0] (\cur_t[31]_i_4_n_0 ),
        .\cur_t_reg[31] ({\nxt_t_reg_n_0_[31] ,\nxt_t_reg_n_0_[30] ,\nxt_t_reg_n_0_[29] ,\nxt_t_reg_n_0_[28] ,\nxt_t_reg_n_0_[27] ,\nxt_t_reg_n_0_[26] ,\nxt_t_reg_n_0_[25] ,\nxt_t_reg_n_0_[24] ,\nxt_t_reg_n_0_[23] ,\nxt_t_reg_n_0_[22] ,\nxt_t_reg_n_0_[21] ,\nxt_t_reg_n_0_[20] ,\nxt_t_reg_n_0_[19] ,\nxt_t_reg_n_0_[18] ,\nxt_t_reg_n_0_[17] ,\nxt_t_reg_n_0_[16] ,\nxt_t_reg_n_0_[15] ,\nxt_t_reg_n_0_[14] ,\nxt_t_reg_n_0_[13] ,\nxt_t_reg_n_0_[12] ,\nxt_t_reg_n_0_[11] ,\nxt_t_reg_n_0_[10] ,\nxt_t_reg_n_0_[9] ,\nxt_t_reg_n_0_[8] ,ext_t[47:40]}),
        .\in_col_reg[0] (in_done_reg_n_0),
        .in_done_reg(\g_lb[0].u_lb_n_32 ),
        .\lat_w_reg[1] (\g_lb[0].u_lb_n_33 ),
        .\lat_w_reg[2] (\g_lb[0].u_lb_n_34 ),
        .\lat_w_reg[4] (\g_lb[0].u_lb_n_131 ),
        .\lb_rdata[0]_0 (\lb_rdata[0]_0 ),
        .\lb_rdata[1]_1 (\lb_rdata[1]_1 ),
        .\lb_rdata[2]_2 (\lb_rdata[2]_2 ),
        .\lb_rdata[3]_3 (\lb_rdata[3]_3 ),
        .out(in_row_reg),
        .\out_row_reg[15] (s_axis_tready1[16]),
        .s_axis_tdata(s_axis_tdata),
        .s_axis_tready0_carry__1(s_axis_tready1_carry__2_n_0),
        .s_axis_tready_INST_0_i_1_0(lat_h),
        .s_axis_tready_INST_0_i_3_0({p_0_in,\lat_w_reg_n_0_[1] ,\lat_w_reg_n_0_[0] }),
        .s_axis_tvalid(s_axis_tvalid));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_line_buffer_0 \g_lb[1].u_lb 
       (.ADDRBWRADDR(in_col_reg),
        .Q({\rd_addr_reg_n_0_[8] ,\rd_addr_reg_n_0_[7] ,\rd_addr_reg_n_0_[6] ,\rd_addr_reg_n_0_[5] ,\rd_addr_reg_n_0_[4] ,\rd_addr_reg_n_0_[3] ,\rd_addr_reg_n_0_[2] ,\rd_addr_reg_n_0_[1] ,\rd_addr_reg_n_0_[0] }),
        .aclk(aclk),
        .\lb_rdata[1]_1 (\lb_rdata[1]_1 ),
        .mem_reg_0(\g_lb[0].u_lb_n_32 ),
        .out(in_row_reg),
        .s_axis_tdata(s_axis_tdata));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_line_buffer_1 \g_lb[2].u_lb 
       (.ADDRBWRADDR(in_col_reg),
        .D({\g_lb[2].u_lb_n_32 ,\g_lb[2].u_lb_n_33 ,\g_lb[2].u_lb_n_34 ,\g_lb[2].u_lb_n_35 ,\g_lb[2].u_lb_n_36 ,\g_lb[2].u_lb_n_37 ,\g_lb[2].u_lb_n_38 ,\g_lb[2].u_lb_n_39 ,\g_lb[2].u_lb_n_40 ,\g_lb[2].u_lb_n_41 ,\g_lb[2].u_lb_n_42 ,\g_lb[2].u_lb_n_43 ,\g_lb[2].u_lb_n_44 ,\g_lb[2].u_lb_n_45 ,\g_lb[2].u_lb_n_46 ,\g_lb[2].u_lb_n_47 ,\g_lb[2].u_lb_n_48 ,\g_lb[2].u_lb_n_49 ,\g_lb[2].u_lb_n_50 ,\g_lb[2].u_lb_n_51 ,\g_lb[2].u_lb_n_52 ,\g_lb[2].u_lb_n_53 ,\g_lb[2].u_lb_n_54 ,\g_lb[2].u_lb_n_55 ,\g_lb[2].u_lb_n_56 ,\g_lb[2].u_lb_n_57 ,\g_lb[2].u_lb_n_58 ,\g_lb[2].u_lb_n_59 ,\g_lb[2].u_lb_n_60 ,\g_lb[2].u_lb_n_61 ,\g_lb[2].u_lb_n_62 ,\g_lb[2].u_lb_n_63 }),
        .Q({\rd_addr_reg_n_0_[8] ,\rd_addr_reg_n_0_[7] ,\rd_addr_reg_n_0_[6] ,\rd_addr_reg_n_0_[5] ,\rd_addr_reg_n_0_[4] ,\rd_addr_reg_n_0_[3] ,\rd_addr_reg_n_0_[2] ,\rd_addr_reg_n_0_[1] ,\rd_addr_reg_n_0_[0] }),
        .aclk(aclk),
        .\lb_rdata[0]_0 (\lb_rdata[0]_0 ),
        .\lb_rdata[1]_1 (\lb_rdata[1]_1 ),
        .\lb_rdata[2]_2 (\lb_rdata[2]_2 ),
        .\lb_rdata[3]_3 (\lb_rdata[3]_3 ),
        .mem_reg_0({\g_lb[2].u_lb_n_64 ,\g_lb[2].u_lb_n_65 ,\g_lb[2].u_lb_n_66 ,\g_lb[2].u_lb_n_67 ,\g_lb[2].u_lb_n_68 ,\g_lb[2].u_lb_n_69 ,\g_lb[2].u_lb_n_70 ,\g_lb[2].u_lb_n_71 ,\g_lb[2].u_lb_n_72 ,\g_lb[2].u_lb_n_73 ,\g_lb[2].u_lb_n_74 ,\g_lb[2].u_lb_n_75 ,\g_lb[2].u_lb_n_76 ,\g_lb[2].u_lb_n_77 ,\g_lb[2].u_lb_n_78 ,\g_lb[2].u_lb_n_79 ,\g_lb[2].u_lb_n_80 ,\g_lb[2].u_lb_n_81 ,\g_lb[2].u_lb_n_82 ,\g_lb[2].u_lb_n_83 ,\g_lb[2].u_lb_n_84 ,\g_lb[2].u_lb_n_85 ,\g_lb[2].u_lb_n_86 ,\g_lb[2].u_lb_n_87 ,\g_lb[2].u_lb_n_88 ,\g_lb[2].u_lb_n_89 ,\g_lb[2].u_lb_n_90 ,\g_lb[2].u_lb_n_91 ,\g_lb[2].u_lb_n_92 ,\g_lb[2].u_lb_n_93 ,\g_lb[2].u_lb_n_94 ,\g_lb[2].u_lb_n_95 }),
        .mem_reg_1({\g_lb[2].u_lb_n_96 ,\g_lb[2].u_lb_n_97 ,\g_lb[2].u_lb_n_98 ,\g_lb[2].u_lb_n_99 ,\g_lb[2].u_lb_n_100 ,\g_lb[2].u_lb_n_101 ,\g_lb[2].u_lb_n_102 ,\g_lb[2].u_lb_n_103 ,\g_lb[2].u_lb_n_104 ,\g_lb[2].u_lb_n_105 ,\g_lb[2].u_lb_n_106 ,\g_lb[2].u_lb_n_107 ,\g_lb[2].u_lb_n_108 ,\g_lb[2].u_lb_n_109 ,\g_lb[2].u_lb_n_110 ,\g_lb[2].u_lb_n_111 ,\g_lb[2].u_lb_n_112 ,\g_lb[2].u_lb_n_113 ,\g_lb[2].u_lb_n_114 ,\g_lb[2].u_lb_n_115 ,\g_lb[2].u_lb_n_116 ,\g_lb[2].u_lb_n_117 ,\g_lb[2].u_lb_n_118 ,\g_lb[2].u_lb_n_119 ,\g_lb[2].u_lb_n_120 ,\g_lb[2].u_lb_n_121 ,\g_lb[2].u_lb_n_122 ,\g_lb[2].u_lb_n_123 ,\g_lb[2].u_lb_n_124 ,\g_lb[2].u_lb_n_125 ,\g_lb[2].u_lb_n_126 ,\g_lb[2].u_lb_n_127 }),
        .mem_reg_2(\g_lb[0].u_lb_n_32 ),
        .\nxt_b_reg[0] (\out_row_reg[1]_rep_n_0 ),
        .\nxt_b_reg[0]_0 (out_row_reg[0]),
        .out(in_row_reg),
        .s_axis_tdata(s_axis_tdata));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_line_buffer_2 \g_lb[3].u_lb 
       (.ADDRBWRADDR(in_col_reg),
        .Q({\rd_addr_reg_n_0_[8] ,\rd_addr_reg_n_0_[7] ,\rd_addr_reg_n_0_[6] ,\rd_addr_reg_n_0_[5] ,\rd_addr_reg_n_0_[4] ,\rd_addr_reg_n_0_[3] ,\rd_addr_reg_n_0_[2] ,\rd_addr_reg_n_0_[1] ,\rd_addr_reg_n_0_[0] }),
        .aclk(aclk),
        .\lb_rdata[3]_3 (\lb_rdata[3]_3 ),
        .mem_reg_0(\g_lb[0].u_lb_n_32 ),
        .out(in_row_reg),
        .s_axis_tdata(s_axis_tdata));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_PE \g_pe[0].u_pe 
       (.CO(in5),
        .D({\g_pe[0].u_pe_n_0 ,\g_pe[0].u_pe_n_1 ,\g_pe[0].u_pe_n_2 ,\g_pe[0].u_pe_n_3 ,\g_pe[0].u_pe_n_4 ,\g_pe[0].u_pe_n_5 ,\g_pe[0].u_pe_n_6 ,\g_pe[0].u_pe_n_7 }),
        .E(m_data0_in),
        .\FSM_onehot_ostate_reg[0] (\FSM_onehot_ostate[9]_i_4_n_0 ),
        .\FSM_onehot_ostate_reg[1] (\g_pe[0].u_pe_n_12 ),
        .\FSM_onehot_ostate_reg[8] (cur_t),
        .\FSM_onehot_ostate_reg[9] (k0),
        .Q({\FSM_onehot_ostate_reg_n_0_[9] ,\FSM_onehot_ostate_reg_n_0_[8] ,\FSM_onehot_ostate_reg_n_0_[7] ,\FSM_onehot_ostate_reg_n_0_[6] ,\FSM_onehot_ostate_reg_n_0_[5] ,out_done,\FSM_onehot_ostate_reg_n_0_[2] ,\FSM_onehot_ostate_reg_n_0_[1] ,\FSM_onehot_ostate_reg_n_0_[0] }),
        .SR(clear),
        .aclk(aclk),
        .aresetn(aresetn),
        .data_in({ext_b[23:0],ext_m[23:16],ext_m[7:0],ext_t[23:0]}),
        .frame_busy(frame_busy),
        .in2(in2),
        .in4(in4),
        .m_axis_tready(m_axis_tready),
        .\m_data_reg[7] (\m_data[7]_i_2_n_0 ),
        .\m_data_reg[7]_0 (\m_data[7]_i_3_n_0 ),
        .\m_data_reg[7]_1 (\m_data[7]_i_4_n_0 ),
        .m_last_reg(in_done_reg_n_0),
        .m_valid_reg(\g_pe[0].u_pe_n_15 ),
        .m_valid_reg_0(\FSM_onehot_ostate[9]_i_1_n_0 ),
        .m_valid_reg_1(m_valid_reg_0),
        .m_valid_reg_2(m_valid_i_3_n_0),
        .nxt_t(nxt_t),
        .out_done__0(out_done__0),
        .out_row0(out_row0),
        .soft_rst(soft_rst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_PE_3 \g_pe[1].u_pe 
       (.D({\g_pe[1].u_pe_n_0 ,\g_pe[1].u_pe_n_1 ,\g_pe[1].u_pe_n_2 ,\g_pe[1].u_pe_n_3 ,\g_pe[1].u_pe_n_4 ,\g_pe[1].u_pe_n_5 ,\g_pe[1].u_pe_n_6 ,\g_pe[1].u_pe_n_7 }),
        .Q({\FSM_onehot_ostate_reg_n_0_[9] ,\FSM_onehot_ostate_reg_n_0_[8] ,\FSM_onehot_ostate_reg_n_0_[7] }),
        .SR(clear),
        .aclk(aclk),
        .data_in({ext_b[31:8],ext_m[31:24],ext_m[15:8],ext_t[31:8]}));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_PE_4 \g_pe[2].u_pe 
       (.D({\g_pe[2].u_pe_n_0 ,\g_pe[2].u_pe_n_1 ,\g_pe[2].u_pe_n_2 ,\g_pe[2].u_pe_n_3 ,\g_pe[2].u_pe_n_4 ,\g_pe[2].u_pe_n_5 ,\g_pe[2].u_pe_n_6 ,\g_pe[2].u_pe_n_7 }),
        .Q({\FSM_onehot_ostate_reg_n_0_[9] ,\FSM_onehot_ostate_reg_n_0_[8] ,\FSM_onehot_ostate_reg_n_0_[7] }),
        .SR(clear),
        .aclk(aclk),
        .data_in({ext_b[39:16],ext_m[39:32],ext_m[23:16],ext_t[39:16]}));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_PE_5 \g_pe[3].u_pe 
       (.CO(in5),
        .D({\g_pe[3].u_pe_n_0 ,\g_pe[3].u_pe_n_1 ,\g_pe[3].u_pe_n_2 ,\g_pe[3].u_pe_n_3 ,\g_pe[3].u_pe_n_4 ,\g_pe[3].u_pe_n_5 ,\g_pe[3].u_pe_n_6 ,\g_pe[3].u_pe_n_7 }),
        .Q({\FSM_onehot_ostate_reg_n_0_[9] ,\FSM_onehot_ostate_reg_n_0_[8] ,\FSM_onehot_ostate_reg_n_0_[7] }),
        .SR(clear),
        .aclk(aclk),
        .data_in({ext_b[47:24],ext_m[47:40],ext_m[31:24],ext_t[47:24]}));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__0_i_1
       (.I0(in_col_reg__0[12]),
        .I1(last_beat_carry__1_n_4),
        .I2(last_beat_carry__2_n_7),
        .I3(in_col_reg__0[13]),
        .O(i__carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry__0_i_1__0
       (.I0(last_beat_carry__2_n_7),
        .I1(rd_addr3[13]),
        .I2(last_beat_carry__1_n_4),
        .I3(rd_addr3[12]),
        .O(i__carry__0_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_1__1
       (.I0(lat_h[15]),
        .I1(i__carry__0_i_3__0_n_5),
        .O(i__carry__0_i_1__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_1__2
       (.I0(lat_h[15]),
        .I1(ostate3[15]),
        .O(i__carry__0_i_1__2_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry__0_i_2
       (.I0(i__carry_i_5__0_n_4),
        .I1(lat_h[12]),
        .I2(i__carry__0_i_3__0_n_6),
        .I3(lat_h[14]),
        .I4(lat_h[13]),
        .I5(i__carry__0_i_3__0_n_7),
        .O(i__carry__0_i_2_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry__0_i_2__0
       (.I0(ostate3[12]),
        .I1(lat_h[12]),
        .I2(ostate3[14]),
        .I3(lat_h[14]),
        .I4(lat_h[13]),
        .I5(ostate3[13]),
        .O(i__carry__0_i_2__0_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry__0_i_2__1
       (.I0(last_beat_carry__1_n_5),
        .I1(rd_addr3[11]),
        .I2(last_beat_carry__1_n_6),
        .I3(rd_addr3[10]),
        .O(i__carry__0_i_2__1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry__0_i_3
       (.I0(last_beat_carry__1_n_7),
        .I1(rd_addr3[9]),
        .I2(last_beat_carry__0_n_4),
        .I3(rd_addr3[8]),
        .O(i__carry__0_i_3_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__0_i_3__0
       (.CI(i__carry_i_5__0_n_0),
        .CO({NLW_i__carry__0_i_3__0_CO_UNCONNECTED[3:2],i__carry__0_i_3__0_n_2,i__carry__0_i_3__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_i__carry__0_i_3__0_O_UNCONNECTED[3],i__carry__0_i_3__0_n_5,i__carry__0_i_3__0_n_6,i__carry__0_i_3__0_n_7}),
        .S({1'b0,in_row_reg__0[15:13]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__0_i_3__1
       (.CI(i__carry_i_5__1_n_0),
        .CO({NLW_i__carry__0_i_3__1_CO_UNCONNECTED[3:2],i__carry__0_i_3__1_n_2,i__carry__0_i_3__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_i__carry__0_i_3__1_O_UNCONNECTED[3],ostate3[15:13]}),
        .S({1'b0,out_row_reg[15:13]}));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__0_i_4
       (.I0(rd_addr3[12]),
        .I1(last_beat_carry__1_n_4),
        .I2(last_beat_carry__2_n_7),
        .I3(rd_addr3[13]),
        .O(i__carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__0_i_5
       (.I0(rd_addr3[10]),
        .I1(last_beat_carry__1_n_6),
        .I2(last_beat_carry__1_n_5),
        .I3(rd_addr3[11]),
        .O(i__carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__0_i_6
       (.I0(rd_addr3[8]),
        .I1(last_beat_carry__0_n_4),
        .I2(last_beat_carry__1_n_7),
        .I3(rd_addr3[9]),
        .O(i__carry__0_i_6_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__0_i_7
       (.CI(i__carry__0_i_8_n_0),
        .CO({NLW_i__carry__0_i_7_CO_UNCONNECTED[3:1],i__carry__0_i_7_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_i__carry__0_i_7_O_UNCONNECTED[3:2],rd_addr3[13:12]}),
        .S({1'b0,1'b0,\k_reg_n_0_[13] ,\k_reg_n_0_[12] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__0_i_8
       (.CI(i__carry_i_9_n_0),
        .CO({i__carry__0_i_8_n_0,i__carry__0_i_8_n_1,i__carry__0_i_8_n_2,i__carry__0_i_8_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(rd_addr3[11:8]),
        .S({\k_reg_n_0_[11] ,\k_reg_n_0_[10] ,\k_reg_n_0_[9] ,\k_reg_n_0_[8] }));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry_i_1
       (.I0(in_col_reg__0[9]),
        .I1(last_beat_carry__1_n_7),
        .I2(in_col_reg__0[10]),
        .I3(last_beat_carry__1_n_6),
        .I4(last_beat_carry__1_n_5),
        .I5(in_col_reg__0[11]),
        .O(i__carry_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry_i_10
       (.CI(1'b0),
        .CO({i__carry_i_10_n_0,i__carry_i_10_n_1,i__carry_i_10_n_2,i__carry_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\k_reg_n_0_[1] ,1'b0}),
        .O(rd_addr3[3:0]),
        .S({\k_reg_n_0_[3] ,\k_reg_n_0_[2] ,i__carry_i_11_n_0,\k_reg_n_0_[0] }));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_11
       (.I0(\k_reg_n_0_[1] ),
        .O(i__carry_i_11_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry_i_1__0
       (.I0(i__carry_i_5__0_n_7),
        .I1(lat_h[9]),
        .I2(i__carry_i_5__0_n_6),
        .I3(lat_h[10]),
        .I4(lat_h[11]),
        .I5(i__carry_i_5__0_n_5),
        .O(i__carry_i_1__0_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry_i_1__1
       (.I0(ostate3[9]),
        .I1(lat_h[9]),
        .I2(ostate3[10]),
        .I3(lat_h[10]),
        .I4(lat_h[11]),
        .I5(ostate3[11]),
        .O(i__carry_i_1__1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry_i_1__2
       (.I0(last_beat_carry__0_n_5),
        .I1(rd_addr3[7]),
        .I2(last_beat_carry__0_n_6),
        .I3(rd_addr3[6]),
        .O(i__carry_i_1__2_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry_i_2
       (.I0(in_col_reg[6]),
        .I1(last_beat_carry__0_n_6),
        .I2(in_col_reg[7]),
        .I3(last_beat_carry__0_n_5),
        .I4(last_beat_carry__0_n_4),
        .I5(in_col_reg[8]),
        .O(i__carry_i_2_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry_i_2__0
       (.I0(i__carry_i_6__0_n_6),
        .I1(lat_h[6]),
        .I2(i__carry_i_6__0_n_4),
        .I3(lat_h[8]),
        .I4(lat_h[7]),
        .I5(i__carry_i_6__0_n_5),
        .O(i__carry_i_2__0_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry_i_2__1
       (.I0(ostate3[6]),
        .I1(lat_h[6]),
        .I2(ostate3[8]),
        .I3(lat_h[8]),
        .I4(lat_h[7]),
        .I5(ostate3[7]),
        .O(i__carry_i_2__1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry_i_2__2
       (.I0(last_beat_carry__0_n_7),
        .I1(rd_addr3[5]),
        .I2(last_beat_carry_n_4),
        .I3(rd_addr3[4]),
        .O(i__carry_i_2__2_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry_i_3
       (.I0(in_col_reg[3]),
        .I1(last_beat_carry_n_5),
        .I2(in_col_reg[4]),
        .I3(last_beat_carry_n_4),
        .I4(last_beat_carry__0_n_7),
        .I5(in_col_reg[5]),
        .O(i__carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry_i_3__0
       (.I0(i__carry_i_7__0_n_5),
        .I1(lat_h[3]),
        .I2(i__carry_i_7__0_n_4),
        .I3(lat_h[4]),
        .I4(lat_h[5]),
        .I5(i__carry_i_6__0_n_7),
        .O(i__carry_i_3__0_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry_i_3__1
       (.I0(ostate3[3]),
        .I1(lat_h[3]),
        .I2(ostate3[4]),
        .I3(lat_h[4]),
        .I4(lat_h[5]),
        .I5(ostate3[5]),
        .O(i__carry_i_3__1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry_i_3__2
       (.I0(last_beat_carry_n_5),
        .I1(rd_addr3[3]),
        .I2(last_beat_carry_n_6),
        .I3(rd_addr3[2]),
        .O(i__carry_i_3__2_n_0));
  LUT6 #(
    .INIT(64'h6006000000006006)) 
    i__carry_i_4
       (.I0(p_0_in[0]),
        .I1(in_col_reg[0]),
        .I2(in_col_reg[1]),
        .I3(last_beat_carry_n_7),
        .I4(last_beat_carry_n_6),
        .I5(in_col_reg[2]),
        .O(i__carry_i_4_n_0));
  LUT6 #(
    .INIT(64'h6006000000006006)) 
    i__carry_i_4__0
       (.I0(in_row_reg[0]),
        .I1(lat_h[0]),
        .I2(i__carry_i_7__0_n_6),
        .I3(lat_h[2]),
        .I4(lat_h[1]),
        .I5(i__carry_i_7__0_n_7),
        .O(i__carry_i_4__0_n_0));
  LUT6 #(
    .INIT(64'h0000900990090000)) 
    i__carry_i_4__1
       (.I0(ostate3[2]),
        .I1(lat_h[2]),
        .I2(ostate3[1]),
        .I3(lat_h[1]),
        .I4(lat_h[0]),
        .I5(\out_row_reg[0]_rep_n_0 ),
        .O(i__carry_i_4__1_n_0));
  LUT4 #(
    .INIT(16'h222B)) 
    i__carry_i_4__2
       (.I0(last_beat_carry_n_7),
        .I1(rd_addr3[1]),
        .I2(rd_addr3[0]),
        .I3(p_0_in[0]),
        .O(i__carry_i_4__2_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_5
       (.I0(rd_addr3[6]),
        .I1(last_beat_carry__0_n_6),
        .I2(last_beat_carry__0_n_5),
        .I3(rd_addr3[7]),
        .O(i__carry_i_5_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry_i_5__0
       (.CI(i__carry_i_6__0_n_0),
        .CO({i__carry_i_5__0_n_0,i__carry_i_5__0_n_1,i__carry_i_5__0_n_2,i__carry_i_5__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry_i_5__0_n_4,i__carry_i_5__0_n_5,i__carry_i_5__0_n_6,i__carry_i_5__0_n_7}),
        .S(in_row_reg__0[12:9]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry_i_5__1
       (.CI(i__carry_i_6__1_n_0),
        .CO({i__carry_i_5__1_n_0,i__carry_i_5__1_n_1,i__carry_i_5__1_n_2,i__carry_i_5__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(ostate3[12:9]),
        .S(out_row_reg[12:9]));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_6
       (.I0(rd_addr3[4]),
        .I1(last_beat_carry_n_4),
        .I2(last_beat_carry__0_n_7),
        .I3(rd_addr3[5]),
        .O(i__carry_i_6_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry_i_6__0
       (.CI(i__carry_i_7__0_n_0),
        .CO({i__carry_i_6__0_n_0,i__carry_i_6__0_n_1,i__carry_i_6__0_n_2,i__carry_i_6__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry_i_6__0_n_4,i__carry_i_6__0_n_5,i__carry_i_6__0_n_6,i__carry_i_6__0_n_7}),
        .S(in_row_reg__0[8:5]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry_i_6__1
       (.CI(i__carry_i_7__1_n_0),
        .CO({i__carry_i_6__1_n_0,i__carry_i_6__1_n_1,i__carry_i_6__1_n_2,i__carry_i_6__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(ostate3[8:5]),
        .S(out_row_reg[8:5]));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_7
       (.I0(rd_addr3[2]),
        .I1(last_beat_carry_n_6),
        .I2(last_beat_carry_n_5),
        .I3(rd_addr3[3]),
        .O(i__carry_i_7_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry_i_7__0
       (.CI(1'b0),
        .CO({i__carry_i_7__0_n_0,i__carry_i_7__0_n_1,i__carry_i_7__0_n_2,i__carry_i_7__0_n_3}),
        .CYINIT(in_row_reg[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry_i_7__0_n_4,i__carry_i_7__0_n_5,i__carry_i_7__0_n_6,i__carry_i_7__0_n_7}),
        .S({in_row_reg__0[4:2],in_row_reg[1]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry_i_7__1
       (.CI(1'b0),
        .CO({i__carry_i_7__1_n_0,i__carry_i_7__1_n_1,i__carry_i_7__1_n_2,i__carry_i_7__1_n_3}),
        .CYINIT(\out_row_reg[0]_rep_n_0 ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(ostate3[4:1]),
        .S({out_row_reg[4:2],\out_row_reg[1]_rep_n_0 }));
  LUT4 #(
    .INIT(16'h6006)) 
    i__carry_i_8
       (.I0(rd_addr3[0]),
        .I1(p_0_in[0]),
        .I2(last_beat_carry_n_7),
        .I3(rd_addr3[1]),
        .O(i__carry_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry_i_9
       (.CI(i__carry_i_10_n_0),
        .CO({i__carry_i_9_n_0,i__carry_i_9_n_1,i__carry_i_9_n_2,i__carry_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(rd_addr3[7:4]),
        .S({\k_reg_n_0_[7] ,\k_reg_n_0_[6] ,\k_reg_n_0_[5] ,\k_reg_n_0_[4] }));
  LUT6 #(
    .INIT(64'hFFF8F8F8F8F8F8F8)) 
    \in_col[0]_i_1 
       (.I0(in_row0),
        .I1(\g_lb[0].u_lb_n_32 ),
        .I2(clear),
        .I3(frame_busy),
        .I4(in_done_reg_n_0),
        .I5(out_done__0),
        .O(\in_col[0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \in_col[0]_i_4 
       (.I0(in_col_reg[0]),
        .O(\in_col[0]_i_4_n_0 ));
  FDRE \in_col_reg[0] 
       (.C(aclk),
        .CE(\g_lb[0].u_lb_n_32 ),
        .D(\in_col_reg[0]_i_3_n_7 ),
        .Q(in_col_reg[0]),
        .R(\in_col[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \in_col_reg[0]_i_3 
       (.CI(1'b0),
        .CO({\in_col_reg[0]_i_3_n_0 ,\in_col_reg[0]_i_3_n_1 ,\in_col_reg[0]_i_3_n_2 ,\in_col_reg[0]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\in_col_reg[0]_i_3_n_4 ,\in_col_reg[0]_i_3_n_5 ,\in_col_reg[0]_i_3_n_6 ,\in_col_reg[0]_i_3_n_7 }),
        .S({in_col_reg[3:1],\in_col[0]_i_4_n_0 }));
  FDRE \in_col_reg[10] 
       (.C(aclk),
        .CE(\g_lb[0].u_lb_n_32 ),
        .D(\in_col_reg[8]_i_1_n_5 ),
        .Q(in_col_reg__0[10]),
        .R(\in_col[0]_i_1_n_0 ));
  FDRE \in_col_reg[11] 
       (.C(aclk),
        .CE(\g_lb[0].u_lb_n_32 ),
        .D(\in_col_reg[8]_i_1_n_4 ),
        .Q(in_col_reg__0[11]),
        .R(\in_col[0]_i_1_n_0 ));
  FDRE \in_col_reg[12] 
       (.C(aclk),
        .CE(\g_lb[0].u_lb_n_32 ),
        .D(\in_col_reg[12]_i_1_n_7 ),
        .Q(in_col_reg__0[12]),
        .R(\in_col[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \in_col_reg[12]_i_1 
       (.CI(\in_col_reg[8]_i_1_n_0 ),
        .CO({\NLW_in_col_reg[12]_i_1_CO_UNCONNECTED [3:1],\in_col_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_in_col_reg[12]_i_1_O_UNCONNECTED [3:2],\in_col_reg[12]_i_1_n_6 ,\in_col_reg[12]_i_1_n_7 }),
        .S({1'b0,1'b0,in_col_reg__0[13:12]}));
  FDRE \in_col_reg[13] 
       (.C(aclk),
        .CE(\g_lb[0].u_lb_n_32 ),
        .D(\in_col_reg[12]_i_1_n_6 ),
        .Q(in_col_reg__0[13]),
        .R(\in_col[0]_i_1_n_0 ));
  FDRE \in_col_reg[1] 
       (.C(aclk),
        .CE(\g_lb[0].u_lb_n_32 ),
        .D(\in_col_reg[0]_i_3_n_6 ),
        .Q(in_col_reg[1]),
        .R(\in_col[0]_i_1_n_0 ));
  FDRE \in_col_reg[2] 
       (.C(aclk),
        .CE(\g_lb[0].u_lb_n_32 ),
        .D(\in_col_reg[0]_i_3_n_5 ),
        .Q(in_col_reg[2]),
        .R(\in_col[0]_i_1_n_0 ));
  FDRE \in_col_reg[3] 
       (.C(aclk),
        .CE(\g_lb[0].u_lb_n_32 ),
        .D(\in_col_reg[0]_i_3_n_4 ),
        .Q(in_col_reg[3]),
        .R(\in_col[0]_i_1_n_0 ));
  FDRE \in_col_reg[4] 
       (.C(aclk),
        .CE(\g_lb[0].u_lb_n_32 ),
        .D(\in_col_reg[4]_i_1_n_7 ),
        .Q(in_col_reg[4]),
        .R(\in_col[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \in_col_reg[4]_i_1 
       (.CI(\in_col_reg[0]_i_3_n_0 ),
        .CO({\in_col_reg[4]_i_1_n_0 ,\in_col_reg[4]_i_1_n_1 ,\in_col_reg[4]_i_1_n_2 ,\in_col_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\in_col_reg[4]_i_1_n_4 ,\in_col_reg[4]_i_1_n_5 ,\in_col_reg[4]_i_1_n_6 ,\in_col_reg[4]_i_1_n_7 }),
        .S(in_col_reg[7:4]));
  FDRE \in_col_reg[5] 
       (.C(aclk),
        .CE(\g_lb[0].u_lb_n_32 ),
        .D(\in_col_reg[4]_i_1_n_6 ),
        .Q(in_col_reg[5]),
        .R(\in_col[0]_i_1_n_0 ));
  FDRE \in_col_reg[6] 
       (.C(aclk),
        .CE(\g_lb[0].u_lb_n_32 ),
        .D(\in_col_reg[4]_i_1_n_5 ),
        .Q(in_col_reg[6]),
        .R(\in_col[0]_i_1_n_0 ));
  FDRE \in_col_reg[7] 
       (.C(aclk),
        .CE(\g_lb[0].u_lb_n_32 ),
        .D(\in_col_reg[4]_i_1_n_4 ),
        .Q(in_col_reg[7]),
        .R(\in_col[0]_i_1_n_0 ));
  FDRE \in_col_reg[8] 
       (.C(aclk),
        .CE(\g_lb[0].u_lb_n_32 ),
        .D(\in_col_reg[8]_i_1_n_7 ),
        .Q(in_col_reg[8]),
        .R(\in_col[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \in_col_reg[8]_i_1 
       (.CI(\in_col_reg[4]_i_1_n_0 ),
        .CO({\in_col_reg[8]_i_1_n_0 ,\in_col_reg[8]_i_1_n_1 ,\in_col_reg[8]_i_1_n_2 ,\in_col_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\in_col_reg[8]_i_1_n_4 ,\in_col_reg[8]_i_1_n_5 ,\in_col_reg[8]_i_1_n_6 ,\in_col_reg[8]_i_1_n_7 }),
        .S({in_col_reg__0[11:9],in_col_reg[8]}));
  FDRE \in_col_reg[9] 
       (.C(aclk),
        .CE(\g_lb[0].u_lb_n_32 ),
        .D(\in_col_reg[8]_i_1_n_6 ),
        .Q(in_col_reg__0[9]),
        .R(\in_col[0]_i_1_n_0 ));
  CARRY4 \in_done0_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\in_done0_inferred__0/i__carry_n_0 ,\in_done0_inferred__0/i__carry_n_1 ,\in_done0_inferred__0/i__carry_n_2 ,\in_done0_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_in_done0_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_1__0_n_0,i__carry_i_2__0_n_0,i__carry_i_3__0_n_0,i__carry_i_4__0_n_0}));
  CARRY4 \in_done0_inferred__0/i__carry__0 
       (.CI(\in_done0_inferred__0/i__carry_n_0 ),
        .CO({\NLW_in_done0_inferred__0/i__carry__0_CO_UNCONNECTED [3:2],in_done0,\in_done0_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_in_done0_inferred__0/i__carry__0_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,i__carry__0_i_1__1_n_0,i__carry__0_i_2_n_0}));
  LUT5 #(
    .INIT(32'h0000EAAA)) 
    in_done_i_1
       (.I0(in_done_reg_n_0),
        .I1(in_row0),
        .I2(in_done0),
        .I3(\g_lb[0].u_lb_n_32 ),
        .I4(\FSM_onehot_ostate[9]_i_1_n_0 ),
        .O(in_done_i_1_n_0));
  FDRE in_done_reg
       (.C(aclk),
        .CE(1'b1),
        .D(in_done_i_1_n_0),
        .Q(in_done_reg_n_0),
        .R(1'b0));
  CARRY4 \in_row0_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\in_row0_inferred__0/i__carry_n_0 ,\in_row0_inferred__0/i__carry_n_1 ,\in_row0_inferred__0/i__carry_n_2 ,\in_row0_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_in_row0_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_1_n_0,i__carry_i_2_n_0,i__carry_i_3_n_0,i__carry_i_4_n_0}));
  CARRY4 \in_row0_inferred__0/i__carry__0 
       (.CI(\in_row0_inferred__0/i__carry_n_0 ),
        .CO({\NLW_in_row0_inferred__0/i__carry__0_CO_UNCONNECTED [3:1],in_row0}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_in_row0_inferred__0/i__carry__0_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,i__carry__0_i_1_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    \in_row[0]_i_1 
       (.I0(\g_lb[0].u_lb_n_32 ),
        .I1(in_row0),
        .O(\in_row[0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \in_row[0]_i_3 
       (.I0(in_row_reg[0]),
        .O(\in_row[0]_i_3_n_0 ));
  FDRE \in_row_reg[0] 
       (.C(aclk),
        .CE(\in_row[0]_i_1_n_0 ),
        .D(\in_row_reg[0]_i_2_n_7 ),
        .Q(in_row_reg[0]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \in_row_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\in_row_reg[0]_i_2_n_0 ,\in_row_reg[0]_i_2_n_1 ,\in_row_reg[0]_i_2_n_2 ,\in_row_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\in_row_reg[0]_i_2_n_4 ,\in_row_reg[0]_i_2_n_5 ,\in_row_reg[0]_i_2_n_6 ,\in_row_reg[0]_i_2_n_7 }),
        .S({in_row_reg__0[3:2],in_row_reg[1],\in_row[0]_i_3_n_0 }));
  FDRE \in_row_reg[10] 
       (.C(aclk),
        .CE(\in_row[0]_i_1_n_0 ),
        .D(\in_row_reg[8]_i_1_n_5 ),
        .Q(in_row_reg__0[10]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \in_row_reg[11] 
       (.C(aclk),
        .CE(\in_row[0]_i_1_n_0 ),
        .D(\in_row_reg[8]_i_1_n_4 ),
        .Q(in_row_reg__0[11]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \in_row_reg[12] 
       (.C(aclk),
        .CE(\in_row[0]_i_1_n_0 ),
        .D(\in_row_reg[12]_i_1_n_7 ),
        .Q(in_row_reg__0[12]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \in_row_reg[12]_i_1 
       (.CI(\in_row_reg[8]_i_1_n_0 ),
        .CO({\NLW_in_row_reg[12]_i_1_CO_UNCONNECTED [3],\in_row_reg[12]_i_1_n_1 ,\in_row_reg[12]_i_1_n_2 ,\in_row_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\in_row_reg[12]_i_1_n_4 ,\in_row_reg[12]_i_1_n_5 ,\in_row_reg[12]_i_1_n_6 ,\in_row_reg[12]_i_1_n_7 }),
        .S(in_row_reg__0[15:12]));
  FDRE \in_row_reg[13] 
       (.C(aclk),
        .CE(\in_row[0]_i_1_n_0 ),
        .D(\in_row_reg[12]_i_1_n_6 ),
        .Q(in_row_reg__0[13]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \in_row_reg[14] 
       (.C(aclk),
        .CE(\in_row[0]_i_1_n_0 ),
        .D(\in_row_reg[12]_i_1_n_5 ),
        .Q(in_row_reg__0[14]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \in_row_reg[15] 
       (.C(aclk),
        .CE(\in_row[0]_i_1_n_0 ),
        .D(\in_row_reg[12]_i_1_n_4 ),
        .Q(in_row_reg__0[15]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \in_row_reg[1] 
       (.C(aclk),
        .CE(\in_row[0]_i_1_n_0 ),
        .D(\in_row_reg[0]_i_2_n_6 ),
        .Q(in_row_reg[1]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \in_row_reg[2] 
       (.C(aclk),
        .CE(\in_row[0]_i_1_n_0 ),
        .D(\in_row_reg[0]_i_2_n_5 ),
        .Q(in_row_reg__0[2]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \in_row_reg[3] 
       (.C(aclk),
        .CE(\in_row[0]_i_1_n_0 ),
        .D(\in_row_reg[0]_i_2_n_4 ),
        .Q(in_row_reg__0[3]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \in_row_reg[4] 
       (.C(aclk),
        .CE(\in_row[0]_i_1_n_0 ),
        .D(\in_row_reg[4]_i_1_n_7 ),
        .Q(in_row_reg__0[4]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \in_row_reg[4]_i_1 
       (.CI(\in_row_reg[0]_i_2_n_0 ),
        .CO({\in_row_reg[4]_i_1_n_0 ,\in_row_reg[4]_i_1_n_1 ,\in_row_reg[4]_i_1_n_2 ,\in_row_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\in_row_reg[4]_i_1_n_4 ,\in_row_reg[4]_i_1_n_5 ,\in_row_reg[4]_i_1_n_6 ,\in_row_reg[4]_i_1_n_7 }),
        .S(in_row_reg__0[7:4]));
  FDRE \in_row_reg[5] 
       (.C(aclk),
        .CE(\in_row[0]_i_1_n_0 ),
        .D(\in_row_reg[4]_i_1_n_6 ),
        .Q(in_row_reg__0[5]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \in_row_reg[6] 
       (.C(aclk),
        .CE(\in_row[0]_i_1_n_0 ),
        .D(\in_row_reg[4]_i_1_n_5 ),
        .Q(in_row_reg__0[6]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \in_row_reg[7] 
       (.C(aclk),
        .CE(\in_row[0]_i_1_n_0 ),
        .D(\in_row_reg[4]_i_1_n_4 ),
        .Q(in_row_reg__0[7]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \in_row_reg[8] 
       (.C(aclk),
        .CE(\in_row[0]_i_1_n_0 ),
        .D(\in_row_reg[8]_i_1_n_7 ),
        .Q(in_row_reg__0[8]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \in_row_reg[8]_i_1 
       (.CI(\in_row_reg[4]_i_1_n_0 ),
        .CO({\in_row_reg[8]_i_1_n_0 ,\in_row_reg[8]_i_1_n_1 ,\in_row_reg[8]_i_1_n_2 ,\in_row_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\in_row_reg[8]_i_1_n_4 ,\in_row_reg[8]_i_1_n_5 ,\in_row_reg[8]_i_1_n_6 ,\in_row_reg[8]_i_1_n_7 }),
        .S(in_row_reg__0[11:8]));
  FDRE \in_row_reg[9] 
       (.C(aclk),
        .CE(\in_row[0]_i_1_n_0 ),
        .D(\in_row_reg[8]_i_1_n_6 ),
        .Q(in_row_reg__0[9]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \k0_inferred__1/i__carry 
       (.CI(1'b0),
        .CO({\k0_inferred__1/i__carry_n_0 ,\k0_inferred__1/i__carry_n_1 ,\k0_inferred__1/i__carry_n_2 ,\k0_inferred__1/i__carry_n_3 }),
        .CYINIT(\k_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\k0_inferred__1/i__carry_n_4 ,\k0_inferred__1/i__carry_n_5 ,\k0_inferred__1/i__carry_n_6 ,\k0_inferred__1/i__carry_n_7 }),
        .S({\k_reg_n_0_[4] ,\k_reg_n_0_[3] ,\k_reg_n_0_[2] ,\k_reg_n_0_[1] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \k0_inferred__1/i__carry__0 
       (.CI(\k0_inferred__1/i__carry_n_0 ),
        .CO({\k0_inferred__1/i__carry__0_n_0 ,\k0_inferred__1/i__carry__0_n_1 ,\k0_inferred__1/i__carry__0_n_2 ,\k0_inferred__1/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\k0_inferred__1/i__carry__0_n_4 ,\k0_inferred__1/i__carry__0_n_5 ,\k0_inferred__1/i__carry__0_n_6 ,\k0_inferred__1/i__carry__0_n_7 }),
        .S({\k_reg_n_0_[8] ,\k_reg_n_0_[7] ,\k_reg_n_0_[6] ,\k_reg_n_0_[5] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \k0_inferred__1/i__carry__1 
       (.CI(\k0_inferred__1/i__carry__0_n_0 ),
        .CO({\k0_inferred__1/i__carry__1_n_0 ,\k0_inferred__1/i__carry__1_n_1 ,\k0_inferred__1/i__carry__1_n_2 ,\k0_inferred__1/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\k0_inferred__1/i__carry__1_n_4 ,\k0_inferred__1/i__carry__1_n_5 ,\k0_inferred__1/i__carry__1_n_6 ,\k0_inferred__1/i__carry__1_n_7 }),
        .S({\k_reg_n_0_[12] ,\k_reg_n_0_[11] ,\k_reg_n_0_[10] ,\k_reg_n_0_[9] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \k0_inferred__1/i__carry__2 
       (.CI(\k0_inferred__1/i__carry__1_n_0 ),
        .CO(\NLW_k0_inferred__1/i__carry__2_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_k0_inferred__1/i__carry__2_O_UNCONNECTED [3:1],\k0_inferred__1/i__carry__2_n_7 }),
        .S({1'b0,1'b0,1'b0,\k_reg_n_0_[13] }));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT5 #(
    .INIT(32'h00005554)) 
    \k[0]_i_1 
       (.I0(in5),
        .I1(\FSM_onehot_ostate_reg_n_0_[2] ),
        .I2(\FSM_onehot_ostate_reg_n_0_[9] ),
        .I3(\FSM_onehot_ostate_reg_n_0_[8] ),
        .I4(\k_reg_n_0_[0] ),
        .O(\k[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h55540000)) 
    \k[10]_i_1 
       (.I0(in5),
        .I1(\FSM_onehot_ostate_reg_n_0_[2] ),
        .I2(\FSM_onehot_ostate_reg_n_0_[9] ),
        .I3(\FSM_onehot_ostate_reg_n_0_[8] ),
        .I4(\k0_inferred__1/i__carry__1_n_6 ),
        .O(\k[10]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h55540000)) 
    \k[11]_i_1 
       (.I0(in5),
        .I1(\FSM_onehot_ostate_reg_n_0_[2] ),
        .I2(\FSM_onehot_ostate_reg_n_0_[9] ),
        .I3(\FSM_onehot_ostate_reg_n_0_[8] ),
        .I4(\k0_inferred__1/i__carry__1_n_5 ),
        .O(\k[11]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h55540000)) 
    \k[12]_i_1 
       (.I0(in5),
        .I1(\FSM_onehot_ostate_reg_n_0_[2] ),
        .I2(\FSM_onehot_ostate_reg_n_0_[9] ),
        .I3(\FSM_onehot_ostate_reg_n_0_[8] ),
        .I4(\k0_inferred__1/i__carry__1_n_4 ),
        .O(\k[12]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h55540000)) 
    \k[13]_i_2 
       (.I0(in5),
        .I1(\FSM_onehot_ostate_reg_n_0_[2] ),
        .I2(\FSM_onehot_ostate_reg_n_0_[9] ),
        .I3(\FSM_onehot_ostate_reg_n_0_[8] ),
        .I4(\k0_inferred__1/i__carry__2_n_7 ),
        .O(\k[13]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h55540000)) 
    \k[1]_i_1 
       (.I0(in5),
        .I1(\FSM_onehot_ostate_reg_n_0_[2] ),
        .I2(\FSM_onehot_ostate_reg_n_0_[9] ),
        .I3(\FSM_onehot_ostate_reg_n_0_[8] ),
        .I4(\k0_inferred__1/i__carry_n_7 ),
        .O(\k[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h55540000)) 
    \k[2]_i_1 
       (.I0(in5),
        .I1(\FSM_onehot_ostate_reg_n_0_[2] ),
        .I2(\FSM_onehot_ostate_reg_n_0_[9] ),
        .I3(\FSM_onehot_ostate_reg_n_0_[8] ),
        .I4(\k0_inferred__1/i__carry_n_6 ),
        .O(\k[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h55540000)) 
    \k[3]_i_1 
       (.I0(in5),
        .I1(\FSM_onehot_ostate_reg_n_0_[2] ),
        .I2(\FSM_onehot_ostate_reg_n_0_[9] ),
        .I3(\FSM_onehot_ostate_reg_n_0_[8] ),
        .I4(\k0_inferred__1/i__carry_n_5 ),
        .O(\k[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h55540000)) 
    \k[4]_i_1 
       (.I0(in5),
        .I1(\FSM_onehot_ostate_reg_n_0_[2] ),
        .I2(\FSM_onehot_ostate_reg_n_0_[9] ),
        .I3(\FSM_onehot_ostate_reg_n_0_[8] ),
        .I4(\k0_inferred__1/i__carry_n_4 ),
        .O(\k[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h55540000)) 
    \k[5]_i_1 
       (.I0(in5),
        .I1(\FSM_onehot_ostate_reg_n_0_[2] ),
        .I2(\FSM_onehot_ostate_reg_n_0_[9] ),
        .I3(\FSM_onehot_ostate_reg_n_0_[8] ),
        .I4(\k0_inferred__1/i__carry__0_n_7 ),
        .O(\k[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h55540000)) 
    \k[6]_i_1 
       (.I0(in5),
        .I1(\FSM_onehot_ostate_reg_n_0_[2] ),
        .I2(\FSM_onehot_ostate_reg_n_0_[9] ),
        .I3(\FSM_onehot_ostate_reg_n_0_[8] ),
        .I4(\k0_inferred__1/i__carry__0_n_6 ),
        .O(\k[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h55540000)) 
    \k[7]_i_1 
       (.I0(in5),
        .I1(\FSM_onehot_ostate_reg_n_0_[2] ),
        .I2(\FSM_onehot_ostate_reg_n_0_[9] ),
        .I3(\FSM_onehot_ostate_reg_n_0_[8] ),
        .I4(\k0_inferred__1/i__carry__0_n_5 ),
        .O(\k[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h55540000)) 
    \k[8]_i_1 
       (.I0(in5),
        .I1(\FSM_onehot_ostate_reg_n_0_[2] ),
        .I2(\FSM_onehot_ostate_reg_n_0_[9] ),
        .I3(\FSM_onehot_ostate_reg_n_0_[8] ),
        .I4(\k0_inferred__1/i__carry__0_n_4 ),
        .O(\k[8]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h55540000)) 
    \k[9]_i_1 
       (.I0(in5),
        .I1(\FSM_onehot_ostate_reg_n_0_[2] ),
        .I2(\FSM_onehot_ostate_reg_n_0_[9] ),
        .I3(\FSM_onehot_ostate_reg_n_0_[8] ),
        .I4(\k0_inferred__1/i__carry__1_n_7 ),
        .O(\k[9]_i_1_n_0 ));
  FDRE \k_reg[0] 
       (.C(aclk),
        .CE(k0),
        .D(\k[0]_i_1_n_0 ),
        .Q(\k_reg_n_0_[0] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \k_reg[10] 
       (.C(aclk),
        .CE(k0),
        .D(\k[10]_i_1_n_0 ),
        .Q(\k_reg_n_0_[10] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \k_reg[11] 
       (.C(aclk),
        .CE(k0),
        .D(\k[11]_i_1_n_0 ),
        .Q(\k_reg_n_0_[11] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \k_reg[12] 
       (.C(aclk),
        .CE(k0),
        .D(\k[12]_i_1_n_0 ),
        .Q(\k_reg_n_0_[12] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \k_reg[13] 
       (.C(aclk),
        .CE(k0),
        .D(\k[13]_i_2_n_0 ),
        .Q(\k_reg_n_0_[13] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \k_reg[1] 
       (.C(aclk),
        .CE(k0),
        .D(\k[1]_i_1_n_0 ),
        .Q(\k_reg_n_0_[1] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \k_reg[2] 
       (.C(aclk),
        .CE(k0),
        .D(\k[2]_i_1_n_0 ),
        .Q(\k_reg_n_0_[2] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \k_reg[3] 
       (.C(aclk),
        .CE(k0),
        .D(\k[3]_i_1_n_0 ),
        .Q(\k_reg_n_0_[3] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \k_reg[4] 
       (.C(aclk),
        .CE(k0),
        .D(\k[4]_i_1_n_0 ),
        .Q(\k_reg_n_0_[4] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \k_reg[5] 
       (.C(aclk),
        .CE(k0),
        .D(\k[5]_i_1_n_0 ),
        .Q(\k_reg_n_0_[5] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \k_reg[6] 
       (.C(aclk),
        .CE(k0),
        .D(\k[6]_i_1_n_0 ),
        .Q(\k_reg_n_0_[6] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \k_reg[7] 
       (.C(aclk),
        .CE(k0),
        .D(\k[7]_i_1_n_0 ),
        .Q(\k_reg_n_0_[7] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \k_reg[8] 
       (.C(aclk),
        .CE(k0),
        .D(\k[8]_i_1_n_0 ),
        .Q(\k_reg_n_0_[8] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \k_reg[9] 
       (.C(aclk),
        .CE(k0),
        .D(\k[9]_i_1_n_0 ),
        .Q(\k_reg_n_0_[9] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 last_beat_carry
       (.CI(1'b0),
        .CO({last_beat_carry_n_0,last_beat_carry_n_1,last_beat_carry_n_2,last_beat_carry_n_3}),
        .CYINIT(p_0_in[0]),
        .DI(p_0_in[4:1]),
        .O({last_beat_carry_n_4,last_beat_carry_n_5,last_beat_carry_n_6,last_beat_carry_n_7}),
        .S({last_beat_carry_i_1_n_0,last_beat_carry_i_2_n_0,last_beat_carry_i_3_n_0,last_beat_carry_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 last_beat_carry__0
       (.CI(last_beat_carry_n_0),
        .CO({last_beat_carry__0_n_0,last_beat_carry__0_n_1,last_beat_carry__0_n_2,last_beat_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(p_0_in[8:5]),
        .O({last_beat_carry__0_n_4,last_beat_carry__0_n_5,last_beat_carry__0_n_6,last_beat_carry__0_n_7}),
        .S({last_beat_carry__0_i_1_n_0,last_beat_carry__0_i_2_n_0,last_beat_carry__0_i_3_n_0,last_beat_carry__0_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    last_beat_carry__0_i_1
       (.I0(p_0_in[8]),
        .O(last_beat_carry__0_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    last_beat_carry__0_i_2
       (.I0(p_0_in[7]),
        .O(last_beat_carry__0_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    last_beat_carry__0_i_3
       (.I0(p_0_in[6]),
        .O(last_beat_carry__0_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    last_beat_carry__0_i_4
       (.I0(p_0_in[5]),
        .O(last_beat_carry__0_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 last_beat_carry__1
       (.CI(last_beat_carry__0_n_0),
        .CO({last_beat_carry__1_n_0,last_beat_carry__1_n_1,last_beat_carry__1_n_2,last_beat_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(p_0_in[12:9]),
        .O({last_beat_carry__1_n_4,last_beat_carry__1_n_5,last_beat_carry__1_n_6,last_beat_carry__1_n_7}),
        .S({last_beat_carry__1_i_1_n_0,last_beat_carry__1_i_2_n_0,last_beat_carry__1_i_3_n_0,last_beat_carry__1_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    last_beat_carry__1_i_1
       (.I0(p_0_in[12]),
        .O(last_beat_carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    last_beat_carry__1_i_2
       (.I0(p_0_in[11]),
        .O(last_beat_carry__1_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    last_beat_carry__1_i_3
       (.I0(p_0_in[10]),
        .O(last_beat_carry__1_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    last_beat_carry__1_i_4
       (.I0(p_0_in[9]),
        .O(last_beat_carry__1_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 last_beat_carry__2
       (.CI(last_beat_carry__1_n_0),
        .CO(NLW_last_beat_carry__2_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_last_beat_carry__2_O_UNCONNECTED[3:1],last_beat_carry__2_n_7}),
        .S({1'b0,1'b0,1'b0,last_beat_carry__2_i_1_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    last_beat_carry__2_i_1
       (.I0(p_0_in[13]),
        .O(last_beat_carry__2_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    last_beat_carry_i_1
       (.I0(p_0_in[4]),
        .O(last_beat_carry_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    last_beat_carry_i_2
       (.I0(p_0_in[3]),
        .O(last_beat_carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    last_beat_carry_i_3
       (.I0(p_0_in[2]),
        .O(last_beat_carry_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    last_beat_carry_i_4
       (.I0(p_0_in[1]),
        .O(last_beat_carry_i_4_n_0));
  LUT3 #(
    .INIT(8'h80)) 
    \last_cycles[31]_i_1 
       (.I0(frame_busy),
        .I1(in_done_reg_n_0),
        .I2(out_done__0),
        .O(sel));
  FDRE \last_cycles_reg[0] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[0] ),
        .Q(last_cycles[0]),
        .R(clear));
  FDRE \last_cycles_reg[10] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[10] ),
        .Q(last_cycles[10]),
        .R(clear));
  FDRE \last_cycles_reg[11] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[11] ),
        .Q(last_cycles[11]),
        .R(clear));
  FDRE \last_cycles_reg[12] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[12] ),
        .Q(last_cycles[12]),
        .R(clear));
  FDRE \last_cycles_reg[13] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[13] ),
        .Q(last_cycles[13]),
        .R(clear));
  FDRE \last_cycles_reg[14] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[14] ),
        .Q(last_cycles[14]),
        .R(clear));
  FDRE \last_cycles_reg[15] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[15] ),
        .Q(last_cycles[15]),
        .R(clear));
  FDRE \last_cycles_reg[16] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[16] ),
        .Q(last_cycles[16]),
        .R(clear));
  FDRE \last_cycles_reg[17] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[17] ),
        .Q(last_cycles[17]),
        .R(clear));
  FDRE \last_cycles_reg[18] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[18] ),
        .Q(last_cycles[18]),
        .R(clear));
  FDRE \last_cycles_reg[19] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[19] ),
        .Q(last_cycles[19]),
        .R(clear));
  FDRE \last_cycles_reg[1] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[1] ),
        .Q(last_cycles[1]),
        .R(clear));
  FDRE \last_cycles_reg[20] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[20] ),
        .Q(last_cycles[20]),
        .R(clear));
  FDRE \last_cycles_reg[21] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[21] ),
        .Q(last_cycles[21]),
        .R(clear));
  FDRE \last_cycles_reg[22] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[22] ),
        .Q(last_cycles[22]),
        .R(clear));
  FDRE \last_cycles_reg[23] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[23] ),
        .Q(last_cycles[23]),
        .R(clear));
  FDRE \last_cycles_reg[24] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[24] ),
        .Q(last_cycles[24]),
        .R(clear));
  FDRE \last_cycles_reg[25] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[25] ),
        .Q(last_cycles[25]),
        .R(clear));
  FDRE \last_cycles_reg[26] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[26] ),
        .Q(last_cycles[26]),
        .R(clear));
  FDRE \last_cycles_reg[27] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[27] ),
        .Q(last_cycles[27]),
        .R(clear));
  FDRE \last_cycles_reg[28] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[28] ),
        .Q(last_cycles[28]),
        .R(clear));
  FDRE \last_cycles_reg[29] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[29] ),
        .Q(last_cycles[29]),
        .R(clear));
  FDRE \last_cycles_reg[2] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[2] ),
        .Q(last_cycles[2]),
        .R(clear));
  FDRE \last_cycles_reg[30] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[30] ),
        .Q(last_cycles[30]),
        .R(clear));
  FDRE \last_cycles_reg[31] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[31] ),
        .Q(last_cycles[31]),
        .R(clear));
  FDRE \last_cycles_reg[3] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[3] ),
        .Q(last_cycles[3]),
        .R(clear));
  FDRE \last_cycles_reg[4] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[4] ),
        .Q(last_cycles[4]),
        .R(clear));
  FDRE \last_cycles_reg[5] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[5] ),
        .Q(last_cycles[5]),
        .R(clear));
  FDRE \last_cycles_reg[6] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[6] ),
        .Q(last_cycles[6]),
        .R(clear));
  FDRE \last_cycles_reg[7] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[7] ),
        .Q(last_cycles[7]),
        .R(clear));
  FDRE \last_cycles_reg[8] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[8] ),
        .Q(last_cycles[8]),
        .R(clear));
  FDRE \last_cycles_reg[9] 
       (.C(aclk),
        .CE(sel),
        .D(\cyc_cnt_reg_n_0_[9] ),
        .Q(last_cycles[9]),
        .R(clear));
  CARRY4 last_k_carry
       (.CI(1'b0),
        .CO({last_k_carry_n_0,last_k_carry_n_1,last_k_carry_n_2,last_k_carry_n_3}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_last_k_carry_O_UNCONNECTED[3:0]),
        .S({last_k_carry_i_1_n_0,last_k_carry_i_2_n_0,last_k_carry_i_3_n_0,last_k_carry_i_4_n_0}));
  CARRY4 last_k_carry__0
       (.CI(last_k_carry_n_0),
        .CO({NLW_last_k_carry__0_CO_UNCONNECTED[3:1],in5}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_last_k_carry__0_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,last_k_carry__0_i_1_n_0}));
  LUT4 #(
    .INIT(16'h9009)) 
    last_k_carry__0_i_1
       (.I0(\k_reg_n_0_[12] ),
        .I1(last_beat_carry__1_n_4),
        .I2(last_beat_carry__2_n_7),
        .I3(\k_reg_n_0_[13] ),
        .O(last_k_carry__0_i_1_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    last_k_carry_i_1
       (.I0(\k_reg_n_0_[9] ),
        .I1(last_beat_carry__1_n_7),
        .I2(\k_reg_n_0_[10] ),
        .I3(last_beat_carry__1_n_6),
        .I4(last_beat_carry__1_n_5),
        .I5(\k_reg_n_0_[11] ),
        .O(last_k_carry_i_1_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    last_k_carry_i_2
       (.I0(\k_reg_n_0_[6] ),
        .I1(last_beat_carry__0_n_6),
        .I2(\k_reg_n_0_[7] ),
        .I3(last_beat_carry__0_n_5),
        .I4(last_beat_carry__0_n_4),
        .I5(\k_reg_n_0_[8] ),
        .O(last_k_carry_i_2_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    last_k_carry_i_3
       (.I0(\k_reg_n_0_[3] ),
        .I1(last_beat_carry_n_5),
        .I2(\k_reg_n_0_[4] ),
        .I3(last_beat_carry_n_4),
        .I4(last_beat_carry__0_n_7),
        .I5(\k_reg_n_0_[5] ),
        .O(last_k_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h6006000000006006)) 
    last_k_carry_i_4
       (.I0(p_0_in[0]),
        .I1(\k_reg_n_0_[0] ),
        .I2(\k_reg_n_0_[1] ),
        .I3(last_beat_carry_n_7),
        .I4(last_beat_carry_n_6),
        .I5(\k_reg_n_0_[2] ),
        .O(last_k_carry_i_4_n_0));
  FDRE \lat_h_reg[0] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_height_reg_n_0_[0] ),
        .Q(lat_h[0]),
        .R(1'b0));
  FDRE \lat_h_reg[10] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_height_reg_n_0_[10] ),
        .Q(lat_h[10]),
        .R(1'b0));
  FDRE \lat_h_reg[11] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_height_reg_n_0_[11] ),
        .Q(lat_h[11]),
        .R(1'b0));
  FDRE \lat_h_reg[12] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_height_reg_n_0_[12] ),
        .Q(lat_h[12]),
        .R(1'b0));
  FDRE \lat_h_reg[13] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_height_reg_n_0_[13] ),
        .Q(lat_h[13]),
        .R(1'b0));
  FDRE \lat_h_reg[14] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_height_reg_n_0_[14] ),
        .Q(lat_h[14]),
        .R(1'b0));
  FDRE \lat_h_reg[15] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_height_reg_n_0_[15] ),
        .Q(lat_h[15]),
        .R(1'b0));
  FDRE \lat_h_reg[1] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_height_reg_n_0_[1] ),
        .Q(lat_h[1]),
        .R(1'b0));
  FDRE \lat_h_reg[2] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_height_reg_n_0_[2] ),
        .Q(lat_h[2]),
        .R(1'b0));
  FDRE \lat_h_reg[3] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_height_reg_n_0_[3] ),
        .Q(lat_h[3]),
        .R(1'b0));
  FDRE \lat_h_reg[4] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_height_reg_n_0_[4] ),
        .Q(lat_h[4]),
        .R(1'b0));
  FDRE \lat_h_reg[5] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_height_reg_n_0_[5] ),
        .Q(lat_h[5]),
        .R(1'b0));
  FDRE \lat_h_reg[6] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_height_reg_n_0_[6] ),
        .Q(lat_h[6]),
        .R(1'b0));
  FDRE \lat_h_reg[7] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_height_reg_n_0_[7] ),
        .Q(lat_h[7]),
        .R(1'b0));
  FDRE \lat_h_reg[8] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_height_reg_n_0_[8] ),
        .Q(lat_h[8]),
        .R(1'b0));
  FDRE \lat_h_reg[9] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_height_reg_n_0_[9] ),
        .Q(lat_h[9]),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \lat_w[15]_i_1 
       (.I0(frame_busy),
        .O(\lat_w[15]_i_1_n_0 ));
  FDRE \lat_w_reg[0] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_width_reg_n_0_[0] ),
        .Q(\lat_w_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \lat_w_reg[10] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_width_reg_n_0_[10] ),
        .Q(p_0_in[8]),
        .R(1'b0));
  FDRE \lat_w_reg[11] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_width_reg_n_0_[11] ),
        .Q(p_0_in[9]),
        .R(1'b0));
  FDRE \lat_w_reg[12] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_width_reg_n_0_[12] ),
        .Q(p_0_in[10]),
        .R(1'b0));
  FDRE \lat_w_reg[13] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_width_reg_n_0_[13] ),
        .Q(p_0_in[11]),
        .R(1'b0));
  FDRE \lat_w_reg[14] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_width_reg_n_0_[14] ),
        .Q(p_0_in[12]),
        .R(1'b0));
  FDRE \lat_w_reg[15] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_width_reg_n_0_[15] ),
        .Q(p_0_in[13]),
        .R(1'b0));
  FDRE \lat_w_reg[1] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_width_reg_n_0_[1] ),
        .Q(\lat_w_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \lat_w_reg[2] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_width_reg_n_0_[2] ),
        .Q(p_0_in[0]),
        .R(1'b0));
  FDRE \lat_w_reg[3] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_width_reg_n_0_[3] ),
        .Q(p_0_in[1]),
        .R(1'b0));
  FDRE \lat_w_reg[4] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_width_reg_n_0_[4] ),
        .Q(p_0_in[2]),
        .R(1'b0));
  FDRE \lat_w_reg[5] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_width_reg_n_0_[5] ),
        .Q(p_0_in[3]),
        .R(1'b0));
  FDRE \lat_w_reg[6] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_width_reg_n_0_[6] ),
        .Q(p_0_in[4]),
        .R(1'b0));
  FDRE \lat_w_reg[7] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_width_reg_n_0_[7] ),
        .Q(p_0_in[5]),
        .R(1'b0));
  FDRE \lat_w_reg[8] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_width_reg_n_0_[8] ),
        .Q(p_0_in[6]),
        .R(1'b0));
  FDRE \lat_w_reg[9] 
       (.C(aclk),
        .CE(\lat_w[15]_i_1_n_0 ),
        .D(\reg_width_reg_n_0_[9] ),
        .Q(p_0_in[7]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \m_data[7]_i_2 
       (.I0(\k_reg_n_0_[12] ),
        .I1(\k_reg_n_0_[13] ),
        .I2(\k_reg_n_0_[11] ),
        .I3(\k_reg_n_0_[10] ),
        .I4(\k_reg_n_0_[0] ),
        .I5(\k_reg_n_0_[1] ),
        .O(\m_data[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \m_data[7]_i_3 
       (.I0(\k_reg_n_0_[2] ),
        .I1(\k_reg_n_0_[3] ),
        .I2(\k_reg_n_0_[4] ),
        .I3(\k_reg_n_0_[5] ),
        .O(\m_data[7]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \m_data[7]_i_4 
       (.I0(\k_reg_n_0_[6] ),
        .I1(\k_reg_n_0_[7] ),
        .I2(\k_reg_n_0_[8] ),
        .I3(\k_reg_n_0_[9] ),
        .O(\m_data[7]_i_4_n_0 ));
  FDRE \m_data_reg[0] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[0].u_pe_n_7 ),
        .Q(m_axis_tdata[0]),
        .R(clear));
  FDRE \m_data_reg[10] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[1].u_pe_n_5 ),
        .Q(m_axis_tdata[10]),
        .R(clear));
  FDRE \m_data_reg[11] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[1].u_pe_n_4 ),
        .Q(m_axis_tdata[11]),
        .R(clear));
  FDRE \m_data_reg[12] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[1].u_pe_n_3 ),
        .Q(m_axis_tdata[12]),
        .R(clear));
  FDRE \m_data_reg[13] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[1].u_pe_n_2 ),
        .Q(m_axis_tdata[13]),
        .R(clear));
  FDRE \m_data_reg[14] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[1].u_pe_n_1 ),
        .Q(m_axis_tdata[14]),
        .R(clear));
  FDRE \m_data_reg[15] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[1].u_pe_n_0 ),
        .Q(m_axis_tdata[15]),
        .R(clear));
  FDRE \m_data_reg[16] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[2].u_pe_n_7 ),
        .Q(m_axis_tdata[16]),
        .R(clear));
  FDRE \m_data_reg[17] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[2].u_pe_n_6 ),
        .Q(m_axis_tdata[17]),
        .R(clear));
  FDRE \m_data_reg[18] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[2].u_pe_n_5 ),
        .Q(m_axis_tdata[18]),
        .R(clear));
  FDRE \m_data_reg[19] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[2].u_pe_n_4 ),
        .Q(m_axis_tdata[19]),
        .R(clear));
  FDRE \m_data_reg[1] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[0].u_pe_n_6 ),
        .Q(m_axis_tdata[1]),
        .R(clear));
  FDRE \m_data_reg[20] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[2].u_pe_n_3 ),
        .Q(m_axis_tdata[20]),
        .R(clear));
  FDRE \m_data_reg[21] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[2].u_pe_n_2 ),
        .Q(m_axis_tdata[21]),
        .R(clear));
  FDRE \m_data_reg[22] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[2].u_pe_n_1 ),
        .Q(m_axis_tdata[22]),
        .R(clear));
  FDRE \m_data_reg[23] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[2].u_pe_n_0 ),
        .Q(m_axis_tdata[23]),
        .R(clear));
  FDRE \m_data_reg[24] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[3].u_pe_n_7 ),
        .Q(m_axis_tdata[24]),
        .R(clear));
  FDRE \m_data_reg[25] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[3].u_pe_n_6 ),
        .Q(m_axis_tdata[25]),
        .R(clear));
  FDRE \m_data_reg[26] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[3].u_pe_n_5 ),
        .Q(m_axis_tdata[26]),
        .R(clear));
  FDRE \m_data_reg[27] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[3].u_pe_n_4 ),
        .Q(m_axis_tdata[27]),
        .R(clear));
  FDRE \m_data_reg[28] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[3].u_pe_n_3 ),
        .Q(m_axis_tdata[28]),
        .R(clear));
  FDRE \m_data_reg[29] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[3].u_pe_n_2 ),
        .Q(m_axis_tdata[29]),
        .R(clear));
  FDRE \m_data_reg[2] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[0].u_pe_n_5 ),
        .Q(m_axis_tdata[2]),
        .R(clear));
  FDRE \m_data_reg[30] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[3].u_pe_n_1 ),
        .Q(m_axis_tdata[30]),
        .R(clear));
  FDRE \m_data_reg[31] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[3].u_pe_n_0 ),
        .Q(m_axis_tdata[31]),
        .R(clear));
  FDRE \m_data_reg[3] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[0].u_pe_n_4 ),
        .Q(m_axis_tdata[3]),
        .R(clear));
  FDRE \m_data_reg[4] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[0].u_pe_n_3 ),
        .Q(m_axis_tdata[4]),
        .R(clear));
  FDRE \m_data_reg[5] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[0].u_pe_n_2 ),
        .Q(m_axis_tdata[5]),
        .R(clear));
  FDRE \m_data_reg[6] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[0].u_pe_n_1 ),
        .Q(m_axis_tdata[6]),
        .R(clear));
  FDRE \m_data_reg[7] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[0].u_pe_n_0 ),
        .Q(m_axis_tdata[7]),
        .R(clear));
  FDRE \m_data_reg[8] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[1].u_pe_n_7 ),
        .Q(m_axis_tdata[8]),
        .R(clear));
  FDRE \m_data_reg[9] 
       (.C(aclk),
        .CE(m_data0_in),
        .D(\g_pe[1].u_pe_n_6 ),
        .Q(m_axis_tdata[9]),
        .R(clear));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'h80)) 
    m_last_i_1
       (.I0(\FSM_onehot_ostate_reg_n_0_[2] ),
        .I1(in5),
        .I2(ostate21_out),
        .O(m_last0));
  FDRE m_last_reg
       (.C(aclk),
        .CE(m_data0_in),
        .D(m_last0),
        .Q(m_axis_tlast),
        .R(clear));
  LUT6 #(
    .INIT(64'hFF00FF00FF00FE00)) 
    m_valid_i_3
       (.I0(m_valid_i_4_n_0),
        .I1(\FSM_onehot_ostate_reg_n_0_[9] ),
        .I2(\FSM_onehot_ostate_reg_n_0_[8] ),
        .I3(m_valid_i_5_n_0),
        .I4(\FSM_onehot_ostate_reg_n_0_[1] ),
        .I5(\FSM_onehot_ostate_reg_n_0_[2] ),
        .O(m_valid_i_3_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    m_valid_i_4
       (.I0(\FSM_onehot_ostate_reg_n_0_[5] ),
        .I1(\FSM_onehot_ostate_reg_n_0_[6] ),
        .I2(\FSM_onehot_ostate_reg_n_0_[7] ),
        .I3(\FSM_onehot_ostate_reg_n_0_[4] ),
        .O(m_valid_i_4_n_0));
  LUT6 #(
    .INIT(64'h007F000000000000)) 
    m_valid_i_5
       (.I0(out_done__0),
        .I1(in_done_reg_n_0),
        .I2(frame_busy),
        .I3(clear),
        .I4(m_valid_reg_0),
        .I5(m_axis_tready),
        .O(m_valid_i_5_n_0));
  FDRE m_valid_reg
       (.C(aclk),
        .CE(1'b1),
        .D(\g_pe[0].u_pe_n_15 ),
        .Q(m_valid_reg_0),
        .R(1'b0));
  FDRE \nxt_b_reg[0] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_63 ),
        .Q(ext_b[40]),
        .R(1'b0));
  FDRE \nxt_b_reg[10] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_53 ),
        .Q(nxt_b[10]),
        .R(1'b0));
  FDRE \nxt_b_reg[11] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_52 ),
        .Q(nxt_b[11]),
        .R(1'b0));
  FDRE \nxt_b_reg[12] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_51 ),
        .Q(nxt_b[12]),
        .R(1'b0));
  FDRE \nxt_b_reg[13] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_50 ),
        .Q(nxt_b[13]),
        .R(1'b0));
  FDRE \nxt_b_reg[14] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_49 ),
        .Q(nxt_b[14]),
        .R(1'b0));
  FDRE \nxt_b_reg[15] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_48 ),
        .Q(nxt_b[15]),
        .R(1'b0));
  FDRE \nxt_b_reg[16] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_47 ),
        .Q(nxt_b[16]),
        .R(1'b0));
  FDRE \nxt_b_reg[17] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_46 ),
        .Q(nxt_b[17]),
        .R(1'b0));
  FDRE \nxt_b_reg[18] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_45 ),
        .Q(nxt_b[18]),
        .R(1'b0));
  FDRE \nxt_b_reg[19] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_44 ),
        .Q(nxt_b[19]),
        .R(1'b0));
  FDRE \nxt_b_reg[1] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_62 ),
        .Q(ext_b[41]),
        .R(1'b0));
  FDRE \nxt_b_reg[20] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_43 ),
        .Q(nxt_b[20]),
        .R(1'b0));
  FDRE \nxt_b_reg[21] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_42 ),
        .Q(nxt_b[21]),
        .R(1'b0));
  FDRE \nxt_b_reg[22] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_41 ),
        .Q(nxt_b[22]),
        .R(1'b0));
  FDRE \nxt_b_reg[23] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_40 ),
        .Q(nxt_b[23]),
        .R(1'b0));
  FDRE \nxt_b_reg[24] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_39 ),
        .Q(nxt_b[24]),
        .R(1'b0));
  FDRE \nxt_b_reg[25] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_38 ),
        .Q(nxt_b[25]),
        .R(1'b0));
  FDRE \nxt_b_reg[26] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_37 ),
        .Q(nxt_b[26]),
        .R(1'b0));
  FDRE \nxt_b_reg[27] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_36 ),
        .Q(nxt_b[27]),
        .R(1'b0));
  FDRE \nxt_b_reg[28] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_35 ),
        .Q(nxt_b[28]),
        .R(1'b0));
  FDRE \nxt_b_reg[29] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_34 ),
        .Q(nxt_b[29]),
        .R(1'b0));
  FDRE \nxt_b_reg[2] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_61 ),
        .Q(ext_b[42]),
        .R(1'b0));
  FDRE \nxt_b_reg[30] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_33 ),
        .Q(nxt_b[30]),
        .R(1'b0));
  FDRE \nxt_b_reg[31] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_32 ),
        .Q(nxt_b[31]),
        .R(1'b0));
  FDRE \nxt_b_reg[3] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_60 ),
        .Q(ext_b[43]),
        .R(1'b0));
  FDRE \nxt_b_reg[4] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_59 ),
        .Q(ext_b[44]),
        .R(1'b0));
  FDRE \nxt_b_reg[5] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_58 ),
        .Q(ext_b[45]),
        .R(1'b0));
  FDRE \nxt_b_reg[6] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_57 ),
        .Q(ext_b[46]),
        .R(1'b0));
  FDRE \nxt_b_reg[7] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_56 ),
        .Q(ext_b[47]),
        .R(1'b0));
  FDRE \nxt_b_reg[8] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_55 ),
        .Q(nxt_b[8]),
        .R(1'b0));
  FDRE \nxt_b_reg[9] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_54 ),
        .Q(nxt_b[9]),
        .R(1'b0));
  FDRE \nxt_m_reg[0] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_95 ),
        .Q(ext_m[40]),
        .R(1'b0));
  FDRE \nxt_m_reg[10] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_85 ),
        .Q(nxt_m[10]),
        .R(1'b0));
  FDRE \nxt_m_reg[11] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_84 ),
        .Q(nxt_m[11]),
        .R(1'b0));
  FDRE \nxt_m_reg[12] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_83 ),
        .Q(nxt_m[12]),
        .R(1'b0));
  FDRE \nxt_m_reg[13] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_82 ),
        .Q(nxt_m[13]),
        .R(1'b0));
  FDRE \nxt_m_reg[14] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_81 ),
        .Q(nxt_m[14]),
        .R(1'b0));
  FDRE \nxt_m_reg[15] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_80 ),
        .Q(nxt_m[15]),
        .R(1'b0));
  FDRE \nxt_m_reg[16] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_79 ),
        .Q(nxt_m[16]),
        .R(1'b0));
  FDRE \nxt_m_reg[17] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_78 ),
        .Q(nxt_m[17]),
        .R(1'b0));
  FDRE \nxt_m_reg[18] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_77 ),
        .Q(nxt_m[18]),
        .R(1'b0));
  FDRE \nxt_m_reg[19] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_76 ),
        .Q(nxt_m[19]),
        .R(1'b0));
  FDRE \nxt_m_reg[1] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_94 ),
        .Q(ext_m[41]),
        .R(1'b0));
  FDRE \nxt_m_reg[20] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_75 ),
        .Q(nxt_m[20]),
        .R(1'b0));
  FDRE \nxt_m_reg[21] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_74 ),
        .Q(nxt_m[21]),
        .R(1'b0));
  FDRE \nxt_m_reg[22] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_73 ),
        .Q(nxt_m[22]),
        .R(1'b0));
  FDRE \nxt_m_reg[23] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_72 ),
        .Q(nxt_m[23]),
        .R(1'b0));
  FDRE \nxt_m_reg[24] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_71 ),
        .Q(nxt_m[24]),
        .R(1'b0));
  FDRE \nxt_m_reg[25] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_70 ),
        .Q(nxt_m[25]),
        .R(1'b0));
  FDRE \nxt_m_reg[26] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_69 ),
        .Q(nxt_m[26]),
        .R(1'b0));
  FDRE \nxt_m_reg[27] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_68 ),
        .Q(nxt_m[27]),
        .R(1'b0));
  FDRE \nxt_m_reg[28] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_67 ),
        .Q(nxt_m[28]),
        .R(1'b0));
  FDRE \nxt_m_reg[29] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_66 ),
        .Q(nxt_m[29]),
        .R(1'b0));
  FDRE \nxt_m_reg[2] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_93 ),
        .Q(ext_m[42]),
        .R(1'b0));
  FDRE \nxt_m_reg[30] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_65 ),
        .Q(nxt_m[30]),
        .R(1'b0));
  FDRE \nxt_m_reg[31] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_64 ),
        .Q(nxt_m[31]),
        .R(1'b0));
  FDRE \nxt_m_reg[3] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_92 ),
        .Q(ext_m[43]),
        .R(1'b0));
  FDRE \nxt_m_reg[4] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_91 ),
        .Q(ext_m[44]),
        .R(1'b0));
  FDRE \nxt_m_reg[5] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_90 ),
        .Q(ext_m[45]),
        .R(1'b0));
  FDRE \nxt_m_reg[6] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_89 ),
        .Q(ext_m[46]),
        .R(1'b0));
  FDRE \nxt_m_reg[7] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_88 ),
        .Q(ext_m[47]),
        .R(1'b0));
  FDRE \nxt_m_reg[8] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_87 ),
        .Q(nxt_m[8]),
        .R(1'b0));
  FDRE \nxt_m_reg[9] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_86 ),
        .Q(nxt_m[9]),
        .R(1'b0));
  FDRE \nxt_t_reg[0] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_127 ),
        .Q(ext_t[40]),
        .R(1'b0));
  FDRE \nxt_t_reg[10] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_117 ),
        .Q(\nxt_t_reg_n_0_[10] ),
        .R(1'b0));
  FDRE \nxt_t_reg[11] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_116 ),
        .Q(\nxt_t_reg_n_0_[11] ),
        .R(1'b0));
  FDRE \nxt_t_reg[12] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_115 ),
        .Q(\nxt_t_reg_n_0_[12] ),
        .R(1'b0));
  FDRE \nxt_t_reg[13] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_114 ),
        .Q(\nxt_t_reg_n_0_[13] ),
        .R(1'b0));
  FDRE \nxt_t_reg[14] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_113 ),
        .Q(\nxt_t_reg_n_0_[14] ),
        .R(1'b0));
  FDRE \nxt_t_reg[15] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_112 ),
        .Q(\nxt_t_reg_n_0_[15] ),
        .R(1'b0));
  FDRE \nxt_t_reg[16] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_111 ),
        .Q(\nxt_t_reg_n_0_[16] ),
        .R(1'b0));
  FDRE \nxt_t_reg[17] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_110 ),
        .Q(\nxt_t_reg_n_0_[17] ),
        .R(1'b0));
  FDRE \nxt_t_reg[18] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_109 ),
        .Q(\nxt_t_reg_n_0_[18] ),
        .R(1'b0));
  FDRE \nxt_t_reg[19] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_108 ),
        .Q(\nxt_t_reg_n_0_[19] ),
        .R(1'b0));
  FDRE \nxt_t_reg[1] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_126 ),
        .Q(ext_t[41]),
        .R(1'b0));
  FDRE \nxt_t_reg[20] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_107 ),
        .Q(\nxt_t_reg_n_0_[20] ),
        .R(1'b0));
  FDRE \nxt_t_reg[21] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_106 ),
        .Q(\nxt_t_reg_n_0_[21] ),
        .R(1'b0));
  FDRE \nxt_t_reg[22] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_105 ),
        .Q(\nxt_t_reg_n_0_[22] ),
        .R(1'b0));
  FDRE \nxt_t_reg[23] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_104 ),
        .Q(\nxt_t_reg_n_0_[23] ),
        .R(1'b0));
  FDRE \nxt_t_reg[24] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_103 ),
        .Q(\nxt_t_reg_n_0_[24] ),
        .R(1'b0));
  FDRE \nxt_t_reg[25] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_102 ),
        .Q(\nxt_t_reg_n_0_[25] ),
        .R(1'b0));
  FDRE \nxt_t_reg[26] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_101 ),
        .Q(\nxt_t_reg_n_0_[26] ),
        .R(1'b0));
  FDRE \nxt_t_reg[27] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_100 ),
        .Q(\nxt_t_reg_n_0_[27] ),
        .R(1'b0));
  FDRE \nxt_t_reg[28] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_99 ),
        .Q(\nxt_t_reg_n_0_[28] ),
        .R(1'b0));
  FDRE \nxt_t_reg[29] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_98 ),
        .Q(\nxt_t_reg_n_0_[29] ),
        .R(1'b0));
  FDRE \nxt_t_reg[2] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_125 ),
        .Q(ext_t[42]),
        .R(1'b0));
  FDRE \nxt_t_reg[30] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_97 ),
        .Q(\nxt_t_reg_n_0_[30] ),
        .R(1'b0));
  FDRE \nxt_t_reg[31] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_96 ),
        .Q(\nxt_t_reg_n_0_[31] ),
        .R(1'b0));
  FDRE \nxt_t_reg[3] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_124 ),
        .Q(ext_t[43]),
        .R(1'b0));
  FDRE \nxt_t_reg[4] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_123 ),
        .Q(ext_t[44]),
        .R(1'b0));
  FDRE \nxt_t_reg[5] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_122 ),
        .Q(ext_t[45]),
        .R(1'b0));
  FDRE \nxt_t_reg[6] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_121 ),
        .Q(ext_t[46]),
        .R(1'b0));
  FDRE \nxt_t_reg[7] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_120 ),
        .Q(ext_t[47]),
        .R(1'b0));
  FDRE \nxt_t_reg[8] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_119 ),
        .Q(\nxt_t_reg_n_0_[8] ),
        .R(1'b0));
  FDRE \nxt_t_reg[9] 
       (.C(aclk),
        .CE(nxt_t),
        .D(\g_lb[2].u_lb_n_118 ),
        .Q(\nxt_t_reg_n_0_[9] ),
        .R(1'b0));
  CARRY4 ostate2_carry
       (.CI(1'b0),
        .CO({ostate2_carry_n_0,ostate2_carry_n_1,ostate2_carry_n_2,ostate2_carry_n_3}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_ostate2_carry_O_UNCONNECTED[3:0]),
        .S({ostate2_carry_i_1_n_0,ostate2_carry_i_2_n_0,ostate2_carry_i_3_n_0,ostate2_carry_i_4_n_0}));
  CARRY4 ostate2_carry__0
       (.CI(ostate2_carry_n_0),
        .CO({NLW_ostate2_carry__0_CO_UNCONNECTED[3:2],ostate21_out,ostate2_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_ostate2_carry__0_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,ostate2_carry__0_i_1_n_0,ostate2_carry__0_i_2_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    ostate2_carry__0_i_1
       (.I0(ostate30_in[15]),
        .I1(out_row_reg[15]),
        .O(ostate2_carry__0_i_1_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    ostate2_carry__0_i_2
       (.I0(out_row_reg[12]),
        .I1(ostate30_in[12]),
        .I2(out_row_reg[13]),
        .I3(ostate30_in[13]),
        .I4(ostate30_in[14]),
        .I5(out_row_reg[14]),
        .O(ostate2_carry__0_i_2_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ostate2_carry__0_i_3
       (.CI(ostate2_carry_i_5_n_0),
        .CO({NLW_ostate2_carry__0_i_3_CO_UNCONNECTED[3:2],ostate2_carry__0_i_3_n_2,ostate2_carry__0_i_3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,lat_h[14:13]}),
        .O({NLW_ostate2_carry__0_i_3_O_UNCONNECTED[3],ostate30_in[15:13]}),
        .S({1'b0,ostate2_carry__0_i_4_n_0,ostate2_carry__0_i_5_n_0,ostate2_carry__0_i_6_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    ostate2_carry__0_i_4
       (.I0(lat_h[15]),
        .O(ostate2_carry__0_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ostate2_carry__0_i_5
       (.I0(lat_h[14]),
        .O(ostate2_carry__0_i_5_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ostate2_carry__0_i_6
       (.I0(lat_h[13]),
        .O(ostate2_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    ostate2_carry_i_1
       (.I0(out_row_reg[9]),
        .I1(ostate30_in[9]),
        .I2(out_row_reg[10]),
        .I3(ostate30_in[10]),
        .I4(ostate30_in[11]),
        .I5(out_row_reg[11]),
        .O(ostate2_carry_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ostate2_carry_i_10
       (.I0(lat_h[10]),
        .O(ostate2_carry_i_10_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ostate2_carry_i_11
       (.I0(lat_h[9]),
        .O(ostate2_carry_i_11_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ostate2_carry_i_12
       (.I0(lat_h[8]),
        .O(ostate2_carry_i_12_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ostate2_carry_i_13
       (.I0(lat_h[7]),
        .O(ostate2_carry_i_13_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ostate2_carry_i_14
       (.I0(lat_h[6]),
        .O(ostate2_carry_i_14_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ostate2_carry_i_15
       (.I0(lat_h[5]),
        .O(ostate2_carry_i_15_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ostate2_carry_i_16
       (.I0(lat_h[4]),
        .O(ostate2_carry_i_16_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ostate2_carry_i_17
       (.I0(lat_h[3]),
        .O(ostate2_carry_i_17_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ostate2_carry_i_18
       (.I0(lat_h[2]),
        .O(ostate2_carry_i_18_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ostate2_carry_i_19
       (.I0(lat_h[1]),
        .O(ostate2_carry_i_19_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    ostate2_carry_i_2
       (.I0(out_row_reg[6]),
        .I1(ostate30_in[6]),
        .I2(out_row_reg[7]),
        .I3(ostate30_in[7]),
        .I4(ostate30_in[8]),
        .I5(out_row_reg[8]),
        .O(ostate2_carry_i_2_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    ostate2_carry_i_3
       (.I0(out_row_reg[3]),
        .I1(ostate30_in[3]),
        .I2(out_row_reg[4]),
        .I3(ostate30_in[4]),
        .I4(ostate30_in[5]),
        .I5(out_row_reg[5]),
        .O(ostate2_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h0000900990090000)) 
    ostate2_carry_i_4
       (.I0(ostate30_in[1]),
        .I1(\out_row_reg[1]_rep_n_0 ),
        .I2(out_row_reg[2]),
        .I3(ostate30_in[2]),
        .I4(lat_h[0]),
        .I5(\out_row_reg[0]_rep_n_0 ),
        .O(ostate2_carry_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ostate2_carry_i_5
       (.CI(ostate2_carry_i_6_n_0),
        .CO({ostate2_carry_i_5_n_0,ostate2_carry_i_5_n_1,ostate2_carry_i_5_n_2,ostate2_carry_i_5_n_3}),
        .CYINIT(1'b0),
        .DI(lat_h[12:9]),
        .O(ostate30_in[12:9]),
        .S({ostate2_carry_i_8_n_0,ostate2_carry_i_9_n_0,ostate2_carry_i_10_n_0,ostate2_carry_i_11_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ostate2_carry_i_6
       (.CI(ostate2_carry_i_7_n_0),
        .CO({ostate2_carry_i_6_n_0,ostate2_carry_i_6_n_1,ostate2_carry_i_6_n_2,ostate2_carry_i_6_n_3}),
        .CYINIT(1'b0),
        .DI(lat_h[8:5]),
        .O(ostate30_in[8:5]),
        .S({ostate2_carry_i_12_n_0,ostate2_carry_i_13_n_0,ostate2_carry_i_14_n_0,ostate2_carry_i_15_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ostate2_carry_i_7
       (.CI(1'b0),
        .CO({ostate2_carry_i_7_n_0,ostate2_carry_i_7_n_1,ostate2_carry_i_7_n_2,ostate2_carry_i_7_n_3}),
        .CYINIT(lat_h[0]),
        .DI(lat_h[4:1]),
        .O(ostate30_in[4:1]),
        .S({ostate2_carry_i_16_n_0,ostate2_carry_i_17_n_0,ostate2_carry_i_18_n_0,ostate2_carry_i_19_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    ostate2_carry_i_8
       (.I0(lat_h[12]),
        .O(ostate2_carry_i_8_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ostate2_carry_i_9
       (.I0(lat_h[11]),
        .O(ostate2_carry_i_9_n_0));
  CARRY4 \ostate2_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\ostate2_inferred__0/i__carry_n_0 ,\ostate2_inferred__0/i__carry_n_1 ,\ostate2_inferred__0/i__carry_n_2 ,\ostate2_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_ostate2_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_1__1_n_0,i__carry_i_2__1_n_0,i__carry_i_3__1_n_0,i__carry_i_4__1_n_0}));
  CARRY4 \ostate2_inferred__0/i__carry__0 
       (.CI(\ostate2_inferred__0/i__carry_n_0 ),
        .CO({\NLW_ostate2_inferred__0/i__carry__0_CO_UNCONNECTED [3:2],in3,\ostate2_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_ostate2_inferred__0/i__carry__0_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,i__carry__0_i_1__2_n_0,i__carry__0_i_2__0_n_0}));
  LUT6 #(
    .INIT(64'h000F0F0F04040404)) 
    out_done_i_1
       (.I0(m_valid_reg_0),
        .I1(out_done),
        .I2(clear),
        .I3(frame_busy),
        .I4(in_done_reg_n_0),
        .I5(out_done__0),
        .O(out_done_i_1_n_0));
  FDRE out_done_reg
       (.C(aclk),
        .CE(1'b1),
        .D(out_done_i_1_n_0),
        .Q(out_done__0),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \out_row[0]_i_3 
       (.I0(\out_row_reg[0]_rep_n_0 ),
        .O(\out_row[0]_i_3_n_0 ));
  (* ORIG_CELL_NAME = "out_row_reg[0]" *) 
  FDRE \out_row_reg[0] 
       (.C(aclk),
        .CE(out_row0),
        .D(\out_row_reg[0]_i_2_n_7 ),
        .Q(out_row_reg[0]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \out_row_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\out_row_reg[0]_i_2_n_0 ,\out_row_reg[0]_i_2_n_1 ,\out_row_reg[0]_i_2_n_2 ,\out_row_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\out_row_reg[0]_i_2_n_4 ,\out_row_reg[0]_i_2_n_5 ,\out_row_reg[0]_i_2_n_6 ,\out_row_reg[0]_i_2_n_7 }),
        .S({out_row_reg[3:2],\out_row_reg[1]_rep_n_0 ,\out_row[0]_i_3_n_0 }));
  (* ORIG_CELL_NAME = "out_row_reg[0]" *) 
  FDRE \out_row_reg[0]_rep 
       (.C(aclk),
        .CE(out_row0),
        .D(\out_row_reg[0]_i_2_n_7 ),
        .Q(\out_row_reg[0]_rep_n_0 ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "out_row_reg[0]" *) 
  FDRE \out_row_reg[0]_rep__0 
       (.C(aclk),
        .CE(out_row0),
        .D(\out_row_reg[0]_i_2_n_7 ),
        .Q(\out_row_reg[0]_rep__0_n_0 ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \out_row_reg[10] 
       (.C(aclk),
        .CE(out_row0),
        .D(\out_row_reg[8]_i_1_n_5 ),
        .Q(out_row_reg[10]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \out_row_reg[11] 
       (.C(aclk),
        .CE(out_row0),
        .D(\out_row_reg[8]_i_1_n_4 ),
        .Q(out_row_reg[11]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \out_row_reg[12] 
       (.C(aclk),
        .CE(out_row0),
        .D(\out_row_reg[12]_i_1_n_7 ),
        .Q(out_row_reg[12]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \out_row_reg[12]_i_1 
       (.CI(\out_row_reg[8]_i_1_n_0 ),
        .CO({\NLW_out_row_reg[12]_i_1_CO_UNCONNECTED [3],\out_row_reg[12]_i_1_n_1 ,\out_row_reg[12]_i_1_n_2 ,\out_row_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\out_row_reg[12]_i_1_n_4 ,\out_row_reg[12]_i_1_n_5 ,\out_row_reg[12]_i_1_n_6 ,\out_row_reg[12]_i_1_n_7 }),
        .S(out_row_reg[15:12]));
  FDRE \out_row_reg[13] 
       (.C(aclk),
        .CE(out_row0),
        .D(\out_row_reg[12]_i_1_n_6 ),
        .Q(out_row_reg[13]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \out_row_reg[14] 
       (.C(aclk),
        .CE(out_row0),
        .D(\out_row_reg[12]_i_1_n_5 ),
        .Q(out_row_reg[14]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \out_row_reg[15] 
       (.C(aclk),
        .CE(out_row0),
        .D(\out_row_reg[12]_i_1_n_4 ),
        .Q(out_row_reg[15]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "out_row_reg[1]" *) 
  FDRE \out_row_reg[1] 
       (.C(aclk),
        .CE(out_row0),
        .D(\out_row_reg[0]_i_2_n_6 ),
        .Q(out_row_reg[1]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "out_row_reg[1]" *) 
  FDRE \out_row_reg[1]_rep 
       (.C(aclk),
        .CE(out_row0),
        .D(\out_row_reg[0]_i_2_n_6 ),
        .Q(\out_row_reg[1]_rep_n_0 ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \out_row_reg[2] 
       (.C(aclk),
        .CE(out_row0),
        .D(\out_row_reg[0]_i_2_n_5 ),
        .Q(out_row_reg[2]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \out_row_reg[3] 
       (.C(aclk),
        .CE(out_row0),
        .D(\out_row_reg[0]_i_2_n_4 ),
        .Q(out_row_reg[3]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \out_row_reg[4] 
       (.C(aclk),
        .CE(out_row0),
        .D(\out_row_reg[4]_i_1_n_7 ),
        .Q(out_row_reg[4]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \out_row_reg[4]_i_1 
       (.CI(\out_row_reg[0]_i_2_n_0 ),
        .CO({\out_row_reg[4]_i_1_n_0 ,\out_row_reg[4]_i_1_n_1 ,\out_row_reg[4]_i_1_n_2 ,\out_row_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\out_row_reg[4]_i_1_n_4 ,\out_row_reg[4]_i_1_n_5 ,\out_row_reg[4]_i_1_n_6 ,\out_row_reg[4]_i_1_n_7 }),
        .S(out_row_reg[7:4]));
  FDRE \out_row_reg[5] 
       (.C(aclk),
        .CE(out_row0),
        .D(\out_row_reg[4]_i_1_n_6 ),
        .Q(out_row_reg[5]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \out_row_reg[6] 
       (.C(aclk),
        .CE(out_row0),
        .D(\out_row_reg[4]_i_1_n_5 ),
        .Q(out_row_reg[6]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \out_row_reg[7] 
       (.C(aclk),
        .CE(out_row0),
        .D(\out_row_reg[4]_i_1_n_4 ),
        .Q(out_row_reg[7]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \out_row_reg[8] 
       (.C(aclk),
        .CE(out_row0),
        .D(\out_row_reg[8]_i_1_n_7 ),
        .Q(out_row_reg[8]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \out_row_reg[8]_i_1 
       (.CI(\out_row_reg[4]_i_1_n_0 ),
        .CO({\out_row_reg[8]_i_1_n_0 ,\out_row_reg[8]_i_1_n_1 ,\out_row_reg[8]_i_1_n_2 ,\out_row_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\out_row_reg[8]_i_1_n_4 ,\out_row_reg[8]_i_1_n_5 ,\out_row_reg[8]_i_1_n_6 ,\out_row_reg[8]_i_1_n_7 }),
        .S(out_row_reg[11:8]));
  FDRE \out_row_reg[9] 
       (.C(aclk),
        .CE(out_row0),
        .D(\out_row_reg[8]_i_1_n_6 ),
        .Q(out_row_reg[9]),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \prv_b_reg[24] 
       (.C(aclk),
        .CE(nxt_t),
        .D(ext_b[32]),
        .Q(ext_b[0]),
        .R(\prv_t[31]_i_1_n_0 ));
  FDRE \prv_b_reg[25] 
       (.C(aclk),
        .CE(nxt_t),
        .D(ext_b[33]),
        .Q(ext_b[1]),
        .R(\prv_t[31]_i_1_n_0 ));
  FDRE \prv_b_reg[26] 
       (.C(aclk),
        .CE(nxt_t),
        .D(ext_b[34]),
        .Q(ext_b[2]),
        .R(\prv_t[31]_i_1_n_0 ));
  FDRE \prv_b_reg[27] 
       (.C(aclk),
        .CE(nxt_t),
        .D(ext_b[35]),
        .Q(ext_b[3]),
        .R(\prv_t[31]_i_1_n_0 ));
  FDRE \prv_b_reg[28] 
       (.C(aclk),
        .CE(nxt_t),
        .D(ext_b[36]),
        .Q(ext_b[4]),
        .R(\prv_t[31]_i_1_n_0 ));
  FDRE \prv_b_reg[29] 
       (.C(aclk),
        .CE(nxt_t),
        .D(ext_b[37]),
        .Q(ext_b[5]),
        .R(\prv_t[31]_i_1_n_0 ));
  FDRE \prv_b_reg[30] 
       (.C(aclk),
        .CE(nxt_t),
        .D(ext_b[38]),
        .Q(ext_b[6]),
        .R(\prv_t[31]_i_1_n_0 ));
  FDRE \prv_b_reg[31] 
       (.C(aclk),
        .CE(nxt_t),
        .D(ext_b[39]),
        .Q(ext_b[7]),
        .R(\prv_t[31]_i_1_n_0 ));
  FDRE \prv_m_reg[24] 
       (.C(aclk),
        .CE(nxt_t),
        .D(ext_m[32]),
        .Q(ext_m[0]),
        .R(\prv_t[31]_i_1_n_0 ));
  FDRE \prv_m_reg[25] 
       (.C(aclk),
        .CE(nxt_t),
        .D(ext_m[33]),
        .Q(ext_m[1]),
        .R(\prv_t[31]_i_1_n_0 ));
  FDRE \prv_m_reg[26] 
       (.C(aclk),
        .CE(nxt_t),
        .D(ext_m[34]),
        .Q(ext_m[2]),
        .R(\prv_t[31]_i_1_n_0 ));
  FDRE \prv_m_reg[27] 
       (.C(aclk),
        .CE(nxt_t),
        .D(ext_m[35]),
        .Q(ext_m[3]),
        .R(\prv_t[31]_i_1_n_0 ));
  FDRE \prv_m_reg[28] 
       (.C(aclk),
        .CE(nxt_t),
        .D(ext_m[36]),
        .Q(ext_m[4]),
        .R(\prv_t[31]_i_1_n_0 ));
  FDRE \prv_m_reg[29] 
       (.C(aclk),
        .CE(nxt_t),
        .D(ext_m[37]),
        .Q(ext_m[5]),
        .R(\prv_t[31]_i_1_n_0 ));
  FDRE \prv_m_reg[30] 
       (.C(aclk),
        .CE(nxt_t),
        .D(ext_m[38]),
        .Q(ext_m[6]),
        .R(\prv_t[31]_i_1_n_0 ));
  FDRE \prv_m_reg[31] 
       (.C(aclk),
        .CE(nxt_t),
        .D(ext_m[39]),
        .Q(ext_m[7]),
        .R(\prv_t[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0100)) 
    \prv_t[31]_i_1 
       (.I0(\FSM_onehot_ostate_reg_n_0_[8] ),
        .I1(\FSM_onehot_ostate_reg_n_0_[9] ),
        .I2(\FSM_onehot_ostate[9]_i_1_n_0 ),
        .I3(\FSM_onehot_ostate_reg_n_0_[6] ),
        .O(\prv_t[31]_i_1_n_0 ));
  FDRE \prv_t_reg[24] 
       (.C(aclk),
        .CE(nxt_t),
        .D(ext_t[32]),
        .Q(ext_t[0]),
        .R(\prv_t[31]_i_1_n_0 ));
  FDRE \prv_t_reg[25] 
       (.C(aclk),
        .CE(nxt_t),
        .D(ext_t[33]),
        .Q(ext_t[1]),
        .R(\prv_t[31]_i_1_n_0 ));
  FDRE \prv_t_reg[26] 
       (.C(aclk),
        .CE(nxt_t),
        .D(ext_t[34]),
        .Q(ext_t[2]),
        .R(\prv_t[31]_i_1_n_0 ));
  FDRE \prv_t_reg[27] 
       (.C(aclk),
        .CE(nxt_t),
        .D(ext_t[35]),
        .Q(ext_t[3]),
        .R(\prv_t[31]_i_1_n_0 ));
  FDRE \prv_t_reg[28] 
       (.C(aclk),
        .CE(nxt_t),
        .D(ext_t[36]),
        .Q(ext_t[4]),
        .R(\prv_t[31]_i_1_n_0 ));
  FDRE \prv_t_reg[29] 
       (.C(aclk),
        .CE(nxt_t),
        .D(ext_t[37]),
        .Q(ext_t[5]),
        .R(\prv_t[31]_i_1_n_0 ));
  FDRE \prv_t_reg[30] 
       (.C(aclk),
        .CE(nxt_t),
        .D(ext_t[38]),
        .Q(ext_t[6]),
        .R(\prv_t[31]_i_1_n_0 ));
  FDRE \prv_t_reg[31] 
       (.C(aclk),
        .CE(nxt_t),
        .D(ext_t[39]),
        .Q(ext_t[7]),
        .R(\prv_t[31]_i_1_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \rd_addr2_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\rd_addr2_inferred__0/i__carry_n_0 ,\rd_addr2_inferred__0/i__carry_n_1 ,\rd_addr2_inferred__0/i__carry_n_2 ,\rd_addr2_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b1),
        .DI({i__carry_i_1__2_n_0,i__carry_i_2__2_n_0,i__carry_i_3__2_n_0,i__carry_i_4__2_n_0}),
        .O(\NLW_rd_addr2_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_5_n_0,i__carry_i_6_n_0,i__carry_i_7_n_0,i__carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \rd_addr2_inferred__0/i__carry__0 
       (.CI(\rd_addr2_inferred__0/i__carry_n_0 ),
        .CO({\NLW_rd_addr2_inferred__0/i__carry__0_CO_UNCONNECTED [3],rd_addr2,\rd_addr2_inferred__0/i__carry__0_n_2 ,\rd_addr2_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,i__carry__0_i_1__0_n_0,i__carry__0_i_2__1_n_0,i__carry__0_i_3_n_0}),
        .O(\NLW_rd_addr2_inferred__0/i__carry__0_O_UNCONNECTED [3:0]),
        .S({1'b0,i__carry__0_i_4_n_0,i__carry__0_i_5_n_0,i__carry__0_i_6_n_0}));
  LUT6 #(
    .INIT(64'hECFCA0FFA0F0A0F0)) 
    \rd_addr[0]_i_1 
       (.I0(\rd_addr[0]_i_2_n_0 ),
        .I1(\k_reg_n_0_[0] ),
        .I2(\FSM_onehot_ostate_reg_n_0_[4] ),
        .I3(p_0_in[0]),
        .I4(rd_addr2),
        .I5(\FSM_onehot_ostate_reg_n_0_[7] ),
        .O(\rd_addr[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \rd_addr[0]_i_2 
       (.I0(\g_lb[0].u_lb_n_131 ),
        .I1(p_0_in[6]),
        .I2(p_0_in[5]),
        .I3(p_0_in[4]),
        .I4(p_0_in[3]),
        .I5(\rd_addr[0]_i_3_n_0 ),
        .O(\rd_addr[0]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \rd_addr[0]_i_3 
       (.I0(p_0_in[10]),
        .I1(p_0_in[11]),
        .I2(p_0_in[12]),
        .I3(p_0_in[13]),
        .I4(p_0_in[9]),
        .O(\rd_addr[0]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h50C0)) 
    \rd_addr[1]_i_1 
       (.I0(\k_reg_n_0_[1] ),
        .I1(last_beat_carry_n_7),
        .I2(\FSM_onehot_ostate_reg_n_0_[7] ),
        .I3(rd_addr2),
        .O(\rd_addr[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h20E0E020)) 
    \rd_addr[2]_i_1 
       (.I0(last_beat_carry_n_6),
        .I1(rd_addr2),
        .I2(\FSM_onehot_ostate_reg_n_0_[7] ),
        .I3(\k_reg_n_0_[2] ),
        .I4(\k_reg_n_0_[1] ),
        .O(\rd_addr[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h3F00AA00C000AA00)) 
    \rd_addr[3]_i_1 
       (.I0(last_beat_carry_n_5),
        .I1(\k_reg_n_0_[2] ),
        .I2(\k_reg_n_0_[1] ),
        .I3(\FSM_onehot_ostate_reg_n_0_[7] ),
        .I4(rd_addr2),
        .I5(\k_reg_n_0_[3] ),
        .O(\rd_addr[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h30A0C0A0)) 
    \rd_addr[4]_i_1 
       (.I0(last_beat_carry_n_4),
        .I1(\rd_addr[4]_i_2_n_0 ),
        .I2(\FSM_onehot_ostate_reg_n_0_[7] ),
        .I3(rd_addr2),
        .I4(\k_reg_n_0_[4] ),
        .O(\rd_addr[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \rd_addr[4]_i_2 
       (.I0(\k_reg_n_0_[3] ),
        .I1(\k_reg_n_0_[1] ),
        .I2(\k_reg_n_0_[2] ),
        .O(\rd_addr[4]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hC0A030A0)) 
    \rd_addr[5]_i_1 
       (.I0(last_beat_carry__0_n_7),
        .I1(\rd_addr[5]_i_2_n_0 ),
        .I2(\FSM_onehot_ostate_reg_n_0_[7] ),
        .I3(rd_addr2),
        .I4(\k_reg_n_0_[5] ),
        .O(\rd_addr[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \rd_addr[5]_i_2 
       (.I0(\k_reg_n_0_[2] ),
        .I1(\k_reg_n_0_[1] ),
        .I2(\k_reg_n_0_[3] ),
        .I3(\k_reg_n_0_[4] ),
        .O(\rd_addr[5]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h30A0C0A0)) 
    \rd_addr[6]_i_1 
       (.I0(last_beat_carry__0_n_6),
        .I1(\rd_addr[6]_i_2_n_0 ),
        .I2(\FSM_onehot_ostate_reg_n_0_[7] ),
        .I3(rd_addr2),
        .I4(\k_reg_n_0_[6] ),
        .O(\rd_addr[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \rd_addr[6]_i_2 
       (.I0(\k_reg_n_0_[5] ),
        .I1(\k_reg_n_0_[4] ),
        .I2(\k_reg_n_0_[3] ),
        .I3(\k_reg_n_0_[1] ),
        .I4(\k_reg_n_0_[2] ),
        .O(\rd_addr[6]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hC0A030A0)) 
    \rd_addr[7]_i_1 
       (.I0(last_beat_carry__0_n_5),
        .I1(\rd_addr[8]_i_3_n_0 ),
        .I2(\FSM_onehot_ostate_reg_n_0_[7] ),
        .I3(rd_addr2),
        .I4(\k_reg_n_0_[7] ),
        .O(\rd_addr[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFF40)) 
    \rd_addr[8]_i_1 
       (.I0(in2),
        .I1(row_ready),
        .I2(\FSM_onehot_ostate_reg_n_0_[1] ),
        .I3(\FSM_onehot_ostate_reg_n_0_[7] ),
        .I4(\FSM_onehot_ostate_reg_n_0_[4] ),
        .O(rd_addr0));
  LUT6 #(
    .INIT(64'hCF00AA003000AA00)) 
    \rd_addr[8]_i_2 
       (.I0(last_beat_carry__0_n_4),
        .I1(\rd_addr[8]_i_3_n_0 ),
        .I2(\k_reg_n_0_[7] ),
        .I3(\FSM_onehot_ostate_reg_n_0_[7] ),
        .I4(rd_addr2),
        .I5(\k_reg_n_0_[8] ),
        .O(\rd_addr[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \rd_addr[8]_i_3 
       (.I0(\k_reg_n_0_[2] ),
        .I1(\k_reg_n_0_[1] ),
        .I2(\k_reg_n_0_[3] ),
        .I3(\k_reg_n_0_[4] ),
        .I4(\k_reg_n_0_[5] ),
        .I5(\k_reg_n_0_[6] ),
        .O(\rd_addr[8]_i_3_n_0 ));
  FDRE \rd_addr_reg[0] 
       (.C(aclk),
        .CE(rd_addr0),
        .D(\rd_addr[0]_i_1_n_0 ),
        .Q(\rd_addr_reg_n_0_[0] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \rd_addr_reg[1] 
       (.C(aclk),
        .CE(rd_addr0),
        .D(\rd_addr[1]_i_1_n_0 ),
        .Q(\rd_addr_reg_n_0_[1] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \rd_addr_reg[2] 
       (.C(aclk),
        .CE(rd_addr0),
        .D(\rd_addr[2]_i_1_n_0 ),
        .Q(\rd_addr_reg_n_0_[2] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \rd_addr_reg[3] 
       (.C(aclk),
        .CE(rd_addr0),
        .D(\rd_addr[3]_i_1_n_0 ),
        .Q(\rd_addr_reg_n_0_[3] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \rd_addr_reg[4] 
       (.C(aclk),
        .CE(rd_addr0),
        .D(\rd_addr[4]_i_1_n_0 ),
        .Q(\rd_addr_reg_n_0_[4] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \rd_addr_reg[5] 
       (.C(aclk),
        .CE(rd_addr0),
        .D(\rd_addr[5]_i_1_n_0 ),
        .Q(\rd_addr_reg_n_0_[5] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \rd_addr_reg[6] 
       (.C(aclk),
        .CE(rd_addr0),
        .D(\rd_addr[6]_i_1_n_0 ),
        .Q(\rd_addr_reg_n_0_[6] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \rd_addr_reg[7] 
       (.C(aclk),
        .CE(rd_addr0),
        .D(\rd_addr[7]_i_1_n_0 ),
        .Q(\rd_addr_reg_n_0_[7] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  FDRE \rd_addr_reg[8] 
       (.C(aclk),
        .CE(rd_addr0),
        .D(\rd_addr[8]_i_2_n_0 ),
        .Q(\rd_addr_reg_n_0_[8] ),
        .R(\FSM_onehot_ostate[9]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h10000000)) 
    \reg_height[15]_i_1 
       (.I0(s_axi_awaddr[2]),
        .I1(s_axi_awaddr[3]),
        .I2(s_axi_awaddr[0]),
        .I3(s_axi_awaddr[1]),
        .I4(axi_do_write),
        .O(reg_height));
  FDRE #(
    .INIT(1'b0)) 
    \reg_height_reg[0] 
       (.C(aclk),
        .CE(reg_height),
        .D(s_axi_wdata[0]),
        .Q(\reg_height_reg_n_0_[0] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_height_reg[10] 
       (.C(aclk),
        .CE(reg_height),
        .D(s_axi_wdata[10]),
        .Q(\reg_height_reg_n_0_[10] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_height_reg[11] 
       (.C(aclk),
        .CE(reg_height),
        .D(s_axi_wdata[11]),
        .Q(\reg_height_reg_n_0_[11] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_height_reg[12] 
       (.C(aclk),
        .CE(reg_height),
        .D(s_axi_wdata[12]),
        .Q(\reg_height_reg_n_0_[12] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_height_reg[13] 
       (.C(aclk),
        .CE(reg_height),
        .D(s_axi_wdata[13]),
        .Q(\reg_height_reg_n_0_[13] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_height_reg[14] 
       (.C(aclk),
        .CE(reg_height),
        .D(s_axi_wdata[14]),
        .Q(\reg_height_reg_n_0_[14] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_height_reg[15] 
       (.C(aclk),
        .CE(reg_height),
        .D(s_axi_wdata[15]),
        .Q(\reg_height_reg_n_0_[15] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_height_reg[1] 
       (.C(aclk),
        .CE(reg_height),
        .D(s_axi_wdata[1]),
        .Q(\reg_height_reg_n_0_[1] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_height_reg[2] 
       (.C(aclk),
        .CE(reg_height),
        .D(s_axi_wdata[2]),
        .Q(\reg_height_reg_n_0_[2] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_height_reg[3] 
       (.C(aclk),
        .CE(reg_height),
        .D(s_axi_wdata[3]),
        .Q(\reg_height_reg_n_0_[3] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_height_reg[4] 
       (.C(aclk),
        .CE(reg_height),
        .D(s_axi_wdata[4]),
        .Q(\reg_height_reg_n_0_[4] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_height_reg[5] 
       (.C(aclk),
        .CE(reg_height),
        .D(s_axi_wdata[5]),
        .Q(\reg_height_reg_n_0_[5] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_height_reg[6] 
       (.C(aclk),
        .CE(reg_height),
        .D(s_axi_wdata[6]),
        .Q(\reg_height_reg_n_0_[6] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_height_reg[7] 
       (.C(aclk),
        .CE(reg_height),
        .D(s_axi_wdata[7]),
        .Q(\reg_height_reg_n_0_[7] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_height_reg[8] 
       (.C(aclk),
        .CE(reg_height),
        .D(s_axi_wdata[8]),
        .Q(\reg_height_reg_n_0_[8] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_height_reg[9] 
       (.C(aclk),
        .CE(reg_height),
        .D(s_axi_wdata[9]),
        .Q(\reg_height_reg_n_0_[9] ),
        .R(axi_awready_i_1_n_0));
  LUT5 #(
    .INIT(32'h00100000)) 
    \reg_width[15]_i_1 
       (.I0(s_axi_awaddr[2]),
        .I1(s_axi_awaddr[3]),
        .I2(s_axi_awaddr[1]),
        .I3(s_axi_awaddr[0]),
        .I4(axi_do_write),
        .O(reg_width));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \reg_width[15]_i_2 
       (.I0(s_axi_awvalid),
        .I1(s_axi_wvalid),
        .I2(s_axi_awready),
        .O(axi_do_write));
  FDRE #(
    .INIT(1'b0)) 
    \reg_width_reg[0] 
       (.C(aclk),
        .CE(reg_width),
        .D(s_axi_wdata[0]),
        .Q(\reg_width_reg_n_0_[0] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_width_reg[10] 
       (.C(aclk),
        .CE(reg_width),
        .D(s_axi_wdata[10]),
        .Q(\reg_width_reg_n_0_[10] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_width_reg[11] 
       (.C(aclk),
        .CE(reg_width),
        .D(s_axi_wdata[11]),
        .Q(\reg_width_reg_n_0_[11] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_width_reg[12] 
       (.C(aclk),
        .CE(reg_width),
        .D(s_axi_wdata[12]),
        .Q(\reg_width_reg_n_0_[12] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_width_reg[13] 
       (.C(aclk),
        .CE(reg_width),
        .D(s_axi_wdata[13]),
        .Q(\reg_width_reg_n_0_[13] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_width_reg[14] 
       (.C(aclk),
        .CE(reg_width),
        .D(s_axi_wdata[14]),
        .Q(\reg_width_reg_n_0_[14] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_width_reg[15] 
       (.C(aclk),
        .CE(reg_width),
        .D(s_axi_wdata[15]),
        .Q(\reg_width_reg_n_0_[15] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_width_reg[1] 
       (.C(aclk),
        .CE(reg_width),
        .D(s_axi_wdata[1]),
        .Q(\reg_width_reg_n_0_[1] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_width_reg[2] 
       (.C(aclk),
        .CE(reg_width),
        .D(s_axi_wdata[2]),
        .Q(\reg_width_reg_n_0_[2] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_width_reg[3] 
       (.C(aclk),
        .CE(reg_width),
        .D(s_axi_wdata[3]),
        .Q(\reg_width_reg_n_0_[3] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_width_reg[4] 
       (.C(aclk),
        .CE(reg_width),
        .D(s_axi_wdata[4]),
        .Q(\reg_width_reg_n_0_[4] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_width_reg[5] 
       (.C(aclk),
        .CE(reg_width),
        .D(s_axi_wdata[5]),
        .Q(\reg_width_reg_n_0_[5] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_width_reg[6] 
       (.C(aclk),
        .CE(reg_width),
        .D(s_axi_wdata[6]),
        .Q(\reg_width_reg_n_0_[6] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_width_reg[7] 
       (.C(aclk),
        .CE(reg_width),
        .D(s_axi_wdata[7]),
        .Q(\reg_width_reg_n_0_[7] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_width_reg[8] 
       (.C(aclk),
        .CE(reg_width),
        .D(s_axi_wdata[8]),
        .Q(\reg_width_reg_n_0_[8] ),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \reg_width_reg[9] 
       (.C(aclk),
        .CE(reg_width),
        .D(s_axi_wdata[9]),
        .Q(\reg_width_reg_n_0_[9] ),
        .R(axi_awready_i_1_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 row_ready_carry
       (.CI(1'b0),
        .CO({row_ready_carry_n_0,row_ready_carry_n_1,row_ready_carry_n_2,row_ready_carry_n_3}),
        .CYINIT(1'b1),
        .DI({row_ready_carry_i_1_n_0,row_ready_carry_i_2_n_0,row_ready_carry_i_3_n_0,row_ready_carry_i_4_n_0}),
        .O(NLW_row_ready_carry_O_UNCONNECTED[3:0]),
        .S({row_ready_carry_i_5_n_0,row_ready_carry_i_6_n_0,row_ready_carry_i_7_n_0,row_ready_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 row_ready_carry__0
       (.CI(row_ready_carry_n_0),
        .CO({row_ready_carry__0_n_0,row_ready_carry__0_n_1,row_ready_carry__0_n_2,row_ready_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({row_ready_carry__0_i_1_n_0,row_ready_carry__0_i_2_n_0,row_ready_carry__0_i_3_n_0,row_ready_carry__0_i_4_n_0}),
        .O(NLW_row_ready_carry__0_O_UNCONNECTED[3:0]),
        .S({row_ready_carry__0_i_5_n_0,row_ready_carry__0_i_6_n_0,row_ready_carry__0_i_7_n_0,row_ready_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h20F2)) 
    row_ready_carry__0_i_1
       (.I0(in_row_reg__0[14]),
        .I1(s_axis_tready1[14]),
        .I2(in_row_reg__0[15]),
        .I3(s_axis_tready1[15]),
        .O(row_ready_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h20F2)) 
    row_ready_carry__0_i_2
       (.I0(in_row_reg__0[12]),
        .I1(s_axis_tready1[12]),
        .I2(in_row_reg__0[13]),
        .I3(s_axis_tready1[13]),
        .O(row_ready_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h20F2)) 
    row_ready_carry__0_i_3
       (.I0(in_row_reg__0[10]),
        .I1(s_axis_tready1[10]),
        .I2(in_row_reg__0[11]),
        .I3(s_axis_tready1[11]),
        .O(row_ready_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h20F2)) 
    row_ready_carry__0_i_4
       (.I0(in_row_reg__0[8]),
        .I1(s_axis_tready1[8]),
        .I2(in_row_reg__0[9]),
        .I3(s_axis_tready1[9]),
        .O(row_ready_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    row_ready_carry__0_i_5
       (.I0(in_row_reg__0[14]),
        .I1(s_axis_tready1[14]),
        .I2(s_axis_tready1[15]),
        .I3(in_row_reg__0[15]),
        .O(row_ready_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    row_ready_carry__0_i_6
       (.I0(in_row_reg__0[12]),
        .I1(s_axis_tready1[12]),
        .I2(s_axis_tready1[13]),
        .I3(in_row_reg__0[13]),
        .O(row_ready_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    row_ready_carry__0_i_7
       (.I0(in_row_reg__0[10]),
        .I1(s_axis_tready1[10]),
        .I2(s_axis_tready1[11]),
        .I3(in_row_reg__0[11]),
        .O(row_ready_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    row_ready_carry__0_i_8
       (.I0(in_row_reg__0[8]),
        .I1(s_axis_tready1[8]),
        .I2(s_axis_tready1[9]),
        .I3(in_row_reg__0[9]),
        .O(row_ready_carry__0_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 row_ready_carry__1
       (.CI(row_ready_carry__0_n_0),
        .CO({NLW_row_ready_carry__1_CO_UNCONNECTED[3:1],row_ready}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_row_ready_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,row_ready_carry__1_i_1_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    row_ready_carry__1_i_1
       (.I0(s_axis_tready1[16]),
        .O(row_ready_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'h20F2)) 
    row_ready_carry_i_1
       (.I0(in_row_reg__0[6]),
        .I1(s_axis_tready1[6]),
        .I2(in_row_reg__0[7]),
        .I3(s_axis_tready1[7]),
        .O(row_ready_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h20F2)) 
    row_ready_carry_i_2
       (.I0(in_row_reg__0[4]),
        .I1(s_axis_tready1[4]),
        .I2(in_row_reg__0[5]),
        .I3(s_axis_tready1[5]),
        .O(row_ready_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h20F2)) 
    row_ready_carry_i_3
       (.I0(in_row_reg__0[2]),
        .I1(s_axis_tready1[2]),
        .I2(in_row_reg__0[3]),
        .I3(s_axis_tready1[3]),
        .O(row_ready_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h20F2)) 
    row_ready_carry_i_4
       (.I0(in_row_reg[0]),
        .I1(s_axis_tready1[0]),
        .I2(in_row_reg[1]),
        .I3(s_axis_tready1[1]),
        .O(row_ready_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    row_ready_carry_i_5
       (.I0(in_row_reg__0[6]),
        .I1(s_axis_tready1[6]),
        .I2(s_axis_tready1[7]),
        .I3(in_row_reg__0[7]),
        .O(row_ready_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    row_ready_carry_i_6
       (.I0(in_row_reg__0[4]),
        .I1(s_axis_tready1[4]),
        .I2(s_axis_tready1[5]),
        .I3(in_row_reg__0[5]),
        .O(row_ready_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    row_ready_carry_i_7
       (.I0(in_row_reg__0[2]),
        .I1(s_axis_tready1[2]),
        .I2(s_axis_tready1[3]),
        .I3(in_row_reg__0[3]),
        .O(row_ready_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    row_ready_carry_i_8
       (.I0(s_axis_tready1[1]),
        .I1(in_row_reg[1]),
        .I2(in_row_reg[0]),
        .I3(s_axis_tready1[0]),
        .O(row_ready_carry_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 s_axis_tready0_carry
       (.CI(1'b0),
        .CO({s_axis_tready0_carry_n_0,s_axis_tready0_carry_n_1,s_axis_tready0_carry_n_2,s_axis_tready0_carry_n_3}),
        .CYINIT(1'b1),
        .DI({s_axis_tready0_carry_i_1_n_0,s_axis_tready0_carry_i_2_n_0,s_axis_tready0_carry_i_3_n_0,s_axis_tready0_carry_i_4_n_0}),
        .O(NLW_s_axis_tready0_carry_O_UNCONNECTED[3:0]),
        .S({s_axis_tready0_carry_i_5_n_0,s_axis_tready0_carry_i_6_n_0,s_axis_tready0_carry_i_7_n_0,s_axis_tready0_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 s_axis_tready0_carry__0
       (.CI(s_axis_tready0_carry_n_0),
        .CO({s_axis_tready0_carry__0_n_0,s_axis_tready0_carry__0_n_1,s_axis_tready0_carry__0_n_2,s_axis_tready0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({s_axis_tready0_carry__0_i_1_n_0,s_axis_tready0_carry__0_i_2_n_0,s_axis_tready0_carry__0_i_3_n_0,s_axis_tready0_carry__0_i_4_n_0}),
        .O(NLW_s_axis_tready0_carry__0_O_UNCONNECTED[3:0]),
        .S({s_axis_tready0_carry__0_i_5_n_0,s_axis_tready0_carry__0_i_6_n_0,s_axis_tready0_carry__0_i_7_n_0,s_axis_tready0_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h20F2)) 
    s_axis_tready0_carry__0_i_1
       (.I0(s_axis_tready1[14]),
        .I1(in_row_reg__0[14]),
        .I2(s_axis_tready1[15]),
        .I3(in_row_reg__0[15]),
        .O(s_axis_tready0_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h20F2)) 
    s_axis_tready0_carry__0_i_2
       (.I0(s_axis_tready1[12]),
        .I1(in_row_reg__0[12]),
        .I2(s_axis_tready1[13]),
        .I3(in_row_reg__0[13]),
        .O(s_axis_tready0_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h20F2)) 
    s_axis_tready0_carry__0_i_3
       (.I0(s_axis_tready1[10]),
        .I1(in_row_reg__0[10]),
        .I2(s_axis_tready1[11]),
        .I3(in_row_reg__0[11]),
        .O(s_axis_tready0_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h20F2)) 
    s_axis_tready0_carry__0_i_4
       (.I0(s_axis_tready1[8]),
        .I1(in_row_reg__0[8]),
        .I2(s_axis_tready1[9]),
        .I3(in_row_reg__0[9]),
        .O(s_axis_tready0_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    s_axis_tready0_carry__0_i_5
       (.I0(in_row_reg__0[14]),
        .I1(s_axis_tready1[14]),
        .I2(s_axis_tready1[15]),
        .I3(in_row_reg__0[15]),
        .O(s_axis_tready0_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    s_axis_tready0_carry__0_i_6
       (.I0(in_row_reg__0[12]),
        .I1(s_axis_tready1[12]),
        .I2(s_axis_tready1[13]),
        .I3(in_row_reg__0[13]),
        .O(s_axis_tready0_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    s_axis_tready0_carry__0_i_7
       (.I0(in_row_reg__0[10]),
        .I1(s_axis_tready1[10]),
        .I2(s_axis_tready1[11]),
        .I3(in_row_reg__0[11]),
        .O(s_axis_tready0_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    s_axis_tready0_carry__0_i_8
       (.I0(in_row_reg__0[8]),
        .I1(s_axis_tready1[8]),
        .I2(s_axis_tready1[9]),
        .I3(in_row_reg__0[9]),
        .O(s_axis_tready0_carry__0_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 s_axis_tready0_carry__1
       (.CI(s_axis_tready0_carry__0_n_0),
        .CO({NLW_s_axis_tready0_carry__1_CO_UNCONNECTED[3:1],s_axis_tready0}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,s_axis_tready1[16]}),
        .O(NLW_s_axis_tready0_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,\g_lb[0].u_lb_n_132 }));
  LUT4 #(
    .INIT(16'h20F2)) 
    s_axis_tready0_carry_i_1
       (.I0(s_axis_tready1[6]),
        .I1(in_row_reg__0[6]),
        .I2(s_axis_tready1[7]),
        .I3(in_row_reg__0[7]),
        .O(s_axis_tready0_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h20F2)) 
    s_axis_tready0_carry_i_2
       (.I0(s_axis_tready1[4]),
        .I1(in_row_reg__0[4]),
        .I2(s_axis_tready1[5]),
        .I3(in_row_reg__0[5]),
        .O(s_axis_tready0_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h20F2)) 
    s_axis_tready0_carry_i_3
       (.I0(s_axis_tready1[2]),
        .I1(in_row_reg__0[2]),
        .I2(s_axis_tready1[3]),
        .I3(in_row_reg__0[3]),
        .O(s_axis_tready0_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h20F2)) 
    s_axis_tready0_carry_i_4
       (.I0(s_axis_tready1[0]),
        .I1(in_row_reg[0]),
        .I2(s_axis_tready1[1]),
        .I3(in_row_reg[1]),
        .O(s_axis_tready0_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    s_axis_tready0_carry_i_5
       (.I0(in_row_reg__0[6]),
        .I1(s_axis_tready1[6]),
        .I2(s_axis_tready1[7]),
        .I3(in_row_reg__0[7]),
        .O(s_axis_tready0_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    s_axis_tready0_carry_i_6
       (.I0(in_row_reg__0[4]),
        .I1(s_axis_tready1[4]),
        .I2(s_axis_tready1[5]),
        .I3(in_row_reg__0[5]),
        .O(s_axis_tready0_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    s_axis_tready0_carry_i_7
       (.I0(in_row_reg__0[2]),
        .I1(s_axis_tready1[2]),
        .I2(s_axis_tready1[3]),
        .I3(in_row_reg__0[3]),
        .O(s_axis_tready0_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    s_axis_tready0_carry_i_8
       (.I0(s_axis_tready1[1]),
        .I1(in_row_reg[1]),
        .I2(in_row_reg[0]),
        .I3(s_axis_tready1[0]),
        .O(s_axis_tready0_carry_i_8_n_0));
  CARRY4 s_axis_tready1_carry
       (.CI(1'b0),
        .CO({s_axis_tready1_carry_n_0,s_axis_tready1_carry_n_1,s_axis_tready1_carry_n_2,s_axis_tready1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\out_row_reg[1]_rep_n_0 ,1'b0}),
        .O(s_axis_tready1[3:0]),
        .S({out_row_reg[3:2],s_axis_tready1_carry_i_1_n_0,\out_row_reg[0]_rep_n_0 }));
  CARRY4 s_axis_tready1_carry__0
       (.CI(s_axis_tready1_carry_n_0),
        .CO({s_axis_tready1_carry__0_n_0,s_axis_tready1_carry__0_n_1,s_axis_tready1_carry__0_n_2,s_axis_tready1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(s_axis_tready1[7:4]),
        .S(out_row_reg[7:4]));
  CARRY4 s_axis_tready1_carry__1
       (.CI(s_axis_tready1_carry__0_n_0),
        .CO({s_axis_tready1_carry__1_n_0,s_axis_tready1_carry__1_n_1,s_axis_tready1_carry__1_n_2,s_axis_tready1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(s_axis_tready1[11:8]),
        .S(out_row_reg[11:8]));
  CARRY4 s_axis_tready1_carry__2
       (.CI(s_axis_tready1_carry__1_n_0),
        .CO({s_axis_tready1_carry__2_n_0,s_axis_tready1_carry__2_n_1,s_axis_tready1_carry__2_n_2,s_axis_tready1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(s_axis_tready1[15:12]),
        .S(out_row_reg[15:12]));
  LUT1 #(
    .INIT(2'h1)) 
    s_axis_tready1_carry_i_1
       (.I0(\out_row_reg[1]_rep_n_0 ),
        .O(s_axis_tready1_carry_i_1_n_0));
  LUT5 #(
    .INIT(32'h00000010)) 
    s_axis_tready_INST_0
       (.I0(\g_lb[0].u_lb_n_33 ),
        .I1(in_done_reg_n_0),
        .I2(s_axis_tready0),
        .I3(clear),
        .I4(\g_lb[0].u_lb_n_34 ),
        .O(s_axis_tready));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    soft_rst_i_1
       (.I0(soft_rst_i_2_n_0),
        .I1(s_axi_awready),
        .I2(s_axi_wvalid),
        .I3(s_axi_awvalid),
        .O(soft_rst_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000001000000000)) 
    soft_rst_i_2
       (.I0(s_axi_awaddr[1]),
        .I1(s_axi_awaddr[2]),
        .I2(s_axi_wdata[0]),
        .I3(s_axi_awaddr[0]),
        .I4(s_axi_awaddr[3]),
        .I5(aresetn),
        .O(soft_rst_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    soft_rst_reg
       (.C(aclk),
        .CE(1'b1),
        .D(soft_rst_i_1_n_0),
        .Q(soft_rst),
        .R(1'b0));
endmodule

(* CHECK_LICENSE_TYPE = "sobel_bd_sobel_accel_0_0,sobel_accel,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "sobel_accel,Vivado 2023.2" *) 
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
    s_axis_tdata,
    s_axis_tkeep,
    s_axis_tlast,
    s_axis_tvalid,
    s_axis_tready,
    m_axis_tdata,
    m_axis_tkeep,
    m_axis_tlast,
    m_axis_tvalid,
    m_axis_tready);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 aclk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME aclk, ASSOCIATED_BUSIF s_axi:s_axis:m_axis, ASSOCIATED_RESET aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN sobel_bd_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input aclk;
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
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi RREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axi, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 6, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN sobel_bd_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input s_axi_rready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TDATA" *) input [31:0]s_axis_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TKEEP" *) input [3:0]s_axis_tkeep;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TLAST" *) input s_axis_tlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TVALID" *) input s_axis_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN sobel_bd_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0" *) output s_axis_tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TDATA" *) output [31:0]m_axis_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TKEEP" *) output [3:0]m_axis_tkeep;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TLAST" *) output m_axis_tlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TVALID" *) output m_axis_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN sobel_bd_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0" *) input m_axis_tready;

  wire \<const0> ;
  wire \<const1> ;
  wire aclk;
  wire aresetn;
  wire [31:0]m_axis_tdata;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire [5:0]s_axi_araddr;
  wire s_axi_arready;
  wire s_axi_arvalid;
  wire [5:0]s_axi_awaddr;
  wire s_axi_awvalid;
  wire s_axi_bready;
  wire s_axi_bvalid;
  wire [31:0]s_axi_rdata;
  wire s_axi_rready;
  wire s_axi_rvalid;
  wire [31:0]s_axi_wdata;
  wire s_axi_wready;
  wire s_axi_wvalid;
  wire [31:0]s_axis_tdata;
  wire s_axis_tready;
  wire s_axis_tvalid;

  assign m_axis_tkeep[3] = \<const1> ;
  assign m_axis_tkeep[2] = \<const1> ;
  assign m_axis_tkeep[1] = \<const1> ;
  assign m_axis_tkeep[0] = \<const1> ;
  assign s_axi_awready = s_axi_wready;
  assign s_axi_bresp[1] = \<const0> ;
  assign s_axi_bresp[0] = \<const0> ;
  assign s_axi_rresp[1] = \<const0> ;
  assign s_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  VCC VCC
       (.P(\<const1> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sobel_accel inst
       (.aclk(aclk),
        .aresetn(aresetn),
        .m_axis_tdata(m_axis_tdata),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(m_axis_tready),
        .m_valid_reg_0(m_axis_tvalid),
        .s_axi_araddr(s_axi_araddr[5:2]),
        .s_axi_arready(s_axi_arready),
        .s_axi_arvalid(s_axi_arvalid),
        .s_axi_awaddr(s_axi_awaddr[5:2]),
        .s_axi_awready(s_axi_wready),
        .s_axi_awvalid(s_axi_awvalid),
        .s_axi_bready(s_axi_bready),
        .s_axi_bvalid(s_axi_bvalid),
        .s_axi_rdata(s_axi_rdata),
        .s_axi_rready(s_axi_rready),
        .s_axi_rvalid(s_axi_rvalid),
        .s_axi_wdata(s_axi_wdata[15:0]),
        .s_axi_wvalid(s_axi_wvalid),
        .s_axis_tdata(s_axis_tdata),
        .s_axis_tready(s_axis_tready),
        .s_axis_tvalid(s_axis_tvalid));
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
