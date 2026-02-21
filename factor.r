# 1. X
# 2. levels
# 3. labels
# 4. ordered
# 5. nmax
# fact_d<-factor(vector)

data <- c("A", "B", "C", "A", "B", "C", "A", "B", "C")
fact_d <- factor(data)
print(fact_d)

# accessing elements of factor
print(fact_d[4])
# Modification

levels(fact_d) <- c(levels(fact_d), "Nishrita")

print(fact_d)
