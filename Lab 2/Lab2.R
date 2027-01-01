# Amazing R User (Ruth-ann Rudolph)
# 13th August (04/08/2023)
# This script contains STA1007S Lab 2 commands

# Clean my working space
rm(list = ls())

# Check what working directory R is looking at
getwd()

# Read the class data set into R
classData <- read.csv("Class_Survey.csv")

# Explore the data set by printing the first few rows
head(classData)

# Explore the data set by looking at the structure of the variables
str(classData)

#make R treat sleep,views, tattoo, gender and eyes as factors
classData$sleep <- as.factor(classData$sleep)
classData$views <- as.factor(classData$views)
classData$tattoo <- as.factor(classData$tattoo)
classData$gender <- as.factor(classData$gender)
classData$eyes <- as.factor(classData$eyes)

# Produce a summary of the variables in the data set
summary(classData)

# Produce a summary for the variable height
summary(classData$height)

# Calculate the mean, variance and standard deviation of the variable age
mean(classData$age)
var(classData$age)
sd(classData$age)

# Produce a histogram for the variable height
hist(classData$height)

# Produce a histogram for the variable height with 20 bins
hist(classData$height, breaks = 20)

# Produce a histogram for the variable height with 100 bins
hist(classData$height, breaks = 100)

# Produce a histogram for the variable height with 3 bins
hist(classData$height, breaks = 3)

# Produce a boxplot for height amongst people with and without tattoos
boxplot(formula = height ~ tattoo, data = classData, col = "purple")

# Produce a boxplot for stats
boxplot(formula = stats ~ views, data = classData, col = "purple")

summary(classData$views)

read.csv("Class_Survey.csv")
