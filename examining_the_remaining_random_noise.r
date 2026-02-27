library(fpp2)
data(ausbeer)
timeserie_beer <- tail(head(ausbeer, 17 * 4 + 2), 17 * 4 - 4)
decomp <- decompose(timeserie_beer)         #original=trend+seasonal+random
trend_beer <- decomp$trend
seasonal_beer <- decomp$seasonal
random_beer <- decomp$random # residual(noise)

png("time4.png")
plot(
    as.ts(random_beer),
    col = "magenta",
    main = "Random Noise Component",
    xlab = "Year",
    ylab = "Random Variation"
)
dev.off()
cat("Random noise plot saved to time4.png\n")
