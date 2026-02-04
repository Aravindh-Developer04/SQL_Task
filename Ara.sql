create database Company;
use company;
create table employee(Name varchar(30),Salary decimal(7,2) ,commission decimal(7,2), Employee_id decimal(7,2),Department_no int, 
Hire_Date varchar(50),Designation varchar(50),Job varchar(30));
insert into employee values('Aravindh',10000, 600,54651,1,'1/01/2026','Designer','Web developer'),('Dhivakar',11000, 500,54451,2,'2/01/2026','Backend Dev','java developer');
select * from employee;
select name from employee;
select name,job,salary from employee;

create table Department (dep_Name varchar(10),Location varchar(10));
insert into department values('BCA','Salem'),('Mca','Chennai');
select dep_name,location from department;

