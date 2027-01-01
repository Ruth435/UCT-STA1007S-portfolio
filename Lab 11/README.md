# Lab 11: Testing Means

**Course:** STA1007S, University of Cape Town
**Topic:** Hypothesis tests on means
**Language:** R

## Overview

This lab carries out hypothesis tests about means. It covers:

- z-tests, when the population standard deviation is known, with `z.test()` from the BSDA package, for one and two samples
- one-sample t-tests with `t.test()`, including a one-sided alternative
- two-sample t-tests, assuming equal variances and not assuming them (the Welch test)
- a two-sample test written with a formula (`stats ~ tattoo`)
- a paired t-test, using before-and-after measurements of plant health

## Provided vs. my work

The handout gives the simulated z-test examples, the stats-rating t-tests and the paired-data setup as worked code. The student then answers questions on z-tests, a one-sample t-test, a tattoo comparison and a paired plant test. The script contains the worked examples and my own code for those questions.

| File | Status | Role |
|---|---|---|
| `Lab_11.R` | **Written by me** | My script. It has the one-sample and two-sample z-tests on simulated data, and t-tests of the class stats rating (one-sample, by gender, and by tattoo). It also has the paired t-test on the plant health data. |
| `Class_Survey.csv` | Provided, not included | The class survey data set. It holds personal details about students, so it is left out of this repository. |
| `pesticide.csv` | Provided, not included | Health scores for 24 plants before and after a pesticide treatment. |
| Lab 11 handout (PDF) | Provided, not included | The instructions and worked examples. |

## Running the script

Requires R, RStudio is recommended, and the BSDA package (`install.packages("BSDA")`, then `library(BSDA)`). The script sets the working directory with `setwd()` to a folder on my own computer, so change that path or remove the line. Put `Class_Survey.csv` and `pesticide.csv` in the working directory.
