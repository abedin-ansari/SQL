-- select * from users limit 3; -- Limit Will Select only first 3 Data.
select * from users limit 3 OFFSET 2; -- OFFSET Will ignore 1st Data from users.
select name as NickName, email as mailId from users; -- Alias will Set column name temporarily
