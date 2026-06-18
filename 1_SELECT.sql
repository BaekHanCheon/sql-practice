

select
	employee_id as 사번	, first_name as 이름, last_name as 성
from
	employees
	
select
	employee_id, first_name, last_name, salary, salary*0.1 as 성과포함급여
from
	employees
	
select
	employee_id, department_id, commission_pct 
from
	employees;

select distinct department_id  from employees ;
	
	