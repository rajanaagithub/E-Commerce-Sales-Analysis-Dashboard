# E-Commerce Sales Analysis Dashboard

## Project Overview

This project analyzes 500 e-commerce orders to identify customer distribution, regional demand patterns, and order trends across India. The analysis was performed using SQL and Excel to generate actionable business insights and create an interactive dashboard.

---

# Business Requirement Document (BRD)

## Project Name

E-Commerce Sales Analysis Dashboard

## Business Problem

The company lacks visibility into customer order patterns across different states and cities. Management requires a reporting system to understand regional demand, customer distribution, and order trends for better decision-making.

## Business Objective

The primary objective is to analyze historical order data and provide insights that help:

* Identify high-performing states and cities
* Understand customer distribution
* Monitor monthly order trends
* Support expansion and marketing decisions
* Improve business planning and resource allocation

## Stakeholders

| Stakeholder      | Responsibility               |
| ---------------- | ---------------------------- |
| CEO              | Strategic decision making    |
| Sales Manager    | Sales performance monitoring |
| Operations Team  | Resource planning            |
| Marketing Team   | Regional campaign planning   |
| Business Analyst | Data analysis and reporting  |

---

## Scope

### In Scope

* Order analysis
* State-wise analysis
* City-wise analysis
* Customer analysis
* Monthly trend analysis
* Dashboard creation

### Out of Scope

* Revenue analysis
* Profitability analysis
* Product-level analysis
* Inventory management

---

## Dataset Information

| Column    | Description             |
| --------- | ----------------------- |
| OrderID   | Unique order identifier |
| OrderDate | Date of order placement |
| Customer  | Customer name           |
| State     | Customer state          |
| City      | Customer city           |

Total Records: 500

---

## Key Performance Indicators (KPIs)

1. Total Orders
2. Total Customers
3. Total States Covered
4. Total Cities Covered
5. Orders by State
6. Orders by City
7. Monthly Order Trend

---

## Functional Requirements

### FR-01

System should display total orders.

### FR-02

System should display orders by state.

### FR-03

System should display orders by city.

### FR-04

System should show monthly order trends.

### FR-05

System should allow filtering using slicers.

### FR-06

Dashboard should be interactive and easy to understand.

---

## Non-Functional Requirements

* Easy to use
* Fast report generation
* Accurate calculations
* Professional dashboard design

---

# Tools Used

* Microsoft Excel
* MySQL Workbench
* SQL
* Pivot Tables
* Pivot Charts
* Slicers

---

# SQL Analysis Performed

### Total Orders

```sql
SELECT COUNT(*) AS TotalOrders
FROM orders;
```

### State-wise Orders

```sql
SELECT State,
COUNT(*) AS Orders
FROM orders
GROUP BY State
ORDER BY Orders DESC;
```

### City-wise Orders

```sql
SELECT City,
COUNT(*) AS Orders
FROM orders
GROUP BY City
ORDER BY Orders DESC;
```

### Monthly Orders

```sql
SELECT
MONTH(STR_TO_DATE(OrderDate,'%d-%m-%Y')) AS Month,
COUNT(*) AS Orders
FROM orders
GROUP BY Month;
```

---

# Dashboard Components

## KPI Cards

* Total Orders
* Total Customers
* Total States
* Total Cities

## Charts

* Orders by State
* Orders by City
* Monthly Order Trend

## Filters

* State Slicer
* City Slicer

---

# Business Insights

1. Processed 500 customer orders.
2. Identified top-performing states based on order volume.
3. Identified cities generating the highest demand.
4. Analyzed customer distribution across India.
5. Identified monthly ordering patterns.

---

# Recommendations

1. Increase marketing investment in high-performing states.
2. Expand operations in top-performing cities.
3. Develop targeted campaigns for low-performing regions.
4. Use monthly trends for resource and inventory planning.
5. Implement customer retention strategies in key markets.

---

# Project Outcomes

* Improved visibility into customer ordering patterns.
* Created an interactive dashboard for decision-making.
* Generated actionable business recommendations.
* Demonstrated Business Analyst skills including:

  * Requirement Gathering
  * Data Analysis
  * SQL Querying
  * Dashboard Development
  * Business Reporting

---

# Skills Demonstrated

* Business Analysis
* SQL
* Excel
* Data Cleaning
* Data Visualization
* Pivot Tables
* Dashboard Design
* Stakeholder Reporting
* Data Interpretation

---

# Author

Souri Rajan

Business Analyst Portfolio Project
