#lab_12

rm(list = ls())
setwd("~/2023/STA1007S/R stuff")

# The weight of a person 150 cm high is:
a <- 0
b <- 0.4
x <- 150
a + b*x

# Generate height measurements between 100 and 190 cm
heights <- seq(100, 190, 1)

# Generate weight measurement based on the weight/height relationship we defined
a <- 0
b <- 0.4
weights <- a + b * heights

# Plot weights against heights
plot(heights, weights)

# Add some random variation to the weight measurements
weights <- weights + rnorm(91, mean = 0, sd = 5)
# Plot weights against heights
plot(heights, weights)

# Fit a linear regression model to the height/weight data
weights_lm <- lm(weights ~ heights)
# Explore the estimates for the model
summary(weights_lm)

model1 <- read.csv("Sugarbirds.csv")

# Fit a linear regression model to the height/weight data
lengths_lm <- lm(model1$Wing ~ model1$Tail)
# Explore the estimates for the model
summary(lengths_lm)
