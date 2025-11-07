Fact <- function(n) {
  if (n == 0 || n == 1) {
    return(1) }
  else {
    return(n * Fact(n - 1))
  } }
num <- as.integer(readline("Enter a positive number: "))
if (!is.na(num) && num >= 0) {
  result <- Fact (num)
  cat("Factorial of", num, "is:", result, "\n")
  }else{
  cat("Invalid input. Please enter a non-negative number.\n")
  }

