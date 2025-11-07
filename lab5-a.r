main()
dia <- function(r)
{ return(2 * r)
}
circum <- function(r) {
  return(2 * 3.14 * r)
}
area <- function(r) {
  return(3.14 * r^2) }
main <- function() {
  r <- as.numeric(readline("Enter the radius of the circle: "))
  cat("Choose an option:\n")
  cat("1. Calculate Diameter\n")
  cat("2. Calculate Circumference\n")
  cat("3. Calculate Area\n")
  option <- as.numeric(readline("Enter the option
(1/2/3): "))
  if (option == 1) {
    result <- dia (r) cat("The diameter of the circle
is:", result, "\n")
  } else if (option == 2) {
    result <- circum (r) cat("The circumference is:",
                             result, "\n")
  } else if (option == 3) {
    result <- area(r) cat("The area of the circle is:",
                          result, "\n")
  } else {
    cat("Invalid option. Please choose 1, 2, or 3.\n")
  }
}