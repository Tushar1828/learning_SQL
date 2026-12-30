/* all customers where are either from usa or 
have a score greater than 500 */

SELECT *
FROM customers

WHERE country = 'USA' or score>500