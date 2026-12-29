-- 软件测试 Day 3 · SQL 聚合 / GROUP BY / HAVING 练习

USE sql_practice;

-- 1. 统计每个部门的员工人数，显示部门和人数，按人数从高到低排序。
SELECT
    department,
    COUNT(*) AS people_count
FROM sql_practice.employees
GROUP BY department
ORDER BY people_count DESC;

-- 2. 计算每个部门的平均工资，显示部门和平均工资，按平均工资从高到低排序。
SELECT
    department,
    ROUND(AVG(salary), 2) AS avg_salary
FROM sql_practice.employees
GROUP BY department
ORDER BY avg_salary DESC;

-- 3. 查询每个部门的最高工资，显示部门和最高工资，按最高工资从高到低排序。
SELECT
    department,
    MAX(salary) AS max_salary
FROM sql_practice.employees
GROUP BY department
ORDER BY max_salary DESC;

-- 4. 查询员工人数不少于 3 人的部门，显示部门和人数。
SELECT
    department,
    COUNT(*) AS department_people_count
FROM sql_practice.employees
GROUP BY department
HAVING department_people_count >= 3;

-- 5. 查询平均工资高于 9000 的部门，显示部门和平均工资。
SELECT
    department,
    ROUND(AVG(salary), 2) AS avg_salary
FROM sql_practice.employees
GROUP BY department
HAVING avg_salary > 9000;