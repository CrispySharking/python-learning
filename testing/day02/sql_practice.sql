-- 软件测试 Day 2 · SQL 练习环境
-- 在 MySQL Workbench 中先连接本地 MySQL，再执行本文件的建库建表部分。

CREATE DATABASE IF NOT EXISTS sql_practice
  DEFAULT CHARACTER SET utf8mb4;

USE sql_practice;

DROP TABLE IF EXISTS employees;

CREATE TABLE employees (
  id INT PRIMARY KEY,
  name VARCHAR(20) NOT NULL,
  department VARCHAR(20) NOT NULL,
  salary INT NOT NULL,
  city VARCHAR(20) NOT NULL,
  hire_date DATE NOT NULL
);

INSERT INTO employees (id, name, department, salary, city, hire_date) VALUES
  (1, '张伟', '测试部', 9000, '北京', '2025-03-10'),
  (2, '李娜', '开发部', 12000, '北京', '2024-07-01'),
  (3, '王强', '测试部', 8000, '上海', '2025-06-15'),
  (4, '赵敏', '产品部', 9500, '北京', '2024-11-20'),
  (5, '陈晨', '开发部', 15000, '深圳', '2023-09-05'),
  (6, '刘洋', '测试部', 7000, '北京', '2025-01-12'),
  (7, '孙悦', '产品部', 8500, '上海', '2025-02-28'),
  (8, '周涛', '开发部', 11000, '北京', '2024-05-18');

-- 连接确认
SELECT VERSION();

-- 先自己写这 5 题，再运行检查。
-- 1. 查询所有员工的姓名和部门。
-- 2. 查询工资大于 8000 的员工姓名和工资。
-- 3. 查询测试部的员工姓名、工资，按工资从高到低排序。
-- 4. 查询工资最高的 3 名员工，显示姓名和工资。
-- 5. 查询 2025-01-01 及以后入职的员工中，入职最晚的 3 人，显示姓名和入职日期，
--    按入职日期从晚到早排序。
