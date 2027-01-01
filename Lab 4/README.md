# Lab 4: Scatterplots and Basic Programming

**Course:** STA1007S, University of Cape Town
**Topic:** Scatterplots, loops, conditions and a simulated sampling distribution
**Language:** R

## Overview

This lab covers two ideas. The first is scatterplots of one variable against another, including how to control the axes. The second is basic programming in R:

- `for` loops
- random samples with `sample()`
- storing results in a vector that was set up in advance with `numeric()`
- `if`/`else` conditions and `ifelse()`

These are used to simulate the sampling distribution of a mean by taking many random samples and plotting their means.

## Provided vs. my work

The handout gives the main examples as worked code, with some blanks and questions for the student. The script contains the worked examples and my own code for the exercises.

| File | Status | Role |
|---|---|---|
| `lab_4.R` | **Written by me** | My script. It plots the built-in `cars` data and the class survey (height against age, and height by eye colour). It has loops that simulate sample means and medians, and code that counts smokers, tall and shorter students using loops and `ifelse()`. |
| `Class_Survey.csv` | Provided, not included | The class survey data set. It holds personal details about students, so it is left out of this repository. |
| Lab 4 handout (PDF) | Provided, not included | The instructions and worked examples. |

The `cars` data set comes with R, so it needs no file.

## Running the script

Requires R, and RStudio is recommended. Put `Class_Survey.csv` in the working directory, then run the script from the top. The sampling loops use random numbers and no seed, so the results differ from run to run.
