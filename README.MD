# 🛍️ E-commerce Orders SQL Project (Olist Dataset)

This SQL project analyzes Brazilian e-commerce order data using structured queries. It involves creating tables and writing queries on customer behavior, shipping delays, sales trends, product performance, and seller distribution.

---

## 🧠 Project Objective

To design and query a relational database that helps answer key business questions like:

- Which products sell the most?
- How long do orders take to deliver?
- Where are customers and sellers located?
- Which states have the most customers or sellers?
- What is the average weight of products by category?

---

## 📚 Dataset Overview

The analysis is based on the [Olist Brazilian E-commerce dataset](https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce) from Kaggle. It includes **9 interrelated tables**:

1. **olist_orders_dataset** – order status and delivery timelines  
2. **olist_customers_dataset** – customer location and identifiers  
3. **olist_order_items_dataset** – product and price details per order  
4. **olist_order_payments_dataset** – transaction details and payment methods  
5. **olist_order_reviews_dataset** – review scores and customer feedback  
6. **olist_products_dataset** – metadata like weight, dimensions, and category  
7. **olist_sellers_dataset** – seller location and ID  
8. **olist_geolocation_dataset** – latitude/longitude by zip code  
9. **product_category_name_translation** – maps Portuguese product names to English

---

## 📂 Project Structure

- `ecommerce_orders_schema.sql`  
  Contains SQL to:
  - Create all 9 normalized tables
  - Import the cleaned data from CSV files
  - Run insights queries on delivery delays, customer distribution, most sold products, product metrics, seller count, and more

---

## 📈 Sample Insights Extracted

- Products with the highest sales volume
- Delivery delays vs estimated times
- States with the most active customers and sellers
- Average product weight across different categories
- Payment methods and transaction trends

---

## 🧱 What This Project Covers

- ✅ **Relational Database Design**  
  Normalized schema creation from CSV files

- ✅ **Data Cleaning & Structuring**  
  Data types, keys, indexing, and referential integrity

- ✅ **Exploratory SQL Analysis**  
  Sales, delivery, product, customer, and seller-based insights

---

## 🛠️ Technologies Used

- **MySQL 8+** – database engine  
- **SQL** – DDL and DML queries  
- **VS Code** – development environment  
- **Git & GitHub** – version control & collaboration  
- *(Optional: Power BI or Tableau for visualization)*

---

## 📌 How to Use

1. Clone this repository to your local machine.
2. Open the project in **VS Code** or your SQL editor.
3. Import `ecommerce_orders_schema.sql` into **MySQL Workbench** or any MySQL-compatible tool.
4. Ensure your database is created using:
   ```sql
   CREATE DATABASE ecommerce_orders;
   USE ecommerce_orders;
