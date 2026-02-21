m <- matrix(c(11, 23, 45, 21, 7, 89), nrow = 2, ncol = 3, byrow = TRUE)
print(m)

# WAP TO TRANSPOSE A MATRIX


transpose <- t(m)
print(transpose)

# inverse of a matrix
A1 <- matrix(c(1, 2, 3, 4), nrow = 2)
cat("Matrix is\n")
print(A1)
a <- A1[1, 1]
b <- A1[1, 2]
c <- A1[2, 1]
d <- A1[2, 2]
det <- a * d - b * c
cat("Determinant of matrix is\n")
print(det)
if (det != 0) {
    invA <- (1 / det) * matrix(c(d, -b, -c, a), nrow = 2)
    cat("Inverse of matrix is\n")
    print(invA)
} else {
    cat("Inverse doesn't exist")
}
