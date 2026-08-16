SELECT
eV2.name AS Employee
FROM Employee manager
JOIN Employee employee 
    ON manager.id = employee.managerId
WHERE employee.salary > manager.salary;