#WHERE CLAUSE

SELECT *
FROM employee_salary
WHERE first_name = 'Leslie'
;

SELECT *
FROM employee_salary
WHERE salary >= 50000
;

SELECT *
FROM employee_salary
WHERE salary <= 50000
;

SELECT *
FROM employee_demographics
WHERE gender ='Female'
;


SELECT *
FROM employee_demographics
WHERE gender !='Female'  #meaning gender which are not female
;

SELECT *
FROM employee_demographics
WHERE birth_date > '1985-01-01'
;

#---ANd OR NOT ----- logical operator
SELECT *
FROM employee_demographics
WHERE birth_date > '1985-01-01'
AND gender = 'male'
;


SELECT *
FROM employee_demographics
WHERE birth_date > '1985-01-01'
or gender = 'male'
;


SELECT *
FROM employee_demographics
WHERE birth_date > '1985-01-01'
OR NOT gender = 'male'
;


SELECT *
FROM employee_demographics
WHERE (first_name = 'Leslie' AND age = 44) or age > 55
;

# ---LIKE Statment--
# % and _
SELECT *
FROM employee_demographics
WHERE first_name LIKE '%ER%' #meaning anything comes before or anything comes after we just looking for 'er'
;

SELECT *
FROM employee_demographics
WHERE first_name LIKE 'a%' #meaning anything comes before or anything comes after we just looking for 'er'
;

SELECT *
FROM employee_demographics
WHERE first_name LIKE 'a__'#meaning it start with 'a' and with two character
;

SELECT *
FROM employee_demographics
WHERE first_name LIKE 'a___%'#meaning it start with 'a' and as one two three character after a 
;

SELECT *
FROM employee_demographics
WHERE birth_date LIKE '1989%'#meaning it start with 'a' and as one two three character after a 
;

