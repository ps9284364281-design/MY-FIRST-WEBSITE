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
show databases;
use bankingdb;
show tables;
describe employee;
use employee;
use table;

create table workers(
workers_id int,  
worker_name varchar(42),
age int,
date_of_joining date,
salary decimal(10,2));
show table status;
show tables;
describe workers;
drop table workers;
show tables;
describe employee;
describe CUSTOMERS;
SHOW TABLES;
SHOW databases;
USE BANKINGDB;
show tables;
describe customers;
use bankingdb;
drop table customers;
create table customers(
customer_id int, 
firstname varchar(50),
lastname varchar(50),
email varchar(15),
phone varchar(15),
age int);

alter table customers
add column  gender enum("male", "female", "others");
select * from customers;
describe customers;

alter table customers
add constraint chk_age
check(age>=18);

create table accounts(
account_id int, 
account_type varchar(50),
balance decimal(10,2)
);

alter table accounts
modify balance decimal(10,2);

select * from accounts;
describe accounts;

alter table accounts
add constraint chk_balance
check (balance>=1000);
describe accounts;

alter table customers
modify phone char(50);

describe customers;

create table transactions(
transaction_id int, 
transaction_date date, 
amount decimal(10,2),
transaction_type varchar(50)
);

create table branches(
branch_id int,
branch_name varchar(50),
branch_address text,
branch_phone varchar(50)
);
show databases;
use bankingdb;

show tables;

describe branches;

select * from branches;

describe show tables;

create table hr(
hr_id int,
hr_name varchar(30),
hr_address  text,
hr_salary decimal(10,2)
);

show tables;

select * from hr;

describe table hr;

drop table hr;
show tables;
SHOW databases;
DESCRIBE DATABASES;
USE BANKINGDB;
SHOW tables;
describe TABLE ACCOUNTS;
DESCRIBE ACCOUNTS;
SELECT * FROM ACCOUNTS;
describe customers;
show databases;
use bankingdb;

show tables;
describe accounts;
use table accounts;

select * from accounts;
show table accounts;
describe accounts;
show tables;

rename accounts to account;
rename accounts to acc;
rename table accounts to account;
show tables;
rename account to accounts;
rename table account to accounts;
describe accounts;

alter table accounts
add column customer_id int;

describe customers;
describe  accounts;

desribe customers;
describe customers;

alter table customers
add constraint primary key(customer_id);

describe customers;

alter table accounts
add constraint fk_customer
foreign key(customer_id)
references customers(customer_id);

describe accounts;

alter table accounts
rename column customer_id to customerid;

describe customers;

alter table accounts
rename column customerid to customer_id;
show databases;
use bankingdb;

describe customers;

alter table customers
modify column phone varchar(15);
describe customers;

show databases;
use bankingdb;

show tables;
describe branches;
select * from branches;
alter table branches
rename table branch_id to branchid;

alter table branches
rename  column branch_id to branchid;
rename column branchid to branch_id;

alter table branches
rename column branchid to branch_id;

describe branches; 


rename table branches to bran;

rename table bran to branches;

use  bankingdb;
show table accounts;
describe accounts
describe accounts;

use bankingdb;

create table loans(
loan_id int, 
loan_amount decimal(10,2),
interest_rate decimal(5,2),
start_date date, 
end_date date
);

describe loans;

alter table loans
add constraint primary key(loan_id);
describe loans;

alter table accounts
add constraint chk_balance
check(balance >= 1000);

describe accounts;
select * from accounts;

alter table accounts
add constraint primary key(account_id);
alter table branches
add constraint primary key(branch_id);

create table account_branches(
accountbranch_id int);

drop table account_branches;

alter table transactions
add constraint primary key(transaction_id);

alter table customers
add constraint uq_email
unique(email);
describe customers;
use bankingdb;
describe customers;
show tables;
select * from loans;
describe loans;

show tables;
describe customers;
describe loans;
describe customers;
describe accounts;

alter table loans
add column customer_id int;
describe loans;

alter table loans 
add constraint fk_customers
foreign key (customer_id)
references customers(customer_id);
describe loans;

alter table branches
add column account_id int;

alter table branches
add constraint fk_account
foreign key (account_id)
references accounts(account_id);
describe branches;

alter table transactions
add column account_id int;

alter table transactions
add constraint fk_accounts
foreign key (account_id)
references accounts(account_id);
describe transactions;
































