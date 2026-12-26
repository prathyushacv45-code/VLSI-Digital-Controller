module logic_design (
    input Reset,
    input Enable,
    input Input_A,
    input Input_B,
    output Output_Y
);

assign Output_Y = (~Reset) & Enable & Input_A & Input_B;

endmodule
