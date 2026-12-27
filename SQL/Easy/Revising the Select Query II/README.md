# Revising the Select Query II

- **Platform:** HackerRank
- **Topic:** SQL > Basic Select
- **Link:** [Revising the Select Query II](https://www.hackerrank.com/challenges/revising-the-select-query-2/problem)

## Problem
Query the `NAME` field for all American cities in the `CITY` table with populations larger than `120000`. The `CountryCode` for America is `USA`.

The `CITY` table is described as follows:

<img width="365" height="300" alt="1449729804-f21d187d0f-CITY" src="https://github.com/user-attachments/assets/77c8559a-39ce-416c-8954-ddd0c15c10e4" />

## Solution
```sql
SELECT c.name
FROM city c
WHERE c.countrycode = 'USA'
  AND c.population > 120000;
