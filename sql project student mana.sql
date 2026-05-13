CREATE DATABASE StudentManagementSystem;

USE StudentManagementSystem;

CREATE TABLE Students (
    StudentID INT PRIMARY KEY AUTO_INCREMENT,
    Name VARCHAR(100),
    Department VARCHAR(50),
    Age INT,
    Email VARCHAR(100),
    Marks INT
);

INSERT INTO Students (Name, Department, Age, Email, Marks)
VALUES
('Rahul', 'CSE', 20, 'rahul@gmail.com', 85),
('Priya', 'ECE', 21, 'priya@gmail.com', 90),
('Arun', 'IT', 22, 'arun@gmail.com', 78);

SELECT * FROM Students;

UPDATE Students
SET Marks = 95
WHERE StudentID = 2;

DELETE FROM Students
WHERE StudentID = 3;

SELECT * FROM Students
WHERE Marks > 80;

SELECT Department, AVG(Marks) AS AverageMarks
FROM Students
GROUP BY Department;