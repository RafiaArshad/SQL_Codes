USE CompanyDB;

-- Add departments
INSERT INTO Departments (DepartmentName)
VALUES
('IT'),
('HR'),
('Finance'),
('Marketing');

-- INNER JOIN
SELECT 
    Employee.EmployeeName,
    Employee.Salary,
    Departments.DepartmentName
FROM Employee
INNER JOIN Departments
ON Employee.Department = Departments.DepartmentName;

-- LEFT JOIN
SELECT 
    Employee.EmployeeName,
    Employee.Department,
    Departments.DepartmentName
FROM Employee
LEFT JOIN Departments
ON Employee.Department = Departments.DepartmentName;

-- RIGHT JOIN
SELECT 
    Employee.EmployeeName,
    Employee.Department,
    Departments.DepartmentName
FROM Employee
RIGHT JOIN Departments
ON Employee.Department = Departments.DepartmentName;
