# 2-to-4 Decoder using Verilog

## 📌 Project Overview

This project implements a **2-to-4 Binary Decoder** using Verilog HDL.

A decoder converts an n-bit binary input into one of 2ⁿ output lines.

For a 2-to-4 decoder:

### Inputs
- A
- B

### Outputs
- Y0
- Y1
- Y2
- Y3

Only one output is HIGH for each input combination.

---

## Truth Table

| A | B | Y3 | Y2 | Y1 | Y0 |
|---|---|----|----|----|----|
|0|0|0|0|0|1|
|0|1|0|0|1|0|
|1|0|0|1|0|0|
|1|1|1|0|0|0|

---

## Logic Equations

Y0 = ~A & ~B

Y1 = ~A & B

Y2 = A & ~B

Y3 = A & B

---

## Features

- Combinational Logic
- 2-bit Input
- 4-bit Output
- Complete Testbench
- Simulation Ready
- FPGA Compatible

---

## Project Files

- decoder_2to4.v
- decoder_2to4_tb.v
- waveform.vcd
- simulation.png

---

## Software Used

- Verilog HDL
- ModelSim
- Vivado
- Icarus Verilog
- GTKWave

---

## Author

Harshitha Gangireddy