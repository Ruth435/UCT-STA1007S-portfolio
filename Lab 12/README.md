# Lab 12: Regression

**Course:** STA1007S, University of Cape Town
**Topic:** Simple linear regression
**Language:** R

## Overview

This lab fits a straight line to data with linear regression. It covers:

- simulating data from a known relationship (weight as a function of height), adding random variation, and plotting it
- fitting a linear model with `lm()`
- reading the output of `summary()`: the intercept, the slope, the residual standard error and R²
- applying the method to real data, the wing and tail lengths of sugarbirds

## Provided vs. my work

The handout gives the simulated height and weight example as worked code. The student then fits a model to the sugarbird data and answers questions about the slope, its interpretation, the variability explained and a prediction. The script contains the worked example and my sugarbird model.

| File | Status | Role |
|---|---|---|
| `Lab_12.R` | **Written by me** | My script. It has the simulated height and weight data with its fitted model, and a regression of sugarbird wing length on tail length, with `summary()` of each fit. |
| `Sugarbirds.csv` | Provided, not included | Wing and tail lengths of 20 sugarbirds. |
| Lab 12 handout (PDF) | Provided, not included | The instructions and worked examples. |

## Running the script

Requires R, and RStudio is recommended. The script sets the working directory with `setwd()` to a folder on my own computer, so change that path or remove the line. Put `Sugarbirds.csv` in the working directory. The simulated data has no seed, so its fitted model differs from run to run.
