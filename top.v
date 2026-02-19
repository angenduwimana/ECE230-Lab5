
module top(
    input  wire [6:0] sw,
    output wire [1:0] led
);

wire circuitA_out;

circuit_a u1 (
    .A(sw[0]),
    .B(sw[1]),
    .C(sw[2]),
    .D(sw[3]),
    .Y(circuitA_out)
);

circuit_b u2 (
    .A(circuitA_out),
    .B(sw[4]),
    .C(sw[5]),
    .D(sw[6]),
    .Y(led[1])
);

assign led[0] = circuitA_out;

endmodule

