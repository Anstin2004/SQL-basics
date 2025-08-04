create database DBStar2;
use DBStar2;
show databases ;

create table
Employee(Empid int primary key, EmpFirstName varchar(23), EmpLastName varchar(23), EmpDep varchar(23), EmpAge int);
show tables;
/*inserting values*/

insert into Employee(EmpId, EmpFirstName , EmpLastName, EmpDep ,EmpAge) values(1,'Anstin','Ferosh','ECE',22)