// Passive simulation taps. No DUT signals are driven; timestamps count from reset.
module E8Monitor (
  input logic clk,reset,valid,input logic [7:0] rob,input logic flag,
  input logic [3:0] n,input logic [2:0] j,input logic [11:0] dest,
  input logic [2:0] slot,input logic [4:0] qid,
  input logic linked,input logic [1:0] age,input logic late,
  input logic [15:0] live,input logic fast,slow,
  input logic [7:0] fastRob,slowRob,input logic fastFlag,slowFlag,
  input logic [127:0] shortOut,longOut
);
  integer file;
  logic [63:0] ticks;
  initial begin
    ticks = 0;
    file = $fopen("e8.tsv", "w");
    $fwrite(file, "t\tevent\trob\tflag\tn\tj\tdest\tslot\tqid\tlinked\tage\tlate\tlive\tvalue\n");
  end
  always @(posedge clk) begin
    if (reset) ticks <= 0;
    else begin
      ticks <= ticks + 1;
      if (valid) $fwrite(file,"%0d\taccept\t%0d\t%0d\t%0d\t%0d\t%0d\t%0d\t%0d\t%0d\t%0d\t%0d\t%04x\t-\n",ticks,rob,flag,n,j,dest,slot,qid,linked,age,late,live);
      if (fast) $fwrite(file,"%0d\tshort\t%0d\t%0d\t0\t0\t0\t0\t0\t0\t0\t0\t0\t%032x\n",ticks,fastRob,fastFlag,shortOut);
      if (slow) $fwrite(file,"%0d\tlong\t%0d\t%0d\t0\t0\t0\t0\t0\t0\t0\t0\t0\t%032x\n",ticks,slowRob,slowFlag,longOut);
    end
  end
  final $fclose(file);
endmodule
bind E8Reducer E8Monitor monitor(
  .clk(clock),.reset(reset),.valid(io_req_valid),
  .rob(io_req_bits_rob_value),.flag(io_req_bits_rob_flag),.n(io_req_bits_n),.j(io_req_bits_j),
  .dest(io_req_bits_pdest),.slot(io_req_bits_route_slot),.qid(io_req_bits_route_qid),
  .linked(io_req_bits_route_linked),.age(io_req_bits_route_age),.late(io_req_bits_route_late),
  .live(io_req_bits_use),.fast(fast),.slow(slow),.fastRob(p2_next_bits_r_rob_value),
  .slowRob(p2_next_bits_r_rob_value),.fastFlag(p2_next_bits_r_rob_flag),
  .slowFlag(p2_next_bits_r_rob_flag),.shortOut(io_shortOut),.longOut(io_longOut)
);
