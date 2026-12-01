-- Grain check: does each date appear once in weather_daily?
SELECT obs_date, count(*) AS rows_per_date
FROM weather_daily
GROUP BY obs_date
HAVING count(*) > 1;
