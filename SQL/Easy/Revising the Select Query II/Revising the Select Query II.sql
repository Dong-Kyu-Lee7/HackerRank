SELECT c.name
FROM city c
WHERE c.countrycode = 'USA'
  AND c.population > 120000;