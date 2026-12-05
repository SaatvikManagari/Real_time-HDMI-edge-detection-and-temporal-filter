`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 11/10/2026 02:50:28 PM
// Design Name: 
// Module Name: processing_element
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module PE(
    input clk,
    input rst_n,
    input start,
    input [71:0] data_in,
    output reg done,
    output reg [7:0] sobel_out  
    );

    reg [2:0] state = 3'b000;
    localparam IDLE = 3'b000,
               STEP_1 = 3'b001,
               STEP_2 = 3'b010,
               STEP_3 = 3'b011;
    reg [7:0] data_matrix [8:0];
    wire [8:0] data_matrix_mul_5 = data_matrix[5] <<1;
    wire [8:0] data_matrix_mul_3 = data_matrix[3] <<1;
    wire [8:0] data_matrix_mul_7 = data_matrix[7] <<1;
    wire [8:0] data_matrix_mul_1 = data_matrix[1] <<1;
    reg signed [10:0] Gx = 0;
    reg signed [10:0] Gy = 0;
    reg [10:0] G = 0;
    always @(posedge clk) begin 
        if(!rst_n) begin 
            state     <= IDLE; // Fixed state reset
            sobel_out <= 8'd0;
            done      <= 1'b0;
            Gx        <= 11'sd0;
            Gy        <= 11'sd0;
            G         <= 11'd0;
        end
        else begin 
            case(state)
            IDLE: begin 
                    done <= 0;
                    if (start) begin
                        data_matrix[0] <= data_in[7:0];
                        data_matrix[1] <= data_in[15:8];
                        data_matrix[2] <= data_in[23:16];
                        data_matrix[3] <= data_in[31:24];
                        data_matrix[4] <= data_in[39:32];
                        data_matrix[5] <= data_in[47:40];
                        data_matrix[6] <= data_in[55:48];
                        data_matrix[7] <= data_in[63:56];
                        data_matrix[8] <= data_in[71:64];
                        state <= STEP_1;
                    end
                  end
            STEP_1: begin 
                       Gx <= data_matrix_mul_5 + data_matrix[2] + data_matrix[8] - data_matrix[0] - data_matrix_mul_3 - data_matrix[6];
                       Gy <= data_matrix_mul_7 + data_matrix[6] + data_matrix[8] - data_matrix[0] - data_matrix_mul_1 - data_matrix[2];
                       state <= STEP_2;
            end
            STEP_2: begin 
                      G <= ((Gx > 0) ? Gx : -Gx) + ((Gy > 0) ? Gy : -Gy);
                      state <= STEP_3;
            end
            STEP_3: begin 
                      sobel_out <= G[10:3]; 
                      done <=1;
                      state <= IDLE;
            end

            default: state <= IDLE;
            endcase
        end
    end

endmodule
