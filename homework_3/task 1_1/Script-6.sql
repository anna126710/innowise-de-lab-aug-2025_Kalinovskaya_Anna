-- Найдите всех клиентов из страны 'USA', которым больше 25 лет.  
select *
from customers
where age > 25 and country = 'USA'