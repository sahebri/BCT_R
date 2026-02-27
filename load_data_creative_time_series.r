# install.packages("fpp2")
library(fpp2)
data(ausbeer)
timeserie_beer <- tail(head(ausbeer, 17 * 4 + 2), 17 * 4 - 4)
png(file = "time.png")

plot(
    as.ts(timeserie_beer),
    col = "magenta",
    main = "Australian Beer Production",
    xlab = "Year",
    ylab = "Beer Production"
)
# Save and close file
dev.off()
cat("Plot saved to time.png\n")
