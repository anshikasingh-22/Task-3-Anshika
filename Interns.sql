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