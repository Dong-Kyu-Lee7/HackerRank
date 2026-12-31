# The PADS

- **Platform:** HackerRank
- **Topic:** SQL > Advanced Select
- **Link:** [The PADS](https://www.hackerrank.com/challenges/the-pads/problem)

## Problem
Generate the following two result sets:

1. Query an alphabetically ordered list of all names in `OCCUPATIONS`, immediately followed by the first letter of each profession as a parenthetical (e.g., `AnActorName(A)`, `ADoctorName(D)`, `AProfessorName(P)`, `ASingerName(S)`).
2. Query the number of occurrences of each occupation in `OCCUPATIONS`. Sort the occurrences in ascending order, and output them in the following format:

   `There are a total of [occupation_count] [occupation]s.`

   where `[occupation_count]` is the number of occurrences of an occupation in `OCCUPATIONS` and `[occupation]` is the lowercase occupation name. If more than one `Occupation` has the same `[occupation_count]`, order them alphabetically.

> Note: There will be at least two entries in the table for each type of occupation.

### Input Format
The `OCCUPATIONS` table is described as follows:

<img width="313" height="139" alt="1443816414-2a465532e7-1" src="https://github.com/user-attachments/assets/c137b2c1-53f1-412a-a1ee-c5c86ac764c7" />

`Occupation` will only contain one of the following values: `Doctor`, `Professor`, `Singer`, or `Actor`.

### Sample Input
An `OCCUPATIONS` table that contains the following records:

<img width="317" height="469" alt="1443816608-0b4d01d157-2" src="https://github.com/user-attachments/assets/3f1c0f3b-48cf-4871-a5fe-625a1139bd3d" />

### Sample Output
```text
Ashely(P)
Christeen(P)
Jane(A)
Jenny(D)
Julia(A)
Ketty(P)
Maria(A)
Meera(S)
Priya(S)
Samantha(D)
There are a total of 2 doctors.
There are a total of 2 singers.
There are a total of 3 actors.
There are a total of 3 professors.
