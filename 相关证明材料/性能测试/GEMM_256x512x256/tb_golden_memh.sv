// File-format check for the C golden reference. This bench has no DUT and measures no CPU latency.
module tb_golden_memh;
  localparam integer M=256, N=256;
  reg [31:0] gold [0:M*N-1];
  reg [31:0] word_le;
  string hex_file,bin_file;
  integer fd, i, j, byte_index, octet, errors;
  initial begin
    if (!$value$plusargs("MEMH=%s",hex_file)) hex_file="data/D_i32.memh";
    if (!$value$plusargs("BIN=%s",bin_file)) bin_file="data/D_i32le.bin";
    $readmemh(hex_file, gold, 0, M*N-1);
    fd = $fopen(bin_file,"rb");
    if (!fd) $fatal(1,"cannot open golden binary");
    errors=0;
    for (i=0;i<M;i=i+1)
      for (j=0;j<N;j=j+1) begin
        for (byte_index=0;byte_index<4;byte_index=byte_index+1) begin
          octet=$fgetc(fd);
          if (octet<0) $fatal(1,"short binary at D[%0d,%0d]",i,j);
          word_le[byte_index*8 +: 8]=octet[7:0];
        end
        if (gold[i*N+j] !== word_le) begin
          if (errors<5) $display("MISMATCH D[%0d,%0d] memh %h bin %h",i,j,gold[i*N+j],word_le);
          errors=errors+1;
        end
      end
    if ($fgetc(fd) != -1) $fatal(1,"unexpected trailing byte");
    $fclose(fd);
    if (errors) $fatal(1,"%0d mismatches",errors);
    $display("PASS words=%0d D[0,0]=%0d D[145,118]=%0d D[255,255]=%0d",M*N,
      $signed(gold[0]),$signed(gold[145*N+118]),$signed(gold[M*N-1]));
    $finish;
  end
endmodule
