list_1 <- list(1, 2, 3)
list_2 <- list(TRUE, FALSE, TRUE)
print(list_1)
print(list_2)
list_data <- list("Shubham", "Arpita", c(1, 2, 3, 4, 5), TRUE, FALSE, 22.5, 12L)
print(list_data)

# creating a list containing a vector, a matrix, and a list
list_data <- list(c("Ankita", "Anusua", "Jeet"), matrix(c(40, 80, 60, 70, 90, 80), nrow = 2), list("BCA", "MCA", "B.Tech"))
names(list_data) <- c("Students", "Marks", "Course")
print(list_data)
print(list_data[1]) # accessing the first element of the list
print(list_data[3]) # acessing the third element. the third element is also a list, so, all its elements will be printed.

# Manipulation of list elements
list_data[4] <- "Ipsita"
print(list_data[4])
list_data[4] <- NULL
print(list_data[4])
list_data[3] <- "Bachelor Of Technology"
print(list_data[3])

# list to vector
list1 <- list(10:20)
v1 <- unlist(list1)
print(class(v1))
print(v1)
# merging two list
cat("Merging Two List")
even_list <- list(2, 4, 6, 8, 10)
odd_list <- list(1, 3, 5, 7, 9)
merged.list <- list(even_list, odd_list)
print(merged.list)

# 1. WAP TO FIND EVEN NUMBERS IN A VECTOR
# 2. SCALAR MULTIPLICATION
# 3. FIND MEAN MEDIAN AND MODE OF ANY DATA SET
# 4. FIND VARIANCE AND STANDARD DEVIATION
