# Lab 3: Plots (II) and Sub-setting

**Course:** STA1007S, University of Cape Town
**Topic:** Tables, bar plots and extracting parts of a data frame
**Language:** R

## Overview

This lab continues with the class survey data and covers:

- checking a data frame with `dim()`, `class()` and `levels()`
- counting categories with `table()` and plotting them with `barplot()`
- why a histogram and a bar plot are different for a numeric variable that takes only a few values
- extracting rows and columns with `[rows, columns]`, the `:` operator, `c()` and column names
- calculating a standard error with `sd()` and `sqrt()`

## Provided vs. my work

The handout gives the indexing examples as worked code, with blanks to fill in, and asks for quiz answers. The script contains the worked examples and my completed exercises.

| File | Status | Role |
|---|---|---|
| `LAB3.r` | **Written by me** | My script. It loads the class survey and checks the data. It tabulates eye colour and sleep, plots eye colour and age, and calculates the standard error of height. It also works through the row and column indexing examples. |
| `Class_Survey.csv` | Provided, not included | The class survey data set. It holds personal details about students, so it is left out of this repository. |
| Lab 3 handout (PDF) | Provided, not included | The instructions and worked examples. |

## Running the script

Requires R, and RStudio is recommended. Put `Class_Survey.csv` in the working directory, then run the script from the top.
