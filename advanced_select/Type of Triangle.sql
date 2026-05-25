-- Problem: Type of Triangle
-- URL: https://www.hackerrank.com/challenges/what-type-of-triangle/problem?isFullScreen=true
-- Difficulty: Easy

select CASE WHEN A + B <= C OR A + C <= B OR B + C <= A THEN 'Not A Triangle'
            WHEN A = B AND A = C AND B = C THEN 'Equilateral'
            WHEN A = B or B = C or A = C THEN 'Isosceles'
            WHEN A <> B AND A <> C AND B <> C THEN 'Scalene' END
from TRIANGLES;