CREATE DATABASE AirQualityDB;
GO

USE AirQualityDB;
GO


SELECT TOP 10 *
FROM air_quality_cleaned;

SELECT COUNT(*) AS total_records
FROM air_quality_cleaned;

SELECT DISTINCT pollutant_id
FROM air_quality_cleaned;

SELECT
    state,
    ROUND(AVG(pollutant_avg), 2) AS avg_aqi
FROM air_quality_cleaned
GROUP BY state
ORDER BY avg_aqi DESC;

SELECT TOP 10
    city,
    ROUND(AVG(pollutant_avg), 2) AS avg_pollution
FROM air_quality_cleaned
GROUP BY city
ORDER BY avg_pollution DESC;

SELECT TOP 10
    city,
    ROUND(AVG(pollutant_avg), 2) AS avg_pollution
FROM air_quality_cleaned
GROUP BY city
ORDER BY avg_pollution ASC;

SELECT
    pollutant_id,
    COUNT(*) AS total_records
FROM air_quality_cleaned
GROUP BY pollutant_id
ORDER BY total_records DESC;

SELECT
    aqi_category,
    COUNT(*) AS category_count
FROM air_quality_cleaned
GROUP BY aqi_category
ORDER BY category_count DESC;

SELECT
    state,
    MAX(pollutant_max) AS highest_aqi
FROM air_quality_cleaned
GROUP BY state
ORDER BY highest_aqi DESC;

SELECT
    pollutant_id,
    ROUND(AVG(pollutant_avg), 2) AS avg_pollution
FROM air_quality_cleaned
GROUP BY pollutant_id
ORDER BY avg_pollution DESC;

SELECT TOP 20
    city,
    pollutant_id,
    ROUND(AVG(pollutant_avg), 2) AS avg_pollution
FROM air_quality_cleaned
GROUP BY city, pollutant_id
ORDER BY avg_pollution DESC;

SELECT TOP 10
    station,
    ROUND(AVG(pollutant_avg), 2) AS avg_aqi
FROM air_quality_cleaned
GROUP BY station
ORDER BY avg_aqi DESC;

SELECT
    year,
    ROUND(AVG(pollutant_avg), 2) AS yearly_avg_aqi
FROM air_quality_cleaned
GROUP BY year
ORDER BY year;

SELECT
    pollutant_id,
    MIN(pollutant_min) AS min_aqi,
    MAX(pollutant_max) AS max_aqi
FROM air_quality_cleaned
GROUP BY pollutant_id;

SELECT TOP 20
    city,
    station,
    pollutant_avg,
    aqi_category
FROM air_quality_cleaned
WHERE aqi_category = 'Severe'
ORDER BY pollutant_avg DESC;