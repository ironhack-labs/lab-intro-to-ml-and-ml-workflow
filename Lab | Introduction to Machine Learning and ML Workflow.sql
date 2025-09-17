CREATE DATABASE IF NOT EXISTS weather_data;

USE weather_data;

SELECT * FROM austin_weather;

# a) How many days are recorded?
SELECT COUNT(*) AS total_days
FROM austin_weather;

# b) What is the day with the Highest Temperature in Fahrenheit (column TempHighF)
SELECT Date, TempHighF
FROM austin_weather
ORDER BY TempHighF DESC
LIMIT 1;

# c) What is the average Humidity across all days? (column HumidityAvgPercent)
SELECT AVG(HumidityAvgPercent) AS avg_humidity
FROM austin_weather;

# d) Top 10 days, where SeaLevelPressureAvgInches is the highest, knowing DewPointAvgF is higher than 28 ?
SELECT Date, SeaLevelPressureAvgInches, DewPointAvgF
FROM austin_weather
WHERE DewPointAvgF > 28
ORDER BY SeaLevelPressureAvgInches DESC
LIMIT 10;









