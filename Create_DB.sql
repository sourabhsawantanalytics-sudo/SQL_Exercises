create database tka_emp_db;
use tka_emp_db;
create table emp_details(id int, name varchar(30), dep varchar(10), salary int);
desc emp_details;

insert into emp_details values(101, "Ram Kadam", "IT", 40000), (102, "Suman Joshi", "Phy" , 47105),
(103, "Rahul Jadhav", "Che", 41258), (104, "Priya Jadhav", "Bio", 54780);
select * from emp_details;
