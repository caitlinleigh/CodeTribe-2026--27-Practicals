Create Database CustomerSBd;

Use CustomerSBd;

create table customerss(
Customerid int primary key auto_increment,
firstname varchar(50),
email varchar(100),
phonenumber int
);

insert into customerss
(firstname,email,phonenumber)
values 
("John","john@email.com",0821234567),
("Sarah","sarah@email.com",0839876543),
("Mike","mike@email.com","084552222");

SELECT * FROM customers
WHERE firstname = "John" 