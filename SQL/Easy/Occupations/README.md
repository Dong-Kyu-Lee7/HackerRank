# Occupations

- **Platform:** HackerRank
- **Topic:** SQL > Advanced Select
- **Link:** [Occupations](https://www.hackerrank.com/challenges/occupations/problem)

## Problem
Pivot the `Occupation` column in `OCCUPATIONS` so that each `Name` is sorted alphabetically and displayed underneath its corresponding `Occupation`. The output should consist of four columns (`Doctor`, `Professor`, `Singer`, and `Actor`) in that specific order, with their respective names listed alphabetically under each column.

> Note: Print `NULL` when there are no more names corresponding to an occupation.

### Input Format
The `OCCUPATIONS` table is described as follows: `Occupation` will only contain one of the following values: `Doctor`, `Professor`, `Singer`, or `Actor`.

<img width="313" height="139" alt="1443816414-2a465532e7-1" src="https://github.com/user-attachments/assets/2baec42d-a301-4ea5-8927-874fd6a2b8ec" />

### Sample Input
(Refer to HackerRank problem table.)

<img width="314" height="468" alt="1443817648-1b2b8add45-2" src="https://github.com/user-attachments/assets/35e3b55c-33a9-4148-9558-02810c8c15fa" />

### Sample Output
```text
Jenny    Ashley     Meera  Jane
Samantha Christeen  Priya  Julia
NULL     Ketty      NULL   Maria
```
### Explanation

The first column is an alphabetically ordered list of Doctor names.

The second column is an alphabetically ordered list of Professor names.

The third column is an alphabetically ordered list of Singer names.

The fourth column is an alphabetically ordered list of Actor names.

The empty cell data for columns with less than the maximum number of names per occupation (in this case, the Professor and Actor columns) are filled with NULL values.
