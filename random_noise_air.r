library(fpp2)
data(AirPassengers)
timeserie_air <- AirPassengers
decomp <- decompose(timeserie_air, type = "multiplicative")
trend.air <- decomp$trend
seasonal.air <- decomp$seasonal

# Random component
random.air <- timeserie_air / (trend.air * seasonal.air)

# Remove NA values (important)
random.air <- na.omit(random.air)

png("time5.png")

plot(
    as.ts(random.air),
    col = "blue",
    main = "Random Noise (Multiplicative Model)",
    xlab = "Year",
    ylab = "Random Component"
)

dev.off()
cat("Random noise plot saved as time5.png\n")
