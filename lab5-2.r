reverseDigit <- function(num) {
  if (num < 1 || num > 9999) {
    stop("Input must be an integer between 1 and 9999.") }
# Convert the integer to a character vector
num_str <- as.character(num)
# Reverse the character vector
rev_str <- paste0(rev(strsplit(num_str, "")[[1]]), collapse = "")
# Convert the reversed character vector back to an integer
rev_num <- as.integer(rev_str)
return(rev_num) }

num <- as.integer(readline("Enter an integer between 1 and 9999: "))
result <- reverseDigit(num)

cat("Number with reversed digits:", result, "\n")
