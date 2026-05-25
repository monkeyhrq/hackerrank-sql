-- Problem: Weather Observation Station 6
-- URL: https://www.hackerrank.com/challenges/weather-observation-station-6/problem
-- Difficulty: Easy

select DISTINCT CITY
from STATION
where REGEXP_LIKE(CITY, '^[aeiouAEIOU]');