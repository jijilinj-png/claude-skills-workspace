---
name: auto-meme_entry_timing
description: |
  Auto-extracted Skill from Instinct (confidence: 0.85).
  Trigger: user asks about meme coin entry timing, bonding curve analysis, or new token entry strategy
  Domain: crypto_trading
metadata:
  source_instinct: instinct_meme_entry_timing
  confidence: 0.85
  version: "1.0.0"
  generated: "2026-05-13"
  auto_extracted: true
---

# Auto Meme_Entry_Timing

## Overview

Auto-extracted from Instinct `instinct_meme_entry_timing`, triggers: user asks about meme coin entry timing, bonding curve analysis, or new token entry strategy

## Trigger Patterns

Auto-extracted trigger patterns from observations:

## Context Injection

When triggered, this Skill provides the following context:

```
[Skill: auto-meme_entry_timing] 自动激活，来源: Instinct instinct_meme_entry_timing
领域: crypto_trading
信号类型: user asks about meme coin entry timing, bonding curve analysis, or new token entry strategy
```

## Execution Template

```yaml
analysis:
  domain: crypto_trading
  steps:
    - 检测信号参数
    - 匹配 Instinct 模式
    - 执行建议操作
```

## Validation History

| Date | Source | Confidence |
|------|--------|------------|