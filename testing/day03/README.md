# 软件测试 Day 3｜SQL 聚合、Postman Collection、缺陷记录

> 计划日期：12/24；实际完成：12/25–12/29。

## 1. SQL 聚合 5 题

- [题目](sql_practice_groupby.sql)｜[答案](sql_practice_groupby_answer.sql)
- 练习 `COUNT`、`AVG`、`MAX`、`GROUP BY`、`HAVING`。
- 部门人数：开发部 3、测试部 3、产品部 2；最高工资：开发部 15000、产品部 9500、测试部 9000；平均工资高于 9000 的只有开发部（12666.67）。
- 记住：`WHERE` 分组前过滤行，`HAVING` 分组后过滤组。

## 2. Postman Collection

- [Collection](Day03_JSONPlaceholder.postman_collection.json)｜[Environment](Day03_jsonplaceholder.postman_environment.json)
- 环境变量：`baseUrl`、`userId`、`postId`。
- 5 个请求：2 个查询 GET、1 个评论查询 GET、1 个创建 POST、1 个不存在资源的 GET。
- 覆盖环境变量、查询参数、JSON 请求体、状态码断言和关键业务字段断言；`POST` 请求带 `Content-Type: application/json`。
- 练习笔记：[JavaScript 学习笔记](javascript-notes.docx)（Post-response 断言的语法）。

## 3. 真实缺陷记录 BUG-001

- [缺陷报告](缺陷报告_001.docx)
- 标题：Broken Images 页面：3 张图片中有 2 张无法显示。
- 环境：Windows 11 + Edge；测试地址：`https://the-internet.herokuapp.com/broken_images`。
- 预期：3 张图片都正常显示；实际：1 张正常、2 张破图；刷新后仍能复现。
- 严重程度 / 优先级：一般 / P3；状态：新建；已附截图。
- 备注：该站点是故意放有缺陷的练习环境，报告仅用于学习。

## 下一步

- Day 4：Postman Collection Runner 扩充到 10 个请求；Linux 文件 / 目录 / 权限与查看命令；SQL JOIN（INNER / LEFT）5 题。
