CREATE TABLE customer_detail (
    customer_id INT PRIMARY KEY,
    session_id VARCHAR(50),
    user_type VARCHAR(30),
    location VARCHAR(50),
    device_type VARCHAR(30)
);
select *from customer_detail;



CREATE TABLE product_detail (
    product_id INT PRIMARY KEY,
    product_category VARCHAR(50),
    unit_price DECIMAL(10,2),
    quantity INT,
    rating DECIMAL(3,1)
);
select *from product_detail;
Create Database ecommerce_project;
USE ecommerce_project;
show databases;
use ecommerce_project;
select *from ecommerce_data;
