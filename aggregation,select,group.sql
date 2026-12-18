USE college_db;
CREATE TABLE IF NOT EXISTS Students (
    student_id INTEGER PRIMARY KEY,
    name TEXT,
    age INTEGER,
    grade TEXT,
    course_id INTEGER
);
SELECT * FROM Students;
SELECT Name, Grade FROM Students;
SELECT * FROM Students
WHERE Grade = 'A';
SELECT * FROM Students
WHERE Name LIKE 'A%';
SELECT * FROM Students
WHERE Department IN ('IT');
select * from students
WHERE Age BETWEEN 19 AND 20;
SELECT * from students 
ORDER BY Name ASC;
SELECT * from students
LIMIT 5;
SELECT COUNT(*) FROM students;
SELECT COUNT(distinct student_id)
FROM students;
SELECT SUM(marks) from students;
select AVG(marks) from students;
select min(marks) from students;
select max(marks) from students;
select grade ,avg(marks)
from students
group by grade
having avg(marks)>70;
select student_id,grade ,avg(marks)
from students
group by student_id;
