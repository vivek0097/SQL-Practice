

USE collage;



CREATE TABLE students (
  id INT AUTO_INCREMENT PRIMARY KEY,
  name VARCHAR(50),
  age INT,
  department_id INT,
  marks INT
);

SELECT name, age FROM students WHERE age > 20;

INSERT INTO students (name, age, department_id, marks) VALUES
('Aman', 20, 1, 85),
('Riya', 22, 2, 72),
('Karan', 21, 1, 90),
('Sneha', 23, 3, 65),
('Vivek', 22, 4, 78),
('Neha', 21, 2, 95),
('Arjun', 20, 3, 55);
