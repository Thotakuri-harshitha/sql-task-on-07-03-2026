--  First create the database company_db.
create database company_db;
use company_db;
CREATE TABLE employees (
    emp_id INT PRIMARY KEY,
    name VARCHAR(50),
    department VARCHAR(50),
    salary INT,
    age INT,
    city VARCHAR(50),
    joining_date DATE,
    email VARCHAR(100),
    is_active BOOLEAN
);

INSERT INTO employees
(emp_id, name, department, salary, age, city, joining_date, email, is_active)
VALUES(1,'Ravi Kumar', 'IT', 50000, 25, 'Hyderabad', '2022-06-15', 'ravi@gmail.com', TRUE),
(2, 'Priya Sharma', 'HR', 40000, 28, 'Mumbai', '2021-03-10', 'priya@gmail.com', TRUE),
(3, 'Amit Singh', 'Finance', 60000, 32, 'Delhi', '2020-11-20', 'amit@gmail.com', TRUE),
(4, 'Sneha Reddy', 'IT', 55000, 26, 'Bangalore', '2023-01-05', 'sneha@gmail.com', TRUE),
(5, 'Rahul Verma', 'Sales', 45000, 30, 'Chennai', '2019-07-25', 'rahul@gmail.com', FALSE),
(6, 'Anjali Mehta', 'Marketing', 48000, 27, 'Pune', '2022-08-18', 'anjali@gmail.com', TRUE),
(7, 'Kiran Patel', 'IT', 52000, 29, 'Ahmedabad', '2021-12-01', 'kiran@gmail.com', TRUE),
(8, 'Neha Gupta', 'HR', 42000, 24, 'Kolkata', '2023-02-14', 'neha@gmail.com', TRUE),
(9, 'Arjun Das', 'Finance', 61000, 35, 'Delhi', '2018-09-30', 'arjun@gmail.com', FALSE),
(10, 'Pooja Nair', 'Sales', 47000, 31, 'Kochi', '2020-05-22', 'pooja@gmail.com', TRUE);

-- 1. Select all columns from the employees table.
select *
from employees;

-- 2. Select only name and salary columns.
select name and salary
from employees;

-- 3. Get all employees whose salary is greater than 50000.
select  *
from employees
where salary > 50000;

-- 4. Get all employees whose age is less than 30.
select *
from employees 
where age < 30;

-- 5. Get employees who live in 'Hyderabad'.
select *
from employees
where city = 'hyderabad';

-- 6. Get employees where department is 'IT'.
select *
from employees
where department = "it";

-- 7. Get employees where salary is greater than 40000 AND department is 'IT'.
select *
from employees 
where salary > 40000 and department = "it";


-- 8. Get employees where city is 'Hyderabad' OR city is 'Bangalore'.
select *
from employees
where city = "hyderabad" or city = "bangalore";

-- 9. Get employees whose department is NOT 'HR'.
select *
from employees
where department !='HR';

-- 10. Get employees whose salary is less than or equal to 30000.
select *
from employees
where salary <= 30000;

-- 11. Get employees whose age is greater than or equal to 25.
select *
from employees
where age <=25;

-- 12. Get employees whose salary is BETWEEN 30000 AND 60000.
select *
from employees 
where salary  between 30000 and 60000;

-- 13. Get employees whose age is BETWEEN 22 AND 35.
select *
from employees
where age between 22 and 35;

-- 14. Get employees where department IN ('IT','Sales','Marketing').
select * 
from employees 
where department IN ('IT','SALES','MARKETING');

-- 15. Get employees where department NOT IN ('HR','Admin').
select *
from employees 
where department not in ('hr','admin');

-- 16. Get employees whose name starts with 'A'.
select *
from employees
where name like 'a%';

-- 17. Get employees whose name ends with 'n'.
select *
from employees
where name like '%n';


-- 18. Get employees whose name contains 'a'.
select *
from employees
where name like '%a%';

-- 19. Get employees whose email is NULL.
select *
from employees
where email is null;

-- 20. Get employees whose email is NOT NULL.
select *
from employees
where email is not null;

-- 21. Get employees where is_active is TRUE.
 select *
 from employees
 where is_active is true;
 
 -- 22. Get employees where is_active is FALSE.
select *
from employees
 where is_active is false;
 
 -- 23. Get employees where salary > 50000 AND city = 'Hyderabad'.
select *
from employees 
where salary > 50000 and city = "hyderabad";

-- 24. Get employees where salary < 40000 OR department = 'HR'.
select *
from employees
where salary < 40000 or department = "hr";

-- 25. Get employees where joining_date is after '2022-01-01'.
select *
from employees
where joining_date > '2022-01-01';

-- 26. Get employees where joining_date is before '2021-01-01'.
select *
from employees
where joining_date > '2021-01-01';

-- 27. Get employees where city LIKE 'B%'.
select *
from employees
where city like 'B%';

-- 28. Get employees where city LIKE '%a'.
select *
from employees
where city like '%a';

-- 29. Get employees where name LIKE '%ar%'.
select *
from employees
where city like '%ar%';

-- 30. Get employees where salary NOT BETWEEN 40000 AND 70000.
select *
from employees
where salary not between 40000 and 70000;




