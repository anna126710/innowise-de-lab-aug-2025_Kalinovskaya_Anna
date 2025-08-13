-- Найдите всех клиентов, которые сделали заказ с максимальной суммой.
SELECT first_name, last_name, amount
FROM customers 
JOIN orders ON customers.customer_id = orders.customer_id
WHERE amount = (SELECT MAX(amount) FROM orders);
