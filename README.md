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
CREATE TABLE internet_users (
    location VARCHAR(150) NOT NULL,
    rate_wb DECIMAL(5,2) NULL,
    year_wb INT NULL,
    rate_itu DECIMAL(5,2) NULL,
    year_itu INT NULL,
    users_cia BIGINT NULL,
    year_cia INT NULL,
    PRIMARY KEY (location)
);
