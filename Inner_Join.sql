select * from users;
select * from addresses;

SELECT users.name, addresses.city, addresses.state 
         -- It will return only the rows where users.id matches addresses.user_id.
         -- Unmatched rows from either table will be skipped (not shown in the result).
FROM users
INNER JOIN addresses ON users.id = addresses.user_id;