---
name: api-tester
description: API 测试工具 - 自动生成 API 测试用例并执行
version: 1.2.0
author: DevTools Inc
tags: [API, 测试, 自动化, QA]
---

# API 测试工具

自动生成 RESTful / GraphQL / gRPC API 测试用例。

## 功能

- RESTful API 测试用例生成
- GraphQL 查询测试
- gRPC 接口测试
- 请求参数边界值测试
- 异常场景覆盖（超时/5xx/网络错误）
- 测试报告生成（Markdown / HTML）
- CI/CD 集成脚本

## 技术栈

- Python（pytest + requests / httpx）
- Node.js（Jest + supertest）
- Postman Collection 导入/导出
- Newman 命令行运行

## 使用方式

提供 API 文档（OpenAPI/接口描述），自动生成测试套件。
