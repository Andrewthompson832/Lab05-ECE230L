// Implement top level module
module top(
input [6:0] sw,
output [1:0] led
);
wire wire1; 
circuit_a a(
.A(sw[0]),
.B(sw[1]),
.C(sw[2]),
.D(sw[3]),
.Y(led[0])
);

circuit_b b(
.A(wire1),
.B(sw[4]),
.C(sw[5]),
.D(sw[6]),
.Y(led[1])
);

assign led[0] = wire1;

endmodule