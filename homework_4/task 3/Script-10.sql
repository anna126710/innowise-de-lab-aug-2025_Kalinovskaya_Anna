--Задание 3: DCL

--1)Создать нового пользователя PostgreSQL (роль) с именем hr_user и простым паролем.

--2)Предоставить hr_user право SELECT на таблицу Employees


--3)В новой сессии подключиться как hr_user и попытаться выполнить SELECT * FROM Employees
 SELECT * FROM Employees;


--4) Как hr_user, попытаться выполнить INSERT нового сотрудника в Employees
insert into  Employees( EmployeeID,  FirstName,  LastName,  Department,  Salary)
values (8, 'Katya', 'Mix', 'HR', 64000);


--5)Как пользователь-администратор, предоставить hr_user права INSERT и UPDATE на таблицу Employees


--6) Как hr_user, попробовать выполнить INSERT и UPDATE сотрудника
insert into  Employees( EmployeeID,  FirstName,  LastName,  Department,  Salary,Email)
values (9, 'Liza', 'Cat', 'IT', 74000,'lizokk4@email.com');



	   
    