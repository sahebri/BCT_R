# install.packages("R6")

library(R6)
Car <- R6Class(
    "Car",
    public = list(
        brand = NULL,
        initialize = function(b) {
            self$brand <- b
        },
        show = function() {
            cat("Car Brand:", self$brand, "\n")
        }
    )
)

c1 <- Car$new("Toyota")
c1$show()
