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

Flovia Lee and Anant Gahlaut

## Lab Summary

In this lab, we learned more advanced combinational logic by implementing two digital circuits in Verilog
using maxterms and minterms based on truth tables. We created separate modules for Circuit A and Circuit B,
then connected them together in a top level RTL file where the output of Circuit A served as an input to Circuit B. 
We mapped our design to the Basys3 FPGA board by updating the constraints file, ensuring the switches and LEDs were
correctly connected to the physical pins for testing.

## Lab Questions

### 1 - Explain the role of the Top Level file.

The top level file acts as the main entry point of the hardware design. It instantiates and connects all the lower level
modules like Circuit A and Circuit B and maps their inputs and outputs to the FPGA’s physical pins.

### 2 - Explain the function of the Constraints file.

The constraints file tells Vivado how the signals in the top level design connect to the physical FPGA pins. It assigns
each input and output like switches and LEDs to specific board pins and defines settings to make sure the hardware
behaves correctly on the actual FPGA board.

### 3 - Was the selection of Minterm and Maxterm correct for each circuit? What would you have chosen?

I don't think the selection of minterm and maxterm were correct for each ciruit. We would have choosen the maxterms for the circuit with
larger groups of 0's, since that simplifies the expression, and minterms for the circuit with fewer 1's to keep the equation shorter
and easier to implement. For example, if Circuit A had been implemented using minterms, it would have resulted in fewer terms. In that case,
we would have chosen minterms for Circuit A.
