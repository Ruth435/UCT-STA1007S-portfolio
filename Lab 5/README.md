# Lab 5: Conditional Probability

**Course:** STA1007S, University of Cape Town
**Topic:** Two-way tables, proportions and conditional probability
**Language:** R

## Overview

This lab uses the class survey data to look at how two categorical variables relate, and how to read conditional probabilities from a table. It covers:

- cross-classifying two factors with `table()`
- stacked bar plots with `barplot()`
- turning counts into proportions with `prop.table()`: overall, out of row totals (`margin = 1`) and out of column totals (`margin = 2`)
- reading a conditional probability such as P(A | B) from a table of proportions

## Provided vs. my work

The handout gives the main tables as worked code, with a blank for the student and a set of quiz questions. The script contains the worked examples and my own tables.

| File | Status | Role |
|---|---|---|
| `Lab_5.R` | **Written by me** | My script. It builds two-way tables for gender and eye colour, views and tattoo, and sleep and tattoo, and the matching proportion tables with each margin. It also has the stacked bar plots, and a proportion table for sleep and gender. |
| `Class_Survey.csv` | Provided, not included | The class survey data set. It holds personal details about students, so it is left out of this repository. |
| Lab 5 handout (PDF) | Provided, not included | The instructions and worked examples. |

## Running the script

Requires R, and RStudio is recommended. Put `Class_Survey.csv` in the working directory, then run the script.
