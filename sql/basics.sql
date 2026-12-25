-- To create database 
create database sqllearn;
create database if not exists sqllearn;

-- To delete database
DROP DATABASE temp1;
DROP DATABASE IF EXISTS temp1;

show databases;
show tables;

use sqllearn;

-- To create table
CREATE TABLE student (
id int primary key ,
name varchar(50),
age int not null
);

-- To insert data in table
insert into student values(1,"Thirumalesh",22);
insert into student values(2,"krish",24);

-- To display
select * from student;

-- To delete table
DROP TABLE student;
