-- step 0 - Preview data
SELECT * FROM superstore_sales
LIMIT 10;

-- step 1 - Total Sales
SELECT SUM(sales) AS total_sales
FROM superstore_sales;

-- step 2 - Total Sales by Region
SELECT region, SUM(sales) AS total_sales
FROM superstore_sales
GROUP BY region
ORDER BY total_sales DESC;

-- step 3 - Total Sales by category
SELECT category, SUM(sales) AS total_sales
FROM superstore_sales
GROUP BY category
ORDER BY total_sales DESC;

-- step 4 - Top 5 Products by sales
SELECT product_name, SUM(sales) AS total_sales
FROM superstore_sales
GROUP BY product_name
ORDER BY total_sales DESC
LIMIT 5;

-- step 5 - Sales by Segment
SELECT segment, SUM(sales) AS total_sales
FROM superstore_sales
GROUP BY segment
ORDER BY total_sales DESC;

-- step 6 - Monthly Sales
SELECT
  DATE_TRUNC('month', order_date) AS month,
  SUM(sales) AS total_sales
FROM superstore_sales
GROUP BY month
ORDER BY month;

