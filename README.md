# Security Research Workspace

> Multi-domain skill collection for Claude Code — 147 skills across 6 domains.

## Domains

| Domain | Count | Description |
|--------|-------|-------------|
| security | 85+ | Web, binary, network, mobile, cloud — attack playbooks |
| crypto | 30+ | Trading, DeFi, on-chain analytics, Binance API |
| engineering | 14 | Matt Pocock's dev lifecycle skills |
| web | 8 | Firecrawl scraping/crawling suite |
| thinking | 12 | Decision frameworks, strategy, self-criticism |
| meta | 7 | Memory, evolution, config, cleanup |

## Quick Install

```bash
npx skills@latest add <this-repo>
```

## Structure

```
~/.claude/skills/
├── .claude-plugin/plugin.json    ← domain manifest
├── .skill-index.json             ← auto-generated skill index
├── README.md                     ← this file
├── _archive/                     ← archived/deprecated skills
└── <skill-name>/
    └── SKILL.md                  ← skill definition
```

## Customization

- Add new skills: create `<name>/SKILL.md` with frontmatter (name, description)
- Archive: move to `_archive/`
- Rebuild index: Claude Code auto-rebuilds `.skill-index.json` on restart
