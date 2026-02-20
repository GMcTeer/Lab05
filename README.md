# Lab 05 - Combinatorial Logic

In this lab, you’ve learned real world applications of digital logic, as well
as how to assemble your own Verilog modules. In addition, you’ve learned how
the constraints file maps your inputs and outputs to real pins on the FPGA.

## Rubric

| Item            | Description                                       | Value |
| --------------- | ------------------------------------------------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25%   |
| Question 1      | Your answers to the question                      | 25%   |
| Question 2      | Your answers to the question                      | 25%   |
| Question 3      | Your answers to the question                      | 25%   |

## Name: Gabriel McTeer Shaelynn Nixon 

## Lab Summary

For this lab, we converted truth tables into equations for minterm and maxterm then used k-maps to find the POS for circuit A and the SOP for circuit b. We then had to take these equations and code them into circuit_a.v and circuit_b.v files. Next, we had to implement the top.v file by instantiating the circuits, providing their designated switches and leds, and assigning a wire to connect the two circuits together. Finally, we uncommented lines on the constraint file so the board knows what ports the project uses, and programmed the board.

## Lab Questions

### 1 - Explain the role of the Top Level file.

The top level file prepares our circuit designs for the FPGA board. It tells the board which leds and switches will be used for each circuit when they are instantiated. It's also used to assign an led to a wire that connects circuit A and circuit B together. In general, it's where we take all of our individual components to work as a whole.

### 2 - Explain the function of the Constraints file.

The constraints file function is to tell the board which switches and leds to use in the project. Without it, the switches wouldn't work and the leds wouldn't turn on. The manufacturer of the board has all of the lines commented out since they don't know exactly what the consumer is building. If all the lines were uncommented and some ports were not being used, issues can occur in the software.

### 3 - Was the selection of Minterm and Maxterm correct for each circuit? What would you have chosen?

The selection of Minterm and Maxterm was correct for each circuit and yes I would have chose both of them due to the ease of grouping the 1s and 0s.
