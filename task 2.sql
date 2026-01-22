--DISTINCT
--select DISTINCT city from customers
--select DISTINCT supplier_name from products
--select distinct category from products
--select distinct payment_mode from orders
--select distinct city from customers

--order by
--select customer_name from customers order by customer_name
--select order_amount from orders  order by order_amount
--select price, category from products order by price, category desc
--select order_id, customer_id, order_date from orders order by order_id
--select delivery_city from orders order by delivery_city

--limit & offset
--select customer_name from customers limit 10
--select price from products  order by price desc limit 5
--select * from customers limit 10 offset 10
--select order_id, order_date, customer_id from orders where order_date > '2023-01-01' and order_date < '2023-12-31'

--aggregate function
--select count(quantity) from order_items
--select count(payment_mode) from orders where payment_mode = 'UPI'
--select avg(price) from products
--select count(quantity) from order_items

--set operation
--set operations
--select * from customers WHERE extract(year from registration_date) = 2022 INTERSECT select * from customers WHERE extract(year from registration_date) = 2023;
--select * from orders where extract(year from  order_date) = 2023
--select * from orders where date_part('year', order_date) = 2023
--select distinct city from customers except select distinct supplier_city from products


