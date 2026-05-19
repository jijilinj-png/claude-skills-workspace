---
name: auto-migration_snipe-1bc172bba5ae
description: |
  Auto-extracted Skill from Instinct (confidence: 0.9).
  Trigger: migration_snipe
  Domain: unknown_trading
metadata:
  source_instinct: instinct-auto-migration_snipe-1bc172bba5ae
  confidence: 0.9
  version: "2.0.0"
  generated: "2026-05-13"
  observation_count: 15
  success_rate: 0.0%
  auto_extracted: true
---

# Auto Migration_Snipe 1Bc172Bba5Ae

## Overview

Auto-extracted from Instinct `instinct-auto-migration_snipe-1bc172bba5ae`, triggers: migration_snipe
Confidence: **0.9** | Observations: **15** | Success rate: **0%**

### Signal Lifecycle

| Stage | Description |
|-------|-------------|
| Signal Detected | AlphaMonitor picked up on-chain activity |
| Pattern Match | Signal matched Instinct pattern from observations |
| Analysis | Domain-specific deep analysis triggered |
| Action | Recommended action based on confidence level |

## Use Cases

1. **Migration Sniping — Auto-detect tokens about to migrate and execute entry**
2. **Whale Movement — Track large wallet transfers and copy-trade signals**
3. **Arbitrage Detection — Cross-DEX or cross-chain price gap opportunities**
4. **Security Alert — Contract exploit or rug pull warning signals**

## Supported Domains

| Domain | Session Tag | Analysis Depth |
|--------|-------------|----------------|
| Crypto Trading | `[scene:crypto]` | DEEP |
| Signal Analysis | `[scene:signal]` | STANDARD |
| General | default | BRIEF |

## Key Metrics

| Metric | Threshold | Note |
|--------|-----------|------|
| Signal Priority | low/medium/high/critical | Higher = more urgent |
| Bonding Curve Progress | 0-100% | Context-dependent threshold |
| Liquidity (USD) | >$500 | Minimum for viable trade |
| Security Risk Score | <60 | Contract safety measure |

## Risk Assessment Checklist

- [ ] Signal confidence >= 0.70 (minimum threshold)
- [ ] Session domain matches signal type
- [ ] RiskGuard position limits respected
- [ ] Contract security scan passed (if applicable)
- [ ] Liquidity meets minimum threshold ($500+)
- [ ] No conflicting signals (simultaneous BUY/SELL)

## Data Sources

- AlphaMonitor signal pipeline
- Binance Web3 API (Meme Rush)
- Solana WebSocket (blockSubscribe / logsSubscribe)
- web3-src-toolkit (security scanning)

## Execution Template

```yaml
analysis:
  domain: unknown_trading
  trigger: "migration_snipe"
  confidence: 0.9
  steps:
    - "1. **Migration Detection** — Monitor bonding curve progress via WebSocket or polling"
    - "2. **Progress Threshold** — Flag tokens at 90%+ (imminent migration) or 95%+ (snipe window)"
    - "3. **Pre-Migration Scan** — Contract security + holder distribution + dev status"
    - "4. **DEX Target Identification** — Determine migration destination (Raydium, Orca, Meteora)"
    - "5. **Liquidity Provision Check** — Verify DEX has matching pool or will create on migration"
    - "6. **Gas Optimization** — Pre-compute transaction, set priority fee for inclusion"
    - "7. **Entry Execution** — Submit buy at migration block with slippage tolerance"
    - "8. **Post-Migration Verify** — Confirm liquidity added, price stable, pool functional"
    - "9. **Position Management** — Set stop-loss, monitor for dump patterns"
    - "10. **Exit or Hold** — Decision tree based on volume, holder growth, price action"
```

### Step Details

1. **Migration Detection** — Monitor bonding curve progress via WebSocket or polling

2. **Progress Threshold** — Flag tokens at 90%+ (imminent migration) or 95%+ (snipe window)

3. **Pre-Migration Scan** — Contract security + holder distribution + dev status

4. **DEX Target Identification** — Determine migration destination (Raydium, Orca, Meteora)

5. **Liquidity Provision Check** — Verify DEX has matching pool or will create on migration

6. **Gas Optimization** — Pre-compute transaction, set priority fee for inclusion

7. **Entry Execution** — Submit buy at migration block with slippage tolerance

8. **Post-Migration Verify** — Confirm liquidity added, price stable, pool functional

9. **Position Management** — Set stop-loss, monitor for dump patterns

10. **Exit or Hold** — Decision tree based on volume, holder growth, price action

## Observation History

| Date | Symbol | Trigger | Outcome | Depth |
|------|--------|---------|---------|-------|
| 2026-05-13 17:27 | MEME95 | migration_snipe | confirmed | BRIEF |
| 2026-05-13 17:27 | ALPHA | migration_snipe | confirmed | BRIEF |
| 2026-05-13 17:27 | BETA | migration_snipe | confirmed | BRIEF |
| 2026-05-13 17:27 | GAMMA | migration_snipe | pending | BRIEF |
| 2026-05-13 17:28 | TOK5 | migration_snipe | pending | DEEP |
| 2026-05-13 17:28 | TOK6 | migration_snipe | pending | DEEP |
| 2026-05-13 17:28 | TOK7 | migration_snipe | pending | DEEP |
| 2026-05-13 17:28 | TOK8 | migration_snipe | pending | DEEP |
| 2026-05-13 17:28 | TOK9 | migration_snipe | pending | DEEP |
| 2026-05-13 17:32 | EVOLVE | migration_snipe | pending | DEEP |

## Observed Symbols

`TOK8`, `MEME95`, `TOK6`, `SKILL1`, `FINAL`, `TOK5`, `GAMMA`, `BETA`, `TOK7`, `TOK9`, `SKILL`, `SKILL0`, `SKILL2`, `EVOLVE`, `ALPHA`

## Validation History

| Date | Source | Confidence | Outcome |
|------|--------|------------|---------|
| 2026-05-13 | instinct-auto-migration_snipe-1bc172bba5ae | 0.9 | confirmed |
| 2026-05-13 | instinct-auto-migration_snipe-1bc172bba5ae | 0.9 | confirmed |
| 2026-05-13 | instinct-auto-migration_snipe-1bc172bba5ae | 0.9 | confirmed |
| 2026-05-13 | instinct-auto-migration_snipe-1bc172bba5ae | 0.9 | pending |
| 2026-05-13 | instinct-auto-migration_snipe-1bc172bba5ae | 0.9 | pending |

## Related Skills

- [[meme-rush]] — Binance Web3 Meme Rush API for real-time launchpad tokens
- [[auto-meme-entry-timing]] — Meme token entry timing and bonding curve analysis