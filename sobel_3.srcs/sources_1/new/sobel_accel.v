`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Module Name: sobel_accel
// Description: AXI4-Stream Sobel accelerator built around 4 x PE (Processing_element.v)
//
//   DDR --(AXI DMA MM2S)--> s_axis --> [4 BRAM line buffers] --> 3x3 windows
//       --> 4 x PE in parallel --> m_axis --(AXI DMA S2MM)--> DDR
//
//   * Stream format : 32-bit words, 4 grayscale pixels per word, little endian
//                     (byte 0 = leftmost pixel). One frame = WIDTH*HEIGHT bytes,
//                     row-major. The output frame has exactly the same size.
//   * Border pixels (first/last row, first/last column) are written as 0.
//   * m_axis_tlast is asserted on the last word of every output frame.
//   * WIDTH must be a multiple of 4, 4 <= WIDTH <= 4*2^LB_ADDR_W (2048 default).
//
//   Line-buffer scheme: input row r is stored in buffer (r mod 4). Output row y
//   needs rows y-1, y, y+1, so it starts once row y+1 is fully received. The 4th
//   buffer lets the input stream keep writing row y+2 while row y is computed.
//
// AXI4-Lite register map (byte offsets):
//   0x00 CTRL    W   bit0 = 1 -> soft reset of the stream engine (self clearing)
//   0x04 STATUS  R   bit0 = frame busy, bit1 = config valid
//   0x08 WIDTH   RW  image width  in pixels (multiple of 4)
//   0x0C HEIGHT  RW  image height in pixels
//   0x10 CYCLES  R   clock cycles taken by the last frame (first in -> last out)
//   0x14 FRAMES  R   number of frames completed since reset
//   0x18 ID      R   0x50BE1001
//////////////////////////////////////////////////////////////////////////////////
module sobel_accel #(
    parameter LB_ADDR_W = 9                 // line buffer depth = 2^9 words = 2048 pixels
)(
    (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 aclk CLK" *)
    (* X_INTERFACE_PARAMETER = "ASSOCIATED_BUSIF s_axi:s_axis:m_axis, ASSOCIATED_RESET aresetn" *)
    input  wire        aclk,
    (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 aresetn RST" *)
    (* X_INTERFACE_PARAMETER = "POLARITY ACTIVE_LOW" *)
    input  wire        aresetn,

    // ---------------- AXI4-Lite slave (control) ----------------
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

    // ---------------- AXI4-Stream slave (pixels in) ----------------
    input  wire [31:0] s_axis_tdata,
    input  wire [3:0]  s_axis_tkeep,
    input  wire        s_axis_tlast,
    input  wire        s_axis_tvalid,
    output wire        s_axis_tready,

    // ---------------- AXI4-Stream master (pixels out) ----------------
    output wire [31:0] m_axis_tdata,
    output wire [3:0]  m_axis_tkeep,
    output wire        m_axis_tlast,
    output wire        m_axis_tvalid,
    input  wire        m_axis_tready
);

    localparam [31:0] CORE_ID   = 32'h50BE1001;
    localparam [15:0] MAX_WIDTH = 4 << LB_ADDR_W;

    // =====================================================================
    // AXI4-Lite slave
    // =====================================================================
    reg        axi_awready = 1'b0, axi_wready = 1'b0, axi_bvalid = 1'b0;
    reg        axi_arready = 1'b0, axi_rvalid = 1'b0;
    reg [31:0] axi_rdata   = 32'd0;

    reg [15:0] reg_width  = 16'd0;
    reg [15:0] reg_height = 16'd0;
    reg        soft_rst   = 1'b0;

    // status values driven by the stream engine (declared here, assigned below)
    reg        frame_busy;
    reg [31:0] last_cycles;
    reg [31:0] frame_count;
    wire       cfg_ok;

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

    // write channel: accept address + data together, one transaction at a time
    always @(posedge aclk) begin
        if (!aresetn) begin
            axi_awready <= 1'b0;
            axi_wready  <= 1'b0;
            axi_bvalid  <= 1'b0;
            reg_width   <= 16'd0;
            reg_height  <= 16'd0;
            soft_rst    <= 1'b0;
        end else begin
            soft_rst <= 1'b0;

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
                    4'h0: soft_rst   <= s_axi_wdata[0];
                    4'h2: reg_width  <= s_axi_wdata[15:0];
                    4'h3: reg_height <= s_axi_wdata[15:0];
                    default: ;
                endcase
            end else if (axi_bvalid && s_axi_bready) begin
                axi_bvalid <= 1'b0;
            end
        end
    end

    // read channel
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
                    4'h0: axi_rdata <= 32'd0;
                    4'h1: axi_rdata <= {30'd0, cfg_ok, frame_busy};
                    4'h2: axi_rdata <= {16'd0, reg_width};
                    4'h3: axi_rdata <= {16'd0, reg_height};
                    4'h4: axi_rdata <= last_cycles;
                    4'h5: axi_rdata <= frame_count;
                    4'h6: axi_rdata <= CORE_ID;
                    default: axi_rdata <= 32'd0;
                endcase
            end else if (axi_rvalid && s_axi_rready) begin
                axi_rvalid <= 1'b0;
            end
        end
    end

    // =====================================================================
    // Stream engine
    // =====================================================================
    wire rst = !aresetn || soft_rst;

    // frame configuration, latched while idle
    reg  [15:0] lat_w, lat_h;
    wire [13:0] last_beat = lat_w[15:2] - 14'd1;      // index of last word in a row
    assign cfg_ok = (lat_w[1:0] == 2'b00) && (lat_w >= 16'd4) &&
                    (lat_w <= MAX_WIDTH)  && (lat_h != 16'd0);

    // ---------------- input side ----------------
    reg  [15:0] in_row;          // row currently being written (= rows completed)
    reg  [13:0] in_col;          // word index inside the row
    reg         in_done;         // all HEIGHT rows received
    reg  [15:0] out_row;         // output row currently being produced
    reg         out_done;        // all output words handed over

    wire frame_end = frame_busy && in_done && out_done;

    // never overwrite a row the output side still needs (rows out_row-1..out_row+1)
    assign s_axis_tready = !rst && cfg_ok && !in_done &&
                           ({1'b0, in_row} <= ({1'b0, out_row} + 17'd2));
    wire in_fire = s_axis_tvalid && s_axis_tready;

    always @(posedge aclk) begin
        if (rst || frame_end) begin
            in_row     <= 16'd0;
            in_col     <= 14'd0;
            in_done    <= 1'b0;
            frame_busy <= 1'b0;
        end else if (in_fire) begin
            frame_busy <= 1'b1;
            if (in_col == last_beat) begin
                in_col <= 14'd0;
                in_row <= in_row + 16'd1;
                if (in_row + 16'd1 == lat_h)
                    in_done <= 1'b1;
            end else begin
                in_col <= in_col + 14'd1;
            end
        end
    end

    always @(posedge aclk) begin
        if (!frame_busy) begin
            lat_w <= reg_width;
            lat_h <= reg_height;
        end
    end

    // performance counters
    reg [31:0] cyc_cnt;
    always @(posedge aclk) begin
        if (rst) begin
            cyc_cnt     <= 32'd0;
            last_cycles <= 32'd0;
            frame_count <= 32'd0;
        end else begin
            if (in_fire && !frame_busy) cyc_cnt <= 32'd1;
            else if (frame_busy)        cyc_cnt <= cyc_cnt + 32'd1;
            if (frame_end) begin
                last_cycles <= cyc_cnt;
                frame_count <= frame_count + 32'd1;
            end
        end
    end

    // ---------------- 4 line buffers (BRAM) ----------------
    reg  [LB_ADDR_W-1:0] rd_addr;
    wire [31:0]          lb_rdata [0:3];

    genvar b;
    generate
        for (b = 0; b < 4; b = b + 1) begin : g_lb
            line_buffer #(.DATA_W(32), .ADDR_W(LB_ADDR_W)) u_lb (
                .clk   (aclk),
                .we    (in_fire && (in_row[1:0] == b)),
                .waddr (in_col[LB_ADDR_W-1:0]),
                .wdata (s_axis_tdata),
                .raddr (rd_addr),
                .rdata (lb_rdata[b])
            );
        end
    endgenerate

    wire [1:0]  sel_mid = out_row[1:0];
    wire [1:0]  sel_top = sel_mid - 2'd1;
    wire [1:0]  sel_bot = sel_mid + 2'd1;
    wire [31:0] rd_top  = lb_rdata[sel_top];
    wire [31:0] rd_mid  = lb_rdata[sel_mid];
    wire [31:0] rd_bot  = lb_rdata[sel_bot];

    // sliding window: previous / current / next word for top, mid, bottom rows
    reg [31:0] prv_t, prv_m, prv_b;
    reg [31:0] cur_t, cur_m, cur_b;
    reg [31:0] nxt_t, nxt_m, nxt_b;

    // 6 pixels per row: column 4k-1, 4k..4k+3, 4k+4
    wire [47:0] ext_t = {nxt_t[7:0], cur_t, prv_t[31:24]};
    wire [47:0] ext_m = {nxt_m[7:0], cur_m, prv_m[31:24]};
    wire [47:0] ext_b = {nxt_b[7:0], cur_b, prv_b[31:24]};

    // ---------------- 4 x PE ----------------
    localparam [3:0] O_IDLE = 4'd0,
                     O_ROW  = 4'd1,
                     O_ZERO = 4'd2,
                     O_P0   = 4'd3,
                     O_P1   = 4'd4,
                     O_P2   = 4'd5,
                     O_GO   = 4'd6,
                     O_WAIT = 4'd7,
                     O_HOLD = 4'd8,
                     O_DONE = 4'd9;
    reg  [3:0]  ostate;
    reg  [13:0] k;                       // word index inside the output row

    wire        pe_start = (ostate == O_GO);
    wire [3:0]  pe_done;
    wire [31:0] pe_pix;

    genvar i;
    generate
        for (i = 0; i < 4; i = i + 1) begin : g_pe
            // data_in = {p8..p0}, p0 = top-left ... p8 = bottom-right
            PE u_pe (
                .clk       (aclk),
                .rst_n     (!rst),
                .start     (pe_start),
                .data_in   ({ext_b[8*i +: 24], ext_m[8*i +: 24], ext_t[8*i +: 24]}),
                .done      (pe_done[i]),
                .sobel_out (pe_pix[8*i +: 8])
            );
        end
    endgenerate

    // zero the left-most and right-most image columns
    wire [31:0] pe_result = { (k == last_beat) ? 8'd0 : pe_pix[31:24],
                              pe_pix[23:16],
                              pe_pix[15:8],
                              (k == 14'd0)     ? 8'd0 : pe_pix[7:0] };

    // ---------------- output register / AXI4-Stream master ----------------
    reg  [31:0] m_data;
    reg         m_valid;
    reg         m_last;
    assign m_axis_tdata  = m_data;
    assign m_axis_tvalid = m_valid;
    assign m_axis_tlast  = m_last;
    assign m_axis_tkeep  = 4'hF;

    wire out_free  = !m_valid || m_axis_tready;
    wire row_ready = ({1'b0, in_row} >= ({1'b0, out_row} + 17'd2));
    wire last_k    = (k == last_beat);

    always @(posedge aclk) begin
        if (rst || frame_end) begin
            ostate   <= O_IDLE;
            out_row  <= 16'd0;
            out_done <= 1'b0;
            k        <= 14'd0;
            rd_addr  <= {LB_ADDR_W{1'b0}};
            if (rst) begin
                m_valid <= 1'b0;
                m_last  <= 1'b0;
                m_data  <= 32'd0;
            end
        end else begin
            if (m_valid && m_axis_tready)
                m_valid <= 1'b0;

            case (ostate)
                O_IDLE: begin
                    if (frame_busy)
                        ostate <= O_ROW;
                end

                O_ROW: begin
                    k <= 14'd0;
                    if (out_row == 16'd0 || out_row == lat_h - 16'd1) begin
                        ostate <= O_ZERO;                 // border row -> zeros
                    end else if (row_ready) begin
                        rd_addr <= {LB_ADDR_W{1'b0}};
                        ostate  <= O_P0;
                    end
                end

                O_ZERO: begin
                    if (out_free) begin
                        m_data  <= 32'd0;
                        m_valid <= 1'b1;
                        m_last  <= last_k && (out_row == lat_h - 16'd1);
                        if (last_k) begin
                            k       <= 14'd0;
                            out_row <= out_row + 16'd1;
                            ostate  <= (out_row + 16'd1 == lat_h) ? O_DONE : O_ROW;
                        end else begin
                            k <= k + 14'd1;
                        end
                    end
                end

                // prefetch words 0 and 1 of the three rows
                O_P0: begin
                    rd_addr <= (last_beat != 14'd0) ? {{(LB_ADDR_W-1){1'b0}}, 1'b1}
                                                    : {LB_ADDR_W{1'b0}};
                    ostate  <= O_P1;
                end
                O_P1: begin
                    cur_t <= rd_top; cur_m <= rd_mid; cur_b <= rd_bot;
                    ostate <= O_P2;
                end
                O_P2: begin
                    nxt_t <= rd_top; nxt_m <= rd_mid; nxt_b <= rd_bot;
                    prv_t <= 32'd0;  prv_m <= 32'd0;  prv_b <= 32'd0;
                    ostate <= O_GO;
                end

                // PEs sample the window this cycle; prefetch word k+2
                O_GO: begin
                    rd_addr <= ((k + 14'd2) <= last_beat) ? (k[LB_ADDR_W-1:0] + 2'd2)
                                                          : last_beat[LB_ADDR_W-1:0];
                    ostate  <= O_WAIT;
                end

                O_WAIT, O_HOLD: begin
                    if (ostate == O_HOLD || pe_done[0]) begin
                        if (out_free) begin
                            m_data  <= pe_result;
                            m_valid <= 1'b1;
                            m_last  <= 1'b0;              // never the last row
                            // slide the window by one word
                            prv_t <= cur_t; prv_m <= cur_m; prv_b <= cur_b;
                            cur_t <= nxt_t; cur_m <= nxt_m; cur_b <= nxt_b;
                            nxt_t <= rd_top; nxt_m <= rd_mid; nxt_b <= rd_bot;
                            if (last_k) begin
                                k       <= 14'd0;
                                out_row <= out_row + 16'd1;
                                ostate  <= O_ROW;
                            end else begin
                                k      <= k + 14'd1;
                                ostate <= O_GO;
                            end
                        end else begin
                            ostate <= O_HOLD;             // downstream stalled
                        end
                    end
                end

                O_DONE: begin
                    if (!m_valid)
                        out_done <= 1'b1;
                end

                default: ostate <= O_IDLE;
            endcase
        end
    end

endmodule
