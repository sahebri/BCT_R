emp.data <- data.frame(
    id = c(1:5),
    name = c("Jishu", "Arijit", "Biswadip", "Abhay", "Jishnudip"),
    sal = c(100000, 200000, 300000, 400000, 500000),
    starting_date = as.Date(c("2022-01-01", "2022-02-01", "2022-03-01", "2022-04-01", "2022-05-01")),
    stringsAsFactors = FALSE
)
x <- list(6, "Vaishali", 25000, "2022-06-01")
emp.data <- rbind(emp.data, x)
print(emp.data)


emp.data <- emp.data[-1, ]
print(emp.data)
