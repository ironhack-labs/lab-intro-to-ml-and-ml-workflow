SELECT COUNT(DISTINCT Date) FROM austin_weather;
SELECT MAX(TempHighF) FROM austin_weather;
SELECT ROUND(AVG(HumidityAvgPercent), 2) FROM austin_weather;
SELECT DATE(Date) FROM austin_weather WHERE DewPointLowF > 28 ORDER BY SeaLevelPressureAvgInches DESC LIMIT 10;