# Lab 7: Sampling and Probability Functions

**Course:** STA1007S, University of Cape Town
**Topic:** Simulating random samples and working with probability mass functions
**Language:** R

## Overview

This lab connects probability theory to simulation. It covers:

- drawing random samples with `sample()`, with and without replacement and with unequal probabilities
- summarising a sample with `table()` and `barplot()`, and seeing how a larger sample looks more like the underlying probabilities
- writing a probability mass function (PMF) as an R function
- finding probabilities by summing PMF values, and plotting a PMF

## Provided vs. my work

The handout gives the sampling examples and a first PMF as worked code, with blanks to fill in. The student then writes a second PMF, for the number of fights an animal has, and answers questions with it. The script contains the worked examples and my own PMF code.

| File | Status | Role |
|---|---|---|
| `Lab_7.R` | **Written by me** | My script. It samples from the numbers 1 to 10 with equal and unequal probabilities, with samples of size 10 and 1000, and tabulates and plots them. It defines the PMF p(x) = (2/3)(1/3)^x as a function, plots it, and sums it over ranges of values to find probabilities. |
| Lab 7 handout (PDF) | Provided, not included | The instructions and worked examples. |

No data file is used.

## Running the script

Requires R, and RStudio is recommended. The script reads `Class_Survey.csv` at the start without using it, so either place that file in the working directory or delete that line. The sampling uses random numbers and no seed, so the results differ from run to run.
