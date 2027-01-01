# Lab 10: Confidence Intervals

**Course:** STA1007S, University of Cape Town
**Topic:** Confidence intervals for a mean, and the t-distribution
**Language:** R

## Overview

This lab builds confidence intervals for a population mean. It covers:

- simulating a sample from a uniform distribution with `runif()` and taking its mean
- critical values from the normal distribution with `qnorm()`
- a confidence interval when the population standard deviation is known, using the normal distribution
- a confidence interval when it has to be estimated from the sample, using the t-distribution with `qt()`
- probabilities, densities and quantiles of the t-distribution with `pt()`, `dt()` and `qt()`

## Provided vs. my work

The handout gives the simulated example, the normal-based interval and the t-based interval as worked code. The student then answers questions on an interval for a sample of 75, on t probabilities and quantiles, and on a 90% interval for the incubation period of a flu. The script contains the worked examples and my own code for those questions.

| File | Status | Role |
|---|---|---|
| `Lab_10.R` | **Written by me** | My script. It simulates the uniform sample and builds the normal-based and t-based intervals from it. It also calculates the t-distribution probabilities and critical values, and the interval for the flu question. |
| Lab 10 handout (PDF) | Provided, not included | The instructions and worked examples. |

No data file is used.

## Running the script

Requires R, and RStudio is recommended. The script sets the working directory with `setwd()` to a folder on my own computer, so change that path or remove the line. It also reads `Class_Survey.csv` without using it, so either place that file in the working directory or delete that line. The uniform sample is random and has no seed, so the intervals differ from run to run.
