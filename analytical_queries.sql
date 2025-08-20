-- ========================================
-- Analytical Queries for Sales Insights
-- ========================================

-- A. Top 5 Best-Selling Products by Revenue
SELECT product_name, SUM(revenue) AS total_revenue
FROM sales
GROUP BY product_name
ORDER BY total_revenue DESC
LIMIT 5;

-- B. Revenue by Category
SELECT category, SUM(revenue) AS category_revenue
FROM sales
GROUP BY category
ORDER BY category_revenue DESC;

-- C. Impact of Discount on Sales
SELECT discount,
       ROUND(AVG(units_sold), 2) AS avg_units_sold,
       ROUND(AVG(revenue), 2) AS avg_revenue
FROM sales
GROUP BY discount
ORDER BY discount;

-- D. Platform Performance
SELECT platform,
       SUM(revenue) AS total_revenue,
       SUM(units_sold) AS total_units
FROM sales
GROUP BY platform
ORDER BY total_revenue DESC;

-- E. Monthly Revenue Trend
SELECT DATE_FORMAT(sale_date, '%Y-%m') AS month,
       SUM(revenue) AS monthly_revenue
FROM sales
GROUP BY month
ORDER BY month;

-- F. Return Rate by Product
SELECT product_name,
       SUM(units_returned) AS total_returns,
       SUM(units_sold) AS total_sold,
       ROUND(SUM(units_returned) * 100.0 / SUM(units_sold), 2) AS return_rate_percent
FROM sales
GROUP BY product_name
ORDER BY return_rate_percent DESC;

-- G. Revenue by Location
SELECT location, SUM(revenue) AS total_revenue
FROM sales
GROUP BY location
ORDER BY total_revenue DESC;

-- H. Estimated Profitability
-- Assumption: Cost = 70% of Price
SELECT product_name,
       ROUND(SUM(revenue - (units_sold * price * 0.7)), 2) AS estimated_profit
FROM sales
GROUP BY product_name
ORDER BY estimated_profit DESC;
