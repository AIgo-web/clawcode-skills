---
name: docker-deploy
description: Docker 部署助手 - 自动生成 Dockerfile 和 docker-compose.yml
version: 1.1.0
author: ClawCode Team
tags: [Docker, 部署, 运维, 容器]
---

# Docker 部署助手

为项目自动生成优化的 Dockerfile 和 docker-compose.yml，支持国内镜像加速。

## 功能

- 自动检测项目类型并生成 Dockerfile
- docker-compose.yml 多服务编排
- 国内镜像加速配置（阿里云/腾讯云容器镜像服务）
- 多阶段构建优化
- 健康检查和重启策略
- 日志收集和卷管理
- Nginx 反向代理配置

## 使用方式

描述你的项目结构或提供项目目录，自动生成容器化部署方案。

## 支持的语言/框架

- Node.js / Python / Java / Go / Rust
- 前端项目（Vue/React 静态站点）
- 数据库（MySQL/PostgreSQL/Redis/MongoDB）
