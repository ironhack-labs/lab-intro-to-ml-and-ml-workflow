USE weather_data;

SELECT * FROM weather_data.austin_weather;

--  - a) How many days are recorded in the dataset?
SELECT COUNT(*) AS total_days FROM austin_weather;

--  - b) What is the day with the Highest Temperature in Fahrenheit (column TempHighF)
SELECT Date, round(TempHighF, 2)
FROM austin_weather 
ORDER BY TempHighF DESC 
LIMIT 1;

--  - c) What is the average Humidity across all days? (column HumidityAvgPercent)

SELECT round(AVG(HumidityAvgPercent),2) AS avg_humidity FROM austin_weather;

--  - d) Top 10 days, where SeaLevelPressureAvgInches is the highest, knowing DewPointAvgF is higher than 28 ?

SELECT Date, SeaLevelPressureAvgInches, DewPointAvgF
FROM austin_weather
WHERE DewPointAvgF > 28
ORDER BY SeaLevelPressureAvgInches DESC
LIMIT 10;

