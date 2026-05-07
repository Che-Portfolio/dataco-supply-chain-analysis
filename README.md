DataCo Supply Chain Delivery Performance Analysis
Project Overview

This project analyzes a 180,519-row supply chain dataset from DataCo to identify which shipping modes create the highest late delivery risk and financial exposure.

The goal was to answer one business question:

Which shipping modes should a logistics manager investigate first based on late delivery rate, order volume, sales, and profit exposure?

Tools Used
Excel: PivotTable analysis and dashboard summary
MySQL: SQL analysis and KPI calculations
Python: CSV cleaning and MySQL import support
GitHub: Project documentation and portfolio hosting
Business Question

Which shipping modes create the most late delivery risk and financial exposure?

Process
Cleaned and prepared the DataCo supply chain CSV in Excel.
Imported 180,519 rows into MySQL after resolving formatting issues.
Used SQL to group orders by shipping mode.
Calculated total orders, late-risk orders, late delivery rate, total sales, total profit, and profit per order.
Created an Excel dashboard summary and business case study.
Key Findings
First Class had the highest late delivery rate at 95.32%.
Second Class had the second-highest late delivery rate at 76.63%.
Standard Class had the most total orders, total sales, total profit, and late-risk orders.
Standard Class had a lower late delivery rate at 38.07%, making it a volume exposure issue rather than the worst reliability issue.
Recommendation

A logistics manager should investigate First Class first because it has the worst delivery reliability and the highest profit per order. Second Class should be reviewed next because it also has a high late delivery rate. Standard Class should be monitored because it carries the largest total business exposure.
