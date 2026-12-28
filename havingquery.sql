--The avg score for each country considering only customer with a score not eaqual to 0 
-- and return only those countries with an avg score greater then 430

SELECT
	country,
	AVG(score) AS avg_score
FROM customers
WHERE score != 0
GROUP BY country
HAVING AVG(score) > 430 