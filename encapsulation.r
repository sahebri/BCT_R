# --------- Bank Account System in R ---------

create_account <- function(username, initial_balance) {
    account_no <- sample(10000:99999, 1)
    balance <- initial_balance

    cat("\nACCOUNT CREATED SUCCESSFULLY\n")
    cat("User Name   :", username, "\n")
    cat("Account No. :", account_no, "\n")
    cat("Balance     :", balance, "\n")

    repeat {
        cat("\n===== BANK MENU =====\n")
        cat("1. Deposit Money\n")
        cat("2. Withdraw Money\n")
        cat("3. Check Balance\n")
        cat("4. Exit\n")

        choice <- as.integer(readline("Enter your choice: "))

        switch(choice,

            # ---- Deposit ----
            {
                amount <- as.numeric(readline("Enter amount to deposit: "))

                if (amount > 0) {
                    balance <- balance + amount
                    cat("Deposited:", amount, "\n")
                } else {
                    cat("Invalid amount!\n")
                }
            },

            # ---- Withdraw ----
            {
                amount <- as.numeric(readline("Enter amount to withdraw: "))

                if (amount > balance) {
                    cat("Insufficient balance!\n")
                } else if (amount <= 0) {
                    cat("Invalid amount!\n")
                } else {
                    balance <- balance - amount
                    cat("Withdrawn:", amount, "\n")
                }
            },

            # ---- Check Balance ----
            {
                cat("Current Balance:", balance, "\n")
            },

            # ---- Exit ----
            {
                cat("\nThank you for banking!\n")
                break
            },
            cat("Invalid choice!\n")
        )
    }
}

# --------- MAIN PROGRAM ---------

username <- readline("Enter your name: ")
initial_balance <- as.numeric(readline("Enter initial balance: "))

create_account(username, initial_balance)
