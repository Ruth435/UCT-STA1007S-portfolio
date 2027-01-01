#Assignment 10
rm(list = ls())
setwd("~/2023/STA1007S/R stuff")
classData <- read.csv("Class_Survey.csv", stringsAsFactors = TRUE)

#Q1
t.test(classData$age, mu = 19)
sum(classData$age)/166
var(classData$age)

?pt
pt(2.5949, 165, lower.tail = F)*2
boxplot(classData$height ~ classData$tattoo)
?t.test
#Q2
yes = (classData[classData$tattoo == "Yes",])$height
no = (classData[classData$tattoo == "No",])$height
t.test(yes,no, var.equal = T, alternative = "two.sided")
#Q3
pt(-2.872, 30, lower.tail = T)


#Q4
bottom = (c(0.43, 0.226, 0.567, 0.531, 0.707, 0.716))
top = (c(0.415, 0.238, 0.39, 0.41, 0.605, 0.609))
t.test(bottom, top, paired = T, alternative = "two.sided")

meanDiff+ TS * (sdDiff/sqrt(6))
meanDiff- TS * (sdDiff/sqrt(6))
