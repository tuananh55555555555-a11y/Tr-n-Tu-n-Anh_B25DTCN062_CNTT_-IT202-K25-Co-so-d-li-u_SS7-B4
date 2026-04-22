SELECT *
FROM Courses c
WHERE NOT EXISTS (
    SELECT 'test'
    FROM Enrollments e
    WHERE e.course_id = c.id
);