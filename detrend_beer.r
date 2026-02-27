library(fpp2)
data(ausbeer)
timeserie_beer <- tail(head(ausbeer, 17 * 4 + 2), 17 * 4 - 4)
trend_beer <- ma(timeserie_beer, order = 4)
detrend_beer <- timeserie_beer - trend_beer
png(file = "detrend_beer.png")
plot(
    as.ts(detrend_beer),
    col = "blue",
    main = "Detrended Beer Production",
    xlab = "Year",
    ylab = "Detrended Values"
)
dev.off()
cat("Plot saved to detrend_beer.png\n")
