`timescale 1ns/1ps

module rom_tb;

    reg [3:0] address;
    wire [7:0] data;

    // Connect ROM
    rom uut (
        .address(address),
        .data(data)
    );

    initial begin

        // Create simulation waveform
        $dumpfile("output.vcd");
        $dumpvars(0, rom_tb);

        // Address 0
        address = 4'd0;
        #10;

        // Address 1
        address = 4'd1;
        #10;

        // Address 2
        address = 4'd2;
        #10;

        // Address 3
        address = 4'd3;
        #10;

        // Address 4
        address = 4'd4;
        #10;

        // Address 5
        address = 4'd5;
        #10;

        // Address 6
        address = 4'd6;
        #10;

        // Address 7
        address = 4'd7;
        #10;

        $finish;

    end

endmodule
