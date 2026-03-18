CREATE DATABASE churn_db;

USE churn_db;

CREATE TABLE customers(
CustomerID INT,
Age INT,
MonthlyCharges INT,
Tenure INT,
SupportCalls INT,
ContractType VARCHAR(20),
Churn INT
);
INSERT INTO customers VALUES
(1,25,500,12,1,'Monthly',0),
(2,45,900,24,3,'Yearly',0),
(3,30,700,6,5,'Monthly',1),
(4,50,1000,36,1,'Yearly',0),
(5,28,600,8,4,'Monthly',1);
SELECT * FROM customers;
SELECT Churn, COUNT(*) FROM customers GROUP BY Churn