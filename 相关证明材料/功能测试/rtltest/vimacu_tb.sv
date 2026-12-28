`timescale 1ns/1ps

// One issue opportunity per clock. Delay the external metadata inputs by the
// same two edges as the generated execution datapath. Test both return paths.
module vimacu_tb;
  `include "packet.svh"
  logic clk = 0;
  logic rst = 1;
  txn_t d, s1, s2;
  logic [$bits(txn_t)-1:0] payload;
  wire ready, valid, ex, vxsat, long_resp;
  wire [127:0] result, long_result;
  wire [127:0] selected_result = s2.long_path ? long_result : result;
  integer fp, trace, nread, nerr, total, tails, drains, raw_count, cycle;
  always #5 clk = ~clk;

  VIMacU dut (
    `include "ports.svh"
  );

  // Signals at each actual physical instance. These are monitored independently
  // of the architectural destination so a lane-order error cannot cancel out.
  wire [255:0] product = {dut.vimacs_1.productBus, dut.vimacs_0.productBus};
  wire [1:0] signs0 = {dut.vimacs_0.io_srcType_0[2], dut.vimacs_0.io_srcType_1[2]};
  wire [1:0] signs1 = {dut.vimacs_1.io_srcType_0[2], dut.vimacs_1.io_srcType_1[2]};

  always @(posedge clk) begin
    if (rst) begin
      s1 <= '0;
      s2 <= '0;
    end else begin
      s1 <= d;
      s2 <= s1;
    end
  end

  task automatic check_issue;
    if (d.fire) begin
      total = total + 1;
      if (ready !== 1'b1 || d.op == 9'h1ff) begin
        nerr = nerr + 1;
        if (nerr < 9) $display("ISSUE cycle=%0d id=%0d j=%0d op=%h ready=%b",
                               cycle, d.tag, d.j, d.op, ready);
      end
      if (signs0 !== d.signs || signs1 !== d.signs) begin
        nerr = nerr + 1;
        if (nerr < 9) $display("SIGN id=%0d j=%0d op=%h signs=%b,%b wanted=%b",
                               d.tag, d.j, d.op, signs0, signs1, d.signs);
      end
    end
  endtask

  task automatic check_return;
    begin
      if ({long_resp,valid} !== {s2.fire && s2.long_path,s2.fire && !s2.long_path}) begin
        nerr = nerr + 1;
        if (nerr < 9) $display("VALID cycle=%0d id=%0d j=%0d fire=%b long=%b got=%b%b",
                               cycle, s2.tag, s2.j, s2.fire, s2.long_path, long_resp, valid);
      end
      if (s2.fire) begin
        if (s2.check_product) begin
          raw_count = raw_count + 1;
          if (product !== s2.golden_prod) begin
            nerr = nerr + 1;
            if (nerr < 9) $display("PRODUCT id=%0d j=%0d op=%h got=%064h want=%064h",
                                   s2.tag, s2.j, s2.op, product, s2.golden_prod);
          end
        end
        if (!s2.long_path && ({ex, vxsat} !== 2'b00)) begin
          nerr = nerr + 1;
          if (nerr < 9) $display("STATUS id=%0d j=%0d ex=%b vxsat=%b",s2.tag,s2.j,ex,vxsat);
        end
        if (s2.last) begin
          tails = tails + 1;
          if (selected_result !== s2.golden) begin
            nerr = nerr + 1;
            if (nerr < 9) $display("WRITE id=%0d j=%0d op=%h got=%032h want=%032h",
                                   s2.tag, s2.j, s2.op, selected_result, s2.golden);
          end
          $fdisplay(trace,"%0d %0d %03h %032h %064h",s2.tag,cycle,s2.op,selected_result,product);
        end
      end
    end
  endtask

  initial begin
    fp = $fopen("vectors.hex","r");
    trace = $fopen("actual.txt","w");
    if (fp==0 || trace==0) $fatal(1,"Cannot open input/output streams");
    nerr = 0;
    total = 0;
    tails = 0;
    raw_count = 0;
    cycle = 0;
    drains = 0;
    d = '0;
    repeat (3) @(negedge clk);
    rst = 0;
    while (drains < 3) begin
      if (drains > 0 || $feof(fp)) begin
        d = '0;
        drains = drains + 1;
      end else begin
        nread = $fscanf(fp,"%h",payload);
        if (nread == 1) d = payload;
        else if ($feof(fp)) begin d='0; drains=1; end
        else $fatal(1,"Malformed input at cycle %0d",cycle);
      end
      #1;
      check_issue();
      check_return();
      cycle = cycle + 1;
      @(negedge clk);
    end
    $fclose(fp);
    $fclose(trace);
    $display("CHECKS issues=%0d tails=%0d product_buses=%0d errors=%0d",total,tails,raw_count,nerr);
    if (nerr!=0 || tails==0 || raw_count==0) $fatal(1,"VIMacU verification failed");
    $finish;
  end
endmodule
