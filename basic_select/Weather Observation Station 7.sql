-- Problem: Weather Observation Station 7
-- URL: https://www.hackerrank.com/challenges/weather-observation-station-7/problem
-- Difficulty: Easy

select DISTINCT CITY
from STATION
where REGEXP_LIKE(CITY, '[aeiouAEIOU]$');