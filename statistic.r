data <- c(10, 20, 20, 30, 40, 50)
cat("Mean = ", mean(data), "\n")
cat("Median = ", median(data), "\n")
mode_f <- function(x) {
    ux <- unique(x)
    ux[which.max(tabulate(match(x, ux)))]
}
cat("Mode =", mode_f(data), "\n")
