USE CompanyDB;

-- Filter by department
SELECT *
FROM Employee
WHERE Department = 'IT';

-- Filter by salary
SELECT *
FROM Employee
WHERE Salary >= 70000;

-- Multiple conditions
SELECT *
FROM Employee
WHERE Department = 'IT'
AND Salary > 80000;

-- OR condition
SELECT *
FROM Employee
WHERE Department = 'IT'
OR Department = 'HR';

-- Sort by salary ascending
SELECT *
FROM Employee
ORDER BY Salary ASC;

-- Sort by salary descending
SELECT *
FROM Employee
ORDER BY Salary DESC;

-- Sort by name
SELECT *
FROM Employee
ORDER BY EmployeeName ASC;
