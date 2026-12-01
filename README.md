# E-Commerce Sales Analysis Using SQL

## Project Overview

This project focuses on analyzing an e-commerce sales dataset using MySQL. The objective is to extract meaningful business insights from sales transactions, customer orders, product performance, regional sales, and payment methods.

The project also demonstrates inventory management through SQL table creation, data manipulation, schema modification, and transaction control.

## Objectives

- Analyze overall e-commerce sales performance.
- Identify top-performing products based on revenue and quantity sold.
- Understand order distribution across different statuses.
- Analyze sales representatives' performance.
- Identify regional sales trends.
- Examine customer purchasing behavior.
- Analyze payment methods and product categories.
- Demonstrate inventory management using SQL.

## Technologies Used

- MySQL
- MySQL Workbench
- SQL

## SQL Concepts Covered

### 1. Data Exploration
- SELECT
- LIMIT
- DESCRIBE
- COUNT()
- MIN() and MAX()
- DISTINCT

### 2. Data Filtering and Sorting
- WHERE
- ORDER BY
- Comparison operators

### 3. Aggregate Functions
- SUM()
- AVG()
- COUNT()

### 4. Grouping and Business Analysis
- GROUP BY
- Product-wise sales analysis
- Region-wise order analysis
- Sales representative performance
- Payment method analysis

### 5. String Functions
- CONCAT()
- SUBSTRING()

### 6. Inventory Management
- CREATE TABLE
- INSERT INTO
- ALTER TABLE
- UPDATE

### 7. Transaction Control Language (TCL)
- START TRANSACTION
- SAVEPOINT
- ROLLBACK
- COMMIT

## Key Business Questions Answered

1. What is the total revenue generated?
2. Which five products generate the highest revenue?
3. Which products have the highest sales quantity?
4. What are the top-selling products?
5. How many orders are completed or pending?
6. Which sales representatives handle the most orders?
7. Which region generates the highest number of orders?
8. What is the average order value?
9. Which payment method is most frequently used?
10. Which product categories receive the most orders?
11. Which customers have orders exceeding 2,000?
12. What is the overall order date range?

## Project Structure

```text
Ecommerce-Sales-Analysis-SQL/
│
├── README.md
├── SQL/
│   ├── 01_sales_analysis.sql
│   └── 02_inventory_management.sql
│
└── screenshots/
```

## How to Run the Project

1. Install MySQL Server and MySQL Workbench.
2. Download or clone this repository.
3. Open the SQL files in MySQL Workbench.
4. Import the e-commerce sales dataset into MySQL.
5. Execute the database and table setup scripts if provided.
6. Run the sales analysis queries.
7. Review the results to understand business performance.

**Note:** The sales analysis queries require a `sales` table containing the columns referenced in the SQL scripts. The original dataset should be included or its source and import instructions should be documented.

## Learning Outcomes

Through this project, I practiced writing SQL queries, performing data aggregation, analyzing business performance, managing database tables, and understanding transaction control.

This project strengthened my practical SQL skills and demonstrated how relational databases can be used to solve real-world business analysis problems.

---

**Author:** Alfahad K

**GitHub:** https://github.com/alfahadk
