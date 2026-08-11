module rom (
    input [3:0] address,
    output reg [7:0] data
);

    always @(*) begin

        case (address)

            4'd0: data = 8'd10;
            4'd1: data = 8'd20;
            4'd2: data = 8'd30;
            4'd3: data = 8'd40;
            4'd4: data = 8'd50;
            4'd5: data = 8'd60;
            4'd6: data = 8'd70;
            4'd7: data = 8'd80;

            default: data = 8'd0;

        endcase

    end

endmodule