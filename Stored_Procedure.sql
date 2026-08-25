CREATE DATABASE EmployeeDB;

USE EmployeeDB;

CREATE Table Employees(
    EmployeeID INT IDENTITY(1,1) PRIMARY KEY,
    EmployeeName VARCHAR(100) NOT NULL,
    Department VARCHAR(50),
    Salary DECIMAL(10,2),
    Email VARCHAR(100)
);

INSERT INTO Employees (EmployeeName, Department, Salary, Email)
VALUES
('Ali Khan', 'IT', 80000, 'ali@gmail.com'),
('Sara Ahmed', 'HR', 65000, 'sara@gmail.com'),
('John Smith', 'Finance', 75000, 'john@gmail.com'),
('Ayesha Malik', 'IT', 90000, 'ayesha@gmail.com'),
('Usman Raza', 'Marketing', 60000, 'usman@gmail.com');


-- Stored Procedure — Without Parameters

CREATE PROCEDURE GetAllEmployees AS
BEGIN
    SELECT *
    FROM Employees;
END;

EXEC GetAllEmployees;


-- Stored Procedure — With One Parameter

CREATE PROCEDURE GetEmployeesByDepartment
    @Department VARCHAR(50)
AS
BEGIN
    SELECT *
    FROM Employees
    WHERE Department = @Department;
END;

EXEC GetEmployeesByDepartment @Department = 'IT';

-- Stored Procedure — With Two Parameters

CREATE PROCEDURE GetEmployeesBySalaryRange
    @MinSalary DECIMAL(10,2),
    @MaxSalary DECIMAL(10,2)
AS
BEGIN
    SELECT *
    FROM Employees
    WHERE Salary BETWEEN @MinSalary AND @MaxSalary;
END;

EXEC GetEmployeesBySalaryRange 
    @MinSalary = 70000,
    @MaxSalary = 90000;