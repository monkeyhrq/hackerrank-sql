-- Problem: Weather Observation Station 8
-- URL: https://www.hackerrank.com/challenges/weather-observation-station-8/problem
-- Difficulty: Easy

select DISTINCT CITY
from STATION
where REGEXP_LIKE(CITY, '^[aeiouAEIOU]')
and REGEXP_LIKE(CITY, '[aeiouAEIOU]$');