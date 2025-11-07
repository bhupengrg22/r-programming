product <- 1
while (TRUE) {
  num <- as.integer(readline(prompt = "Enter an integer (negative to exit): "))
  if (num < 0) {
    break
  }
  product <- product * num
}
cat("The product of the entered integers is:", product, "\n")
