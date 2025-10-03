-- Simple procedure to select all users
-- DELIMITER $$
-- CREATE PROCEDURE select_users()
-- BEGIN
--     SELECT * FROM users;
-- END $$
-- DELIMITER ;

-- Change delimiter to $$ so MySQL knows procedure block boundaries
-- DELIMITER $$

-- Create procedure to add a new user
-- CREATE PROCEDURE Add_Users(
--     IN P_name VARCHAR(100),          -- Input param for name
--     IN P_email VARCHAR(100),         -- Input param for email
--     IN P_gender ENUM('Male','Female','Other'), -- Input param for gender
--     IN P_DOB DATE,                   -- Input param for date of birth
--     IN P_salary INT                  -- Input param for salary
-- )
-- BEGIN
--     -- Insert new record into users table
--     INSERT INTO users (name, email, gender, date_of_birth, salary)
--     VALUES (P_name, P_email, P_gender, P_DOB, P_salary);
--     
--     -- Show all users after insert (optional)
--     SELECT * FROM users;
-- END $$

-- Reset delimiter back to ;
-- DELIMITER ;

-- Call the procedure to add a user
-- CALL Add_Users('JohnSnow', 'John@gmail.com', 'Male', '1990-07-07', 75000);

SHOW PROCEDURE STATUS WHERE Db = 'startersql';
-- Shows all stored procedures in the given database

-- DROP PROCEDURE IF EXISTS Add_Users;
-- Deletes the procedure if it already exists
