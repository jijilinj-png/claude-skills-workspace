# Web3 Security Research Toolkit - 主系统

**版本**: 2.0  
**用途**: 整合所有技能与知识的Web3安全研究主系统

---

## 系统概览

```
┌────────────────────────────────────────────────────────────────────┐
│                 Web3 Security Research Toolkit                     │
│                         Main Skill v2.0                           │
├────────────────────────────────────────────────────────────────────┤
│                                                                    │
│  [SecScan CLI]     [Bayesian]     [Immunefi]     [Foundry]        │
│  智能合约扫描       PoC评估         提交报告        PoC验证        │
│     24+检测器       23个高置信度     56+报告         27测试合约      │
│                                                                    │
│  [AI+Security]     [自动化]        [知识库]                        │
│  8课题知识库       每5分钟运行      持续更新                         │
│                                                                    │
└────────────────────────────────────────────────────────────────────┘
```

---

## 核心能力

### 1. 智能合约安全扫描 (SecScan)

```bash
# 扫描合约目录
secscan scan ./contracts

# 按严重性过滤 (CRITICAL/HIGH/MEDIUM/LOW)
secscan scan ./contracts --severity HIGH

# 按置信度过滤 (0.0-1.0)
secscan scan ./contracts --confidence 0.8

# 导出JSON/Markdown报告
secscan scan ./contracts --output report.json --format json
secscan scan ./contracts --output report.md --format markdown

# 列出所有检测器
secscan list-detectors
```

**检测器 (24种)**

| 检测器 | 严重性 | 描述 |
|--------|--------|------|
| reentrancy | CRITICAL | 重入攻击 |
| oracle_manipulation | CRITICAL | 预言机操纵 |
| flashloan | HIGH | 闪电贷攻击 |
| access_control | HIGH | 访问控制 |
| business_logic | HIGH | 业务逻辑 |
| fee_on_transfer | MEDIUM | 费用代币 |

### 2. 贝叶斯PoC评估系统

**评估结果**: 23个 HIGHLY_LIKELY 漏洞

| 置信度 | 数量 | 判定 | 行动 |
|--------|------|------|------|
| **85.1%** | 13 | HIGHLY_LIKELY | IMMEDIATELY_SUBMIT |
| **82.4%** | 5 | HIGHLY_LIKELY | HIGH_PRIORITY |
| **75.0%** | 5 | HIGHLY_LIKELY | SUBMIT |

**潜在赏金**: $3.4M - $6.25M

### 3. 可提交漏洞清单 (Top 5)

1. **Fei Protocol** - CollateralizationOracle manipulation  
   - 置信度: 85.1% | 赏金: $500K-$1M

2. **Index Coop** - CustomOracle NAV manipulation  
   - 置信度: 85.1% | 赏金: $250K-$500K

3. **Frax Finance** - CrossChainBridgeBacker oracle  
   - 置信度: 85.1% | 赏金: $250K-$500K

4. **Beefy Finance** - Chainlink staleness  
   - 置信度: 85.1% | 赏金: $1M

5. **Abracadabra** - DegenBox oracle manipulation  
   - 置信度: 85.1% | 赏金: $250K-$500K

---

## 快速使用

### 启动完整自动化

```bash
cd "G:/xiangm/web3/web3-src-toolkit"
python tools/full_automation.py
```

### 查看评估结果

```bash
# 最新贝叶斯报告
ls -lt immunefi_submissions/continuous/bayesian_reports/ | head -3
```

### 扫描新目标

```bash
# 扫描合约
python secscan-cli/secscan scan <合约目录> --severity CRITICAL --confidence 0.8
```

---

## 文件位置

### 核心目录

- **SecScan CLI**: `G:\xiangm\web3\web3-src-toolkit\secscan-cli\`
- **检测器**: `G:\xiangm\web3\web3-src-toolkit\src\detectors\`
- **PoC测试**: `G:\xiangm\web3\web3-src-toolkit\foundry-poc\test\`
- **知识库**: `C:\Users\Administrator\.claude\projects\C--Users-Administrator\memory\`
- **提交报告**: `C:\Users\Administrator\.claude\projects\C--Users-Administrator\memory\immunefi_submission_*.md`

### 自动化脚本

- **主自动化**: `G:\xiangm\web3\web3-src-toolkit\tools\full_automation.py`
- **贝叶斯评估**: `G:\xiangm\web3\web3-src-toolkit\tools\batch_bayesian_evaluate.py`
- **知识库更新**: `G:\xiangm\web3\web3-src-toolkit\tools\update_memory_automation.py`

---

## 自动化状态

| 组件 | 状态 |
|------|------|
| Bayesian PoC Evaluator | ✅ OK |
| Knowledge Base Updater | ✅ OK |
| HIGHLY_LIKELY | 23 |
| Protocols Scanned | 33 |
| Submit Ready | 65 |

---

**版本**: 2.0 | **最后更新**: 2026-05-02