# SWYNEX-Task-01-Specify-Logic-Description
SWYNEX VLSI Design Internship - Task 01
SWYNEX VLSI Design Internship – Task 01: Specify Logic

Project Overview

This project focuses on analyzing a given dataset, deriving a Boolean expression, implementing the logic using Verilog HDL, and verifying the design through simulation.

Input Signals

- Reset
- Enable
- Input A
- Input B

Boolean Expression

Y = (~Reset) & Enable & Input_A & Input_B

The output becomes HIGH only when Reset is LOW and all other inputs are HIGH.

Project Work Completed

1. Analyzed the given practice dataset.
2. Created a truth table with all 16 binary input combinations.
3. Derived the Boolean expression.
4. Implemented the logic using Verilog HDL.
5. Simulated the design using Icarus Verilog in EDA Playground.
6. Compared simulation outputs with expected truth table results.
7. Prepared validation results and project documentation.

Tools Used

- Verilog HDL
- EDA Playground
- Icarus Verilog
- Microsoft Excel
- Microsoft Word
- Google Drive

Validation

The design was simulated using all 16 binary input combinations.

Additional validation cases were prepared for:

- Normal input
- Active reset
- Missing input
- Invalid input

Missing and invalid input checks were handled separately from the binary Verilog simulation.

Conclusion

This task helped develop my understanding of Boolean logic, truth tables, Verilog HDL implementation, and simulation-based verification.

Internship: SWYNEX VLSI Design Internship
Task: 01 – Specify Logic