-- LIMIT & ALiasing

SELECT *
FROM employee_demographics
ORDER BY age DESC
LIMIT 3   #meaing 
;

SELECT *
FROM employee_demographics
ORDER BY age DESC
LIMIT 3,  1  #meaing start at 3 go to next one row
;


-- Aliasing-- 

SELECT gender, AVG(age) as avg_age
FROM employee_demographics
GROUP BY gender
HAVING AVG(age) > 40
;