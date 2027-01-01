# Amazing R User (Ruth-ann Rudolph)
# 23rd August (11/08/2023)
# This script contains STA1007S Lab 3 commands

# Clean my working space
rm(list = ls())
# Check what working directory R is looking at
getwd()

# Read the class data set into R
classData <- read.csv("Class_Survey.csv")

# Check that the data was loaded correctly
dim(classData) # how many rows and columns does the data frame have?

head(classData)

str(classData)

classData$views <- as.factor(classData$views)
classData$tattoo <- as.factor(classData$tattoo)
classData$sleep <- as.factor(classData$sleep)
classData$gender <- as.factor(classData$gender)
classData$eyes <- as.factor(classData$eyes)

# What type of variable is the variable views?
class(classData$views)

# What values can the variable views take on?
levels(classData$views)

# Produce a summary of the variables in the data set
summary(classData)

sdHeight <- sd(classData$height)
over <- sqrt(166)

SE <- sdHeight/over

# Produce a table with the number of cases of each level in the variable eyes
table(classData$eyes)

# Produce a barplot with the variable eyes of the classData data frame
barplot(height = table(classData$eyes))

# Produce a table with the number of cases of each level in the variable eyes
table(classData$sleep)

# Create a histogram for the variable age
hist(classData$age)

# Create a histogram for the variable age with 100 bins
hist(classData$age, breaks = 100)

# Create a barplot for the variable age
barplot(height = table(classData$age))

# Extract the first row of the class survey data frame
classData[1,]

# Display the first rows of the class survey data set
head(classData)

# Extract the second column of the classData data frame
classData[,2]

# Extract the first 3 rows of the classData data frame
classData[1:3,]

# Extract the first 3 rows of the first 4 columns of the classData data frame
classData[1:3,1:4]

# Create a vector with the numbers 1, 4 and 6.
c(1,4,6)

# Extract the first 3 rows of columns 1, 4 and 6 of the classData data frame
classData[1:3, c(1,4,6)]

# Extract the variable "cigs" of the classData data frame
classData[, "cigs"]

# Extract observations 1, 4 and 10 of the variables "cigs" and "tattoo"
classData[c(1,4,10), c("cigs", "tattoo")]

classData[1:6, 1:10]
