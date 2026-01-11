use Employees;
Create table Employees
(EmpID Int primary key , 
EmpName Varchar(50),
 Department Varchar (50),
 City Varchar (30), 
 Salary Int, 
 Hire_date Date);
 Insert into Employees
 values (101, "Rahul Mehta","Sales", "Delhi",55000,"2020-04-12"),
 (102, "Priya Sharma","HR", "Mumbai",62000,"2019-09-25"),
 (103, "Aman Singh","IT", "Bengaluru",72000,"2021-03-10"),
 (104, "Neha Patel","Sales", "Delhi",48000,"2022-01-14"),
 (105, "Karan Joshi","Marketing", "Pune",45000,"2018-07-22"),
 (106, "Divya Nair","IT", "Chennai",81000,"2019-12-11"),
 (107, "Raj Kumar","HR", "Delhi",60000,"2020-05-28"),
 (108, "Simran Kaur","Finance", "Mumbai",58000,"2021-08-03"),
 (109, "Arjun Reddy","IT", "Hyderabad",70000,"2022-02-18"),
 (110, "Anjali Das","Sales", "Kolkata",51000,"2023-01-15");
 
 Select * from Employees;
 ## Question 1
 Select EmpName, Department from Employees
 where Department = "IT" or Department = "HR";
 ## Question 2
 Select EmpName, Department from Employees
 where Department = "Sales" or Department = "IT" or Department = "Finance";
 ## Question 3
 Select EmpName, Salary from Employees
 where Salary between 50000 and 70000 ;
## Question 4
 Select EmpName from Employees
 Where EmpName like "A%" ;
 ## Question 5
 Select EmpName from Employees
 Where EmpName like "%an%";
 ## Question 6
 Select EmpName from Employees
 where City = "Delhi" or City = "Mumbai" and Salary > 55000;
 ## Question 7
 Select EmpName from Employees
where Department not like "HR";
## Question 8
Select EmpName, Hire_date from Employees
where Hire_date between "2019-01-01" and "2022-12-31"
order by Hire_date;
 