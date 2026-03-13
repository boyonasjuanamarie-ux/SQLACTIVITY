CREATE DATABASE boyonas_juanamarie;

CREATE TABLE Customers(
cutomer_id INT PRIMARY KEY,
First_Name VARCHAR(50),
Last_Name VARCHAR(50),
City VARCHAR(50),
Age INT
);



INSERT INTO customers(Customer_id,First_Name, Last_Name, City,Age)
VALUES
(1001,'JESSIE','BOYONAS','CEBU CITY', 28),
(1002,'JOSEPH MARK','RISALADO','LAPU-LAPU CITY', 26),
(1003,'JOSHUA','CALMA','MANILA', 19),
(1004,'JESA MAE','PEJANA','TAGBILARAN CITY', 17);

SELECT * FROM customers;

SELECT * FROM customers WHERE City='Cebu City';

SELECT * FROM customers WHERE Age<=26;

SELECT * FROM customers ORDER BY Age ASC;

SELECT * FROM customers WHERE Last_Name LIKE 'B%';




