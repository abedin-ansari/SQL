SELECT name, email, date_of_birth, 'User' AS role 
-- Selects all users with role set as 'User'
FROM users
UNION
-- UNION removes duplicate rows (if a user exists in both tables with same columns, 
-- it will appear only once in the result). 
-- If you want to keep duplicates, use UNION ALL instead.
SELECT name, email, date_of_birth, 'Admin' AS role 
-- Selects all admin users with role set as 'Admin'
FROM admin_users
ORDER BY date_of_birth;
-- Orders the combined result set by date_of_birth
