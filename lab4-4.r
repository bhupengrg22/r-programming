n <- as.integer(readline(prompt = "Enter the value of n: "))
sum <- 0
for (i in 1:n) {
  sum <- sum + as.integer(readline(prompt = paste("Enter number", i, ": ")))
}
cat("Sum using for loop:", sum, "\n")
