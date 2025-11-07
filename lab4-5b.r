mean_breaking <- mean(d.alloy$breaking)
d.alloy$breaking.class <- factor(ifelse(d.alloy$breaking > mean_breaking,"high", "low"))
# Count the number of breaks below the mean breaking strength
num_below_mean <- sum(d.alloy$breaking.class == "low")
cat("Number of breaks below the mean breaking strength:", num_below_mean, "\n\n")