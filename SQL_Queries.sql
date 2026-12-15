-- Retail Sales Analysis Project

-- 1. Display first 10 records
SELECT *
FROM Superstore
LIMIT 10;

-- 2. Calculate Total Sales and Profit
SELECT
    SUM(Sales) AS Total_Sales,
    SUM(Profit) AS Total_Profit
FROM Superstore;

-- 3. Category-wise Sales
SELECT
    Category,
    SUM(Sales) AS Total_Sales
FROM Superstore
GROUP BY Category;
