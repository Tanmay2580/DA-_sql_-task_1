create table car_data (
car_id int primary key,
company varchar,
colour varchar,
average float,
door int,
transmission varchar,
purcahed_date date,
eninge_type varchar
)

select * from car_data

insert into car_data (car_id,company,colour,average,door,transmission,purcahed_date,eninge_type)
values (701,'honda','red',12.02,4,'manual','20-10-2020','v4')

select * from car_data

insert into car_data (car_id,company,colour,average,door,transmission,purcahed_date,eninge_type)
values
(702,'toyota','white',15.05,4,'manual','25-08-2021','V6'),
(703,'ford','yellow',10.20,6,'manual','15-06-2022','V4'),
(704,'kia','grey',25.20,4,'automatic','25-08-2023','I4'),
(705,'tesla','black',18.04,2,'electric','8-04-2024','Ev'),
(706,'Bmw','blue',11.08,2,'automatic','10-10-205','I6')

select * from car_data
