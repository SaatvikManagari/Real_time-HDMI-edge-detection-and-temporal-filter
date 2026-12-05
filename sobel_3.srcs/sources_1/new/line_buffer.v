`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Module Name: line_buffer
// Description: Simple dual-port RAM (1 write port, 1 registered read port).
//              Holds one image row, 4 pixels (32 bits) per word.
//              Vivado infers this as a single RAMB18 for ADDR_W = 9.
//////////////////////////////////////////////////////////////////////////////////
module line_buffer #(
    parameter DATA_W = 32,
    parameter ADDR_W = 9
)(
    input                   clk,
    input                   we,
    input      [ADDR_W-1:0] waddr,
    input      [DATA_W-1:0] wdata,
    input      [ADDR_W-1:0] raddr,
    output reg [DATA_W-1:0] rdata
);
    (* ram_style = "block" *) reg [DATA_W-1:0] mem [0:(1<<ADDR_W)-1];

    always @(posedge clk) begin
        if (we)
            mem[waddr] <= wdata;
    end

    always @(posedge clk) begin
        rdata <= mem[raddr];
    end
endmodule
