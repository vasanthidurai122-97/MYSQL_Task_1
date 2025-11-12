create database schoolDB;
use schoolDB;
show databases;
create table Student(
student_id int primary key,
s_name varchar(50),
gender varchar(50),
grade varchar(50)
);
desc Student;