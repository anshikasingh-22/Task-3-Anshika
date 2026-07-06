# AWS RDS Data Warehouse Project

## Project Overview
This project demonstrates how to create and manage a cloud-based relational database using Amazon RDS (MySQL). The database stores intern information and is accessed through MySQL Workbench.

## Objective
- Create an AWS RDS MySQL database.
- Connect using MySQL Workbench.
- Create an Interns table.
- Insert dummy records.
- Verify data using SQL queries.

## AWS Services Used
- Amazon RDS (MySQL)
- Amazon VPC
- Security Groups

## Tools Used
- AWS Management Console
- MySQL Workbench

## SQL Queries

```sql
CREATE DATABASE company;

USE company;

CREATE TABLE Interns (
Name VARCHAR(100),
Role VARCHAR(100),
Email VARCHAR(100)
);

INSERT INTO Interns VALUES
('Rahul Verma','Cloud Engineer','rahul.verma@example.com'),
('Ankit Pandey','DevOps Intern','ankit.pandey@example.com'),
('Priya Singh','AWS Intern','priya.singh@example.com');

SELECT * FROM Interns;
```

## Project Workflow

1. Created MySQL RDS Instance.
2. Configured Security Group.
3. Enabled Public Access.
4. Connected using MySQL Workbench.
5. Created Database.
6. Created Interns Table.
7. Inserted Dummy Records.
8. Verified Data.

## Screenshots

- RDS Dashboard
- Database Creation
- Database Available
- Connectivity & Security
- Security Group
- MySQL Connection
- SQL Queries
- Output

## Result

Successfully deployed a cloud-hosted MySQL database using AWS RDS and connected it with MySQL Workbench.