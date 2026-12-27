USE ecommerce_project;
SELECT * FROM ecommerce_sales_analytics_5000 LIMIT 10;
SELECT COUNT(*) AS total_orders
FROM ecommerce_sales_analytics_5000;
SELECT SUM(revenue) AS total_sales
FROM ecommerce_sales_analytics_5000;
SELECT AVG(revenue) AS avg_sales
FROM ecommerce_sales_analytics_5000;
SELECT product_category, SUM(revenue) AS total_sales
FROM ecommerce_sales_analytics_5000
GROUP BY product_category;
SELECT region, SUM(revenue) AS total_sales
FROM ecommerce_sales_analytics_5000
GROUP BY region;
SELECT payment_method, COUNT(*) AS total_orders
FROM ecommerce_sales_analytics_5000
GROUP BY payment_method;
SELECT product_category, SUM(revenue) AS total_sales
FROM ecommerce_sales_analytics_5000
GROUP BY product_category
ORDER BY total_sales DESC;
SELECT COUNT(*) AS big_orders
FROM ecommerce_sales_analytics_5000
WHERE revenue > 1000;
SELECT order_id, product_category, revenue
FROM ecommerce_sales_analytics_5000
ORDER BY revenue DESC LIMIT 5;