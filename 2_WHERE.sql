select
	first_name,
	last_name,
	job_id
from employees
where job_id = 'IT_PROG';

select 
	*
	from  employees
	where last_name = 'King';
	
select
	*
from employees
where salary >= 15000
and salary <= 20000;

select
*
from employees
where hire_date = '1994-08-17';

select
*
from employees
where hire_date between '1994-01-01'and'1994-12-31';

select
*
from employees
where job_id  in ('IT_PROG','AD_VP','FI_MGR');


select
first_name, last_name ,hire_date 
from employees
where first_name like '%t';

select
first_name, last_name ,hire_date 
from employees
where to_char(hire_date, 'YY-MM-DD') like '94%';

select * from employees
where commission_pct is null;

select * from employees
where commission_pct is not null;


select * from employees
where job_id = 'IT_PROG'
or job_id = 'FI_MGR'
and salary >= 6000;

select * from employees
where (job_id = 'IT_PROG'
or job_id = 'FI_MGR')
and salary >= 6000;


select * from employees order by hire_date;


select
first_name, last_name ,job_id
from employees
where job_id = 'IT_PROG'
order by first_name desc;

select 
	first_name,
	salary * 12 as 연봉
	from employees
	order by 연봉 desc;