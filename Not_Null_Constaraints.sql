-- CREATE TABLE users (
-- id INT PRIMARY KEY,
-- name VARCHAR(100) NOT NULL
-- );

-- Change an existing column to NOT NULL:
ALTER TABLE users
MODIFY COLUMN name VARCHAR(100) NOT NULL;

-- Make a column nullable again:
ALTER TABLE users
MODIFY COLUMN name VARCHAR(100) NULL;