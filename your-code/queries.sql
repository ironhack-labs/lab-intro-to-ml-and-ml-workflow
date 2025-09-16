SELECT date
FROM austin_weather;

SELECT date, TempHighF
FROM austin_weather
ORDER BY TempHighF DESC
LIMIT 1;

SELECT AVG(HumidityAvgPercent) AS "Average Humidity"
FROM austin_weather;

SELECT date, SeaLevelPressureAvgInches
FROM austin_weather
WHERE DewPointAvgF > 28
ORDER BY SeaLevelPressureAvgInches DESC
LIMIT 10;