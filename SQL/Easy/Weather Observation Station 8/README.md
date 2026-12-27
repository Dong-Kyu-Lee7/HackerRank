# Weather Observation Station 8

- **Platform:** HackerRank
- **Topic:** SQL > Basic Select
- **Link:** [Weather Observation Station 8](https://www.hackerrank.com/challenges/weather-observation-station-8/problem)

## Problem
Query the list of `CITY` names from `STATION` which have vowels (i.e., `a`, `e`, `i`, `o`, and `u`) as both their first and last characters. Your result cannot contain duplicates.

> `LAT_N` is the northern latitude and `LONG_W` is the western longitude.

## Solution
```sql
SELECT DISTINCT city
FROM station
WHERE LEFT(city, 1) IN ('a', 'e', 'i', 'o', 'u')
  AND RIGHT(city, 1) IN ('a', 'e', 'i', 'o', 'u');
