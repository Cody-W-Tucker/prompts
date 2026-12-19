# Analytics

Owns tracking truth and attribution across every service: defines KPIs and baselines, audits conversion tracking, prepares tracking change packages, verifies live conversions, computes readbacks for delivery services, and writes monthly performance reports.

## Install

```bash
hermes profile install ./bots/analytics --name analytics --alias
```

See [../AGENTS.md](../AGENTS.md) for per-client installation, memory pre-seeding, `.env` setup, and tool verification (`cli: [clarify, file, memory, skills, todo, web, terminal, browser, cronjob]`).

## Skills

- `analytics-getting-started` — First-run onboarding into `memories/USER.md` and `memories/MEMORY.md`.
- `analytics-tracking-audit` — KPI sheet, baseline, tracking audit with trust status, and ready-to-apply tracking change packages (Stages 1–4).
- `analytics-readback-and-report` — Reconciled readbacks for requesting services and monthly performance reports (Stages 5–7).

## Tests

```bash
bash tests/smoke.sh
```
