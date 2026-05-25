-- Problem: Higher Than 75 Marks
-- URL: https://www.hackerrank.com/challenges/more-than-75-marks/problem
-- Difficulty: Easy

select NAME
from STUDENTS
where Marks > 75
order by SUBSTR(NAME, -3) ASC, ID ASC;