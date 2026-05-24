-- Problem: Weather Observation Station 3
-- URL: https://www.hackerrank.com/challenges/weather-observation-station-3/problem
-- Difficulty: Easy

select DISTINCT CITY
from STATION
where MOD(ID, 2) = 0;