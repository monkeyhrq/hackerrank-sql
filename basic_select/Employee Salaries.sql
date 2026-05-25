-- Problem: Employee Salaries
-- URL: https://www.hackerrank.com/challenges/salary-of-employees/problem
-- Difficulty: Easy

select NAME
from EMPLOYEE
where salary > 2000 
and months < 10
order by EMPLOYEE_ID ASC;