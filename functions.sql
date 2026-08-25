USE CompanyDB;

-- String functions
SELECT 
    EmployeeName,
    UPPER(EmployeeName) AS UpperName,
    LOWER(EmployeeName) AS LowerName
FROM Employee;

-- Length of employee name
SELECT 
    EmployeeName,
    LEN(EmployeeName) AS NameLength
FROM Employee;

-- Mathematical function
SELECT 
    EmployeeName,
    Salary,
    ROUND(Salary, 0) AS RoundedSalary
FROM Employee;

-- Aggregate functions
SELECT 
    COUNT(*) AS TotalEmployees,
    AVG(Salary) AS AverageSalary,
    MAX(Salary) AS HighestSalary,
    MIN(Salary) AS LowestSalary
FROM Employee;
