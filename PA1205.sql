Create Database CustomerBd;

Use CustomerBd;

create table customers(
Customerid int primary key auto_increment,
firstname varchar(50),
lastname varchar(50),
email varchar(100),
phonenumber int
);

insert into customers
(firstname,lastname,email,phonenumber)
values 
("John","Smith","john@email.com",0821234567),
("Sarah","Jones","sarah@email.com",0839876543),
("Mike","Brown","mike@email.com","084552222");

select * from customers