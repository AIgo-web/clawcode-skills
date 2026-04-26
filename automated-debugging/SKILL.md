---
name: automated-debugging
description: 自动化问题定位 - 日志分析、异常追踪、根因定位、自动诊断建议，快速定位线上问题
version: 1.0.0
author: ClawCode Team
tags: [问题定位, 日志分析, 故障排查, debugging, troubleshooting, DevOps]
triggers: [问题定位, 日志分析, 异常排查, 故障定位, 根因分析, debug分析, bug定位, troubleshoot, automated debugging]
capabilities: [log_analysis, exception_tracing, root_cause_analysis, error_pattern_recognition, stack_trace_analysis, performance_bottleneck_detection, diagnostic_report_generation, fix_suggestion]
config:
  log_source: clipboard
  max_log_lines: 5000
  severity_threshold: WARNING
  output_format: markdown
  include_suggestions: true
---

# 自动化问题定位

快速分析日志和异常信息，自动识别错误模式、追踪根因，提供诊断报告和修复建议。

## 功能

- **日志分析**：智能解析多种日志格式，提取关键错误信息
- **异常追踪**：追踪异常调用链，定位问题源头
- **根因分析**：基于错误模式识别根因，减少排查时间
- **堆栈分析**：解析 Java / Python / Node.js 等异常堆栈
- **性能瓶颈检测**：识别慢查询、高延迟、资源瓶颈
- **修复建议**：基于最佳实践给出具体修复方案
- **诊断报告**：生成结构化的诊断报告

## 支持的日志格式

- 纯文本日志
- JSON 结构化日志
- Nginx / Apache 访问和错误日志
- Java StackTrace / Python Traceback / Node.js Stack
- Docker / Kubernetes 日志
- Syslog
- 自定义正则匹配

## 使用示例

```
# 粘贴日志快速分析
帮我分析这段错误日志：[粘贴日志内容]

# 指定文件分析
分析 /var/log/app/error.log 中最近1小时的 ERROR 级别日志

# 分析 Java 异常
这段 Java 异常堆栈帮我定位问题：[粘贴堆栈]
```

## 配置

| 配置项 | 默认值 | 说明 |
|--------|--------|------|
| `log_source` | clipboard | 日志来源：clipboard / file / url / text |
| `max_log_lines` | 5000 | 最大分析行数 |
| `severity_threshold` | WARNING | 最低分析级别：DEBUG/INFO/WARNING/ERROR/FATAL |
| `output_format` | markdown | 输出格式：markdown / json / html |
| `include_suggestions` | true | 是否包含修复建议 |
