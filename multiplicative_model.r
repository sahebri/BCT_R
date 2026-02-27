# install.packages("Ecdat")
library(Ecdat)
data(AirPassengers)
timeserie_air <- AirPassengers
png(file = "air.png")
plot(
    as.ts(timeserie_air),
    col = "blue",
    main = "AirPassengers",
    xlab = "Year",
    ylab = "Number of Passengers"
)
dev.off()
cat("Plot saved to air.png\n")
