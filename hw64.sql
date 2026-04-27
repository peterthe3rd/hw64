CREATE TABLE students (
    student_id INT PRIMARY KEY,
    name TEXT,
    age INT,
    city TEXT,
    email TEXT,
    course TEXT
);

INSERT INTO students VALUES
(1, 'Alice', 15, 'London', 'alice@gmail.com', 'Data Science'),
(2, 'John', 16, 'Manchester', 'john@yahoo.com', 'Computer Science'),
(3, 'Jade', 15, 'London', 'jade@gmail.com', 'Data Analytics'),
(4, 'Mark', 17, 'Leeds', 'mark@hotmail.com', 'Cyber Security');


SELECT * FROM students
WHERE name LIKE 'J%';


SELECT DISTINCT city FROM students;

SELECT * FROM students
ORDER BY age ASC;