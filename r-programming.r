# Create a sample dataset
set.seed(123)  # For reproducibility
d.alloy <- data.frame(
  breaking = c(45, 67, 38, 72, 51, 89, 32, 64, 77, 55, 42, 68, 73, 49, 56, 91, 34, 62, 78, 47)
)

# Print the dataset
cat("Sample breaking strength data (first 20 measurements):\n")
print(d.alloy)

# While-loop approach
total <- 0
calibration_while <- 0
while (calibration_while < nrow(d.alloy) && (total + d.alloy$breaking[calibration_while + 1]) <= 250) {
  calibration_while <- calibration_while + 1
  total <- total + d.alloy$breaking[calibration_while]
}
cat("\nWhile-loop results:\n")
cat("Measurements before exceeding 250:", calibration_while, "\n")
cat("Total breaking strength:", total, "\n")

# For-loop approach
total <- 0
calibration_for <- 0
for (i in 1:nrow(d.alloy)) {
  if ((total + d.alloy$breaking[i]) > 250) {
    break
  }
  total <- total + d.alloy$breaking[i]
  calibration_for <- i
}
cat("\nFor-loop results:\n")
cat("Measurements before exceeding 250:", calibration_for, "\n")
cat("Total breaking strength:", total, "\n")

# Visual representation
cat("\nData points used in calculation (first", calibration_while, "measurements):\n")
print(d.alloy[1:calibration_while, , drop = FALSE])

# Calculate cumulative sum for visualization
d.alloy$cumulative_sum <- cumsum(d.alloy$breaking)
cat("\nCumulative sum of breaking strengths:\n")
print(d.alloy)