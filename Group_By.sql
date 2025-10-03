SELECT gender AS 'Gender', AVG(salary) AS 'Average Salary', COUNT(*) AS 'Count' 
FROM users
GROUP BY gender WITH ROLLUP -- (ROLLUP: FOR SUBTOTAL AND GRANDTOTALS)
HAVING AVG(salary) < 69000;
-- Groups users by gender
-- Shows each gender, their average salary, and the number of users in that gender
-- Filters groups where the average salary is less than 61,000
-- Note: WHERE is used before GROUP BY (to filter rows),
--       HAVING is used after GROUP BY (to filter groups)

-- GROUPS WITH MORE THAN 1 REFERRAL
SELECT reffered_by_id, COUNT(*) AS total_reffered
FROM users
GROUP BY reffered_by_id
HAVING COUNT(*) > 1;
-- Groups users by reffered_by_id
-- Shows how many users each person has referred
-- Only includes referrers who have referred more than 1 user

