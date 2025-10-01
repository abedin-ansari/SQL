-- ALTER TABLE users
-- ADD COLUMN reffered_by_id INT;
-- (Adds a new column in users table to store the ID of the user who referred them.)

UPDATE users 
SET reffered_by_id = 1 
WHERE id IN (2, 3, 13, 14, 15, 16, 18, 20);
-- Sets user with id=1 as the referrer for users 2, 3, 13, 14, 15, 16, 18, 20

UPDATE users 
SET reffered_by_id = 2 
WHERE id = 4;
-- Sets user with id=2 as the referrer for user 4

SELECT 
    a.id,
    a.name AS user_name,
    b.name AS reffered_by_name
-- Selects each user’s id and name,
-- and also the name of the user who referred them (SELF-JOIN on the same table)
FROM users a 
INNER JOIN users b ON a.reffered_by_id = b.id; 