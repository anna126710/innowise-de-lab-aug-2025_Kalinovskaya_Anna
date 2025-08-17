--задание 1: DML

-- 1)Вставить двух новых сотрудников в таблицу Employees
insert into  Employees( EmployeeID,  FirstName,  LastName,  Department,  Salary)
values (6, 'Larisa', 'Guzeeva', 'Finance', 60000),
	   (7, 'Petr', 'Suso', 'IT', 70000);


-- 2)Выбрать всех сотрудников из таблицы Employees
select * from employees 


-- 3)Выбрать только FirstName и LastName сотрудников из отдела 'IT'
select FirstName, LastName
from employees 
where department = 'IT'


-- 4)Обновить Salary 'Alice Smith' до 65000.00
update employees
set salary = 65000.00
where employeeid = 1 ;


-- 5)Удалить сотрудника, чья LastName — 'Prince'
delete from employees 
where lastname = 'Prince'; 


-- 6)Проверить все изменения, используя SELECT * FROM Employees
SELECT * FROM Employees


