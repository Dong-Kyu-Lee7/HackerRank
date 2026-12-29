# Weather Observation Station 5

- **Platform:** HackerRank
- **Topic:** SQL > Basic Select
- **Link:** [Weather Observation Station 5](https://www.hackerrank.com/challenges/weather-observation-station-5/problem)

## Problem
Query the two cities in `STATION` with the shortest and longest `CITY` names, as well as their respective lengths (number of characters in the name). If there is more than one smallest or largest city, choose the one that comes first when ordered alphabetically.

<img width="300" height="290" alt="1449345840-5f0a551030-Station" src="https://github.com/user-attachments/assets/ca18ee20-54d1-44dc-a99b-0349691438fe" />

> `LAT_N` is the northern latitude and `LONG_W` is the western longitude.

### Sample Input
For example, `CITY` has four entries: `DEF`, `ABC`, `PQRS`, and `WXY`.

### Sample Output
```text
ABC 3
PQRS 4
```
### Explanation

When ordered alphabetically, the CITY names are listed as ABC, DEF, PQRS, and WXY, with lengths 3, 3, 4 and 3. The longest name is PQRS, but there are 3 options for shortest named city. Choose ABC, because it comes first alphabetically.
