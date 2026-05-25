-- Problem: Weather Observation Station 9
-- URL: https://www.hackerrank.com/challenges/weather-observation-station-9/problem
-- Difficulty: Easy

select DISTINCT CITY
from STATION
where NOT REGEXP_LIKE(CITY, '^[aeiouAEIOU]');