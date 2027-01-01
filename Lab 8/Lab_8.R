# Ruth-ann Rudolph RLDRUT001
# 22/09/2023
# Lab 8 script

rm(list = ls())
classData <- read.csv("Class_Survey.csv", stringsAsFactors = TRUE)

# Visit the help file of the exponential distribution
?rexp()

# Generate 10 numbers from an exponential distribution with rate = 5
rexp(n = 10, rate = 5)

# Generate 10000 numbers from an exponential distribution with rate = 5
exp_vector <- rexp(n = 100, rate = 5)

# Plot the resulting sample using a histogram
hist(exp_vector)

# Calculate the probability of observing a value smaller than expected value
# of exponential with rate = 5
pexp(1/5, rate = 5, lower.tail = TRUE)

#Amathuba Question 1. You need to leave in 30 minutes. What is the probability that you will see at least
#one vulture before you have to go?
pexp(1, rate = 2.65, lower.tail = TRUE)

#Q2
pexp(1, rate = 5.3/3, lower.tail = FALSE)

#Q3
pexp(1, rate = 3.533, lower.tail = TRUE) - pexp(1, rate = 5.3/3, lower.tail = TRUE)

# P(X = 10) when X have a B(15,0.8)
dbinom(10, size = 15, prob = 0.8)

# P(X > 4) when X have a B(15,0.8)
pbinom(4, size = 15, prob = 0.8, lower.tail = FALSE)

#Q4
dbinom(3, size = 40, prob = 1/30)

#Q5
pbinom(3, size = 40, prob = 1/30, lower.tail = TRUE)

#Q6
pbinom(2, size = 40, prob = 1/30, lower.tail = FALSE)

#Q7
ppois(4, 2.4, lower.tail = TRUE)

#Q8
ppois(5, 4.8, lower.tail = FALSE)

dunif()
