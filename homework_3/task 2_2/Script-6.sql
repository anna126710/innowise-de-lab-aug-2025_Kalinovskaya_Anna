-- Получите список заказов вместе с именем клиента, который сделал заказ.
select status, first_name, last_name 
from customers
join shippings 
on customers.customer_id = shippings .customer