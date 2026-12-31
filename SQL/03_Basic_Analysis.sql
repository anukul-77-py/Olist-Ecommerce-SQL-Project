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




-- Orders Analysis
-- 6) Retrieve the total number of orders.
-- SELECT 
--     COUNT(order_id) AS total_order
-- FROM
--     orders;

-- 7) Count the number of orders according to their order status.
-- SELECT 
--     order_status, COUNT(order_id) AS number_of_order
-- FROM
--     orders
-- GROUP BY order_status;


-- 8) Identify the most common order status.
-- SELECT 
--     order_status, COUNT(*) AS common_order
-- FROM
--     orders
-- GROUP BY order_status
-- ORDER BY common_order DESC
-- LIMIT 1;

-- 9) Find the earliest and latest order purchase dates.
-- SELECT 
--     MAX(order_purchase_timestamp) AS earliest_purchase,
--     MIN(order_purchase_timestamp) AS latest_purchase
-- FROM
--     orders;


-- 10)  Retrieve the latest 20 orders
-- SELECT 
--     order_id
-- FROM
--     orders
-- ORDER BY order_id DESC
-- LIMIT 20;