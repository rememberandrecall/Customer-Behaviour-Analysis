select * from sales;

alter user 'root'@'localhost'
identified by '436439';

use mydb;

select * from customer limit 5;

# which customer group (Male/Female) generate maximum revenue

select gender,
sum(purchase_amount) as Revenue
from customer
group by gender;

# product category 

select * from customer limit 5;

select category,
sum(purchase_amount) as Revenue, count(*) as Total_Sales
from customer
group by category
order by revenue desc;


# which season makes more revenue

select season,
sum(purchase_amount) as Revenue, count(*) as Total_Sales
from customer
group by season
order by revenue desc;

#payment method

select payment_method,
sum(purchase_amount) as Revenue, count(*) as Total_Sales
from Customer
group by payment_method
order by revenue desc;

# age group 

select age_group,
sum(purchase_amount) as Revenue, count(*) as Total_Sales
from customer
group by age_group
order by revenue desc;

select discount_applied, 
count(*) as Total_Sales, sum(purchase_amount) as revenue
from customer
group by discount_applied
order by Total_Sales;

select * from customer limit 3;

