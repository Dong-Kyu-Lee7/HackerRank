SELECT DISTINCT s.city
FROM station s
WHERE LEFT(s.city, 1) NOT IN ('a', 'e', 'i', 'o', 'u');