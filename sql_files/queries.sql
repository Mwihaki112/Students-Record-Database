SELECT * FROM students;

SELECT full_name, email, course FROM students;

SELECT * FROM students WHERE course = 'Web Development';

SELECT * FROM students WHERE age > 20;

SELECT * FROM students ORDER BY full_name ASC;

SELECT COUNT(*) FROM students;

SELECT * FROM students ORDER BY age ASC LIMIT 1;

UPDATE students SET course = 'Machine Learning' WHERE id = 2;

DELETE FROM students WHERE id = 8;

SELECT * FROM students WHERE created_at >= '2026-01-01';