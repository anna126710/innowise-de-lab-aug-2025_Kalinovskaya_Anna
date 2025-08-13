-- Подсчитайте количество клиентов в каждой стране.
select country, COUNT(customer_id)
from customers
group by country