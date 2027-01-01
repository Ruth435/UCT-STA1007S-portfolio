# Week 11 Assignment: Testing Means

**Course:** STA1007S, University of Cape Town
**Topic:** Hypothesis tests and confidence intervals for means
**Language:** R

## Overview

This assignment applies the hypothesis-testing methods from Lab 11. It has four questions:

- **Class age:** a one-sample t-test of whether the mean age of students has changed from a historical value of 19, using the class survey data. It includes setting up the hypotheses, confirming the test statistic, finding the exact p-value with `pt()`, and what would change for a one-sided test.
- **Height and tattoos:** deciding between a one-sided and two-sided test, drawing a boxplot, and testing whether the mean height of students with and without a tattoo differs.
- **Storms in El Niño and La Niña years:** comparing the mean number of storms per year in two sets of 16 events, where the variances are known.
- **Zinc in river water:** comparing zinc concentrations in bottom and surface water at six locations with a paired test and a 95% confidence interval for the mean difference.

## Provided vs. my work

The assignment sheet sets the questions and gives the data for the last two. The class survey data for the first two questions is supplied by the course. The R code is my own.

| File | Status | Role |
|---|---|---|
| `Assignment10.R` | **Written by me** | My R code for the assignment. It has the one-sample t-test and the exact p-value, the height boxplot and two-sample t-test for tattoos, a p-value for the storm question, and the paired t-test on the zinc data. |
| `Class_Survey.csv` | Provided, not included | The class survey data set. It holds personal details about students, so it is left out of this repository. |
| Assignment sheet (PDF) | Provided, not included | The questions. |

## Running the script

Requires R, and RStudio is recommended. The script sets the working directory with `setwd()` to a folder on my own computer, so change that path or remove the line. Put `Class_Survey.csv` in the working directory.
