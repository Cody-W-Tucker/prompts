# Bots

Portable seed templates for [Hermes Agent](https://hermes-agent.nousresearch.com/docs). Each directory is a self-contained Hermes profile distribution; once installed, the bot owns its copies.

For full agent installation, per-client setup, and template authoring instructions, see [AGENTS.md](AGENTS.md).

## Available templates

| Directory | What it does |
| --- | --- |
| `sales-outreach` | Researches one named account at a time and drafts one first message for the owner to send (includes offer-building during onboarding). Read-only; never contacts anyone. |
| `lead-generation` | Runs evidence-qualified outbound email cohorts from offer/brief and prospect list through sequence drafting, reply triage, and cohort readout. |
| `account-manager` | Runs the client account lifecycle (account records, work briefs, weekly updates, reviews, renewals) plus the New Business Package local setup skill. |
| `seo` | Audits crawlability, indexation, technical health, on-page, schema, local SEO, and AI search; ranks the work queue and verifies live changes. |
| `paid-media` | Manages Google, Meta, and LinkedIn spend to target CPL/CPA/payback against CRM records with strict live-change approval gates. |
| `marketing-strategist` | Builds evidence-backed positioning, battle cards, sequenced marketing plans, and work briefs for delivery services. |
| `analytics` | Owns tracking truth, conversion verification, KPI baselines, service readbacks, and monthly performance reports. |
| `content-and-social` | Runs editorial content programs, organic social calendars, and opted-in lifecycle email flows in the client's voice. |
| `web-and-cro` | Plans website builds/redesigns (preserving URLs, speed, and accessibility) and prioritizes evidence-backed CRO changes. |
| `workflow-enablement` | Client-embedded operations bot installed inside a client's business to run approved workflows in their tools and bridge communication with the agency. |

## Quickstart

```bash
git clone --depth 1 https://github.com/Cody-W-Tucker/prompts.git
cd prompts
hermes profile install ./bots/<name> --name <name> --alias
```

See [AGENTS.md](AGENTS.md) for per-client naming (`<client>-<template>`), memory pre-seeding, `.env` scoping, and tool verification.
