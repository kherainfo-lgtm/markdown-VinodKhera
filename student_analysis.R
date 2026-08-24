# Student Performance Analysis
# BDA400 - Data Science Tools and Techniques

# Create synthetic student data
student_data <- data.frame(
  student_id = 1:10,
  study_hours = c(5, 8, 3, 10, 6, 4, 7, 9, 2, 6),
  attendance = c(90, 95, 78, 98, 88, 82, 92, 96, 75, 89),
  assignment_score = c(82, 91, 70, 96, 85, 76, 88, 94, 68, 84),
  exam_score = c(80, 93, 67, 97, 84, 73, 89, 95, 65, 86)
)

# View the dataset
student_data
str(student_data)
summary(student_data)
# Load ggplot2
library(ggplot2)

# Create a scatter plot
ggplot(student_data, aes(x = study_hours, y = exam_score)) +
  geom_point() +
  labs(
    title = "Study Hours and Exam Score",
    x = "Study Hours",
    y = "Exam Score"
  ) +
  theme_minimal()


