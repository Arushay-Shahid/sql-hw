-- Create a table
CREATE TABLE Students (
    ID INT PRIMARY KEY,
    Name VARCHAR(50),
    Grade VARCHAR(5),
    Age INT
);

-- Insert some sample data
INSERT INTO Students (ID, Name, Grade, Age)
VALUES
(1, 'Ali', 'A', 15),
(2, 'Sara', 'B', 14),
(3, 'Ahmed', 'A', 16),
(4, 'Fatima', 'C', 15),
(5, 'Hassan', 'B', 14);

-- Fetch all data
SELECT * FROM Students;

-- Fetch data with WHERE clause
SELECT * FROM Students
WHERE Grade = 'A';
