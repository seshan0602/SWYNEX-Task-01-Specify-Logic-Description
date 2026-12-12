Project Report – Task 01: Specify Logic

1. Objective

To analyze the given dataset, identify the logic conditions, derive a Boolean expression, and implement the design using Verilog HDL.

2. Input Signals

- Reset
- Enable
- Input A
- Input B

3. Boolean Expression

Y = (~Reset) & Enable & Input_A & Input_B

4. Design Implementation

The logic was implemented using Verilog HDL in EDA Playground with Icarus Verilog.

5. Simulation

All 16 possible binary input combinations were simulated.

The simulation output was compared with the expected truth table.

6. Validation

Four validation cases were prepared:

1. Normal input
2. Active reset
3. Missing input
4. Invalid input

Missing and invalid input checks were handled separately from the binary Verilog simulation.

7. Conclusion

This task improved my understanding of digital logic design, Boolean expressions, Verilog HDL, and simulation-based verification.

Internship: SWYNEX
Task: 01 – Specify Logic