SELECT title, price
FROM Courses
-- thay = bằng IN
WHERE price IN (SELECT price FROM Courses WHERE instructor_id = 5);