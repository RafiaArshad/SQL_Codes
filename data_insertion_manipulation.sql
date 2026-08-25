-- Insert data
INSERT INTO Employee (EmployeeName, Department, Salary, Email)
VALUES
('Ali Khan', 'IT', 80000, 'ali@gmail.com'),
('Sara Ahmed', 'HR', 65000, 'sara@gmail.com'),
('John Smith', 'Finance', 75000, 'john@gmail.com'),
('Ayesha Malik', 'IT', 90000, 'ayesha@gmail.com'),
('Usman Raza', 'Marketing', 60000, 'usman@gmail.com');

-- Update data
UPDATE Employee
SET Salary = 85000
WHERE EmployeeName = 'Ali Khan';

-- Delete data
DELETE FROM Employee
WHERE EmployeeName = 'Usman Raza';
