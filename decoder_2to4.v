

module decoder_2to4(

    // Two binary inputs
    input A1,
    input A0,

    // Four outputs
    output reg D0,
    output reg D1,
    output reg D2,
    output reg D3

);

// Execute whenever input changes
always @(*)
begin

    // Initially make all outputs LOW
    D0 = 0;
    D1 = 0;
    D2 = 0;
    D3 = 0;

    // Check input combination
    case({A1,A0})

        // Input = 00
        // Activate D0
        2'b00:
            D0 = 1;

        // Input = 01
        // Activate D1
        2'b01:
            D1 = 1;

        // Input = 10
        // Activate D2
        2'b10:
            D2 = 1;

        // Input = 11
        // Activate D3
        2'b11:
            D3 = 1;

    endcase

end

endmodule