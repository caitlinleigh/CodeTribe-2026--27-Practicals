Create Database CLIENTSBd;

Use CLIENTSBd;

create table clients(
Customerid int primary key auto_increment,
namess varchar(50),
surname varchar(50),
emailadd varchar(100),
phone int
);

insert into clients
(namess,surname,emailadd,phone)
values 
("James","Smiths","john@email1.com",0821134567),
("Saraah","Jonas","sarah3@email.com",0837876543),
("Mikes","Brownn","mike@9email.com","089552222");

SELECT * 
FROM customers 
WHERE namess = "James"
AND surname = "Smiths";
