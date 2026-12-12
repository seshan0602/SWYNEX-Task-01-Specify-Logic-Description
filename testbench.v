`timescale 1ns/1ps

module testbench;

reg reset, enable, input_a, input_b;
wire y;
reg expected_y;
integer i;
integer errors;

logic_spec dut (
    .reset(reset),
    .enable(enable),
    .input_a(input_a),
    .input_b(input_b),
    .y(y)
);

initial begin
    errors = 0;

    $display("R E A B | Expected | Actual | Status");

    for (i = 0; i < 16; i = i + 1) begin
        {reset, enable, input_a, input_b} = i;
        expected_y = (~reset) & enable & input_a & input_b;

        #10;

        if (y === expected_y)
            $display("%b %b %b %b | %b | %b | PASS",
            reset, enable, input_a, input_b, expected_y, y);
        else begin
            $display("%b %b %b %b | %b | %b | FAIL",
            reset, enable, input_a, input_b, expected_y, y);
            errors = errors + 1;
        end
    end

    $display("Total test cases: 16");
    $display("Failed cases: %0d", errors);

    if (errors == 0)
        $display("SIMULATION PASSED");
    else
        $display("SIMULATION FAILED");

    $finish;
end

endmodule
