# Ruth-ann Rudolph RLDRUT001
# 18/08/2023
# Lab 4 script

# Clean my working space
rm(list = ls())

data(cars)
summary(cars)
head(cars)
str(cars) 

plot(dist ~ speed, data=cars)


plot(dist ~ speed, data=cars, axes=F, ylab = "Distance")
axis(side=1)
axis(side=2, las=1)

classData <- read.csv("Class_Survey.csv", stringsAsFactors = TRUE)
summary(classData)
head(classData)
str(classData)

plot (height ~ age, data= classData)
plot (age ~ height, data= classData)

plot(height ~ eyes, data=classData)

boxplot(formula = height ~ eyes, data = classData)

for (i in 1:5) print("R is great")
for (i in 1:5) print(i)
for (i in 1:5) sample(classData$height, size = 10)
nsamples <- 1000
means10 <- numeric(nsamples)
for (i in 1:nsamples) {means10[i] <- mean(sample(classData$height, size = 10))}

hist(means10)

nsamples <- 1000
means10s <- numeric(nsamples)
for (i in 1:nsamples) {means10s[i] <- median(sample(classData$age, size = 5))}

summary(classData$cigs)

nsmokers <- 0
for (i in 1:length(classData$cigs)) {if (classData$cigs[i]>0) nsmokers <- nsmokers + 1}
nsmokers

smoker <- character()
for (i in 1:length(classData$cigs)) {if (classData$cigs[i]==0) smoker[i] <- "no"
else smoker[i] <- "yes"}
smoker
table(smoker)

smoker2 <- ifelse(classData$cigs==0, "no", "yes")
table(smoker2)

tall <- 0
for (i in 1:length(classData$height)) {if (classData$height[i]>1.7) tall <- tall + 1}
tall

shorter <- 0
for (i in 1:length(classData$height)) {if (classData$height[i]<=1.7) shorter <- shorter + 1}
shorter