// Module declaration
// This creates a 4-to-2 Encoder circuit

module encoder_4to2(

    // Four input lines
    input D0,
    input D1,
    input D2,
    input D3,

    // Two output lines
    output reg Y1,
    output reg Y0

);

// always @(*) means execute whenever any input changes
// Used for combinational circuits

always @(*)
begin

    // Combine all four inputs into one 4-bit value
    // and compare it using case statement

    case({D3,D2,D1,D0})

        // If D0 is HIGH
        4'b0001:
        begin
            Y1 = 0;
            Y0 = 0;
        end

        // If D1 is HIGH
        4'b0010:
        begin
            Y1 = 0;
            Y0 = 1;
        end

        // If D2 is HIGH
        4'b0100:
        begin
            Y1 = 1;
            Y0 = 0;
        end

        // If D3 is HIGH
        4'b1000:
        begin
            Y1 = 1;
            Y0 = 1;
        end

        // If no valid input is HIGH
        // or more than one input is HIGH

        default:
        begin
            Y1 = 0;
            Y0 = 0;
        end

    endcase

end

endmodule