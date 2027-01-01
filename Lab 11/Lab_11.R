#Lab 11

rm(list = ls())
setwd("~/2023/STA1007S/R stuff")
classData <- read.csv("Class_Survey.csv", stringsAsFactors = TRUE)
plants <- read.csv("pesticide.csv", stringsAsFactors = TRUE)
head(pest)
summary(pest)
# Simulate 100 observations from N(10,4)
NormalSample <- rnorm(100, mean = 10, sd = 2)
mean(NormalSample)

# Find the probability the sample mean is at least 0.03 units away from 10 (10 - 9.97)
pnorm(mean(NormalSample), mean = 10, sd = 2/10)*2

# Use z.test in package BSDA to do a 1 sample test
z.test(NormalSample, mu = 10, sigma.x = 2)

# Simulate another 100 observations from N(11,9)
NormalSample2 <- rnorm(100, mean = 11, sd = 3)
mean(NormalSample2)

# Use z.test in package BSDA to do a 2 sample test
z.test(x = NormalSample, y = NormalSample2, sigma.x = 2, sigma.y = 3)

# Create an object with this year's ratings for statistics
ratings <- classData$stats

# Conduct a one-sample t-test to test whether the mean rating has INCREASED
t.test(ratings, mu = 8.1, alternative = c("greater"))

# Separate the ratings from males and those from females
rating_male <- classData[classData$gender == "male", "stats"]
rating_female <- classData[classData$gender == "female", "stats"]

# Perform a two-sample t-test on the stats ratings by males and female students
t.test(x = rating_male, y = rating_female, alternative = "two.sided", var.equal = TRUE)

# Perform a two-sample t-test that does not assume equal variances
t.test(x = rating_male, y = rating_female, alternative = "two.sided", var.equal = FALSE)

# Perform a two-sample t-test by specifying a formula with ~
t.test(classData$stats ~ classData$tattoo, data = classData, alternative = "less")

# Create two objects with before and after health measurements
before <- plants$Health[plants$Time =="before"]
after <- plants$Health[plants$Time =="after"]

t.test(before, after, alternative = "less", var.equal = T, paired = T)
