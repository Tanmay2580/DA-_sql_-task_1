create table books (
bookid int primary key,
title  varchar default '3 states',
author varchar,
rating int,
publication_year int,
price float
)

select * from books

insert into books (bookid,title,author,rating,publication_year,price)
values (101,'mine machinary','dj deshmukh',3,2001,150.2)

select * from books

insert into books (bookid,author,rating,publication_year,price)
values(102,'chetan bhagat',4,2005,210.25)
select * from books


insert into books (bookid,title,author,rating,publication_year,price)
values
 (103,'metal mining','ak gori',2,2002,160.3),
 ( 104,'ventilation','lc kaku',2,2004,170.5),
 (105,'mine act','nc dey',4,2005,180.8),
 (106,'surveying','kanetkar',1,2006,190.5)

select * from books


