library(readr)
data <- read_delim("data.csv")
dim(data)
names(data)
summary(data)
#descriptive statistics table 
#minutes
mean(data$mpg)
sd(data$mpg)
min(data$mpg)
max(data$mpg)
#ppg
mean(data$points_per_game)
sd(data$points_per_game)
min(data$points_per_game)
max(data$points_per_game)
#linear regression
linear_model <- lm(mpg ~ age, data = data)
summary(linear_model)

linear_plot <- plot(data$mpg, data$points_per_game)
print(linear_plot)
