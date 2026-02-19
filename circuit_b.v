module circuit_b(
    input wire A,
    input wire B,
    input wire C,
    input wire D,
    output wire Y
);

assign Y = (~D & (A | B)) | (A & B);

endmodule

