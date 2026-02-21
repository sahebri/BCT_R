# dim parameter
# array_name<-array(data, dim=(row_size, column_size, matrices, dim_names))

# example

# vec1 <- c(1, 3, 5)
# vec2 <- c(10, 11, 12, 13, 14, 15)

# res <- array(c(vec1, vec2), dim = c(3, 3, 3))
# print(res)

# WAP TO ADD TWO MATRIX

arr <- array(c(1:9, 21:29), dim = c(3, 3, 2))
cat("Matrix 1:\n")
print(arr[, , 1])

cat("Matrix 2:\n")
print(arr[, , 2])

cat("Sum of Matrix 1 and Matrix 2:\n")
print(arr[, , 1] + arr[, , 2])

# WAP TO MULTIPLY TWO MATRIX
arr <- array(c(1, 2, 3, 4, 5, 6, 7, 8), dim = c(2, 2, 2))
A <- arr[, , 1]
B <- arr[, , 2]
cat("Matrix A:\n")
print(A)
cat("Matrix B:\n")
print(B)
c <- A %*% B
cat("Product of matrices:\n")
print(c)
