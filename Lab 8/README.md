# Lab 8: Probability Distributions

**Course:** STA1007S, University of Cape Town
**Topic:** The exponential, binomial and Poisson distributions in R
**Language:** R

## Overview

This lab uses R's built-in distribution functions to answer probability questions. It covers:

- the exponential distribution: generating values with `rexp()` and finding probabilities with `pexp()`, including `lower.tail`
- the binomial distribution: exact probabilities with `dbinom()` and cumulative probabilities with `pbinom()`
- the Poisson distribution: cumulative probabilities with `ppois()`
- plotting a simulated sample with `hist()`

## Provided vs. my work

The handout gives a worked example of each distribution. The student then solves eight word problems, covering waiting times, the binomial and the Poisson, by choosing the right distribution and parameters. The script contains the worked examples and my own code for each of the eight problems, labelled Q1 to Q8.

| File | Status | Role |
|---|---|---|
| `Lab_8.R` | **Written by me** | My script. It has the worked examples, and my calls to `pexp()`, `dbinom()`, `pbinom()` and `ppois()` for the eight problems, with the rate or probability worked out in the code. |
| Lab 8 handout (PDF) | Provided, not included | The instructions and worked examples. |

No data file is used.

## Running the script

Requires R, and RStudio is recommended. The script reads `Class_Survey.csv` at the start without using it, so either place that file in the working directory or delete that line. The last line, a call to `dunif()` with no arguments, is an unfinished experiment and needs arguments to run.
