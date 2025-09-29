SET autocommit = 0; -- Off the AUTOCOMMIT it is default at 1 we have to make it 0.
SELECT * FROM users;
-- COMMIT; -- Whatever Changes done untill now Commit them.
DELETE FROM users WHERE id=3;
-- ROLLBACK; -- Take me back to the last commit whatever i have done and retrieve deleted Data.
