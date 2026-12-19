create database dataanalyst;
use dataanalyst;

Create table student (
Student_id INT,
Name VARCHAR(50),
Age INT,
City VARCHAR(50)
);

SHOW tables;

insert into student (Student_id, Name, Age, City)
VALUES(1, 'Sk Ismail', 22, 'Rairangpur');

select * from student;

