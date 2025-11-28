create table  products (
product_id int primary key,
product_name varchar,
category varchar,
stock_quantity int,
unit_price float
)

select * from products
insert into products(product_id,product_name,category,stock_quantity,unit_price)
values(101,'laptop','Electronics',15,1.2)


insert into products(product_id,product_name,category,stock_quantity,unit_price)
values
(101,'laptop','Electronics',15,1.2),
(102,'earphone','Accessories',20,1.45),
(103,'monitor','Display',25,1.6),
(104,'cable','Accessories',30,1.75),
(105,'mobile','Electronics',35,1.8)

 select * from products

