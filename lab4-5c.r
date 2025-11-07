total <- 0
calibration_while <- 0
while (total <= 250 && calibration_while < nrow(d.alloy))
{
  total <- total + d.alloy$breaking[calibration_while + 1]
  calibration_while <- calibration_while + 1
}
cat("Measurements before the first calibration (while-loop):", calibration_while, "\n")
total <- 0
calibration_for<- 0
for (i in 1:nrow(d.alloy)) {
  total <- total + d.alloy$breaking[i]
  calibration_for <- calibration_for + 1
  if (total > 250) {
    break
  } }
cat("Measurements before the first calibration (for-loop):", calibration_for, "\n")
