
SELECT * 
FROM employees;

SELECT 
    COUNT(*) AS TotalEmployees,
    COUNT(DISTINCT department) AS TotalDepartments,
    SUM(salary) AS TotalSalary,
    AVG(salary) AS AverageSalary,
    MIN(salary) AS MinSalary,
    MAX(salary) AS MaxSalary
FROM employees;

SELECT 
    department,
    COUNT(*) AS EmployeesCount,
    SUM(salary) AS TotalSalary,
    AVG(salary) AS AverageSalary,
    MIN(salary) AS MinSalary,
    MAX(salary) AS MaxSalary
FROM employees
GROUP BY department
ORDER BY TotalSalary DESC;
