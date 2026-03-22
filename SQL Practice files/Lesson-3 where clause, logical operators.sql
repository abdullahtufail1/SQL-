-- Where clause


select *
from employee_salary
where first_name = 'Leslie' 
;



select *
from employee_salary
where salary <= 50000
;


select *
from employee_demographics
where gender != "Female"
;



select *
from employee_demographics
where birth_date> '1985-01-01'
;



-- ANd Or Not --Logical Opertors





select *
from employee_demographics
where birth_date > '1985-01-01'
or gender = "male"
;


select *
from employee_demographics
where birth_date > '1985-01-01'
or not gender = "male"
;

select * 
from employee_demographics
WHERE (first_name = 'Leslie' AND age = 44) OR age > 55 
;


-- like statement
-- %=anything and _a specific value
select *
from employee_demographics
where first_name Like '%er%'
;



select *
from employee_demographics
where first_name Like 'a%'
;


select *
from employee_demographics
where birth_date Like '1989%'
;

select *
from employee_demographics
where first_name Like 'a___%'
;



select *
from employee_demographics
where first_name Like 'a___%'
;