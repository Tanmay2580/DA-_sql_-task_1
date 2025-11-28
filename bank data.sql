create table bankdata (
transition_id int primary key,
account_holder varchar,
amount int,
transition_date date,
account_type varchar,
account_balance float
)

select * from bankdata

insert into  bankdata (transition_id,account_holder,amount,transition_date,account_type,account_balance)
values
(1001,'Tanmay',50000,'10-10-2019','saving',4500.20),
(1002,'Rohit',70000,'15-10-2020','current_account',5000.50),
(1003,'Sonu',80000,'20-12-2021','fd',7000.75),
(1004,'monu',90000,'25-10-2024','salary account',800.25),
(1005,'teena',100000,'28-02-2025','demat_account',20000.80)

select * from bankdata