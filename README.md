# Global Internet Users: SQL Pipeline & Market Intelligence

A structured MySQL/phpMyAdmin data analytics project focusing on pipeline auditing, data quality management, and market expansion analysis using global tracking metrics from the World Bank, ITU, and CIA Factbook.

## 📌 Project Overview
This project demonstrates advanced relational database design, data quality auditing, and exploratory data analysis (EDA) using MySQL/phpMyAdmin. The dataset contains internet usage metrics for over 230 countries. 

A central highlight of the project is the execution of strategic data-cleansing rules within our queries to safely isolate and bypass system-level placeholder anomalies (`1.0` and `1`) without corrupting aggregate metrics.
Null values were replaced before doing sql work using python.
---

## 🗺️ Database Architecture

### Entity Schema
Before importing the raw, headerless source data (`internet_userskm.csv`), a structured target table was initialized to map data types accurately. Note the use of `BIGINT` for absolute populations to prevent memory overflow.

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
