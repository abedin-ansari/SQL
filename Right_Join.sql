-- select * from users;
-- select * from addresses;

SELECT users.id, users.name, addresses.city, addresses.state 
-- It will return all rows from addresses, and the matching rows from users.
-- If an address does not have a matching user, user columns will show as NULL.
-- Unmatched users (with no address) will be skipped.
FROM users
RIGHT JOIN addresses ON users.id = addresses.user_id;
