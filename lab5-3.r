calculateEarnings <- function(grossSales) {
  baseSalary <- 100
  commissionRate <- 0.15
  earnings <- baseSalary + (commissionRate * grossSales)
  return(earnings) }

grossSales <- as.numeric(readline("Enter the gross sales for last week: "))

if (!is.na(grossSales)) {
  earnings <- calculateEarnings(grossSales)
  cat("Salesperson's gross sales:", grossSales, "\n")
  cat("Salesperson's earnings:", earnings, "\n") 
  }else{
  cat("Invalid input. Please enter a numeric value for gross sales.\n") }
