-- CREATE INDEX idx_email ON users(gender);
-- (Creates an index named idx_email on the column gender (better to name it idx_gender for clarity)).
-- Indexes speed up searches and filters on specific columns.

SHOW INDEXES FROM users;
-- Shows all indexes created on the users table (including primary key and unique constraints).

--- SELECT * FROM users WHERE email='aarav@example.com' AND gender='Male';
-- Uses the index (if applicable) to quickly find rows matching both email and gender.

-- SHOW COLUMNS FROM users;
-- Displays the structure of the users table (column names, data types, nullability, keys, etc.)
