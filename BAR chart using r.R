# Load built-in dataset
data(mtcars)

# Create bar chart of cylinders
barplot(table(mtcars$cyl),
        main = "Bar Chart of Number of Cars by Cylinders",
        xlab = "Number of Cylinders",
        ylab = "Count of Cars",
        col = "lightgreen")


