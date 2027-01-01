# Ruth-ann Rudolph RLDRUT001
# 31/08/2023
# Lab 6 script

# Clean my working space
rm(list = ls())

classData <- read.csv("Class_Survey.csv", stringsAsFactors = TRUE)

# Modify the function calcMean to be able to specify the number of decimal places in the output
calcMean <- function(my_vector, decimals = 2){
  n <- length(my_vector)
  my_mean <- sum(my_vector)/n
  round_mean <- round(my_mean, digits = decimals)
  return(round_mean)
}

# Create a vector of 5 arbitrary numbers
x <- c(3.215, 0.561, 0.714, 1.643, 1.227)

# Use the function I've created to calculate the mean of the vector x
calcMean(my_vector = x)

# Confirm that the function calcMean gives the correct answer
mean(x)

# Calculate the mean of x with 2 decimal places
calcMean(my_vector = x, decimals = 2)

# Calculate the mean of x with 1 decimal
calcMean(my_vector = x, decimals = 1)

# vector arithmetic examples
c(1,2,3) + c(2,2,1)
c(1,2,3) * c(2,2,1)
c(1,2,3) * 2
c(1,2,3) - 2
c(1,2,3)^2

# Function to calculate variance (hopefully)
calcVar <- function(my_vector, decimals = 2){
  meanCalc <- mean(my_vector)
  x <- (my_vector)-meanCalc
  x <- x^2
  x <- sum(x)
  var <- x/(length(my_vector) - 1)
  round_var <- round(var, digits = decimals)
  return(round_var)
}

sqrt(calcVar(c(5.53, 6.00, 3.60, 2.64, 6.30)))
sqrt(var(c(5.53, 6.00, 3.60, 2.64, 6.30)))

# Create the square function
calcSq <- function(x){
  square <- x^2
  return(square)
}

# Generate a sequence of number between 0 and 5, increasing by 0.5
x <- seq(from = 0, to = 5, by = 0.5)
x

# Square the values in vector x and store them in vector y
y <- calcSq(x)
y

# Plot the x values against their squares (y)
plot(x = x, y = y)

# Plot the x values against their squares calcSq(x)
plot(x = x, y = calcSq(x))


# Create the function
calcFun <- function(x){
  square <- x^2
  answer <- x/square
  return(answer)
}

# Generate a sequence of number between 0 and 5, increasing by 0.5
x <- seq(from = 1, to = 5, by = 0.25)
x

# Square the values in vector x and store them in vector y
y <- calcFun(x)
y

# Plot the x values against their squares (y)
plot(x = x, y = y)

# Plot the x values against their squares calcSq(x)
plot(x = x, y = calcFun(x))

sum(y)
