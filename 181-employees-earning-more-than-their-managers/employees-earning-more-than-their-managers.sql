# Write your MySQL query statement below
select e.name as Employee
from Employee e join Employee ee
on e.ManagerId = ee.id
where e.salary > ee.salary