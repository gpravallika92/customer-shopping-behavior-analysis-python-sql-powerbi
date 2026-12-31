# Customer Shopping Behavior Analysis

## Project Overview

This project focuses on analyzing customer shopping behavior to understand purchasing patterns, customer preferences, and spending trends using Python, SQL, and Power BI.

The analysis follows an end-to-end data analytics process, starting with data preparation and cleaning, followed by SQL-based analysis and interactive dashboard development.

## Dataset Overview

- **Total Records:** 3,900
- **Total Columns:** 18
- **Total Purchase Revenue:** 233,081

## Project Objectives

- Understand customer purchasing patterns and preferences.
- Analyze revenue across different customer groups.
- Examine the impact of discounts and subscription status on purchasing behavior.
- Identify customer segments based on previous purchase history.
- Present meaningful insights through an interactive Power BI dashboard.

## Tools & Technologies

- **Python:** Data cleaning, preprocessing, and analysis
- **Pandas:** Data manipulation and transformation
- **Jupyter Notebook:** Python development environment
- **MySQL Workbench:** Database management and SQL analysis
- **Power BI:** Dashboard development and visualization

## Project Structure

```text
Customer-Shopping-Behavior-Analysis/
│
├── Dataset/
│   └── customer_shopping_behavior.csv
│
├── Python_Analysis/
│   └── customer_shopping_analysis.ipynb
│
├── SQL_Analysis/
│   ├── database_setup.sql
│   └── customer_analysis_queries.sql
│
├── PowerBI_Dashboard/
│   ├── customer_behavior_powerbi.pbix
│   └── customer_behavior_dashboard.png
│
└── README.md
```

## Project Workflow

### 1. Python – Data Preparation

- Imported the customer shopping dataset using Pandas.
- Explored the dataset to understand its structure and data types.
- Handled missing values and performed data cleaning.
- Created additional columns for customer analysis.
- Prepared the cleaned dataset for SQL analysis.

### 2. SQL – Data Analysis

Used MySQL Workbench to explore customer data and answer business-related questions through SQL queries.

The analysis covers:

1. Revenue comparison by gender.
2. Customers using discounts while spending above the average purchase amount.
3. Top-rated products based on average review ratings.
4. Average purchase amount by shipping type.
5. Comparison of subscribers and non-subscribers.
6. Products with the highest discount purchase percentage.
7. Customer segmentation into New, Returning, and Loyal customers.
8. Top three most purchased products within each category.
9. Repeat customer analysis based on subscription status.
10. Revenue generated across different age groups.

### 3. Power BI – Dashboard Development

Developed an interactive dashboard to present customer shopping insights through visualizations and key performance indicators.

The dashboard helps explore customer behavior, purchasing trends, and revenue patterns.

## Dashboard Preview

![Customer Behavior Dashboard](PowerBI_Dashboard/customer_behavior_dashboard.png)

## Key Learnings

- Data cleaning and preprocessing using Python and Pandas.
- Writing SQL queries using filtering, aggregation, subqueries, CTEs, and window functions.
- Connecting MySQL databases to Power BI.
- Creating visualizations to communicate analytical findings.
- Understanding how data analysis supports business decision-making.
