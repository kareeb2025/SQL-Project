# SQL-Project

# Global Internet Users: SQL Data Analysis & Quality Audit

A comprehensive SQL-based analytics project focused on auditing, cleansing, and extracting global internet penetration metrics using data from the World Bank, ITU, and the CIA World Factbook.

## 📌 Project Overview
This project demonstrates advanced relational database design, data quality auditing, and exploratory data analysis (EDA) using MySQL/phpMyAdmin. The dataset contains internet usage metrics for over 230 countries, utilizing strategic query parameters to bypass system-level placeholder values ($1.0$).

---

## 🗺️ Database Architecture

### Entity Schema
The database consists of a single optimized entity table: `internet_users`. 

```sql
CREATE TABLE internet_userskm (
    location VARCHAR(150) NOT NULL,
    rate_wb DECIMAL(5,2) NULL,
    year_wb INT NULL,
    rate_itu DECIMAL(5,2) NULL,
    year_itu INT NULL,
    users_cia BIGINT NULL,
    year_cia INT NULL,
    PRIMARY KEY (location)
);

## 🔍 Core SQL Analysis & Insights

### 1. High-Density Market Penetration (World Bank)
This query extracts the top 10 countries with the highest proportion of internet users...

```sql
SELECT location, rate_wb, year_wb 
FROM internet_userskm 
WHERE rate_wb > 1 AND location != 'World'
ORDER BY rate_wb DESC 
LIMIT 10;
\```

-- Query 1: Top 10 Countries by Internet Penetration Rate
SELECT location, rate_wb, year_wb 
FROM internet_userskm 
WHERE rate_wb > 1 AND location != 'World'
ORDER BY rate_wb DESC 
LIMIT 10;

-- Query 2: Absolute Connected Demographics (CIA Factbook)
SELECT location, users_cia, year_cia 
FROM internet_userskm
WHERE users_cia > 1 AND location != 'World'
ORDER BY users_cia DESC 
LIMIT 10;

--Query 3 High-Density Market Penetration (World Bank Metrics)
Extracting the top 10 sovereign locations with the highest percentage of population connected online. Aggregate metrics ('World') and data-void system placeholders (> 1) are explicitly filtered out
SELECT location, rate_wb, year_wb 
FROM internet_userskm 
WHERE rate_wb > 1 AND location != 'World'
ORDER BY rate_wb DESC 
LIMIT 10;

Query4. Absolute Macro Demographics (CIA Factbook)
This query identifies the largest absolute populations of connected users globally, vital for evaluating total market volume distributions.
SELECT location, users_cia, year_cia 
FROM internet_userskm 
WHERE users_cia > 1 AND location != 'World'
ORDER BY users_cia DESC 
LIMIT 10;
