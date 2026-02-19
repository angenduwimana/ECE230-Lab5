# Lab 05 - Combinatorial Logic

In this lab, you’ve learned real world applications of digital logic, as well
as how to assemble your own Verilog modules. In addition, you’ve learned how
the constraints file maps your inputs and outputs to real pins on the FPGA.

## Rubric

| Item | Description | Value |
| ---- | ----------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25% |
| Question 1 | Your answers to the question | 25% |
| Question 2 | Your answers to the question | 25% |
| Question 3 | Your answers to the question | 25% |

## Name

## Lab Summary
In this lab, I learned how to build simple logic circuits using Verilog and test them on the FPGA board. I practiced writing Boolean expressions using minterms and maxterms. I also learned how the top-level file connects all parts of the project together, and how the constraints file connects my code to the real switches and LEDs on the board. This lab helped me understand how digital logic works on real hardware.

## Lab Questions

### 1 - Explain the role of the Top Level file.
The top level file is the main file of the project. It connects all the smaller parts of the circuit together. It also connects the inputs and outputs to the FPGA board. It makes sure everything works together as one system.

### 2 - Explain the function of the Constraints file.
The constraints file tells the FPGA which physical pins to use for each input and output. It connects the switches and LEDs in the code to the real switches and LEDs on the board.

### 3 - Was the selection of Minterm and Maxterm correct for each circuit? What would you have chosen?
A minterm is better when the output is 1 in only a few cases. A maxterm is better when the output is 0 in only a few cases. I would choose the one that makes the circuit simpler and easier to build.

