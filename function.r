fact <- function(n) {
    if (n == 0 || n == 1) {
        return(1)
    } else {
        return(n * fact(n - 1))
    }
}

cat("Enter a number: ")
num <- as.integer(readline())
cat("Factorial of", num, "is", fact(num), "\n")
1. WAP TO CHECK A NUMBER IS PERFECT OR NOT
6=1+2+3
