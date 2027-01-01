# Lab 9: Testing Goodness-of-Fit and Associations Between Categorical Variables

**Course:** STA1007S, University of Cape Town
**Topic:** Chi-squared tests
**Language:** R

## Overview

This lab introduces the chi-squared test with `chisq.test()`, used in two ways:

- **Goodness-of-fit:** testing whether observed counts match the counts expected under a stated distribution, for example equal probabilities or binomial probabilities from `dbinom()`
- **Association:** testing whether two categorical variables are related, using a contingency table of the class survey data (tattoo and views)

It also covers building contingency tables with `table()` and `matrix()`, and the rule of thumb about minimum expected counts.

## Provided vs. my work

The handout gives a goodness-of-fit example and an association example as worked code, with blanks to fill in. The student then works on a fish-counting problem and on questions about the tattoo and views test. The script contains the worked examples and my own code, with some of my numerical answers noted as comments.

| File | Status | Role |
|---|---|---|
| `Lab_9.R` | **Written by me** | My script. It has the worked goodness-of-fit tests, my goodness-of-fit test for the fish problem, the contingency table of tattoo against views, and the chi-squared test of association. |
| `Class_Survey.csv` | Provided, not included | The class survey data set. It holds personal details about students, so it is left out of this repository. |
| Lab 9 handout (PDF) | Provided, not included | The instructions and worked examples. |

## Running the script

Requires R, and RStudio is recommended. Put `Class_Survey.csv` in the working directory, then run the script.
