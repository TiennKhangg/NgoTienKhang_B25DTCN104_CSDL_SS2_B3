create database shop;
use shop;
create table customers(
	name_customers varchar(50),
    id int primary key
);
create table orders(
	ordersId int primary key,
    customersId int primary key,
    bookingTime date,
    total_price decimal(12,2),
    FOREIGN KEY (customersId) REFERENCES customers(id)
)