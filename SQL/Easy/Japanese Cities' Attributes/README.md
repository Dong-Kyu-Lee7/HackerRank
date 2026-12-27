# Japanese Cities' Attributes

- **Platform:** HackerRank
- **Topic:** SQL > Basic Select
- **Link:** [Japanese Cities' Attributes](https://www.hackerrank.com/challenges/japanese-cities-attributes/problem)

## Problem
Query all attributes of every Japanese city in the `CITY` table. The `COUNTRYCODE` for Japan is `JPN`.

The `CITY` table is described as follows:

<img width="365" height="300" alt="1449729804-f21d187d0f-CITY" src="https://github.com/user-attachments/assets/e87013a1-60ce-44f8-9b3c-420e6ac2d507" />

## Solution
```sql
SELECT *
FROM city
WHERE countrycode = 'JPN';
