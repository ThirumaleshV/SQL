CREATE TABLE student (
rollno INT PRIMARY KEY,
name VARCHAR(50)
);

insert into student values(101,"Thiru");

-- OR

INSERT INTO student 
(rollno, name)
VALUES
(102,"jay"),
(103,"krish");

SELECT * FROM student;
