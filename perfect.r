num <- as.integer(readline("Enter a number"))
sum <- 0
for (i in 1:(num - 1)) {
    if (num %% i == 0) {
        sum <- sum + i
    }
}
if (sum == num) {
    cat("perfect number\n")
} else {
    cat("Not perfect number\n")
}
1. 1!+4!+5!=145
krishnamurthy