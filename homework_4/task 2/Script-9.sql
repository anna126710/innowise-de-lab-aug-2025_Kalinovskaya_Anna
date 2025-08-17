--Задание 2: DDL

--1)Создать новую таблицу 
CREATE TABLE Departments (
   DepartmentID SERIAL PRIMARY KEY,
   DepartmentName VARCHAR(50) NOT NULL UNIQUE,
   Location VARCHAR(50)
);


--2)Изменить таблицу Employees
ALTER TABLE Employees
ADD COLUMN Email VARCHAR(100);


UPDATE employees 
SET email = 'alice7@email.com'  
WHERE employeeid = 1 AND email IS NULL;
UPDATE employees 
SET email = 'bobrikcust2@email.com'  
WHERE employeeid = 2 AND email IS NULL;
UPDATE employees 
SET email = 'missBrown555@email.com'  
WHERE employeeid = 3 AND email IS NULL;
UPDATE employees 
SET email = 'eveeve666@email.com'  
WHERE employeeid = 5 AND email IS NULL;
UPDATE employees 
SET email = 'GuzeevaLove9@email.com'  
WHERE employeeid = 6 AND email IS NULL;
UPDATE employees 
SET email = 'Suso278@email.com'  
WHERE employeeid = 7 AND email IS NULL;

--3)Добавить ограничение UNIQUE к столбцу Email
 ALTER TABLE employees  ADD CONSTRAINT unique_Email UNIQUE (email)

--4)Переименовать столбец Location в таблице Departments в OfficeLocation
ALTER TABLE Departments 
RENAME COLUMN Location TO OfficeLocation;
