cat <- as.integer(readline(prompt = "Enter a number: "))
fact <- 1
for (i in 1:cat) {
    fact <- fact * i
}
cat("Factorial of", cat, "is", fact, "\n")
