-- select * from users;
-- select * from addresses;

SELECT users.id, users.name, addresses.city, addresses.state 
       -- It will return all rows from users, and the matching rows from addresses.
       -- If a user does not have a matching address, city and state will show as NULL.
FROM users
LEFT JOIN addresses ON users.id = addresses.user_id;