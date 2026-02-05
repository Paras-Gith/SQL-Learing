#---Group by 

SELECT *
FROM employee_demographics;

SELECT gender
FROM employee_demographics
GROUP BY gender
;

SELECT gender, AVG(age)
FROM employee_demographics
GROUP BY gender
;

SELECT occupation
FROM employee_salary
GROUP BY occupation
;

SELECT occupation, salary
FROM employee_salary
GROUP BY occupation, salary
;

SELECT gender, AVG(age), MAX(age), MIN(age), COUNT(age)
FROM employee_demographics
GROUP BY gender
;

#--order by__
SELECT *
FROM employee_demographics
ORDER BY first_name ASC;
;


SELECT *
FROM employee_demographics
ORDER BY first_name DESC;
;


SELECT *
FROM employee_demographics
ORDER BY gender, age DESC;
;

SELECT *
FROM employee_demographics
ORDER BY 5, 4  #by using columns
;




