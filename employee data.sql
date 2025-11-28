create table employee_data (
employe_id int primary key,
deparment varchar,
hiring_date date,
position text,
exprience int,
annual_salary money
)

select * from employee_data
insert into employee_data (employe_id,deparment,hiring_date,position,exprience,annual_salary)
values (5001,'IT','25-08-2020','data anyalitcs',5,50000.00)

select * from employee_data

insert into employee_data (employe_id,deparment,hiring_date,position,exprience,annual_salary)
values
(5002,'sales','30-10-2021','manager',6,75000.00),
(5003,'marketing','10-12-2022','seniorAnalyst',7,80000.00),
(5004,'Engineering','15-07-2023','Quality_Engineer',8,90000.00),
(5005,'Finance','20-04-2025','director',10,100000.00)

select * from  employee_data

