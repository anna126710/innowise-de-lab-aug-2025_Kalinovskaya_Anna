--Задание 6: DML (Optional)


--1) Найти ProjectName всех проектов, в которых 'Bob Johnson' работал более 150 часов. 
select p.projectname
from projects p
join employeeprojects ep on p.projectid = ep.projectid
join employees e on ep.employeeid = e.employeeid
where e.firstname = 'Bob' and e.lastname = 'Johnson' and ep.hoursworked > 150;

--2)Увеличить Budget всех проектов на 10%, если к ним назначен хотя бы один сотрудник из отдела 'IT'. 
update projects
set budget = budget * 1.10
where projectid in (select distinct ep.projectid
  from employeeprojects ep
   join employees e on ep.employeeid = e.employeeid
    where e.department = 'IT');


--3) Для любого проекта, у которого еще нет EndDate (EndDate IS NULL), установить EndDate на один год позже его StartDate.
update projects
set enddate = startdate + interval '1 year'
where enddate is null;


--4)Вставить нового сотрудника и немедленно назначить его на проект 'Website Redesign' с 80 отработанными часами, все в рамках одной транзакции. 
do $$
declare
   new_employee_id int;
begin
   insert into employees (firstname, lastname, department, salary)
    values ('Misha', 'Lolov', 'IT', 75000)
    returning employeeid into new_employee_id;
   insert into employeeprojects (employeeid, projectid, hoursworked)
    values (new_employee_id,(select projectid from projects where projectname = 'Website Redesign'), 80);
end $$;


select e.firstname, e.lastname, p.projectname, ep.hoursworked
from employees e
join employeeprojects ep on e.employeeid = ep.employeeid
join projects p on ep.projectid = p.projectid
where e.firstname = 'Misha' and e.lastname = 'Lolov';


