module pcplus( pcin, out);
input [31:0] pcin;
output [31:0] out;
assign out = pcin + 32'b4;
endmodule