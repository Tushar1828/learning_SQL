/* get all customers along with their orders
but only customers who have placed an order */

SELECT*
FROM customers
INNER JOIN orders
ON id = customer_id