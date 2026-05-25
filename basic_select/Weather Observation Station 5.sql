-- Problem: Weather Observation Station 5
-- URL: https://www.hackerrank.com/challenges/weather-observation-station-5/problem
-- Difficulty: Easy

select * from
(
select CITY, LENGTH(CITY)
from STATION
order by LENGTH(CITY) ASC, CITY ASC
)
where ROWNUM = 1;

select * from
(
select CITY, LENGTH(CITY)
from STATION
order by LENGTH(CITY) DESC, CITY ASC
)
where ROWNUM = 1;