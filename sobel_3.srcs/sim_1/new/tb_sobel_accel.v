`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Testbench for sobel_accel
//  - configures the core over AXI4-Lite
//  - streams random images with random gaps on s_axis and random backpressure on m_axis
//  - compares every output pixel against a golden model of the PE arithmetic
//////////////////////////////////////////////////////////////////////////////////
module tb_sobel_accel;

    reg clk = 0;
    always #5 clk = ~clk;                       // 100 MHz
    reg aresetn = 0;

    // AXI-Lite
    reg  [5:0]  awaddr = 0;  reg awvalid = 0; wire awready;
    reg  [31:0] wdata  = 0;  reg wvalid  = 0; wire wready;
    wire [1:0]  bresp;       wire bvalid;     reg  bready = 0;
    reg  [5:0]  araddr = 0;  reg arvalid = 0; wire arready;
    wire [31:0] rdata;       wire [1:0] rresp; wire rvalid; reg rready = 0;

    // streams
    reg  [31:0] s_tdata = 0; reg s_tvalid = 0; reg s_tlast = 0; wire s_tready;
    wire [31:0] m_tdata;     wire m_tvalid;    wire m_tlast;    reg  m_tready = 0;
    wire [3:0]  m_tkeep;

    sobel_accel dut (
        .aclk(clk), .aresetn(aresetn),
        .s_axi_awaddr(awaddr), .s_axi_awprot(3'd0), .s_axi_awvalid(awvalid), .s_axi_awready(awready),
        .s_axi_wdata(wdata), .s_axi_wstrb(4'hF), .s_axi_wvalid(wvalid), .s_axi_wready(wready),
        .s_axi_bresp(bresp), .s_axi_bvalid(bvalid), .s_axi_bready(bready),
        .s_axi_araddr(araddr), .s_axi_arprot(3'd0), .s_axi_arvalid(arvalid), .s_axi_arready(arready),
        .s_axi_rdata(rdata), .s_axi_rresp(rresp), .s_axi_rvalid(rvalid), .s_axi_rready(rready),
        .s_axis_tdata(s_tdata), .s_axis_tkeep(4'hF), .s_axis_tlast(s_tlast),
        .s_axis_tvalid(s_tvalid), .s_axis_tready(s_tready),
        .m_axis_tdata(m_tdata), .m_axis_tkeep(m_tkeep), .m_axis_tlast(m_tlast),
        .m_axis_tvalid(m_tvalid), .m_axis_tready(m_tready)
    );

    // ---------------- AXI-Lite tasks ----------------
    task axi_write(input [5:0] a, input [31:0] d);
        begin
            @(posedge clk);
            awaddr <= a; awvalid <= 1; wdata <= d; wvalid <= 1; bready <= 1;
            @(posedge clk);
            while (!(awready && wready)) @(posedge clk);
            awvalid <= 0; wvalid <= 0;
            while (!bvalid) @(posedge clk);
            @(posedge clk);
            bready <= 0;
        end
    endtask

    task axi_read(input [5:0] a, output [31:0] d);
        begin
            @(posedge clk);
            araddr <= a; arvalid <= 1; rready <= 1;
            @(posedge clk);
            while (!arready) @(posedge clk);
            arvalid <= 0;
            while (!rvalid) @(posedge clk);
            d = rdata;
            @(posedge clk);
            rready <= 0;
        end
    endtask

    // ---------------- image storage / golden model ----------------
    localparam MAXPIX = 64*64;
    reg [7:0] img [0:MAXPIX-1];
    reg [7:0] exp_img [0:MAXPIX-1];
    integer W, H, errors, total_errors, out_cnt;
    integer stall_in_pct, stall_out_pct;

    function integer absval(input integer v);
        absval = (v < 0) ? -v : v;
    endfunction

    task make_golden;
        integer x, y, gx, gy, p0,p1,p2,p3,p5,p6,p7,p8;
        begin
            for (y = 0; y < H; y = y + 1)
                for (x = 0; x < W; x = x + 1) begin
                    if (x == 0 || y == 0 || x == W-1 || y == H-1)
                        exp_img[y*W+x] = 0;
                    else begin
                        p0 = img[(y-1)*W+x-1]; p1 = img[(y-1)*W+x]; p2 = img[(y-1)*W+x+1];
                        p3 = img[y*W+x-1];                          p5 = img[y*W+x+1];
                        p6 = img[(y+1)*W+x-1]; p7 = img[(y+1)*W+x]; p8 = img[(y+1)*W+x+1];
                        gx = (p2 + 2*p5 + p8) - (p0 + 2*p3 + p6);
                        gy = (p6 + 2*p7 + p8) - (p0 + 2*p1 + p2);
                        exp_img[y*W+x] = (absval(gx) + absval(gy)) >> 3;
                    end
                end
        end
    endtask

    // ---------------- stream driver ----------------
    task send_frame;
        integer w;
        begin
            for (w = 0; w < W*H/4; w = w + 1) begin
                while (($random & 127) < stall_in_pct) begin
                    s_tvalid <= 0; @(posedge clk);
                end
                s_tdata  <= {img[4*w+3], img[4*w+2], img[4*w+1], img[4*w]};
                s_tlast  <= (w == W*H/4 - 1);
                s_tvalid <= 1;
                @(posedge clk);
                while (!s_tready) @(posedge clk);
            end
            s_tvalid <= 0; s_tlast <= 0;
        end
    endtask

    // ---------------- stream monitor ----------------
    reg monitor_on = 0;
    always @(posedge clk) begin
        m_tready <= (($random & 127) >= stall_out_pct);
        if (monitor_on && m_tvalid && m_tready) begin : chk
            integer j;
            for (j = 0; j < 4; j = j + 1)
                if (m_tdata[8*j +: 8] !== exp_img[4*out_cnt + j]) begin
                    if (errors < 10)
                        $display("  MISMATCH pix %0d (x=%0d,y=%0d): got %0d exp %0d",
                                 4*out_cnt+j, (4*out_cnt+j)%W, (4*out_cnt+j)/W,
                                 m_tdata[8*j +: 8], exp_img[4*out_cnt+j]);
                    errors = errors + 1;
                end
            if (m_tlast !== (out_cnt == W*H/4 - 1)) begin
                $display("  TLAST error at word %0d", out_cnt);
                errors = errors + 1;
            end
            out_cnt = out_cnt + 1;
        end
    end

    task run_frame(input integer w_, input integer h_, input integer sin, input integer sout,
                   input integer pattern);
        integer p, timeout;
        reg [31:0] cyc;
        begin
            W = w_; H = h_; stall_in_pct = sin; stall_out_pct = sout;
            for (p = 0; p < W*H; p = p + 1)
                img[p] = (pattern == 0) ? ($random & 255) :
                         (pattern == 1) ? (((p % W) > W/2) ? 200 : 20) :
                                          ((p / W) * 255 / (H > 1 ? H-1 : 1));
            make_golden;
            axi_write(6'h08, W);
            axi_write(6'h0C, H);
            errors = 0; out_cnt = 0; monitor_on = 1;
            send_frame;
            timeout = 0;
            while (out_cnt < W*H/4 && timeout < 200000) begin
                @(posedge clk); timeout = timeout + 1;
            end
            repeat (20) @(posedge clk);
            if (out_cnt != W*H/4) begin
                $display("  ERROR: got %0d words, expected %0d", out_cnt, W*H/4);
                errors = errors + 1;
            end
            monitor_on = 0;
            axi_read(6'h10, cyc);
            $display("Frame %0dx%0d (stall in %0d%%, out %0d%%): %0s  errors=%0d  cycles=%0d",
                     W, H, sin*100/128, sout*100/128, (errors == 0) ? "PASS" : "FAIL",
                     errors, cyc);
            total_errors = total_errors + errors;
        end
    endtask

    reg [31:0] rd;
    initial begin
        total_errors = 0;
        repeat (10) @(posedge clk);
        aresetn <= 1;
        repeat (5) @(posedge clk);

        axi_read(6'h18, rd);
        $display("ID register = 0x%08h", rd);
        if (rd !== 32'h50BE1001) total_errors = total_errors + 1;

        run_frame(32, 16,  0,  0, 0);   // no stalls
        run_frame(32, 16, 40, 60, 0);   // heavy random stalls
        run_frame(64, 48, 10, 10, 0);
        run_frame(16, 12, 30,  0, 1);   // vertical edge
        run_frame(16, 12,  0, 30, 2);   // vertical gradient
        run_frame( 4,  4, 20, 20, 0);   // minimum width
        run_frame( 8,  3, 20, 20, 0);
        run_frame( 8,  2,  0,  0, 0);   // all border
        run_frame(12,  1, 10, 10, 0);
        run_frame(64, 64,  0,  0, 0);   // back-to-back sizes

        // soft reset + re-run
        axi_write(6'h00, 1);
        run_frame(20, 10, 20, 20, 0);

        axi_read(6'h14, rd);
        $display("FRAMES register = %0d", rd);
        if (total_errors == 0) $display("*** ALL TESTS PASSED ***");
        else                   $display("*** TESTS FAILED: %0d errors ***", total_errors);
        $finish;
    end

endmodule
