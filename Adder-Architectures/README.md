# Adder Architectures

## Overview

This module contains my practical implementations of different binary adder architectures using Verilog HDL.

The objective was to understand how binary addition and subtraction are performed at the hardware level and explore different approaches to carry generation and propagation.

I implemented and simulated the following architectures using Verilog HDL and ModelSim.

## Implementations

### 1. Binary Adder-Subtractor
- Parameterized 2's complement adder-subtractor.
- Implemented and tested for 8-bit, 16-bit and 32-bit configurations.
- Used XOR-based operand modification for addition and subtraction.

### 2. Ripple Carry Adder (RCA)
- Designed a 4-bit Ripple Carry Adder.
- Connected individual Full Adder stages.
- Studied sequential carry propagation.

### 3. Carry Look-Ahead Adder (CLA)
- Designed a 4-bit Carry Look-Ahead Adder.
- Implemented Generate and Propagate logic.
- Derived carry equations for faster carry computation.

### 4. Kogge-Stone Adder
- Designed a 4-bit Kogge-Stone Adder.
- Explored parallel-prefix carry computation.
- Studied intermediate propagate and generate signals.

### 5. Brent-Kung Adder
- Designed a 4-bit Brent-Kung Adder.
- Explored the parallel-prefix structure.
- Studied the balance between logic depth and hardware complexity.

## Tools Used

- Verilog HDL
- Quartus II
- ModelSim-Altera

## Verification

The designs were functionally simulated to observe their outputs for different input combinations.

Supporting documentation includes:
- Verilog source codes
- Simulation waveforms
- RTL and technology mapping views, where available
- Resource utilization reports, where available

## Learning Outcomes

This practical helped me understand different adder architectures, binary arithmetic, carry generation, and the role of propagate and generate signals.

It also gave me an opportunity to compare different hardware approaches to arithmetic operations and understand their relevance in processor and ALU design.
