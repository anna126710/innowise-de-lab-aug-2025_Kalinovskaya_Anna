-- Получите список заказов вместе с именем клиента, который сделал заказ.
select first_name, last_name, item, amount
from customers
join orders 
on customers.customer_id = orders.customer_id