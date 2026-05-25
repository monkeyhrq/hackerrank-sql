-- Problem: Weather Observation Station 11
-- URL: https://www.hackerrank.com/challenges/weather-observation-station-11/problem
-- Difficulty: Easy

select DISTINCT CITY
from STATION
where NOT REGEXP_LIKE(CITY, '^[aeiouAEIOU]')
OR NOT REGEXP_LIKE(CITY, '[aeiouAEIOU]$');