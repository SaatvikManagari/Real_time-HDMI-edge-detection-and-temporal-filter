`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Module Name: temporal_accel
// Description: Temporal edge processing in the PL, placed inline after sobel_accel.
//
//   sobel_accel --E_t--> s_axis_edge ---------------------> m_axis_edge   --> AXI DMA 0 S2MM
//   AXI DMA 1 MM2S --E_(t-1)--> s_axis_prev --[compare]--> m_axis_change --> AXI DMA 1 S2MM
//
//   All streams: 32-bit words, 4 pixels per word (byte 0 = leftmost), one frame per packet.
//   E_(t-1) is simply the previous frame's Sobel output buffer, read back from DDR.
//
//   Per pixel (4 lanes in parallel, one word per clock):
//     B_t   = E_t     >= THRESH          binary edge map
//     B_t-1 = E_(t-1) >= THRESH
//     D_t   = |E_t - E_(t-1)|
//     MODE 0 output byte = {6'b0, B_(t-1), B_t}
//                          0 = no edge, 1 = appeared, 2 = disappeared, 3 = stable
//     MODE 1 output byte = D_t
//   Per frame counters (latched on the last word of the frame):
//     EDGES = sum B_t, APPEARED = sum B_t & ~B_(t-1), DISAPPEARED = sum ~B_t & B_(t-1),
//     UNION = sum B_t | B_(t-1)        -> change % = (APPEARED + DISAPPEARED) / UNION
//
//   CTRL.enable = 0 -> pure pass-through of the edge stream (s_axis_prev is not used),
//   so the single-image test (test_sobel.py) keeps working without DMA 1.
//
// AXI4-Lite register map (byte offsets):
//   0x00 CTRL        RW  bit0 = enable, bit1 = mode (0 = class code, 1 = |D_t|)
//   0x04 THRESH      RW  edge threshold in PE units (|G|/8), default 10
//   0x08 EDGES       R   last frame
//   0x0C APPEARED    R   last frame
//   0x10 DISAPPEARED R   last frame
//   0x14 UNION       R   last frame
//   0x18 FRAMES      R   frames processed in temporal mode
//   0x1C ID          R   0x54454D50 ("TEMP")
//////////////////////////////////////////////////////////////////////////////////
module temporal_accel (
    (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 aclk CLK" *)
    (* X_INTERFACE_PARAMETER = "ASSOCIATED_BUSIF s_axi:s_axis_edge:s_axis_prev:m_axis_edge:m_axis_change, ASSOCIATED_RESET aresetn" *)
    input  wire        aclk,
    (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 aresetn RST" *)
    (* X_INTERFACE_PARAMETER = "POLARITY ACTIVE_LOW" *)
    input  wire        aresetn,

    // ---------------- AXI4-Lite slave ----------------
    input  wire [5:0]  s_axi_awaddr,
    input  wire [2:0]  s_axi_awprot,
    input  wire        s_axi_awvalid,
    output wire        s_axi_awready,
    input  wire [31:0] s_axi_wdata,
    input  wire [3:0]  s_axi_wstrb,
    input  wire        s_axi_wvalid,
    output wire        s_axi_wready,
    output wire [1:0]  s_axi_bresp,
    output wire        s_axi_bvalid,
    input  wire        s_axi_bready,
    input  wire [5:0]  s_axi_araddr,
    input  wire [2:0]  s_axi_arprot,
    input  wire        s_axi_arvalid,
    output wire        s_axi_arready,
    output wire [31:0] s_axi_rdata,
    output wire [1:0]  s_axi_rresp,
    output wire        s_axi_rvalid,
    input  wire        s_axi_rready,

    // ---------------- E_t from sobel_accel ----------------
    input  wire [31:0] s_axis_edge_tdata,
    input  wire [3:0]  s_axis_edge_tkeep,
    input  wire        s_axis_edge_tlast,
    input  wire        s_axis_edge_tvalid,
    output wire        s_axis_edge_tready,

    // ---------------- E_(t-1) from DMA 1 MM2S ----------------
    input  wire [31:0] s_axis_prev_tdata,
    input  wire [3:0]  s_axis_prev_tkeep,
    input  wire        s_axis_prev_tlast,
    input  wire        s_axis_prev_tvalid,
    output wire        s_axis_prev_tready,

    // ---------------- E_t to DMA 0 S2MM (unchanged Sobel output) ----------------
    output wire [31:0] m_axis_edge_tdata,
    output wire [3:0]  m_axis_edge_tkeep,
    output wire        m_axis_edge_tlast,
    output wire        m_axis_edge_tvalid,
    input  wire        m_axis_edge_tready,

    // ---------------- change map to DMA 1 S2MM ----------------
    output wire [31:0] m_axis_change_tdata,
    output wire [3:0]  m_axis_change_tkeep,
    output wire        m_axis_change_tlast,
    output wire        m_axis_change_tvalid,
    input  wire        m_axis_change_tready
);

    localparam [31:0] CORE_ID = 32'h54454D50;

    // =====================================================================
    // AXI4-Lite slave
    // =====================================================================
    reg        axi_awready = 1'b0, axi_wready = 1'b0, axi_bvalid = 1'b0;
    reg        axi_arready = 1'b0, axi_rvalid = 1'b0;
    reg [31:0] axi_rdata   = 32'd0;

    reg        reg_enable;
    reg        reg_mode;
    reg [7:0]  reg_thresh;

    reg [31:0] last_edges, last_app, last_dis, last_union, frame_cnt;

    assign s_axi_awready = axi_awready;
    assign s_axi_wready  = axi_wready;
    assign s_axi_bresp   = 2'b00;
    assign s_axi_bvalid  = axi_bvalid;
    assign s_axi_arready = axi_arready;
    assign s_axi_rdata   = axi_rdata;
    assign s_axi_rresp   = 2'b00;
    assign s_axi_rvalid  = axi_rvalid;

    wire axi_do_write = axi_awready && s_axi_awvalid && axi_wready && s_axi_wvalid;
    wire axi_do_read  = axi_arready && s_axi_arvalid;

    always @(posedge aclk) begin
        if (!aresetn) begin
            axi_awready <= 1'b0;
            axi_wready  <= 1'b0;
            axi_bvalid  <= 1'b0;
            reg_enable  <= 1'b0;
            reg_mode    <= 1'b0;
            reg_thresh  <= 8'd10;
        end else begin
            if (!axi_awready && s_axi_awvalid && s_axi_wvalid && !axi_bvalid) begin
                axi_awready <= 1'b1;
                axi_wready  <= 1'b1;
            end else begin
                axi_awready <= 1'b0;
                axi_wready  <= 1'b0;
            end

            if (axi_do_write) begin
                axi_bvalid <= 1'b1;
                case (s_axi_awaddr[5:2])
                    4'h0: begin
                        reg_enable <= s_axi_wdata[0];
                        reg_mode   <= s_axi_wdata[1];
                    end
                    4'h1: reg_thresh <= s_axi_wdata[7:0];
                    default: ;
                endcase
            end else if (axi_bvalid && s_axi_bready) begin
                axi_bvalid <= 1'b0;
            end
        end
    end

    always @(posedge aclk) begin
        if (!aresetn) begin
            axi_arready <= 1'b0;
            axi_rvalid  <= 1'b0;
            axi_rdata   <= 32'd0;
        end else begin
            if (!axi_arready && s_axi_arvalid && !axi_rvalid)
                axi_arready <= 1'b1;
            else
                axi_arready <= 1'b0;

            if (axi_do_read) begin
                axi_rvalid <= 1'b1;
                case (s_axi_araddr[5:2])
                    4'h0:    axi_rdata <= {30'd0, reg_mode, reg_enable};
                    4'h1:    axi_rdata <= {24'd0, reg_thresh};
                    4'h2:    axi_rdata <= last_edges;
                    4'h3:    axi_rdata <= last_app;
                    4'h4:    axi_rdata <= last_dis;
                    4'h5:    axi_rdata <= last_union;
                    4'h6:    axi_rdata <= frame_cnt;
                    4'h7:    axi_rdata <= CORE_ID;
                    default: axi_rdata <= 32'd0;
                endcase
            end else if (axi_rvalid && s_axi_rready) begin
                axi_rvalid <= 1'b0;
            end
        end
    end

    // =====================================================================
    // Per-pixel temporal compare (4 lanes, combinational)
    // =====================================================================
    reg  [3:0]  b_cur, b_prev;
    reg  [31:0] change_word;
    integer i;
    always @(*) begin
        for (i = 0; i < 4; i = i + 1) begin : lanes
            b_cur[i]  = (s_axis_edge_tdata[8*i +: 8] >= reg_thresh);
            b_prev[i] = (s_axis_prev_tdata[8*i +: 8] >= reg_thresh);
            if (reg_mode)
                change_word[8*i +: 8] = (s_axis_edge_tdata[8*i +: 8] >= s_axis_prev_tdata[8*i +: 8])
                                      ? (s_axis_edge_tdata[8*i +: 8] - s_axis_prev_tdata[8*i +: 8])
                                      : (s_axis_prev_tdata[8*i +: 8] - s_axis_edge_tdata[8*i +: 8]);
            else
                change_word[8*i +: 8] = {6'd0, b_prev[i], b_cur[i]};
        end
    end

    function [2:0] pop4(input [3:0] v);
        pop4 = {2'b00, v[0]} + {2'b00, v[1]} + {2'b00, v[2]} + {2'b00, v[3]};
    endfunction

    wire [2:0] n_edge  = pop4(b_cur);
    wire [2:0] n_app   = pop4(b_cur & ~b_prev);
    wire [2:0] n_dis   = pop4(~b_cur & b_prev);
    wire [2:0] n_union = pop4(b_cur | b_prev);

    // =====================================================================
    // Stream join / fork with output registers
    // =====================================================================
    reg [31:0] e_data, c_data;
    reg        e_valid, e_last, c_valid, c_last;

    assign m_axis_edge_tdata    = e_data;
    assign m_axis_edge_tkeep    = 4'hF;
    assign m_axis_edge_tlast    = e_last;
    assign m_axis_edge_tvalid   = e_valid;
    assign m_axis_change_tdata  = c_data;
    assign m_axis_change_tkeep  = 4'hF;
    assign m_axis_change_tlast  = c_last;
    assign m_axis_change_tvalid = c_valid;

    wire e_free = !e_valid || m_axis_edge_tready;
    wire c_free = !c_valid || m_axis_change_tready;

    // pass-through: only the edge stream; temporal: edge + prev words consumed together
    wire join_ok = reg_enable ? (s_axis_prev_tvalid && c_free) : 1'b1;
    assign s_axis_edge_tready = e_free && join_ok;
    assign s_axis_prev_tready = reg_enable && e_free && c_free && s_axis_edge_tvalid;
    wire fire = s_axis_edge_tvalid && s_axis_edge_tready;

    reg [31:0] acc_edges, acc_app, acc_dis, acc_union;

    always @(posedge aclk) begin
        if (!aresetn) begin
            e_valid <= 1'b0; e_last <= 1'b0; e_data <= 32'd0;
            c_valid <= 1'b0; c_last <= 1'b0; c_data <= 32'd0;
            acc_edges  <= 32'd0; acc_app  <= 32'd0; acc_dis  <= 32'd0; acc_union  <= 32'd0;
            last_edges <= 32'd0; last_app <= 32'd0; last_dis <= 32'd0; last_union <= 32'd0;
            frame_cnt  <= 32'd0;
        end else begin
            if (e_valid && m_axis_edge_tready)   e_valid <= 1'b0;
            if (c_valid && m_axis_change_tready) c_valid <= 1'b0;

            if (fire) begin
                e_data  <= s_axis_edge_tdata;
                e_last  <= s_axis_edge_tlast;
                e_valid <= 1'b1;

                if (reg_enable) begin
                    c_data  <= change_word;
                    c_last  <= s_axis_edge_tlast;
                    c_valid <= 1'b1;

                    if (s_axis_edge_tlast) begin
                        last_edges <= acc_edges + n_edge;
                        last_app   <= acc_app   + n_app;
                        last_dis   <= acc_dis   + n_dis;
                        last_union <= acc_union + n_union;
                        frame_cnt  <= frame_cnt + 32'd1;
                        acc_edges  <= 32'd0;
                        acc_app    <= 32'd0;
                        acc_dis    <= 32'd0;
                        acc_union  <= 32'd0;
                    end else begin
                        acc_edges <= acc_edges + n_edge;
                        acc_app   <= acc_app   + n_app;
                        acc_dis   <= acc_dis   + n_dis;
                        acc_union <= acc_union + n_union;
                    end
                end
            end
        end
    end

endmodule
