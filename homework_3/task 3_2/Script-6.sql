-- Посчитайте общее количество заказов и среднюю сумму по каждому товару. 
select item, COUNT(order_id), AVG(amount)
from orders
group by item