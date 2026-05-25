-- Problem: Weather Observation Station 12
-- URL: https://www.hackerrank.com/challenges/weather-observation-station-12/problem
-- Difficulty: Easy

select DISTINCT CITY
from STATION
where NOT REGEXP_LIKE(CITY, '^[aeiouAEIOU]')
and NOT REGEXP_LIKE(CITY, '[aeiouAEIOU]$');