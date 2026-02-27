speak <- function(obj) {
    UseMethod("speak")
}

speak.dog <- function(obj) {
    cat("Dog says: Woof!!\n")
}

speak.cat <- function(obj) {
    cat("Cat says: Meow!!\n")
}

dog <- list()
class(dog) <- "dog"

cat_obj <- list()
class(cat_obj) <- "cat"

speak(dog)
speak(cat_obj)
