USE CompanyDB;

-- Create a view
CREATE VIEW ITEmployees AS
SELECT
    EmployeeID,
    EmployeeName,
    Salary,
    Email
FROM Employee
WHERE Department = 'IT';

-- Use the view
SELECT *
FROM ITEmployees;
