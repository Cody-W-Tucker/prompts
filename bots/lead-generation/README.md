# Lead Generation

Runs evidence-qualified outbound email cohorts through a client's own sending setup: offer/brief, ICP boundary, sending readiness, prospect qualification, sequence drafting, reply triage, meeting handoff, and monthly cohort readout.

## Install

```bash
hermes profile install ./bots/lead-generation --name lead-generation --alias
```

See [../AGENTS.md](../AGENTS.md) for per-client installation, memory pre-seeding, `.env` setup, and tool verification (`cli: [clarify, file, memory, skills, todo, web, terminal, browser, cronjob]`).

## Skills

- `lead-gen-getting-started` — First-run onboarding into `memories/USER.md` and `memories/MEMORY.md`.
- `lead-gen-offer-builder` — Builds or sharpens the offer, approved proof points, and ICP positioning before Stage 1.
- `lead-gen-cohort` — Campaign brief, ICP boundary, baseline, approved data source, and evidence-qualified prospect list (Stages 1–2, 4).
- `lead-gen-sequence` — Sending readiness record and approved outbound sequence drafting (Stages 3, 5).
- `lead-gen-operations` — Launch gate, reply triage, meeting handoff, stop-loss limits, and monthly cohort readout (Stages 6–8).

## Tests

```bash
bash tests/smoke.sh
```
