CREATE database bankingdb;
use bankingdb;

create table customers(
customer_id int,
customer_name varchar(32),
age int,
location varchar(40)
);

describe customers;

create table employee(
employee_id int, 
employee_name varchar(32), 
date_of_joining  date, 
branch char(42)
);
describe employee;

create table department(
dept_id int, 
dept_name varchar(56),
salary decimal(10,2)
);
show databases;

DESCRIBE EMPLOYEE;
show databases;
describe customers;
show databases;

use bankingdb;
show tables;
describe customers;
describe employee;
show tables;
show databases;
show tables;
show databases;
use bankingdb;
describe customers;
show tables;
