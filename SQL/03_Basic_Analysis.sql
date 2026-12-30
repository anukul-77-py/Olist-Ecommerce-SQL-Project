-- use olist_ecommerce;

-- Customers Analysis
-- 1) Retrieve the total number of customer records.
-- SELECT 
--     COUNT(customer_id) AS total_customers
-- FROM
--     customers;


 -- 2) Find the total number of unique customers using customer_unique_id. 
-- SELECT 
--     COUNT(customer_unique_id) AS unique_customers
-- FROM
--     customers;


-- 3) Identify the top 10 cities with the highest number of customer records.
-- SELECT 
--     customer_city, COUNT(customer_id) AS total_number
-- FROM
--     customers
-- GROUP BY customer_city
-- ORDER BY total_number DESC
-- LIMIT 10;


--  4) Count the number of customers in each state
-- SELECT 
--     customer_state, COUNT(customer_id) AS total_customers
-- FROM
--     customers
-- GROUP BY customer_state;

-- 5)Find the number of customers who belong to the city of Sao Paulo.
-- SELECT 
--     customer_city, COUNT(customer_id) AS total_number
-- FROM
--     customers
-- WHERE
--     customer_city = 'sao paulo';