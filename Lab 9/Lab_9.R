# Ruth-ann Rudolph RLDRUT001
# 29/09/2023
# Lab 9 script

rm(list = ls())
classData <- read.csv("Class_Survey.csv", stringsAsFactors = TRUE)

# check the help file for the chi squared test
?chisq.test

# Use R to replicate the seabird example
chisq.test(x = c(5, 5, 7, 16, 1), p = dbinom(0:4, 4, prob = 0.5))

# Use R to conduct the goodness-of-fit test
numsucc = 0:5
chisq.test(x = c(3,34,58,69,28,8), p = dbinom(numsucc, 5, 0.5))

#Q1 - 315/3 = 105
#Q2
chisq.test(x = c(84, 124, 107), p = c(1/3,1/3,1/3))


# Generate a contingency table with frequencies for having a tattoo against views
tbl_tat_views <- table(classData$tattoo, classData$views)

# Explore the resulting table
tbl_tat_views

# Generate a matrix with frequencies for tattoo against views
mtx_tat_views <- matrix(c(6,21,47,49,24,0,3,12,1,3), byrow = TRUE, nrow = 2)

# Explore resulting matrix
mtx_tat_views

# Perform a chi squared test of associations between tattoo and views
chisq.test(x = tbl_tat_views, correct = FALSE)

#Q5: 6.75
#Q6: 9.81, 4
#Q7: 0.04
#Q8: rule of 5