module tb;
  reg [8:0] raw,checkOp,expect_physical;
  reg [4:0] field;
  reg [13:0] expect_decoded,compare_mask;
  wire [8:0] physical;
  wire [13:0] decoded;
  reg [7:0] vl;
  reg vm;
  reg [127:0] v0;
  reg [6:0] index;
  reg [2:0] vlmul;
  wire [15:0] active;
  wire [3:0] pieces;
  wire badShape;
  integer lm,need,wide,mask_count,shape_count,size,base,full,i,j,k,h,m,limit;
  integer fd,count,rc;
  PackProbe dut(.raw(raw), .field(field), .checkOp(checkOp), .physical(physical), .decoded(decoded),
                .vl(vl),.vm(vm),.v0(v0),.index(index),.vlmul(vlmul),.active(active),
                .pieces(pieces),.badShape(badShape));
  task automatic check_mask(input integer n, input integer vm_use, input integer pred);
    integer validbits;
    reg [15:0] want;
    begin
      vl=n; vm=vm_use;
      // Fill neighboring slices with 1 to make width or indexing leaks visible.
      v0=~({96'b0,full[31:0]}<<base) | ({96'b0,pred[31:0]}<<base);
      validbits=n-base;
      if(validbits<0) validbits=0;
      if(validbits>size) validbits=size;
      want=((1<<validbits)-1)&(vm_use?full:pred);
      #1;
      if(active!==want)
        $fatal(1,"width=%0d vl=%0d vm=%b j=%0d pred=%x got=%x want=%x",size,n,vm,index,pred,active,want);
      mask_count=mask_count+1;
    end
  endtask
  initial begin
    fd = $fopen("vectors.txt","r");
    if (!fd) $fatal(1,"cannot open vectors.txt");
    count=0;mask_count=0;shape_count=0;
    vl=0;vm=0;v0=0;index=0;vlmul=0;
    while(!$feof(fd)) begin
      rc=$fscanf(fd,"%h %h %h %h %h %h",raw,field,expect_physical,checkOp,expect_decoded,compare_mask);
      if(rc==6) begin
        #1;
        if(physical!==expect_physical || (decoded&compare_mask)!==(expect_decoded&compare_mask))
          $fatal(1,"Mismatch raw=%h field=%h phys=%h expected=%h checkOp=%h output=%h expected=%h mask=%h",
                 raw,field,physical,expect_physical,checkOp,decoded,expect_decoded,compare_mask);
        if(count<1792) begin
          wide=(raw[2:0]==1 || raw[2:0]==5 || raw[2:0]==6);
          for(lm=0;lm<8;lm=lm+1) begin
            vlmul=lm;
            need=lm>=5 ? 1 : ((wide?2:1)<<lm);
            #1;
            if(badShape!==(lm==4 || (lm==3 && wide)))
              $fatal(1,"bad LMUL check raw=%h lmul=%d",raw,lm);
            if(!badShape && pieces!==need[3:0])
              $fatal(1,"slice count raw=%h lmul=%d got=%d want=%d",raw,lm,pieces,need);
            shape_count=shape_count+1;
          end
        end
        count=count+1;
      end else if(!$feof(fd) || rc>0) $fatal(1,"bad vector");
    end
    $fclose(fd);
    if(count!=2304) $fatal(1,"wrong test count");
    for(i=0;i<2;i=i+1) begin
      checkOp=i ? 9'h027 : 9'h007;
      raw=i ? 9'h101 : 9'h102;
      vlmul=i ? 3'd2 : 3'd3;
      size=i ? 8 : 16;
      full=(1<<size)-1;
      limit=size*8;
      for(j=0;j<8;j=j+1) begin
        index=j;
        base=j*size;
        for(k=0;k<=full;k=k+1) check_mask(limit,0,k);
        for(h=0;h<2;h=h+1)
          for(m=0;m<=limit;m=m+1) begin
            check_mask(m,h,0);check_mask(m,h,full);
            check_mask(m,h,16'ha5a5&full);check_mask(m,h,1|(1<<(size-1)));
          end
      end
    end
    $display("PackProbe PASS %0d vectors",count);
    $display("Shape checks %0d, local mask cases %0d",shape_count,mask_count);
    $finish;
  end
endmodule
