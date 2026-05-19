# Firecrawl Suite

## When to use

Any web scraping, crawling, data extraction, or browser automation task. Unified entry point for the entire Firecrawl toolchain.

## Triggers

- "scrape", "crawl", "extract", "fetch", "pull", "get the page", "read this webpage"
- "search the web", "find articles", "research a topic", "look something up online"
- "download the site", "save as local files", "offline copy"
- "map the site", "list all URLs", "find the URL for"
- "extract structured data", "get all the products", "pull pricing info", "extract as JSON"
- "click", "fill out the form", "log in to", "paginated", "infinite scroll"

## Capabilities

| Command | Action | Use case |
|---------|--------|----------|
| `firecrawl scrape <url>` | Single page extraction | JS-rendered pages, markdown output |
| `firecrawl crawl <url>` | Multi-page following links | Bulk docs extraction, site sections |
| `firecrawl map <url>` | URL discovery & search | Site structure, finding pages |
| `firecrawl search "query"` | Web search + scrape | Research, Google alternative |
| `firecrawl extract <url>` | Structured JSON data | Products, pricing, listings |
| `firecrawl interact <url>` | Click/fill/navigate | Login flows, pagination, JSforms |
| `firecrawl download <url>` | Batch save to local files | Offline docs, screenshots |

## Options

- `--format markdown,html,links,screenshot,json` — Output formats
- `--wait-for <ms>` — Wait for JS rendering
- `--query "prompt"` — Ask question about page (5 credits)
- `--only-main-content` — Strip nav/footer/sidebar
- `--include-tags/--exclude-tags <tags>` — Tag filtering

## Tips

- Scrape first, interact only when needed
- Multi-URL: accepts multiple URLs concurrently
- JSON schema extraction via `--format json`
- Captures dynamic content via interact mode

## Not for

- Local file operations
- Git commands
- Code deployment
- File editing
