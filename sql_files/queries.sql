
-- Query 1: Display all students
SELECT * FROM students;

-- Query 2: Display only full_name, email, and course
SELECT full_name, email, course FROM students;

-- Query 3: Find students taking Web Development
SELECT * FROM students
WHERE course = 'Web Development';

-- Query 4: Find students older than 20 years
SELECT * FROM students
WHERE age > 20;

-- Query 5: Sort students by full_name in ascending order
SELECT * FROM students
ORDER BY full_name ASC;

-- Query 6: Count the total number of students
SELECT COUNT(*) AS total_students FROM students;

-- Query 7: Find the youngest student
SELECT * FROM students
WHERE age = (SELECT MIN(age) FROM students);

-- Query 8: Update one student's course
--          (Update Frank Njoroge from 'Web Development' to 'UI/UX Design')
UPDATE students
SET course = 'UI/UX Design'
WHERE id = 6;

-- Query 9: Delete one student record
--          (Delete James Kiprotich with id = 10)
DELETE FROM students
WHERE id = 10;

-- Query 10: Display students created after 2026-01-01
SELECT * FROM students
WHERE created_at > '2026-01-01';
