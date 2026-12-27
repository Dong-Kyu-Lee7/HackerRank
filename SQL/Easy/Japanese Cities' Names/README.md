# Japanese Cities' Names

- **Platform:** HackerRank
- **Topic:** SQL > Basic Select
- **Link:** [Japanese Cities' Names](https://www.hackerrank.com/challenges/japanese-cities-name/problem)

## Problem
Query the names of all the Japanese cities in the `CITY` table. The `COUNTRYCODE` for Japan is `JPN`.

The `CITY` table is described as follows:

<img width="365" height="300" alt="1449729804-f21d187d0f-CITY" src="https://github.com/user-attachments/assets/93a56acd-e1aa-4052-8b1d-7fc93ee7fcce" />

## Solution
```sql
SELECT c.name
FROM city c
WHERE c.countrycode = 'JPN';
