url <- "http://stat.ethz.ch/Teaching/Datasets/WBL/legierung.dat"
d.alloy <-
  read.table(url, header = TRUE)
unique_temps <- unique(d.alloy$temp)
cat("Curing Temperatures Used:", unique_temps, "\n\n")
