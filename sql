create database ecom;
use ecom;

select * from sales limit 10; -- first ten rows
describe sales; -- get all column name and dtype
select count(*) as total_rows from sales;  -- count all rows
select min(orderdate) as first_order,max(orderdate) as last_order from sales;  -- range of oderdate
select * from sales where status="completed";   -- all completed payments

SELECT distinct orderId from sales;
select * from sales where status="pending";     -- all pending payment
select productName,sum(total) as total_sales from sales group by productname order by total_sales desc limit 5; -- top 5 total sales of each products-bulk sold
select productname,count(productName) as total_selled from sales group by productName order by total_selled desc limit 10; -- top 10 selled product-most soled
select productName,sum(quantity) as total_quantity from sales group by productName order by total_quantity desc; -- total quantity of each products-bulk sold
select SalesRep, count(SalesRep) as total_customers, sum(quantity) as total_quantity from sales group by SalesRep Order by total_customers,total_quantity desc;  -- top 5 sales person(quantity not included)
select SalesRep, count(SalesRep) as top5_salesrep, sum(quantity) as total_quantity from sales group by SalesRep Order by total_quantity desc;  -- top 5 sales person with respect to quantity

select orderid, customername, region from sales where region= "south";   -- all order from south
select customerid,customername,total from sales where total>2000 order by total desc;   -- order above 2000
select sum(total) as total_revenue from sales;   -- total amount of revenue 
select avg(total) as average_revenue from sales;  -- average amount of total revenue

Select status, count(*) as total_orders from sales group by status;   -- count of order by sequence
select * from sales;
select paymentmethod ,count(*) as count_of_payment_method from sales group by paymentmethod; -- relate to payment method
select category ,count(*) as total_orders from sales group by category;    -- based on category
select region, count(region) as total_region from sales group by region order by total_region desc;   -- region based 
select orderid, customerName ,sum(total) as total_bought from sales group by customerName,orderID order by total_bought desc limit 5;   

-- concatinate customer name and place
select orderid, concat(customername," - ",region) as customer_region from sales;
-- substring 
select customername, concat(substring(customername,1,3),123) from sales;

use ecom;
create table products(product_id int auto_increment primary key, product_name varchar(30), stock int);

insert into products ( product_name, stock)values 
("Laptop",35),
("Gadgets",788),
("Mobile Phone", 56),
("Watches",45),
("washining machine",45);

select * from products;

-- alter statement
alter table products rename column stock  to Stock;
alter table products modify product_name varchar(100);

-- tcl commands( commit, rollback, savepoint)
start transaction;
update products set stock=stock+15 where product_id = 9;
savepoint update1;
update products set stock=stock+15 where product_id = 2;
savepoint update2;
insert into products ( product_name, stock)values 
("computer", 454),
("chairs",35);
rollback to savepoint update2; -- rollback to into the state of update2
rollback to savepoint update1;

