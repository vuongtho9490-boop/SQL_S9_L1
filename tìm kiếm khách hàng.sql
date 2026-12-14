create database TimKiemKhachHang;
use TimKiemKhachHang;
create table customers(
customer_id int primary key auto_increment,
customer_name varchar(50) not null,
email varchar(100)not null,
phone varchar(15) not null,
address varchar(255) not null
);
create unique index idx_customers_email on customers(email);
create index idx_customers_phone on customers(phone);
show index from customers;