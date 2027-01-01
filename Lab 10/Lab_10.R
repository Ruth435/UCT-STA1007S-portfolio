# Ruth-ann Rudolph RLDRUT001
# 06/09/2023
# Lab 10 script

rm(list = ls())
setwd("~/2023/STA1007S/R stuff")
classData <- read.csv("Class_Survey.csv", stringsAsFactors = TRUE)

# Simulate 50 observations from U(10,20)
UniformSample <- runif(50, 10, 20)
mean(UniformSample)
qnorm(0.1, lower.tail = FALSE) 
qnorm(0.9, lower.tail = TRUE)
qnorm(0.025, lower.tail = T)
qnorm(0.025, lower.tail = F)
qnorm(0.50, lower.tail = T)
qnorm(0.667, lower.tail = T)
qnorm(0.975, lower.tail = T)

# Calculate the lower limit of the CI
low_limit <- qnorm(0.025, mean = mean(UniformSample), sd = 2.887/sqrt(50))
# Calculate the upper limit of the CI
up_limit <- qnorm(0.975, mean = mean(UniformSample), sd = 2.887/sqrt(50))
up_limit <- qnorm(0.025, mean = mean(UniformSample), sd = 2.887/sqrt(50), lower.tail = FALSE)

# Print the CI
c(low_limit, up_limit)

#Q1
low_limit <- qnorm(0.025, mean = 3.45, sd = 0.5/sqrt(75))
# Calculate the upper limit of the CI
up_limit <- qnorm(0.975, mean = 3.45, sd = 0.5/sqrt(75))

?pt
#Q3
pt(5.75, df = 7, lower.tail = F)
#Q4
pt(0.5, df = 32, lower.tail = T)
#Q5
dt(0.5, df = 15)
#Q6
pt(-1.75, df = 12, lower.tail = F, log.p = FALSE)
#7
qt(0.1, df = 5, lower.tail = F)


# Estimate sigma from s in the data
sd(UniformSample)
# Corresponding t_49 critical value
qt(0.975, df = 49)
# Compute lower and upper limits using a t value
lower = mean(UniformSample) - qt(0.975, df = 49)*(sd(UniformSample)/sqrt(50))
upper = mean(UniformSample) + qt(0.975, df = 49)*(sd(UniformSample)/sqrt(50))
# Print the interval
c(round(lower,2), round(upper,2))

# Q8
lower = 2.1 - qt(0.95, df = 9)*(sqrt(0.5)/sqrt(10))
upper = 2.1 + qt(0.95, df = 9)*(sqrt(0.5)/sqrt(10))
# Print the interval
c(round(lower,2), round(upper,2))
