USE sql_practice;

-- 第 1 题：查询所有员工的姓名和部门
SELECT name, department
FROM sql_practice.employees;

-- 第 2 题：查询工资大于 8000 的员工姓名和工资
SELECT name, salary
FROM sql_practice.employees
WHERE salary > 8000;

-- 第 3 题：查询测试部的员工姓名、工资，按工资从高到低排序。
SELECT name, salary
FROM sql_practice.employees
WHERE department = '测试部'
ORDER BY salary DESC, id ASC;

-- 第 4 题：查询工资最高的 3 名员工，显示姓名和工资。
SELECT name, salary
FROM sql_practice.employees
ORDER BY salary DESC, id ASC
LIMIT 3;

-- 第 5 题：查询 2025-01-01 及以后入职的员工中，入职最晚的 3 人，显示姓名和入职日期，按入职日期从晚到早排序。
SELECT name, hire_date
FROM sql_practice.employees
WHERE hire_date >= '2025-01-01'
ORDER BY hire_date DESC
LIMIT 3;

-- 版本号
SELECT VERSION();