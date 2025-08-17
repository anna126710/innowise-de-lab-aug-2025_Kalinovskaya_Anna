--Задание 4: DML/DCL

--1)Увеличить Salary всех сотрудников в отделе 'HR' на 10%

--update employees 
--set salary = salary + 1.1 
--where department = 'HR';

--2)Обновить Department любого сотрудника с Salary выше 70000.00 на 'Senior IT'.

--update employees 
--set department = 'Senior IT'
--where salary > 70000.00;

--3)Удалить всех сотрудников, которые не назначены ни на один проект в таблице EmployeeProjects

--DELETE FROM Employees e
--WHERE NOT EXISTS (
  --  SELECT 1
   -- FROM EmployeeProjects ep
   -- WHERE ep.EmployeeID = e.EmployeeID 
);

--4)Вставить новый проект и назначить на него двух существующих сотрудников

