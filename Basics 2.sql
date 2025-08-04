create database basic23;
use basic23;
show databases;
 
create table Student(
id int primary key,
name varchar(10),
age int,
dep varchar(30)
);
desc Details;


insert into Student(id,name,age,dep) values(1,'john',90,'cse');
insert into Student(id,name,age,dep) values(2,'dany',89,'cse - cyber');
insert into Student(id,name,age,dep) values(3,'mik',89,'cse - cyber');

select * from Details;

update Student set age=23, dep='Ece' where id=3;
update Student set name='Anstin' where id=3;

select name,age from Student;
select * from Student where name='Anstin';

rename table Student to Details;
alter table Details add Lastname varchar(10) ;
insert into Details(id, name, age, dep, Lastname) values (4, 'Jenil', 23, 'Ece','Rose');

UPDATE Details
SET Lastname = CASE 
    WHEN id = 1 THEN 'Ferosh'
    WHEN id = 2 THEN 'don'
    WHEN id = 3 THEN 'Hennry'
END
WHERE id IN (1, 2, 3);

