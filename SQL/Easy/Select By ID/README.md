# Select By ID

- **Platform:** HackerRank
- **Topic:** SQL > Basic Select
- **Link:** [Select By ID](https://www.hackerrank.com/challenges/select-by-id/problem)

## Problem
Query all columns for a city in `CITY` with the `ID` `1661`.

The `CITY` table is described as follows:

<img width="365" height="300" alt="1449729804-f21d187d0f-CITY" src="https://github.com/user-attachments/assets/1aa042b2-43a7-4dde-978b-993f054c375c" />

## Solution
```sql
SELECT *
FROM city
WHERE id = 1661;
