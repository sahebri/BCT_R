library(readxl)
library(openxlsx)

data <- read_excel("india_gdp.xlsx")

cat("Total Years:", nrow(data), "\n")
cat("Average GDP:", mean(data$GDP), "\n")
cat("Highest GDP:", max(data$GDP), "\n")
cat("Lowest GDP:", min(data$GDP), "\n")

top_year <- data[which.max(data$GDP), ]
cat("\nYear with Highest GDP:\n")
print(top_year)

write.xlsx(data, "gdp_analysis_out.xlsx")
cat("\nResults saved to gdp_analysis_out.xlsx")
