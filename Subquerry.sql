SELECT AVG(salary) 
FROM users;
-- (Finds the average salary of all users)

SELECT * 
FROM users 
WHERE salary > (SELECT AVG(salary) FROM users);
-- Selects all users whose salary is greater than the average salary
-- (scalar subquery inside WHERE)

SELECT id, name, reffered_by_id
FROM users
WHERE reffered_by_id IN (
    SELECT id 
    FROM users 
    WHERE salary > (SELECT AVG(salary) FROM users)
);
-- Selects users whose reffered_by_id belongs to a user 
-- whose salary is above the average salary
-- (nested subquery: AVG(salary) -> filter high earners -> 
-- check if reffered_by_id matches those high earners)
