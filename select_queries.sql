USE CompanyDB;

-- Select all employees
SELECT * 
FROM Employee;

-- Select specific columns
SELECT EmployeeName, Department, Salary
FROM Employee;

-- Select employees from IT
SELECT EmployeeName, Salary
FROM Employee
WHERE Department = 'IT';

-- Select employees with salary greater than 70000
SELECT EmployeeName, Salary
FROM Employee
WHERE Salary > 70000;

-- Count employees
SELECT COUNT(*) AS TotalEmployees
FROM Employee;

-- Average salary
SELECT AVG(Salary) AS AverageSalary
FROM Employee;

-- Highest salary
SELECT MAX(Salary) AS HighestSalary
FROM Employee;

-- Lowest salary
SELECT MIN(Salary) AS LowestSalary
FROM Employee;
