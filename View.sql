-- CREATE VIEW rich_users AS 
-- SELECT * FROM users WHERE salary > 70000;
-- (Creates a view named rich_users that shows only users with salary > 70000)

-- UPDATE users SET salary = 30000 WHERE id = 2;
-- (Updates user with id = 2, changing their salary to 30000)
-- If this user was previously in rich_users, they will no longer appear
-- (since views always reflect the latest data from the base table)

SELECT * FROM rich_users;
-- Retrieves all rows from the view rich_users 
-- (only users with salary > 70000 will be shown)

-- DROP VIEW rich_users;
-- (Deletes the view rich_users (does not affect the underlying users table))
