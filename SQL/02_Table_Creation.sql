-- use olist_ecommerce; 

-- 1)customers table
-- CREATE TABLE customers (
--     customer_id VARCHAR(50) PRIMARY KEY,
--     customer_unique_id VARCHAR(50),
--     customer_zip_code_prefix VARCHAR(10),
--     customer_city VARCHAR(100),
--     customer_state VARCHAR(10)
-- );

-- 2) geolocation table
-- CREATE TABLE geolocation (
--     geolocation_zip_code_prefix VARCHAR(10),
--     geolocation_lat DECIMAL(10, 7),
--     geolocation_lng DECIMAL(10, 7),
--     geolocation_city VARCHAR(100),
--     geolocation_state VARCHAR(10)
-- );
 
-- 3) sellers table 
--  CREATE TABLE sellers (
--     seller_id VARCHAR(50) PRIMARY KEY,
--     seller_zip_code_prefix VARCHAR(10),
--     seller_city VARCHAR(100),
--     seller_state VARCHAR(10)
-- );

-- 4) products table
-- CREATE TABLE products (
--     product_id VARCHAR(50) PRIMARY KEY,
--     product_category_name VARCHAR(100),
--     product_name_lenght INT,
--     product_description_lenght INT,
--     product_photos_qty INT,
--     product_weight_g INT,
--     product_length_cm INT,
--     product_height_cm INT,
--     product_width_cm INT
-- );

-- 5) category translation table
-- CREATE TABLE category_translation (
--     product_category_name VARCHAR(100) PRIMARY KEY,
--     product_category_name_english VARCHAR(100)
-- );

-- 6) orders table
-- CREATE TABLE orders (
--     order_id VARCHAR(50) PRIMARY KEY,
--     customer_id VARCHAR(50),
--     order_status VARCHAR(30),
--     order_purchase_timestamp DATETIME,
--     order_approved_at DATETIME,
--     order_delivered_carrier_date DATETIME,
--     order_delivered_customer_date DATETIME,
--     order_estimated_delivery_date DATETIME,

--     FOREIGN KEY (customer_id)
--     REFERENCES customers(customer_id)
-- );

-- 7) order items table
-- CREATE TABLE order_items (
--     order_id VARCHAR(50),
--     order_item_id INT,
--     product_id VARCHAR(50),
--     seller_id VARCHAR(50),
--     shipping_limit_date DATETIME,
--     price DECIMAL(10,2),
--     freight_value DECIMAL(10,2),

--     PRIMARY KEY (order_id, order_item_id),

--     FOREIGN KEY (order_id)
--     REFERENCES orders(order_id),

--     FOREIGN KEY (product_id)
--     REFERENCES products(product_id),

--     FOREIGN KEY (seller_id)
--     REFERENCES sellers(seller_id)
-- );

-- 8) order payments table
-- CREATE TABLE order_payments (
--     order_id VARCHAR(50),
--     payment_sequential INT,
--     payment_type VARCHAR(50),
--     payment_installments INT,
--     payment_value DECIMAL(10,2),

--     PRIMARY KEY (order_id, payment_sequential),

--     FOREIGN KEY (order_id)
--     REFERENCES orders(order_id)
-- );

-- 9) orders review table
-- CREATE TABLE order_reviews (
--     review_id VARCHAR(50) PRIMARY KEY,
--     order_id VARCHAR(50),
--     review_score INT,
--     review_comment_title TEXT,
--     review_comment_message TEXT,
--     review_creation_date DATETIME,
--     review_answer_timestamp DATETIME,

--     FOREIGN KEY (order_id)
--     REFERENCES orders(order_id)
-- );