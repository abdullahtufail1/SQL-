 #--Group BY
 
select gender, avg(age), Max(age), Min(age), count(age)
from employee_demographics
group by gender
;


select occupation, salary
from employee_salary
group by occupation, salary
;


select *
from employee_salary
;

#--Order by

select*
from employee_demographics
order by gender, age Desc
;

# you can also use position of the column instead of column name
select*
from employee_demographics
order by 5, 4 Desc
;













