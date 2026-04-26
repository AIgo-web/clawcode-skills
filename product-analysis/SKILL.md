---
name: product-analysis
description: 产品竞品分析 - 竞品调研、市场定位、功能对比、SWOT分析，生成结构化报告
version: 1.0.0
author: ClawCode Team
tags: [竞品分析, 产品调研, SWOT, 市场分析, competitive-analysis]
triggers: [竞品分析, 产品调研, 市场分析, 功能对比, SWOT分析, 竞争对手分析, product analysis, competitor research]
capabilities: [competitor_research, market_positioning, feature_comparison, swot_analysis, pricing_analysis, user_review_analysis, report_generation]
config:
  max_competitors: 5
  deep_analysis: false
  output_format: markdown
  data_sources: [web, app_stores, social_media, news]
---

# 产品竞品分析

对指定产品进行全面的竞品分析，包括市场定位、功能对比、SWOT 矩阵，生成结构化分析报告。

## 功能

- **竞品调研**：自动搜索并识别直接和间接竞品
- **市场定位**：分析目标市场、用户群体、差异化优势
- **功能对比矩阵**：多维度功能对比，标注差异化功能
- **SWOT 分析**：优势、劣势、机会、威胁四象限分析
- **定价分析**：竞品价格策略对比
- **用户评价分析**：汇总应用商店和社交媒体用户反馈
- **报告生成**：输出 markdown / json / excel 格式报告

## 使用示例

```
# 分析某产品的竞品情况
请对"企业微信"做竞品分析，对比钉钉和飞书

# 生成 SWOT 报告
帮我做 Notion 的 SWOT 分析，输出表格格式

# 功能对比
对比 Slack、Teams、Discord 的功能和定价
```

## 配置

| 配置项 | 默认值 | 说明 |
|--------|--------|------|
| `max_competitors` | 5 | 最多分析竞品数量 |
| `deep_analysis` | false | 启用深度分析（消耗更多 token） |
| `output_format` | markdown | 输出格式：markdown / json / excel |
| `data_sources` | web, app_stores, social_media, news | 数据来源 |
