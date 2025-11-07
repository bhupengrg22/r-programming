largest <- NULL
for (i in 1:5)
{
  num <- as.integer(readline(prompt = paste("Number", i, ": ")))
  if (is.null(largest) || num > largest)
  {
    largest <- num
  } }
cat("The largest is:", largest, "\n")
