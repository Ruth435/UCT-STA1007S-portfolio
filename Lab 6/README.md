# Lab 6: Custom Functions

**Course:** STA1007S, University of Cape Town
**Topic:** Writing your own functions in R
**Language:** R

## Overview

This lab is about writing functions, so that a calculation can be reused. It covers:

- defining a function with `function()` and returning a value with `return()`
- default arguments, such as the number of decimal places to round to
- vectorised arithmetic on vectors
- generating a sequence of values with `seq()`, and plotting a function with `plot(x =, y =)`
- writing a variance function of my own, and comparing its result with R's built-in `var()` and `sd()`

## Provided vs. my work

The handout gives the mean function, the vector arithmetic and the squaring function as worked examples. The student writes the variance function and a function of x / x², and answers quiz questions about them. The script contains the worked examples and my functions.

| File | Status | Role |
|---|---|---|
| `Lab6.R` | **Written by me** | My script. It has the mean function with an option for decimal places, my own variance function (`calcVar`), the squaring function and the x / x² function. It plots each against a sequence of x values, and checks the results against R's built-in `mean()` and `var()`. |
| Lab 6 handout (PDF) | Provided, not included | The instructions and worked examples. |

No data file is used.

## Running the script

Requires R, and RStudio is recommended. The script reads `Class_Survey.csv` at the start without using it, so either place that file in the working directory or delete that line.
