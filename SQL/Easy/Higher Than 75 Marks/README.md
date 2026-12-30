# Higher Than 75 Marks

- **Platform:** HackerRank
- **Topic:** SQL > Basic Select
- **Link:** [Higher Than 75 Marks](https://www.hackerrank.com/challenges/more-than-75-marks/problem)

## Problem
Query the `Name` of any student in `STUDENTS` who scored higher than `75` Marks. Order your output by the last three characters of each name. If two or more students both have names ending in the same last three characters (e.g., `Bobby`, `Robby`), secondary sort them by ascending `ID`.

<img width="321" height="191" alt="1443815243-94b941f556-1" src="https://github.com/user-attachments/assets/e6701e14-7075-43c9-9142-4e03be85a5a2" />

> The `Name` column only contains uppercase (`A-Z`) and lowercase (`a-z`) letters.

### Sample Input

<img width="318" height="223" alt="1443815209-cf4b260993-2" src="https://github.com/user-attachments/assets/b960edef-2769-43bc-b3d3-342ff9a45bd3" />

### Sample Output
```text
Ashley
Julia
Belvet
```
### Explanation
Only Ashley, Julia, and Belvet have Marks > 75. If you look at the last three characters of each of their names, there are no duplicates and 'ley' < 'lia' < 'vet'.
