# Revising the Select Query I

- **Platform:** HackerRank
- **Topic:** SQL > Basic Select
- **Link:** [Revising the Select Query I](https://www.hackerrank.com/challenges/revising-the-select-query/problem)

## Problem
Query all columns for all American cities in the `CITY` table with populations larger than `100000`. The `CountryCode` for America is `USA`.

<img width="365" height="300" alt="1449729804-f21d187d0f-CITY" src="https://github.com/user-attachments/assets/51680f2a-1cea-4eff-b650-88a3bc7d98a4" />

## Solution
```sql
SELECT *
FROM CITY
WHERE COUNTRYCODE = 'USA'
  AND POPULATION > 100000;
