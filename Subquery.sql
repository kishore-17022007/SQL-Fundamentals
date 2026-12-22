CREATE TABLE IF NOT EXISTS Marks (
    Mark_ID INT PRIMARY KEY,
    Student_ID INT,
    Subject VARCHAR(50),
    Score INT,
    FOREIGN KEY (Student_ID)
    REFERENCES Students(Student_ID)
);
SELECT * from Marks;
/*/where/*/
SELECT AVG(Score)
from Marks;
SELECT Student_id, Subject, Score
from Marks
where Score>
( select AVG(score)from marks);
/*/select/*/
select student_id, Subject, Score ,
(select AVG(Score) from Marks) As AVG_Marks
From marks;