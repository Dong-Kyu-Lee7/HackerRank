# Weather Observation Station 6

- **Platform:** HackerRank
- **Topic:** SQL > Basic Select
- **Link:** [Weather Observation Station 6](https://www.hackerrank.com/challenges/weather-observation-station-6/problem)

## Problem
Query the list of `CITY` names from `STATION` that do not start with vowels. Your result cannot contain duplicates.

<img width="300" height="290" alt="1449345840-5f0a551030-Station" src="https://github.com/user-attachments/assets/fec68d94-09f8-4be0-8c4a-7918031c4667" />

`LAT_N` is the northern latitude and `LONG_W` is the western longitude.

## Solution
```sql
SELECT DISTINCT s.city
FROM station s
WHERE LEFT(s.city, 1) NOT IN ('a', 'e', 'i', 'o', 'u');
