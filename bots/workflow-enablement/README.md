# Workflow Enablement

A client-embedded operations bot installed inside a client's own business environment. Maps, tests, and runs approved recurring workflows inside the client's tools — and acts as the structured bridge between the client's systems and the agency's delivery workflows.

## Install

```bash
hermes profile install ./bots/workflow-enablement --name workflow-enablement --alias
```

See [../AGENTS.md](../AGENTS.md) for per-client installation, memory pre-seeding, `.env` setup, and tool verification (`cli: [clarify, file, memory, skills, todo, web, terminal, browser, cronjob]`, read-only until scoped write access is approved).

## Skills

- `workflow-getting-started` — First-run onboarding into `memories/USER.md` and `memories/MEMORY.md`.
- `workflow-map-and-design` — Job backlog, as-is map, baseline, decision points, action-risk table, and acceptance cases (Stages 1–2).
- `workflow-build-and-handoff` — Building in the client's runtime, testing on authorized real cases (including failure paths), go-live, and runbook handoff (Stages 3–5).
- `workflow-agency-bridge` — Structured agency-to-client communication, scoped exports/status packets, monthly regression re-tests, and results vs. baseline readouts (Stages 6–7).

## Tests

```bash
bash tests/smoke.sh
```
