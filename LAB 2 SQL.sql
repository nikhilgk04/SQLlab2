create database credit_card_management;
use credit_card_management;
CREATE TABLE Customer (
    Customer_ID INT,
    Customer_Name VARCHAR(50),
    Age INT,
    Phone_Number VARCHAR(15),
    Email VARCHAR(50)
);
select * from Customer;
CREATE TABLE Credit_Card (
    Card_ID INT,
    Card_Number VARCHAR(20),
    Card_Type VARCHAR(20),
    Credit_Limit INT,
    Expiry_Date DATE
);
select * from Credit_card;
CREATE TABLE Transactions (
    Transaction_ID INT,
    Transaction_Date DATE,
    Amount INT,
    Merchant_Name VARCHAR(50),
    Transaction_Type VARCHAR(20)
);
select * from Transactions;
CREATE TABLE Payment (
    Payment_ID INT,
    Payment_Date DATE,
    Payment_Amount INT,
    Payment_Method VARCHAR(20),
    Payment_Status VARCHAR(20)
);
select * from Payment;
CREATE TABLE Employee (
    Employee_ID INT,
    Employee_Name VARCHAR(50),
    Department VARCHAR(30),
    Designation VARCHAR(30),
    Salary INT
);
select * from Employee;
CREATE TABLE Card_Application (
    Application_ID INT,
    Applicant_Name VARCHAR(50),
    Card_Type VARCHAR(20),
    Application_Date DATE,
    Application_Status VARCHAR(20)
);
select * from card_application;

use credit_card_management;
alter table customer
ADD DOB DATE;

alter table employee
change column Employee_Name Empname VARCHAR(50);

alter table customer
drop column DOB;
describe customer;

alter table customer
ADD DOB DATE;
describe customer;

alter table customer
rename to custinfo;
describe customer;
describe custinfo;

alter table custinfo
add City varchar(15)
after Age;
Describe custinfo;

truncate table cunstinfo;

use bankingdb;
truncate table loans;