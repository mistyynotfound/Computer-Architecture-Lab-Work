module add_sub # ( parameter k = 32)
(
input [k-1:0] x,
input [k-1:0] y,
input add_sub,
output [k-1:0] out,
output cout
);
wire [k-1:0] y_mod;
assign y_mod = y ^ {k { add_sub } };
assign { out , cout } = x + y + add_sub + y_mod;
endmodule