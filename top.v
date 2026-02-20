module top(
    input [6:0] sw,
    output [1:0] led
);

    wire out_A;
    assign led[0] = out_A;
    
    circuit_a A0 (
        .A(sw[0]),
        .B(sw[1]),
        .C(sw[2]),
        .D(sw[3]),
        .Y(out_A)
    );
    
    circuit_b B0 (
        .A(out_A),
        .B(sw[4]),
        .C(sw[5]),
        .D(sw[6]),
        .Y(led[1])
    );

endmodule