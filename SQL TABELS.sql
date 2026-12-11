CREATE TABLE dept(
    Dep_ID INT PRIMARY KEY,
    Dep_Name VARCHAR(50)
);

INSERT INTO dept(Dep_ID, Dep_Name)
VALUES
(1,'Engineering'),
(2,'Human Resources'),
(3,'Sales'),
(4,'Marketing');


CREATE TABLE newemp(
    Emp_ID INT PRIMARY KEY,
    F_Name VARCHAR(50),
    L_Name VARCHAR(50),
    Position VARCHAR(100),
    Salary DECIMAL(10,2),
    HireDate DATE,
    Dept_ID INT,
    Man_ID INT,
    Country VARCHAR(50)
);

INSERT INTO newemp
(Emp_ID, F_Name, L_Name, Position, Salary, HireDate, Dept_ID, Man_ID, Country)
VALUES
(201,'Grace','Hopper','Data Analyst',65000.00,'2026-01-15',1,101,'USA'),
(202,'Alan','Turing','Security Specialist',82000.00,'2026-02-01',1,102,'UK'),
(203,'Ada','Lovelace','Financial Analyst',70000.00,'2026-02-10',1,103,'Canada');

USE sam;

CREATE TABLE Emp(
    Emp_ID INT PRIMARY KEY,
    F_Name VARCHAR(50),
    L_Name VARCHAR(50),
    Position VARCHAR(100),
    Salary DECIMAL(10,2),
    HireDate DATE,
    Dept_ID INT,
    Man_ID INT,
    Country VARCHAR(50)
);

INSERT INTO newemp
(Emp_ID, F_Name, L_Name, Position, Salary, HireDate, Dept_ID, Man_ID, Country)
VALUES
(106,'Alice','Smith','Director',95000.00,'2020-03-15',1,NULL,'USA'),
(107,'Bob','Jones','Software Engineer',75000.00,'2021-06-01',1,101,'USA'),
(108,'Charlie','Brown','HR Manager',68000.00,'2019-11-20',2,NULL,'Canada'),
(109,'Diana','Prince','Sales Executive',62000.00,'2022-01-10',3,NULL,'USA'),
(110,'Evan','Wright','Software Engineer',72000.00,'2023-02-14',1,101,'UK');