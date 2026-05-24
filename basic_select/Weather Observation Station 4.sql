-- Problem: Weather Observation Station 4
-- URL: https://www.hackerrank.com/challenges/weather-observation-station-4/problem
-- Difficulty: Easy

select COUNT(CITY) - COUNT(DISTINCT CITY)
from STATION;