// Testbench for 4-to-2 Encoder

module test;

// Declare inputs as reg because
// testbench gives values to them

reg D0;
reg D1;
reg D2;
reg D3;

// Declare outputs as wire
// because they receive values
// from the encoder module

wire Y1;
wire Y0;

// Instantiate the encoder module

encoder_4to2 uut(

    .D0(D0),
    .D1(D1),
    .D2(D2),
    .D3(D3),

    .Y1(Y1),
    .Y0(Y0)

);

// Initial block runs only once

initial
begin

    // Create waveform file
    $dumpfile("dump.vcd");

    // Store all signals into waveform
    $dumpvars(0,test);

    // Test Case 1
    // D0 is HIGH

    D0=1;
    D1=0;
    D2=0;
    D3=0;

    #10;

    // Test Case 2
    // D1 is HIGH

    D0=0;
    D1=1;
    D2=0;
    D3=0;

    #10;

    // Test Case 3
    // D2 is HIGH

    D0=0;
    D1=0;
    D2=1;
    D3=0;

    #10;

    // Test Case 4
    // D3 is HIGH

    D0=0;
    D1=0;
    D2=0;
    D3=1;

    #10;

    // Stop simulation

    $finish;

end

endmodule