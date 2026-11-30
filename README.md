# Banking Risk Analysis

## Project Overview
This project focuses on analyzing banking loan data to identify default patterns and understand the factors that influence loan repayment risk.

The analysis is performed using Python, MySQL, and Microsoft Excel to transform raw loan data into meaningful business insights.

## Project Objectives
- Analyze loan applicants' financial information.
- Identify loan default patterns.
- Analyze default rates across different loan grades.
- Understand the relationship between income and loan amount.
- Explore loan purpose and home ownership patterns.
- Create an interactive Excel dashboard for business insights.

## Tools & Technologies
- Python
- Pandas
- NumPy
- Matplotlib
- MySQL
- Microsoft Excel

## Dataset Information
- Original Records: 32,581
- Duplicate Records Removed: 165
- Final Records: 32,416
- Total Columns: 12
- Missing Values: 0 after cleaning

### Target Variable
- 0 = Non-Default
- 1 = Default

## Project Workflow

### 1. Python – Data Cleaning & EDA
- Removed duplicate records.
- Checked missing values.
- Explored data distributions.
- Performed statistical analysis.
- Identified outliers and patterns.

### 2. SQL – Data Analysis
- Aggregate functions
- GROUP BY and HAVING
- Joins
- Subqueries
- CTEs
- Window Functions
- CASE statements
- Views and Indexes
- Business analysis queries

### 3. Excel – Dashboard
Created an Excel dashboard containing:
- Total Applicants
- Total Defaults
- Default Rate
- Loan Default Distribution
- Loan Grade Analysis
- Home Ownership Analysis
- Loan Purpose Analysis
- Age Group Analysis
- Income vs Loan Amount Analysis

## Key Business Insights
- Total loan applicants: 32,416
- Total loan defaults: 7,089
- Overall default rate: 21.87%
- Grade G has the highest default rate at approximately 98%.
- Grade A has the lowest default rate at approximately 10%.
- Higher loan grades are associated with higher average interest rates.

## Project Folder Structure

```text
Banking_Risk_Analysis/
│
├── Dataset/
│   ├── credit_risk_dataset.csv
│   └── cleaned_credit_risk_dataset.csv
│
├── Python/
│
├── Sql/
│   └── credit_risk_analysis
│
├── Excel/
│   └── Credit_Risk_Analysis_Dashboard.xlsx
│
└── Reports/
    └── Banking_Risk_Analysis_Report.docx
```

## Conclusion
This project demonstrates an end-to-end data analysis workflow using Python, MySQL, and Excel. It helps identify loan default patterns and provides useful insights to support banking risk analysis and decision-making.

## Dashboard Preview

### Dashboard – Part 1
![Dashboard Part 1](Dashboard_Part1.png)

### Dashboard – Part 2
![Dashboard Part 2](Dashboard_Part2.png)
