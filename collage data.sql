create table collage_data(
collage_id int primary key,
collage_name varchar default 'Rcert',
staff_name varchar,
hired_date date,
office_number int,
anuual_salary int not null,
retirement_savings float
)

select * from collage_data

insert into collage_data (collage_id,collage_name,staff_name,hired_date,office_number,anuual_salary,retirement_savings)
values(111,'kdk','Tanmay','10-10-2001',2001,30000,0.8)

select * from collage_data

insert into collage_data (collage_id,staff_name,hired_date,office_number,anuual_salary,retirement_savings)
values(112,'aman','20-12-2008',2003,32000,0.6)
select * from collage_data

insert into collage_data (collage_id, collage_name,staff_name,hired_date,office_number,anuual_salary,retirement_savings)
values
(113,'bit','vaibhav','15-07-2006',3004,50000,0.10),
(114,'shree sai','golu','18-09-2005',3007,55000,0.02),
(115,'sardar patel','va','01-05-2007',3008,60000,0.05)

select * from collage_data
