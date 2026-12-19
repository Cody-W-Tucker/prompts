# Account Manager

Runs the client account lifecycle so clients always know what was done, what it achieved against their goals, what is needed from them, and what happens next. Includes the New Business Package workflow for local business setup.

## Install

```bash
hermes profile install ./bots/account-manager --name account-manager --alias
```

See [../AGENTS.md](../AGENTS.md) for per-client installation, memory pre-seeding, `.env` setup, and tool verification (`cli: [clarify, file, memory, skills, todo, web, terminal, browser, cronjob]`).

## Skills

- `account-manager-getting-started` — First-run onboarding into `memories/USER.md` and `memories/MEMORY.md`.
- `account-weekly-cycle` — Account record, reading delivery service readouts, routing work briefs, and drafting weekly client updates.
- `account-reviews-and-renewals` — Business reviews, scope change notes, escalations, 90-day renewal/expansion briefs, and closeout.
- `new-business-package` — 7-stage local business setup: confirmed facts, one-page site & search basics, Google/Bing/Facebook listings, and ownership handoff.

## Tests

```bash
bash tests/smoke.sh
```
