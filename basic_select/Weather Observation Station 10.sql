-- Problem: Weather Observation Station 10
-- URL: https://www.hackerrank.com/challenges/weather-observation-station-10/problem
-- Difficulty: Easy

select DISTINCT CITY
from STATION
where NOT REGEXP_LIKE(CITY, '[aeiouAEIOU]$');