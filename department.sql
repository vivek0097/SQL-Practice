CREATE TABLE departments (
  id INT AUTO_INCREMENT PRIMARY KEY,
  department_name VARCHAR(50)
);

INSERT INTO departments (department_name) VALUES
('Computer Science'),
('Mechanical'),
('Electrical'),
('Civil');



SELECT s.name, s.marks, d.department_name
FROM students s
INNER JOIN departments d
ON s.department_id = d.id;


SELECT s.name, d.department_name
FROM students s
LEFT JOIN departments d
ON s.department_id = d.id;



SELECT d.department_name, COUNT(s.id) AS student_count
FROM departments d
LEFT JOIN students s
ON d.id = s.department_id
GROUP BY d.department_name;

