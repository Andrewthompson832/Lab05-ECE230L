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
Riley Cowan, Andrew Thompson

## Lab Summary
we learned how to connect two seperate circuits into one using verilog and using modules for these.
## Lab Questions

### 1 - Explain the role of the Top Level file.
The top level file is meant to connect the circuits to their inputs and outputs so that all circuits can work in parallel.
### 2 - Explain the function of the Constraints file.
The constraints file is what tells the board what switches correspond to what name in the top file and which leds correspond to each output name in the top level file.
### 3 - Was the selection of Minterm and Maxterm correct for each circuit? What would you have chosen?
The selection for circuit A is incorrect and should be a minterm because it would only have one term. The selection for circuit B is correct because it would create the same number of groups but also keep the size of the groups larger to make the terms smaller.
