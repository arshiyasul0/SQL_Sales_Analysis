# SQL Sales Analysis Project 📊

## 📌 Project Overview
This project performs **Sales Analysis using SQL** on a Superstore dataset.  
The goal is to extract meaningful business insights such as total sales, regional performance, category-wise sales, and monthly trends using **PostgreSQL**.

This project demonstrates my ability to:
- Design tables
- Import CSV data
- Write analytical SQL queries
- Perform data aggregation and grouping

---

## 🗂 Dataset
- **Dataset Name:** Superstore Sales
- **Source:** Kaggle
- **Format:** CSV
- **Records:** Sales transactions including region, category, segment, dates, and sales amount

---

## 🛠 Tools & Technologies
- **Database:** PostgreSQL
- **Tool:** pgAdmin 4
- **Language:** SQL
- **Platform:** GitHub

---

## 📑 Table Structure
The main table used in this project:

**Table Name:** `superstore_sales`

Columns include:
- `row_id`
- `order_id`
- `order_date`
- `ship_date`
- `ship_mode`
- `customer_id`
- `customer_name`
- `segment`
- `country`
- `city`
- `state`
- `postal_code`
- `region`
- `product_id`
- `category`
- `sub_category`
- `product_name`
- `sales`

---

## 🔍 SQL Analysis Performed

### 1️⃣ Total Sales
```sql
SELECT SUM(sales) AS total_sales
FROM superstore_sales;
