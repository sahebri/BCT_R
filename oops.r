# OOPS Concept
# 1. Abstraction
# 2. Polymorphism
# 3. Encapsulation
# 4. Inheritance
# 5. Class & Object


# class & Object
s <- list(name = "Soumodeep", gender = "Male", GPA = 8.0)
class(s) <- "Faculty"

print(s)

# inheritance

person <- list(name = "Ankit", age = 21)
class(person) <- "Person"

cat("Person Details\n")
print(person)

student <- list(name = "Arijit", age = 20, marks = 92)
class(student) <- c("Student", "Person") # Inheritance

cat("Student Details\n")
print(student)

cat("\nClass of student object:\n")
print(class(student))
