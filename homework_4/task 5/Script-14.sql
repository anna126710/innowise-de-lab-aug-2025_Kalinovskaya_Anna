--Задание 5: Функции и представления


--1)Функция: Создать функцию PostgreSQL
create or replace function calculateannualbonus(emp_id integer, emp_salary numeric)
returns numeric as $$
declare
   bonus numeric;
begin
bonus := emp_salary * 0.10;
    return bonus;
end;
$$ language plpgsql;


--2)Использовать эту функцию в операторе SELECT, чтобы увидеть потенциальный бонус для каждого сотрудника. 
select employeeid, firstname, lastname, salary,
   calculateannualbonus(employeeid, salary) as annual_bonus
from employees;


--3)Представление (View): Создать представление
create or replace view it_department_view as
select  employeeid, firstname, lastname,   salary
from employees
where department = 'senior it' or department = 'it';


--4)Выбрать данные из вашего представления IT_Department_View. 
select * from it_department_view;
