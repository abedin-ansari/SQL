-- Create a log table to track whenever a new user is added
-- It stores id, user_id, name, and timestamp
-- CREATE TABLE user_log (
--     id INT AUTO_INCREMENT PRIMARY KEY,
--     user_id INT,
--     name VARCHAR(100),
--     created_on TIMESTAMP DEFAULT CURRENT_TIMESTAMP
-- );

-- Change delimiter for trigger creation
-- DELIMITER $$

-- Create a trigger that runs AFTER a new row is inserted into users table
-- FOR EACH ROW = runs once for every new user inserted
-- NEW = refers to the newly inserted row
-- CREATE TRIGGER after_user_insert
-- AFTER INSERT ON users
-- FOR EACH ROW
-- BEGIN 
--     INSERT INTO user_log(user_id, name)
--     VALUES (NEW.id, NEW.name);  -- copy id and name into user_log
-- END $$
-- DELIMITER ;

-- Insert a new user into users table
-- This will also automatically insert into user_log because of the trigger
-- INSERT INTO users (name, email, gender, date_of_birth, salary)
-- VALUES('Muskan', 'muskan@gmail.com', 'Female', '2005-04-01', 55000);

-- Check user_log table (Muskan should appear here automatically)
Select * from user_log;
SELECT * FROM users;
