SHOW TABLES FROM churn;
SELECT * FROM customers;
INSERT INTO customers VALUES
('C001','Male',0,5,'Month-to-month',70.5,'No'),
('C002','Female',1,24,'One year',90.2,'No'),
('C003','Female',0,2,'Month-to-month',65.3,'Yes'),
('C004','Male',0,45,'Two year',88.0,'No');
SELECT * FROM customers;
SELECT Churn, COUNT(*) 
FROM customers 
GROUP BY Churn;
SELECT gender, Churn, COUNT(*)
FROM customers
GROUP BY gender, Churn;
SELECT Contract, Churn, COUNT(*)
FROM customers
GROUP BY Contract, Churn;
SELECT Churn, AVG(MonthlyCharges)
FROM customers
GROUP BY Churn;