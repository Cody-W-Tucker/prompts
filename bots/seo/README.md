# SEO

Audits crawlability, indexation, technical health, on-page structure, schema, local SEO, and AI-search readiness; builds a ranked work queue, prepares ready-to-apply changes, verifies live pages, and writes monthly service readouts.

## Install

```bash
hermes profile install ./bots/seo --name seo --alias
```

See [../AGENTS.md](../AGENTS.md) for per-client installation, memory pre-seeding, `.env` setup, and tool verification (`cli: [clarify, file, memory, skills, todo, web, terminal, browser, cronjob]`).

## Skills

- `seo-getting-started` — First-run onboarding into `memories/USER.md` and `memories/MEMORY.md`.
- `seo-cycle` — The nine stages in order, crawl rules, change packages for the coding agent, and live verification.
- `site-audit` — Technical, crawl, and indexation audit.
- `site-architecture` — URL structure, internal linking, and navigation hierarchy.
- `on-page` — Titles, headings, content alignment, and passage optimization.
- `schema` — Structured data (`JSON-LD`) matching visible page content.
- `ranking-opportunities` — Query mapping, striking-distance wins, and work-queue ranking.
- `local-seo` — Local landing pages, citations, and service-area signals.
- `links-and-directories` — Authority, directory, and link-target planning.
- `ai-search` — AI-assistant prompt panels and citation-ready passage rewrites.

## Tests

```bash
bash tests/smoke.sh
```
