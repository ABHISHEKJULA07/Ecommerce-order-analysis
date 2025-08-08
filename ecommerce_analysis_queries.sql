-- Delivery delays (Delivered vs. Estimated):
SELECT 
    order_id,
    DATEDIFF(order_delivered_customer_date, order_estimated_delivery_date) AS delay_days
FROM olist_orders_dataset
WHERE order_delivered_customer_date IS NOT NULL;

-- Customer Behavior
SELECT 
    customer_state,
    COUNT(*) AS total_customers
FROM olist_customers_dataset
GROUP BY customer_state
ORDER BY total_customers DESC;

 -- Top 5 most sold products:
SELECT 
    product_id,
    COUNT(*) AS total_sold
FROM olist_order_items_dataset
GROUP BY product_id
ORDER BY total_sold DESC
LIMIT 5;



--  Average product weight by category:

SELECT 
    product_category_name,
    AVG(product_weight_g) AS avg_weight
FROM olist_products_dataset
GROUP BY product_category_name
ORDER BY avg_weight DESC;

 -- Seller count per state:

SELECT 
    seller_state,
    COUNT(*) AS total_sellers
FROM olist_sellers_dataset
GROUP BY seller_state
ORDER BY total_sellers DESC;
