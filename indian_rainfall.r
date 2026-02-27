library(readxl)
library(openxlsx)

data <- read_excel("india_rainfall.xlsx")


cat("Average Rainfall:", mean(data$Rainfall_mm), "\n")
cat("Highest Rainfall:", max(data$Rainfall_mm), "\n")
cat("Minimum Rainfall:", min(data$Rainfall_mm), "\n")

low_year <- data[which.min(data$Rainfall_mm), ]
cat("\nYear with Lowest Rainfall:\n")
print(low_year)

write.xlsx(data, "rainfall_analysis_out.xlsx")
cat("\nResults saved to rainfall_analysis_out.xlsx")
