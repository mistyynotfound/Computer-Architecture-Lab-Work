# Binary Adder-Subtractor

## Overview

This module implements a parameterized binary adder-subtractor using 2's complement arithmetic and Verilog HDL.

The design supports different bit-width configurations, allowing the same module to perform both addition and subtraction operations.

## Design Specifications

- Language: Verilog HDL
- Architecture: Combinational Logic
- Configurations: 8-bit, 16-bit and 32-bit
- Arithmetic Method: 2's Complement

## Working Principle

The operation is selected using an Add/Sub control signal.

- When the control signal is LOW, the circuit performs addition.
- When the control signal is HIGH, the second operand is modified using XOR logic to perform subtraction through 2's complement arithmetic.

The circuit produces the result along with a carry output.

## Files

- `add_sub.v` – Parameterized Verilog implementation.
- Simulation results for different bit-width configurations.

## Verification

The design was simulated for 8-bit, 16-bit and 32-bit configurations to observe its behaviour during addition and subtraction operations.

## Learning Outcome

This implementation helped me understand how a single hardware circuit can perform both addition and subtraction using 2's complement arithmetic and parameterized Verilog design.
