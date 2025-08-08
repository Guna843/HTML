use guna;
select* from employee_list; 
select max(salary) from employee_list group by e_id;
select count(name) from employee_list group by name having count(*)>=2;
select * from employee_list order by name asc;
select * from employee_list order by name desc;
select *from employee_list limit 5;
select *from employee_list limit 2 offset 1;