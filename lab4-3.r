choice <- as.integer(readline(prompt = "Choose your favorite
programming language:\n1. C\n2. Java\n3. VB.Net\nEnter your
choice: "))
lang <- switch(choice, "C", "Java", "VB.Net", "Invalid choice")
cat("You chose:", lang)



library(datasets)
print(AirPassengers)


library(ggplot2)
print(colors)