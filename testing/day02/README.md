# 软件测试 Day 2｜HTTP + Postman + SQL 基础

> 计划日期：12/23；实际分次完成，12/25 前收口。

## 已完成

- **[测试计划 v1](test-plan-v1.docx)**：写清测试对象、范围、环境、准入 / 准出条件、风险与应对、交付物；补入实际 URL、测试数据和更具体的风险应对。
- **HTTP 基础 + Postman 第一个 GET**：请求 `GET https://jsonplaceholder.typicode.com/posts/1`，返回 `200 OK`、`id: 1`、响应体 JSON、`Content-Type: application/json; charset=utf-8`。详见 [HTTP / Postman 学习笔记](http-postman-notes.docx)。
- **MySQL 连接确认**：Workbench 连接成功，`SELECT VERSION()` 返回 **8.4.13**。
- **SQL 基础 5 题**：SELECT / WHERE / ORDER BY / LIMIT。[建表与题目](sql_practice.sql)、[答案](sql_practice_answer.sql)。第 3 题漏写 `WHERE department = '测试部'`，修正后只返回张伟、王强、刘洋 3 行。
- **SQL 学习笔记**：[SQL 语句学习笔记](sql-notes.docx)。

## 关键修正

- 测试环境、测试数据写具体：预置关键词 `分页09`、`分页10`、`分页11`、`分页25`、`无结果2026` 等，账号 `testuser001`～`testuser016`。
- 搜索分页用专属预置关键词；提示文案和锁定规则作为待确认假设；断网场景单独执行并记录。
- SQL 过滤条件必须和业务需求一致，不能漏掉 `WHERE`；写完要运行验证结果行。

## 下一步

- Day 3：SQL 聚合 / GROUP BY / HAVING、Postman Collection、真实缺陷记录。
