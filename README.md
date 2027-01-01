# STA1007S

**University of Cape Town** · Department of Statistical Sciences

A portfolio of my R work for STA1007S, an introductory statistics course with examples from biology and ecology. The course moves from the basics of R, through summarising data, probability and probability distributions, to confidence intervals, hypothesis tests and regression.

Each lab and assignment has its own folder and README, which covers what it was about and which files were supplied by the course and which I wrote myself. The data sets and handouts are course material, so they are described in the READMEs but not included here.

## Labs and assignments

| Folder | Focus | What I did in R |
|---|---|---|
| [Lab 1](Lab%201/) | The R interface | Set up a script: clearing the workspace and setting the working directory. |
| [Lab 2](Lab%202/) | Summaries and plots | Summarised a class survey, and made histograms and boxplots. |
| [Lab 3](Lab%203/) | Plots (II) and sub-setting | Tabulated and plotted categories, extracted rows and columns, and calculated a standard error. |
| [Lab 4](Lab%204/) | Scatterplots and basic programming | Made scatterplots, and wrote loops that simulate sample means and count cases. |
| [Lab 5](Lab%205/) | Conditional probability | Built two-way tables and proportion tables to read conditional probabilities. |
| [Lab 6](Lab%206/) | Custom functions | Wrote functions for a mean, a variance and two mathematical expressions. |
| [Lab 7](Lab%207/) | Sampling and probability functions | Simulated random samples, and wrote and plotted a probability mass function. |
| [Lab 8](Lab%208/) | Probability distributions | Solved exponential, binomial and Poisson problems. |
| [Lab 9](Lab%209/) | Chi-squared tests | Ran goodness-of-fit tests and a test of association. |
| [Lab 10](Lab%2010/) | Confidence intervals | Built normal-based and t-based confidence intervals. |
| [Lab 11](Lab%2011/) | Testing means | Ran z-tests, one- and two-sample t-tests, and a paired t-test. |
| [Lab 12](Lab%2012/) | Regression | Fitted and summarised linear regression models. |
| [Week 11 Assignment](Week%2011%20Assignment/) | Testing means | Tested means and calculated a confidence interval, using class survey and zinc data. |

## Topics covered

- **R basics:** scripts, objects, working directories, functions and loops
- **Exploring data:** data frames, factors, summaries, histograms, boxplots and scatterplots
- **Probability:** conditional probability, simulation and probability mass functions
- **Distributions:** exponential, binomial, Poisson, normal and t
- **Inference:** confidence intervals, z- and t-tests, paired tests and chi-squared tests
- **Modelling:** simple linear regression

## Tools

R and RStudio. Lab 11 also uses the BSDA package.

## Running the code

Each script needs R. Most scripts set the working directory with `setwd()` to a folder on my own computer, so change that path before running them, and put the data file the README names in that folder.

## Repository layout

```
STA1007S/
├── Lab 1/
├── Lab 2/
├── Lab 3/
├── Lab 4/
├── Lab 5/
├── Lab 6/
├── Lab 7/
├── Lab 8/
├── Lab 9/
├── Lab 10/
├── Lab 11/
├── Lab 12/
└── Week 11 Assignment/
```
