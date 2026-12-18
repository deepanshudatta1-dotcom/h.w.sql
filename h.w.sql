-- 1. Create the table
CREATE TABLE Students (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT,
    grade VARCHAR(5),
    marks INT
);

-- 2. Insert sample records into the table
INSERT INTO Students (id, name, age, grade, marks) VALUES
(1, 'Aarav', 14, 'A', 92),
(2, 'Diya', 13, 'B', 78),
(3, 'Rohan', 14, 'A', 88),
(4, 'Meera', 13, 'A+', 96),
(5, 'Kabir', 15, 'C', 65);

-- 3. Fetch all records from the table
SELECT * FROM Students;

-- 4. Fetch specific records using a WHERE clause
-- Example A: Students who scored more than 85 marks
SELECT name, marks FROM Students
WHERE marks > 85;

-- Example B: Students who are 14 years old
SELECT * FROM Students
WHERE age = 14;