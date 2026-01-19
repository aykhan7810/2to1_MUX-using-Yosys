`timescale 1ns/100ps
module multiplexer_2_1_tb;

   reg a, b, s;
   wire	y;

   multiplexer_2_1 DUT(
		       .a(a),
		       .b(b),
		       .s(s),
		       .y(y));

   initial begin
      $dumpfile("test_2_1_mux.vcd");
      $dumpvars(0, multiplexer_2_1_tb);
      a=1'b0;
      b=1'b0;
      s=1'b0;
      #5 a=1'b1;
      #5 s=1'b1;
      #5 b=1'b1;
      #5 a=1'b0;
      #5 $finish;
   end // initial begin

endmodule // multiplexer_2_1_tb
