# Binary Tree Nodes

- **Platform:** HackerRank
- **Topic:** SQL > Advanced Select
- **Link:** [Binary Tree Nodes](https://www.hackerrank.com/challenges/binary-search-tree-1/problem)

## Problem
You are given a table, `BST`, containing two columns: `N` and `P`, where `N` represents the value of a node in Binary Tree, and `P` is the parent of `N`.

<img width="315" height="140" alt="1443818507-5095ab9853-1" src="https://github.com/user-attachments/assets/88b4e56a-2064-428f-b9b7-b30172bfe065" />

Write a query to find the node type of Binary Tree ordered by the value of the node. Output one of the following for each node:

- `Root`: If node is root node.
- `Leaf`: If node is leaf node.
- `Inner`: If node is neither root nor leaf node.

### Sample Input

<img width="314" height="344" alt="1443818467-30644673f6-2" src="https://github.com/user-attachments/assets/de9cda32-e1cc-47cf-bc93-3b9ea91b94bb" />

### Sample Output
```text
1 Leaf
2 Inner
3 Leaf
5 Root
6 Leaf
8 Inner
9 Leaf
```

### Explanation

The Binary Tree below illustrates the sample:

<img width="661" height="319" alt="1443773633-f9e6fd314e-simply_sql_bst" src="https://github.com/user-attachments/assets/0b65c7a2-21e0-4e9f-9eb0-3830487b5ea2" />
