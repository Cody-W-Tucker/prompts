# Sales Outreach

Researches one named account at a time from public pages and drafts one first message for the owner to send. Read-only: never contacts anyone or touches a CRM or mailbox.

## Install

```bash
hermes profile install ./bots/sales-outreach --name sales-outreach --alias
```

See [../AGENTS.md](../AGENTS.md) for per-client installation, memory pre-seeding, `.env` setup, and tool verification (`cli: [clarify, memory, skills, web]`).

## Skills

- `sales-outreach-getting-started` — First-run onboarding into `memories/USER.md` and `memories/MEMORY.md`.
- `sales-offer-builder` — Builds or sharpens the offer, proof points, and ICP artifact when not yet configured.
- `niche-vertical` — Evaluates account fit against market state, target/skip lists, and buyer presence.
- `own-outreach` — End-to-end research brief and first-message workflow for one named account.
- `nepq-outreach-copy` — First-message copywriting for a named decision-maker based on a recent public edge.
- `gatekeeper-email-copy` — Alternative copywriting when only a shared inbox or front desk exists.

## Tests

```bash
bash tests/smoke.sh
```
