-- adding a column in existing table users
-- ALTER TABLE users
-- ADD COLUMN is_active BOOLEAN NOT NULL DEFAULT TRUE;

-- Add DEFAULT using ALTER TABLE :
ALTER TABLE users
MODIFY COLUMN is_active BOOLEAN NOT NULL DEFAULT TRUE;
-- select * from users;