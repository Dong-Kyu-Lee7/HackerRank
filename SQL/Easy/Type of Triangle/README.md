# Type of Triangle

- **Platform:** HackerRank
- **Topic:** SQL > Advanced Select
- **Link:** [Type of Triangle](https://www.hackerrank.com/challenges/what-type-of-triangle/problem)

## Problem
Write a query identifying the type of each record in the `TRIANGLES` table using its three side lengths. Output one of the following statements for each record in the table:

- `Equilateral`: It's a triangle with 3 sides of equal length.
- `Isosceles`: It's a triangle with 2 sides of equal length.
- `Scalene`: It's a triangle with 3 sides of differing lengths.
- `Not A Triangle`: The given values of `A`, `B`, and `C` don't form a triangle.

### Input Format
The `TRIANGLES` table is described as follows:

<img width="319" height="181" alt="1443815629-ac2a843fb7-1" src="https://github.com/user-attachments/assets/59570094-6f6d-42ee-978e-301558a10e9f" />

Each row in the table denotes the lengths of each of a triangle's three sides.

### Sample Input
<img width="313" height="219" alt="1443815827-cbfc1ca12b-2" src="https://github.com/user-attachments/assets/4ed0c8f5-b50e-4281-ae4a-a1f824f5194e" />


### Sample Output
```text
Isosceles
Equilateral
Scalene
Not A Triangle
```

### Explanation
Values in the tuple (20, 20, 23) form an Isosceles triangle, because A = B.

Values in the tuple (20, 20, 20) form an Equilateral triangle, because A = B = C.

Values in the tuple (20, 21, 22) form a Scalene triangle, because A != B != C.

Values in the tuple (13, 14, 30) cannot form a triangle because the combined value of sides A and B is not larger than that of side C (13 + 14 <= 30).
