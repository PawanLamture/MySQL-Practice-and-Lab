show databases;
create database BankingDB;
use BankingDB;

create table Customers(
customer_ID int primary key , 
First_Name varchar(50), 
Last_Name varchar(50), 
Email varchar(50),
Phone varchar(15),
AccountCreationDate DATE
);

select*from Customers;