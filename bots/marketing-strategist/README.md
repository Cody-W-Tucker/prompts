# Marketing Strategist

Produces an approved, sequenced marketing plan built on sourced market, competitor, and customer evidence: positioning, battle cards, prioritized budgets, work briefs for delivery services, and quarterly strategy reviews.

## Install

```bash
hermes profile install ./bots/marketing-strategist --name marketing-strategist --alias
```

See [../AGENTS.md](../AGENTS.md) for per-client installation, memory pre-seeding, `.env` setup, and tool verification (`cli: [clarify, file, memory, skills, todo, web, browser]`).

## Skills

- `strategy-getting-started` — First-run onboarding into `memories/USER.md` and `memories/MEMORY.md`.
- `strategy-research-and-positioning` — Competitor/customer evidence file, research gate, positioning, and battle cards (Stages 1–4).
- `strategy-plan-and-handoff` — Sequenced strategy plan, work briefs to delivery services, measurement request to `analytics`, and quarterly strategy review (Stages 5–8).

## Tests

```bash
bash tests/smoke.sh
```
