create table movie_data(
movie_id int primary key,
movie_name varchar,
movie_buget int,
movie_time time,
rating float,
release_year int
)

select * from  movie_data
insert into movie_data (movie_id,movie_name,movie_buget,movie_time,rating,release_year)
values
(501,'kgf',50,'1:50:00',2.1,2016),
(502,'pk',80,'1:40:20',3.2,2010),
(503,'pushpa',100,'2:10:00',4.1,2020),
(504,'sirat',20,'2:30:10',3.8,2008),
(505,'dangal',400,'3:20:10',4.8,2020)

select * from movie_data