# install.packages("openxlsx")

library(readxl)
library(openxlsx)
data <- read_excel("record.xlsx")
data$bonus <- data$salary * 0.1
write.xlsx(data, "update_r.xlsx")
cat("Updated file saved!!")

# select a specific column to save

new_data <- data[, c("name", "bonus")]
write.xlsx(new_data, "selected_column.xlsx")


Excel Sheet 
id, name, salary, dept, designation 
total 20 data
