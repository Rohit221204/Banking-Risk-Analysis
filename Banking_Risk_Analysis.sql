CREATE DATABASE banking_risk_analysis;

USE banking_risk_analysis;

SHOW DATABASES;

USE banking_risk_analysis;



USE banking_risk_analysis;

SHOW TABLES;

SELECT COUNT(*)
FROM cleaned_credit_risk_dataset;

SELECT *
FROM cleaned_credit_risk_dataset
LIMIT 10;

SELECT COUNT(*) AS total_applicants
FROM cleaned_credit_risk_dataset;        # total loan Applicant

SELECT COUNT(*) AS default_customers
FROM cleaned_credit_risk_dataset
WHERE loan_status = 1;         # Total Defoult customer

SELECT COUNT(*) AS non_default_customers
FROM cleaned_credit_risk_dataset
WHERE loan_status = 0;        # total non_defult customer

SELECT ROUND(AVG(loan_amnt), 2) AS average_loan_amount
FROM cleaned_credit_risk_dataset;       # Calcute avg loan amount

SELECT MAX(loan_amnt) AS maximum_loan_amount
FROM cleaned_credit_risk_dataset;      # maximum loan amount


SELECT
    person_home_ownership,
    ROUND(AVG(person_income), 2) AS average_income
FROM cleaned_credit_risk_dataset
GROUP BY person_home_ownership
ORDER BY average_income DESC;      #average income by home ownership

SELECT 
    loan_grade,
    COUNT(*) AS total_default_customers
FROM cleaned_credit_risk_dataset
WHERE loan_status = 1
GROUP BY loan_grade
ORDER BY total_default_customers DESC;     #default customers by loan grade

SELECT
    loan_intent,
    COUNT(*) AS total_applicants,
    SUM(loan_status) AS default_customers,
    ROUND(AVG(loan_status) * 100, 2) AS default_percentage
FROM cleaned_credit_risk_dataset
GROUP BY loan_intent
ORDER BY default_percentage DESC;     #default percentage by loan intent.

SELECT
    person_age,
    person_income,
    loan_amnt,
    loan_grade,
    loan_status
FROM cleaned_credit_risk_dataset
ORDER BY loan_amnt DESC
LIMIT 10;           #top 10 customers with highest loan amounts.


SELECT
    loan_grade,
    ROUND(AVG(loan_int_rate), 2) AS average_interest_rate
FROM cleaned_credit_risk_dataset
GROUP BY loan_grade
HAVING AVG(loan_int_rate) > 15
ORDER BY average_interest_rate DESC;      #loan grades with average interest rate above 15%.

