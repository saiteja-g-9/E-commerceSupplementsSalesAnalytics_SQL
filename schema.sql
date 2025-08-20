-- ========================================
-- Database & Schema Setup
-- ========================================

CREATE DATABASE IF NOT EXISTS ecommerce_db;
USE ecommerce_db;

-- Table: sales
CREATE TABLE sales (
    sale_date DATE,
    product_name VARCHAR(100),
    category VARCHAR(50),
    units_sold INT,
    price DECIMAL(10,2),
    revenue DECIMAL(12,2),
    discount DECIMAL(5,2),
    units_returned INT,
    location VARCHAR(50),
    platform VARCHAR(50)
);

-- Add primary key (since dataset doesn’t have one)
ALTER TABLE sales
ADD COLUMN id INT AUTO_INCREMENT PRIMARY KEY FIRST;
