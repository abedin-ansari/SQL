-- CREATE DATABASE IF NOT EXISTS railways;

-- use railways;

-- CREATE TABLE IF NOT EXISTS station_data (
--     id INT AUTO_INCREMENT PRIMARY KEY,
--     city_name VARCHAR(150),
--     state_name VARCHAR(150),
--     lat_N INT,
--     long_W INT
-- );

-- INSERT INTO station_data (city_name, state_name, lat_N, long_W) 
-- VALUES 
--     ('Noida', 'Uttar Pradesh', 28, 77),
--     ('Gurugram', 'Haryana', 28, 77),
--     ('Gorakhpur', 'Uttar Pradesh', 27, 83),
--     ('Bhopal', 'Madhya Pradesh', 23, 77),
--     ('Itarsi', 'Madhya Pradesh', 22, 77);

SELECT city_name, length(city_name) as len from station_data ORDER BY len, city_name ASC limit 1;
SELECT city_name, length(city_name) as len from station_data ORDER BY len DESC, city_name ASC limit 1;

