Simulation Results

Simulation Tool

EDA Playground – Icarus Verilog

Design

The logic design was implemented using Verilog HDL.

Test Coverage

All 16 possible binary input combinations were simulated.

Expected Logic

Y = (~Reset) & Enable & Input_A & Input_B

Result

The simulation output matched the expected truth table for all 16 combinations.

Simulation Status: PASSED

Note

The missing-input and invalid-input checks were handled separately from the 16 binary Verilog simulation cases.