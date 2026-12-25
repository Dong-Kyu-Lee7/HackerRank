# Revising the Select Query I

- **Platform:** HackerRank
- **Topic:** SQL > Basic Select
- **Link:** [Revising the Select Query I](https://www.hackerrank.com/challenges/revising-the-select-query/problem)

## Problem
Query all columns for all American cities in the `CITY` table with populations larger than `100000`. The `CountryCode` for America is `USA`.

## Solution
```sql
SELECT *
FROM CITY
WHERE COUNTRYCODE = 'USA'
  AND POPULATION > 100000;
