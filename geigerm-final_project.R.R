 library(readr)
data <- read_csv("data.csv")

dim(data)
names(data)
summary(data)

# descriptive statistics table 1

# Average points per game  
mean(data$points_per_game_played)
max(data$points_per_game_played)
min(data$points_per_game_played)
sd(data$points_per_game_played)

# generate proportions 
table(data$minutes_played)

#linear regression test

linear_relationship <- lm(points_per_game_played ~ as.factor(minutes_played), data = data)
summary(linear_relationship)

#box plot
boxplot(data$points_per_game_played ~ data$minutes_played)




# Plot 2: Q-Q Plot of Residuals 
par(mfrow = c(1, 2))  # Set up a 1x2 plotting area 
qqnorm(residuals(linear_relationship), main = "Q-Q Plot of Residuals") 
qqline(residuals(linear_relationship), col = "blue")  # Adds a reference line for normality 


# Plot 1: Histogram of Residuals 
hist(residuals(linear_relationship), breaks = 10, main = "Histogram of Residuals", 
     xlab = "Residuals", ylab = "Frequency", border =  "black") 

 
