-- 1. Aggregate Functions
-- select count(*) from users where gender='MALE';

-- MIN() and MAX()
-- select MIN(salary) as min_salary, MAX(salary) as max_salary from users;

-- AVG()
-- SELECT AVG(salary) as avg_salary from users;

-- Grouping with GROUP BY Average salary by gender:
-- SELECT gender, AVG(salary) as avg_salary from users GROUP BY gender;

-- 2. String Functions ->LENGTH(): Length of user names:
-- SELECT name, LENGTH(name) AS name_length FROM users;

-- LOWER() and UPPER(): Convert names to lowercase or uppercase:
-- SELECT name, LOWER(name) AS lowercase_name FROM users;
-- SELECT name, UPPER(name) AS uppercase_name FROM users;

-- CONCAT(): Combine name and email:
-- SELECT CONCAT(name, ' <', email, '>') AS user_contact FROM users;

-- 3. Date Functions
-- NOW(): Current date and time:
-- SELECT NOW();

-- YEAR() , MONTH() , DAY(): Extract parts of date_of_birth
-- SELECT name, YEAR(date_of_birth) AS birth_year FROM users;
