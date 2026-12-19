# Paid Media

Manages Google, Meta, and LinkedIn spend to target cost per qualified lead, cost per acquisition, or payback — measured against CRM or sales records, with every live change approved, applied, and verified.

## Install

```bash
hermes profile install ./bots/paid-media --name paid-media --alias
```

See [../AGENTS.md](../AGENTS.md) for per-client installation, memory pre-seeding, `.env` setup, and tool verification (`cli: [clarify, file, memory, skills, todo, web, terminal, browser, cronjob]`).

## Skills

- `paid-media-getting-started` — First-run onboarding into `memories/USER.md` and `memories/MEMORY.md`.
- `paid-media-economics-and-audit` — Brief, unit-economics go/no-go, measurement readiness, baseline snapshot, and account audit (Stages 1–4).
- `paid-media-build-and-creative` — Campaign build plan, creative drafting, and 14–21 day refresh cadence (Stages 5–6).
- `paid-media-operations` — Approved change plans, live verification, weekly decisions, and monthly service readout (Stages 7–9).

## Tests

```bash
bash tests/smoke.sh
```
