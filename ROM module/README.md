# ROM Module

## Description

This project implements a simple Read Only Memory (ROM) using Verilog HDL.

ROM stores fixed data. The input address selects the memory location, and the corresponding stored data is given at the output.

## Features

- 4-bit address
- 8-bit data
- 16 memory locations
- Read-only operation
- Simple Verilog code

## Inputs

| Input | Size | Description |
|-------|------|-------------|
| address | 4-bit | Selects the memory location |

## Output

| Output | Size | Description |
|--------|------|-------------|
| data | 8-bit | Data stored at the selected address |

## Memory Table

| Address | Data |
|---------|------|
| 0 | 10 |
| 1 | 20 |
| 2 | 30 |
| 3 | 40 |
| 4 | 50 |
| 5 | 60 |
| 6 | 70 |
| 7 | 80 |

## Files

- README.md
- rom.v
- rom_tb.v
- output.vcd

## Simulation

Compile the files:

iverilog -o rom_sim rom.v rom_tb.v

Run the simulation:

vvp rom_sim

Open the waveform:

gtkwave output.vcd

## Expected Result

When the address changes, the ROM gives the corresponding stored data.

Example:

Address 0 → Data 10  
Address 1 → Data 20  
Address 2 → Data 30  
Address 3 → Data 40

## Conclusion

The ROM module successfully reads fixed data from different memory addresses.