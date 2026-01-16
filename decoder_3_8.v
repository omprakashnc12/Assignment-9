module decoder_3_8 (
input  [2:0] Y,   
output [7:0] D);

assign D[0] = ~Y[2] & ~Y[1] & ~Y[0];
assign D[1] = ~Y[2] & ~Y[1] &  Y[0];
assign D[2] = ~Y[2] &  Y[1] & ~Y[0];
assign D[3] = ~Y[2] &  Y[1] &  Y[0];
assign D[4] =  Y[2] & ~Y[1] & ~Y[0];
assign D[5] =  Y[2] & ~Y[1] &  Y[0];
assign D[6] =  Y[2] &  Y[1] & ~Y[0];
assign D[7] =  Y[2] &  Y[1] &  Y[0];

endmodule
