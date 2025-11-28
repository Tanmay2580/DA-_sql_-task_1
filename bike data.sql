create table bike_data (
bike_id int primary key,
bike_name varchar,
bike_company varchar default 'honda',
milage float,
no_of_gears int,
showroom_price MONEY DEFAULT 50000
)

select * from bike_data

insert into bike_data (bike_id,bike_name,bike_company,milage,no_of_gears,showroom_price)
values(1111,'shine','honda',65.70,5,70000)
select * from bike_data

insert into bike_data (bike_id,bike_name,milage,no_of_gears)
values(1112,'activa',65.70,5)

select * from bike_data

insert into bike_data (bike_id,bike_name,bike_company,milage,no_of_gears,showroom_price)
values
(1113,'apache','tvs',45.50,5,100000),
(1114,'pulsar','bajaj',50.50,6,200000),
(1115,'splendor','hero',60.50,4,90000)
select * from bike_data

insert into bike_data (bike_id,bike_name,milage,no_of_gears,showroom_price)
values(1116,'ktm',45.50,6,250000)

select * from bike_data
