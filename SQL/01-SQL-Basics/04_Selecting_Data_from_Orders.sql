-- use dataanalyst;
use ecome;
show tables;

-- Selecting All Columns
select * from orders;

-- Selecting Spceific Columns 

select customer_name, product, city
FROM orders;

-- Filtering Rows Using WHERE
select * from orders
where city = 'Delhi';

-- Using conditions
SELECT customer_name, product, price_per_unit
FROM orders
WHERE price_per_unit != 5000;

select * from
orders
where delivery_date IS NULL;

-- Using AND and OR
select * from 
orders
where city = 'Delhi' AND order_status = 'Delivered';


-- Sorting Data

select customer_name, order_date, price_per_unit
from orders
 Order By order_date desc;