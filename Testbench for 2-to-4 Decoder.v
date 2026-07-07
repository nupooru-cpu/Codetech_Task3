// Testbench for 2-to-4 Decoder

module test;

// Inputs
reg A1;
reg A0;

// Outputs
wire D0;
wire D1;
wire D2;
wire D3;

// Instantiate decoder

decoder_2to4 uut(

    .A1(A1),
    .A0(A0),

    .D0(D0),
    .D1(D1),
    .D2(D2),
    .D3(D3)

);

initial
begin

    // Generate waveform
    $dumpfile("dump.vcd");
    $dumpvars(0,test);

    // Test Case 1
    A1 = 0;
    A0 = 0;
    #10;

    // Test Case 2
    A1 = 0;
    A0 = 1;
    #10;

    // Test Case 3
    A1 = 1;
    A0 = 0;
    #10;

    // Test Case 4
    A1 = 1;
    A0 = 1;
    #10;

    $finish;

end

endmodule