# Lab 2: Summaries and Plots

**Course:** STA1007S, University of Cape Town
**Topic:** Reading data into R, and summarising and plotting one or two variables
**Language:** R

## Overview

This lab works with the class survey data set, which has 166 students and 10 variables. It covers:

- reading a CSV file with `read.csv()`
- exploring a data frame with `head()`, `str()` and `summary()`
- turning text variables into factors with `as.factor()`
- summary statistics with `mean()`, `var()` and `sd()`
- histograms with `hist()`, including how the number of bins changes the picture
- boxplots by group with `boxplot(y ~ group, data = ...)`

## Provided vs. my work

The lab handout gives most of the commands as worked examples, with some blanks left for the student to fill in. The script contains those examples and my completed exercises.

| File | Status | Role |
|---|---|---|
| `Lab2.R` | **Written by me** | My script. It loads the class survey, converts the categorical variables to factors, and summarises the data. It plots histograms of height with 3, 20 and 100 bins, and boxplots of height by tattoo and of the stats rating by views. |
| `Class_Survey.csv` | Provided, not included | The class survey data set. It holds personal details about students, so it is left out of this repository. |
| Lab 2 handout (PDF) | Provided, not included | The instructions and worked examples. |

## Running the script

Requires R, and RStudio is recommended. Put `Class_Survey.csv` in the working directory, then run the script from the top.
