`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Module Name: video_to_gray
// Description: Sits between "Video In to AXI4-Stream" and the AXI VDMA (S2MM).
//
//   * input : 24-bit AXI4-Stream video, 1 pixel/beat, dvi2rgb order
//             {R[23:16], B[15:8], G[7:0]}, tuser = start of frame, tlast = end of line
//   * output: 32-bit AXI4-Stream, 4 grayscale pixels/beat (byte 0 = leftmost),
//             tuser on first word of a frame, tlast on last word of each line.
//             This is exactly the frame format sobel_accel expects, so a frame the
//             VDMA writes to DDR can be handed to the Sobel DMA with zero copies.
//   * gray  : Y = (77*R + 150*G + 29*B) >> 8   (ITU-R BT.601)
//   * It also measures the incoming resolution so software can configure the VDMA.
//
// AXI4-Lite register map (byte offsets):
//   0x00 CTRL    RW  bit0 = enable output to VDMA (when 0 pixels are consumed and dropped)
//   0x04 STATUS  R   bit0 = video present (a frame started in the last ~100 ms)
//   0x08 WIDTH   R   measured pixels per line
//   0x0C HEIGHT  R   measured lines per frame
//   0x10 FRAMES  R   frames seen since reset
//   0x14 ID      R   0x47524159 ("GRAY")
//////////////////////////////////////////////////////////////////////////////////
module video_to_gray (
    (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 aclk CLK" *)
    (* X_INTERFACE_PARAMETER = "ASSOCIATED_BUSIF s_axi:s_axis_video:m_axis_video, ASSOCIATED_RESET aresetn" *)
    input  wire        aclk,
    (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 aresetn RST" *)
    (* X_INTERFACE_PARAMETER = "POLARITY ACTIVE_LOW" *)
    input  wire        aresetn,

    // ---------------- AXI4-Lite slave ----------------
    input  wire [4:0]  s_axi_awaddr,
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
    input  wire [4:0]  s_axi_araddr,
    input  wire [2:0]  s_axi_arprot,
    input  wire        s_axi_arvalid,
    output wire        s_axi_arready,
    output wire [31:0] s_axi_rdata,
    output wire [1:0]  s_axi_rresp,
    output wire        s_axi_rvalid,
    input  wire        s_axi_rready,

    // ---------------- AXI4-Stream video in (RGB) ----------------
    input  wire [23:0] s_axis_video_tdata,
    input  wire        s_axis_video_tuser,
    input  wire        s_axis_video_tlast,
    input  wire        s_axis_video_tvalid,
    output wire        s_axis_video_tready,

    // ---------------- AXI4-Stream video out (gray x4) ----------------
    output wire [31:0] m_axis_video_tdata,
    output wire [3:0]  m_axis_video_tkeep,
    output wire        m_axis_video_tuser,
    output wire        m_axis_video_tlast,
    output wire        m_axis_video_tvalid,
    input  wire        m_axis_video_tready
);

    localparam [31:0] CORE_ID = 32'h47524159;
    localparam [23:0] PRESENT_TIMEOUT = 24'd10_000_000;   // 100 ms @ 100 MHz

    // =====================================================================
    // AXI4-Lite slave
    // =====================================================================
    reg        axi_awready = 1'b0, axi_wready = 1'b0, axi_bvalid = 1'b0;
    reg        axi_arready = 1'b0, axi_rvalid = 1'b0;
    reg [31:0] axi_rdata   = 32'd0;
    reg        reg_enable  = 1'b0;

    reg [15:0] meas_w, meas_h;
    reg [31:0] frame_cnt;
    reg        present;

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
                if (s_axi_awaddr[4:2] == 3'd0)
                    reg_enable <= s_axi_wdata[0];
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
                case (s_axi_araddr[4:2])
                    3'd0:    axi_rdata <= {31'd0, reg_enable};
                    3'd1:    axi_rdata <= {31'd0, present};
                    3'd2:    axi_rdata <= {16'd0, meas_w};
                    3'd3:    axi_rdata <= {16'd0, meas_h};
                    3'd4:    axi_rdata <= frame_cnt;
                    3'd5:    axi_rdata <= CORE_ID;
                    default: axi_rdata <= 32'd0;
                endcase
            end else if (axi_rvalid && s_axi_rready) begin
                axi_rvalid <= 1'b0;
            end
        end
    end

    // =====================================================================
    // RGB -> gray, pack 4 pixels per word
    // =====================================================================
    reg  [31:0] m_data;
    reg         m_valid, m_user, m_last;
    assign m_axis_video_tdata  = m_data;
    assign m_axis_video_tkeep  = 4'hF;
    assign m_axis_video_tuser  = m_user;
    assign m_axis_video_tlast  = m_last;
    assign m_axis_video_tvalid = m_valid;

    // stall the input only while a finished word is waiting downstream
    assign s_axis_video_tready = !m_valid || m_axis_video_tready;
    wire   in_fire = s_axis_video_tvalid && s_axis_video_tready;

    wire [7:0]  r = s_axis_video_tdata[23:16];
    wire [7:0]  b = s_axis_video_tdata[15:8];
    wire [7:0]  g = s_axis_video_tdata[7:0];
    wire [15:0] y_sum = r * 8'd77 + g * 8'd150 + b * 8'd29;
    wire [7:0]  y = y_sum[15:8];

    reg [1:0]  lane;           // which byte of the word the next pixel goes into
    reg [23:0] acc;            // bytes 0..2 of the word being assembled
    reg        acc_sof;        // the word being assembled starts a frame

    always @(posedge aclk) begin
        if (!aresetn) begin
            lane    <= 2'd0;
            acc     <= 24'd0;
            acc_sof <= 1'b0;
            m_valid <= 1'b0;
            m_user  <= 1'b0;
            m_last  <= 1'b0;
            m_data  <= 32'd0;
        end else begin
            if (m_valid && m_axis_video_tready)
                m_valid <= 1'b0;

            if (in_fire) begin
                // a start-of-frame pixel always begins a new word (resync)
                if (s_axis_video_tuser || lane == 2'd0) begin
                    acc[7:0] <= y;
                    acc_sof  <= s_axis_video_tuser;
                    lane     <= 2'd1;
                    if (s_axis_video_tlast) begin                 // degenerate 1-pixel line
                        m_data  <= {24'd0, y};
                        m_user  <= s_axis_video_tuser;
                        m_last  <= 1'b1;
                        m_valid <= reg_enable;
                        lane    <= 2'd0;
                    end
                end else if (lane == 2'd3 || s_axis_video_tlast) begin
                    // word complete (or line ended early -> pad with zeros)
                    case (lane)
                        2'd1:    m_data <= {16'd0, y, acc[7:0]};
                        2'd2:    m_data <= {8'd0,  y, acc[15:0]};
                        default: m_data <= {y, acc[23:0]};
                    endcase
                    m_user  <= acc_sof;
                    m_last  <= s_axis_video_tlast;
                    m_valid <= reg_enable;
                    lane    <= 2'd0;
                end else begin
                    if (lane == 2'd1) acc[15:8]  <= y;
                    else              acc[23:16] <= y;
                    lane <= lane + 2'd1;
                end
            end
        end
    end

    // =====================================================================
    // Resolution measurement
    // =====================================================================
    reg [15:0] px_cnt, line_cnt;
    reg [23:0] since_sof;

    always @(posedge aclk) begin
        if (!aresetn) begin
            px_cnt    <= 16'd0;
            line_cnt  <= 16'd0;
            meas_w    <= 16'd0;
            meas_h    <= 16'd0;
            frame_cnt <= 32'd0;
            since_sof <= PRESENT_TIMEOUT;
            present   <= 1'b0;
        end else begin
            if (since_sof != PRESENT_TIMEOUT)
                since_sof <= since_sof + 24'd1;
            present <= (since_sof != PRESENT_TIMEOUT);

            if (in_fire) begin
                if (s_axis_video_tuser) begin
                    frame_cnt <= frame_cnt + 32'd1;
                    since_sof <= 24'd0;
                    if (line_cnt != 16'd0)
                        meas_h <= line_cnt;
                    line_cnt <= 16'd0;
                end
                if (s_axis_video_tlast) begin
                    meas_w   <= px_cnt + 16'd1;
                    px_cnt   <= 16'd0;
                    line_cnt <= (s_axis_video_tuser ? 16'd0 : line_cnt) + 16'd1;
                end else begin
                    px_cnt <= (s_axis_video_tuser ? 16'd0 : px_cnt) + 16'd1;
                end
            end
        end
    end

endmodule
