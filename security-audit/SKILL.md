---
name: security-audit
description: 安全审计工具 - 扫描代码漏洞，检测 OWASP Top 10 风险
version: 2.0.0
author: Security Team
tags: [安全, 审计, 漏洞, 合规]
---

# 安全审计工具

全面扫描代码安全漏洞，检测 OWASP Top 10 风险，提供中文修复建议。

## 功能

- 注入漏洞检测（SQL/XSS/命令注入）
- 认证和授权问题分析
- 敏感数据泄露检测
- XXE / SSRF 漏洞检测
- 不安全的反序列化
- 依赖库漏洞扫描（CVE 检查）
- 合规检查（等保 2.0 / GDPR / 个人信息保护法）

## 支持语言

- Java / Python / JavaScript / Go / PHP / Rust

## 使用方式

提供代码或项目路径，生成安全审计报告和修复方案。

## 输出

- 漏洞等级分类（严重/高/中/低）
- CWE 编号引用
- 中文修复建议
- 安全加固代码示例
