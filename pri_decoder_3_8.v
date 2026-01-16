module pri_decoder_3_8 (
input  [2:0] I,
output [7:0] O);

assign O[7] = 1'b0;
assign O[6] = 1'b0;
assign O[5] = 1'b0;
assign O[4] = I[2];              
assign O[3] = ~I[2] & I[1];
assign O[2] = 1'b0;
assign O[1] = ~I[2] & ~I[1] & I[0];
assign O[0] = ~I[2] & ~I[1] & ~I[0];

endmodule
