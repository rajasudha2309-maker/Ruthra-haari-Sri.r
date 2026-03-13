# Plotting Form Template in R

# This is a template for creating plots in R

# Load required libraries
library(ggplot2)

# Create a function for plotting
create_plot <- function(data, x, y) {
  ggplot(data, aes_string(x = x, y = y)) + 
    geom_point() +      
    theme_minimal() +  
    labs(title = "Plot of {y} vs {x}", x = x, y = y)
}

# Example usage:
# df <- data.frame(x = rnorm(100), y = rnorm(100))
# create_plot(df, 'x', 'y')
