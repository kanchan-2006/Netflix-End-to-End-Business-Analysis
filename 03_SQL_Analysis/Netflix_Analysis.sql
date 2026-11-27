-- CREATE DATABASE netflix_project;;

USE netflix_project;
show tables;

select * from netflix_clean;

-- Total customers
select count(*) as total_customers from netflix_clean;

-- Active customers
select count(*) as total_active_customers from netflix_clean where account_status = 'active';

-- count as per subscription_plan
select subscription_plan , count(*) as customers from netflix_clean group by subscription_plan;

-- Revenue by subscription_plan;
select  subscription_plan  ,sum(customer_revenue) as total_revenue from netflix_clean group by subscription_plan order by total_revenue desc;

-- count on genre
select genre, count(*) as views from netflix_clean group by genre order by views desc;

-- country wise customers
select country  , count(*) as new_customers from netflix_clean group by country order by new_customers;

-- Device usage
select device , count(*) as device_usage from netflix_clean group by device order by device_usage;

-- AVG watch hours by plan
select subscription_plan, round(avg(watch_hours),2) as avg_watch_hours from netflix_clean group by subscription_plan ;

-- Top 10 customrs by revenue
select customer_name , customer_revenue from netflix_clean order by customer_revenue desc limit 10;

-- movies vs tv shows 
select content_type , count(*) as total_count from netflix_clean group by content_type;

-- Avg rating by Genre
select genre , round(avg(avg_rating),2) as avg_new_rating from netflix_clean group by genre order by  avg_new_rating desc;

-- Account status
select account_status , count(*) as total_account_status from netflix_clean group by account_status ;
