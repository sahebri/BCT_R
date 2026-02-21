# 1. Using the colon(:) operator
# z<-x:y
a <- 4:-10
print(a)
# 2. Using the seq() Method
seq_vec <- seq(1, 4, by = 0.5)
print(seq_vec)
# 3. Atomic vectors
# (i) Numeric Vector
# (ii)Character Vector
# (iii) Logical Vector
# (iv)Integer Vector

# Numeric Vector
d <- 45.5
num_vec <- c(10.1, 10.2, 33.2)
print(d)
print(num_vec)
print(class(d))
print(class(num_vec))
# Integer Vector
d <- as.integer(5)
e <- 5L
int_vec <- c(1, 2, 3, 4, 5)
int_vec <- as.integer(int_vec)
int_vec1 <- c(1L, 2L, 3L, 4L, 5L)
print(class(d))
print(class(e))
print(class(int_vec))
print(class(int_vec1))

# character vector
print("Character Vector")
d <- "Ankit Raj"
e <- "Ishani"
f <- 65
f <- as.character(f)
print(d)
print(e)
print(f)
char_vec <- c(1, 2, 3, 4, 5)
char_vec <- as.character(char_vec)
char_vec1 <- c("Ambuj", "Ashish", "Nishrita", "Biplov")
print(char_vec)
print(class(char_vec1))

# Logical Vector
d <- as.integer(5)
e <- as.integer(6)
f <- as.integer(7)
g <- d > e
h <- e < f
print(g)
print(h)
log_vec <- c(d < e, d < f, e < d, e < f, f < d, f < e)
print(log_vec)
print(class(g))
print(class(h))
print(class(log_vec))

# vector operation
a <- c(1, 3, 5, 7)
b <- c(2, 4, 6, 8)
print(a + b)
print(a - b)
print(a * b)
print(a / b)
