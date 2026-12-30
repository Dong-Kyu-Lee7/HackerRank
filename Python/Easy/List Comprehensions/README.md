# List Comprehensions

- **Platform:** HackerRank
- **Topic:** Python > Basic Data Types
- **Link:** [List Comprehensions](https://www.hackerrank.com/challenges/list-comprehensions/problem)

## Problem
Given three integers `x`, `y`, and `z` representing the dimensions of a cuboid along with an integer `n`, print a list of all possible coordinates `[i, j, k]` on a 3D grid where `i + j + k != n` and `0 <= i <= x`, `0 <= j <= y`, `0 <= k <= z`. Use a list comprehension and print the result in lexicographically increasing order.

### Input Format
Four integers `x`, `y`, `z`, and `n`, each on a separate line.

### Constraints
Print the list in lexicographically increasing order.

### Sample Input 0
```text
1
1
1
2
```

### Sample Output 0
```text
[[0, 0, 0], [0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 1, 1]]
```

### Explanation 0
Each variable i, j, and k takes values from 0 to 1. Removing all [i, j, k] triples whose sum equals 2 leaves the valid coordinates above.

### Sample Input 1
```text
2
2
2
2
```

### Sample Output 1
```text
[[0, 0, 0], [0, 0, 1], [0, 1, 0], [0, 1, 2], [0, 2, 1], [0, 2, 2], [1, 0, 0], [1, 0, 2], [1, 1, 1], [1, 1, 2], [1, 2, 0], [1, 2, 1], [1, 2, 2], [2, 0, 1], [2, 0, 2], [2, 1, 0], [2, 1, 1], [2, 1, 2], [2, 2, 0], [2, 2, 1], [2, 2, 2]]
