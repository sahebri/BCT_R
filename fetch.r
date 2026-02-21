# Read CSV file
data <- read.csv("record.csv")

# Get employees where salary > 200
details <- subset(data, salary > 200)

# Write filtered data to new file
write.csv(details, "output.csv", row.names = FALSE)

# Read new file
new_data <- read.csv("output.csv")

# Display data
print(new_data)
