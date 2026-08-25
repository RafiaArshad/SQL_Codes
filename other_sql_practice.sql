USE CompanyDB;

-- DISTINCT
SELECT DISTINCT Department
FROM Employee;

-- TOP
SELECT TOP 3 *
FROM Employee
ORDER BY Salary DESC;

-- BETWEEN
SELECT *
FROM Employee
WHERE Salary BETWEEN 70000 AND 90000;

-- IN
SELECT *
FROM Employee
WHERE Department IN ('IT', 'HR');

-- LIKE
SELECT *
FROM Employee
WHERE EmployeeName LIKE 'A%';

-- GROUP BY
SELECT 
    Department,
    COUNT(*) AS EmployeeCount
FROM Employee
GROUP BY Department;

-- HAVING
SELECT 
    Department,
    AVG(Salary) AS AverageSalary
FROM Employee
GROUP BY Department
HAVING AVG(Salary) > 70000;
