data <- c(10, 20, 30, 40, 50)
par(mfrow = c(2, 3))

barplot(data, main = "Bar Chart", col = "orange")
pie(data, main = "Pie Chart", col = rainbow(5))
hist(data, main = "Hsitogram", col = "lightgreen")
boxplot(data, main = "Box Plot", col = "skyblue")
plot(data, type = "l", main = "Line Graph", col = "blue")
