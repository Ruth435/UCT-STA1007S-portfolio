# Ruth-ann Rudolph RLDRUT001
# 14/09/2023
# Lab 7 script

rm(list = ls())
classData <- read.csv("Class_Survey.csv", stringsAsFactors = TRUE)

# Create a vector of numbers from 1 to 10
X = (c(1,2,3,4,5,6,7,8,9,10))

# Sample one element from the vector X
sample(x = X, size = 1)

# Sample 10 elements from the vector X
sample(x = X, size = 10, replace = TRUE)

# Sample 10 elements from the vector X
sample10 <- sample(x = X, size = 10, replace = TRUE)

#generate a frequency table
table(sample10)

#barplot of data in sample10
barplot(height = table(sample10))


# Sample 1000 elements from the vector X
sample1000 <- sample(x = X, size = 1000, replace = TRUE)

#generate a frequency table
table(sample1000)

#barplot of data in sample10
barplot(height = table(sample1000))

# Define a vector of probabilities for the elements in vector X
prob_x <- c(0.05, 0.05, 0.1, 0.1, 0.2, 0.2, 0.1, 0.1, 0.05, 0.05)

# Sample 1000 elements from the vector X
sample1000 <- sample(x = X, size = 1000, replace = TRUE, prob = prob_x)

#generate a frequency table
table(sample1000)

#barplot of data in sample10
barplot(height = table(sample1000))

# Create a probability mass function
pmf <- function(x){
  p <- (2/3)*((1/3)**x)
  return(p)
}

# Calculate the probabilities of X using the function pmf()
pmf(X)

# Calculate the probability of x being 2 or less
pmf(1) + pmf(2)
# Alternatively
sum(pmf(c(1,2)))

# Plot p(x) between 1 and 7
barplot(pmf(c(1,2,3,4,5,6,7)))
plot(pmf(c(1,2,3,4,5,6,7)))

#the probability that the animal has to fight between 1 and 5 times (both 1 and 5 included).
sum(pmf(c(1,2,3,4,5)))

sum(pmf(c(4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23)))


sum(pmf(c(3,4,5,6,7,8,9,10,11,12,13,14,15)))
