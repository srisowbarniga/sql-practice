-- Question 1: Show all employees
SELECT * FROM employees;

-- Question 2: Employees with salary > 50000
SELECT name, salary
FROM employees
WHERE salary > 50000;

-- Question 3: Average salary by department
SELECT department, AVG(salary)
FROM employees
GROUP BY department;
