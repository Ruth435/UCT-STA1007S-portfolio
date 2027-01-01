# Ruth-ann Rudolph RLDRUT001
# 18/08/2023
# Lab 4 script

# Clean my working space
rm(list = ls())

classData <- read.csv("Class_Survey.csv", stringsAsFactors = TRUE)
summary(classData)

# Produce a table cross-classifying the factors gender and eyes
table(classData$gender, classData$eyes)

# Produce a table cross-classifying the factors world view and tattoo
table(classData$views, classData$tattoo)

# Produce a table cross-classifying the factors sleep and tattoo
table(classData$sleep, classData$tattoo)

# Produce a barplot with stacked frequencies of eye colours by gender
barplot(height = table(classData$gender, classData$eyes))

# Create an object with a table cross-classifying the factors gender and eyes
gender.eyes <- table(classData$gender, classData$eyes)
# Produce a table with proportions of the same crossed factors
prop.table(gender.eyes)

# Produce a table with proportions of the same crossed factors
prop.table(table(classData$gender, classData$eyes))

# Produce a table with proportions of eye colour out of gender totals
prop.table(gender.eyes, margin = 1)

# Produce a table with proportions of gender out of eye colour totals
prop.table(gender.eyes, margin = 2)

tattoo.sleep <- table(classData$tattoo, classData$sleep)
# Produce a table with proportions of the same crossed factors
SLEEP <- prop.table(tattoo.sleep, margin = 1)

barplot(SLEEP)

# Produce a table with proportions crossing the factors views and tattoo
prop.table(table(classData$views, classData$tattoo), margin = NULL)

# Produce a table with proportions of views out of tattoo totals
prop.table(table(classData$tattoo, classData$views), margin = 1)

# Produce a table with proportions of views out of tattoo totals
adding <- prop.table(table(classData$sleep, classData$gender), margin = NULL)

sum(adding.male)
