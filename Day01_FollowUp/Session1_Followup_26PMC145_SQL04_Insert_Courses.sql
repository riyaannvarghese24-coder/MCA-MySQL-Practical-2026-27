
USE college_db;



-- Check course table structure

DESCRIBE course;

-- Insert three courses

INSERT INTO course
(course_name, course_code, duration, fee, status)
VALUES
('BSc Computer Science', 'CS101', 3, 45000.00, 'Active'),
('BCom', 'CM101', 3, 30000.00, 'Active'),
('BA English', 'EN101', 3, 25000.00, 'Inactive');

-- Display all courses

SELECT * FROM course;