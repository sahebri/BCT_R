create_account <- function(initial_balance) {
    balance <- initial_balance # private variable
    list(
        deposit = function(amount) {
            balance <<- balance + amount
        },
        get_balance = function() {
            balance
        }
    )
}

acc <- create_account(1000)
acc$deposit(500)
print(acc$get_balance())
