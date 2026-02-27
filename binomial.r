x <- 0:50
y <- dbinom(x, size = 50, prob = 0.5)
png("dbinom.png")

plot(
    x, y,
    type = "h",
    col = "blue",
    main = "Binomial Distribution (n=50, p=0.5)",
    xlab = "Number of Successes",
    ylab = "Probability"
)
dev.off()
cat("Binomial plot saved as dbinom.png\n")
