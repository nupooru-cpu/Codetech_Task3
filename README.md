# Codetech_Task3

# CODETECH_TASK3

## Encoder and Decoder Design using Verilog HDL

### Project Overview

This project implements a 4-to-2 Encoder and a 2-to-4 Decoder using Verilog HDL. Both circuits are combinational logic circuits commonly used in digital systems and VLSI design. The designs were simulated and verified using EDA Playground and EPWave.

---

## Objectives

- Design a 4-to-2 Encoder using Verilog HDL.
- Design a 2-to-4 Decoder using Verilog HDL.
- Verify the functionality through simulation and waveform analysis.
- Understand combinational logic design used in VLSI systems.

---

## Tools Used

- Verilog HDL
- EDA Playground
- EPWave
- GitHub

---

## Project Files

- `encoder_4to2.v` – Verilog module for the 4-to-2 Encoder.
- `Testbench for 4-to-2 Encoder.v` – Testbench for the Encoder.
- `decoder_2to4.v` – Verilog module for the 2-to-4 Decoder.
- `Testbench for 2-to-4 Decoder.v` – Testbench for the Decoder.
- `encoder wave.png` – Simulation waveform of the Encoder.
- `Decoder wave.png` – Simulation waveform of the Decoder.

---

## Encoder Truth Table

| Inputs | Outputs |
|--------|---------|
| D3 D2 D1 D0 | Y1 Y0 |
| 0001 | 00 |
| 0010 | 01 |
| 0100 | 10 |
| 1000 | 11 |

---

## Decoder Truth Table

| Inputs | Outputs |
|--------|----------------|
| A1 A0 | D3 D2 D1 D0 |
| 00 | 0001 |
| 01 | 0010 |
| 10 | 0100 |
| 11 | 1000 |

---

## Simulation Results

### 4-to-2 Encoder

The encoder successfully converts a single active input into its corresponding 2-bit binary output. Each input combination produced the expected encoded output during simulation.

### 2-to-4 Decoder

The decoder successfully activates only one output corresponding to the applied 2-bit input. Waveform analysis confirmed correct one-hot output generation for all input combinations.

---

## Waveforms

### Encoder Waveform

Upload your encoder waveform image as **encoder wave.png** and add:

```markdown
![Encoder Waveform](encoder wave.png)
```

### Decoder Waveform

Upload your decoder waveform image as **Decoder wave.png** and add:

```markdown
![Decoder Waveform](Decoder wave.png)
```

---

## Conclusion

This project demonstrates the design and simulation of two fundamental combinational logic circuits: a 4-to-2 Encoder and a 2-to-4 Decoder using Verilog HDL. Both circuits were successfully verified through simulation using EDA Playground and waveform analysis using EPWave. The project provided practical understanding of combinational circuit behavior, truth tables, and Verilog-based digital design, strengthening fundamental VLSI design concepts.
