Use physicswallah;

Create Table IF not exists employees (
EmpID int primary Key,
EmpName varchar(50),
Department Varchar(30),
City varchar(30),
Salary int,
HireDate date);

insert Into Employees values
(101,'Rahul Mehta','Sales','Delhi',55000,'2020-04-12'),
(102,'Priya Sharma','HR','Mumbai',62000,'2019-09-25'),
(103,'Aman Singh','IT','Bengaluru',72000,'2021-03-10'),
(104,'Neha Patel','Sales','Delhi',48000,'2022-01-14'),
(105,'Karan Joshi','Marketing','Pune',45000,'2018-07-22'),
(106,'Divya Nair','IT','Chennai',81000,'2019-12-11'),
(107,'Raj Kumar','HR','Delhi',60000,'2020-05-28'),
(108,'Simran Kaur','Finance','Mumbai',58000,'2021-08-03'),
(109,'Arjun Reddy','IT','Hyderabad',70000,'2022-02-18'),
(110,'Anjali Das','Sales','Kolkata',51000,'2023-01-15');

select * 
from employees
where Department in ('IT', 'HR');

##Question 2##
select *
from employees
where Department in ('Sales', 'IT','Finance');


##Question 3##
select *
from employees
where salary between 50000 and 70000;

##Question 4##
select *
from employees
where EmpName Like 'A%';

##Question 5##
Create table employees(
EmpID int primary Key,
EmpName varchar(50),
Department varchar(30),
City varchar(30),
Salary int,
HireDate Date);
select *
from employees
where EmpName like '%an%';

##Question 6##
select *
from employees
where city in ('Delhi', 'Mumbai') and Salary
>55000;

##Question 7##
select*
from employees
where department <>'HR';

##Question 8##
select *
from employees
where year (HireDate) between 2019
and 2022
order by HireDate ASC;

