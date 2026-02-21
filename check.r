library(readxl)
data <- read_excel("record.xlsx")
# high_salary <- subset(data, salary > 200)
# print(high_salary)


data$pf <- data$salary * 0.03
data$hra <- data$salary * 0.03
data$gross_salary <- data$salary + data$pf + data$hra
print(data)

barplot(
    data$gross_salary,
    col = "blue",
    main = "Gross Salary Bar Chart",
    xlab = "Employee Name",
    ylab = "Gross Salary",
    names.arg = data$name,
    border = "black"
)
