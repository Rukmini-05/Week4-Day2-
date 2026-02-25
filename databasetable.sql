-- Create Database
CREATE DATABASE  student_management;
USE student_management;

CREATE TABLE users (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100),
    email VARCHAR(100),
    password VARCHAR(100)
);

-- Insert Users Data
INSERT INTO users (name, email, password) VALUES
('Rukmini', 'rukminiwagmode2005@gmail.com', '1234'),
('Goutam', 'goutam@gmail.com', '12345678'),
('Manikya', 'manikya@gmail.com', '5432678');


CREATE TABLE students (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100),
    age INT,
    course VARCHAR(100)
);

-- Insert Students Data
INSERT INTO students (name, age, course) VALUES
('Rukmini', 20, 'Computer Science'),
('Rukmini', 20, 'Computer Science');


CREATE TABLE tasks (
    id INT PRIMARY KEY AUTO_INCREMENT,
    task_name VARCHAR(100),
    status VARCHAR(50),
    due_date DATE
);

-- Insert Tasks Data
INSERT INTO tasks (task_name, status, due_date) VALUES
('Complete Project', 'Pending', '2026-03-10'),
('Complete Lab', 'Pending', '2026-02-28'),
('Complete Lab', 'Pending', '2026-02-28'),
('Complete Lab', 'Pending', '2026-02-28');


SELECT * FROM users;
SELECT * FROM students;
SELECT * FROM tasks;