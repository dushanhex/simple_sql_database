-- Drop table if it already exists
DROP TABLE IF EXISTS students;

-- Create students table
CREATE TABLE students (
    id INTEGER PRIMARY KEY,
    name TEXT,
    age INTEGER,
    grade TEXT
);

-- Insert sample data
INSERT INTO students (name, age, grade) VALUES ('Alice', 20, 'A');
INSERT INTO students (name, age, grade) VALUES ('Bob', 22, 'B');
INSERT INTO students (name, age, grade) VALUES ('Carlos', 21, 'A');

-- Query all students
SELECT * FROM students;

-- Count how many students there are
SELECT COUNT(*) FROM students;

-- Show only students with grade A
SELECT * FROM students WHERE grade = 'A';

-- Show students ordered by age
SELECT * FROM students ORDER BY age ASC;