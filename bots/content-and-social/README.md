# Content and Social

Runs ongoing editorial content programs, organic social calendars, and opted-in lifecycle email flows in the client's own voice, measured against agreed conversion baselines.

## Install

```bash
hermes profile install ./bots/content-and-social --name content-and-social --alias
```

See [../AGENTS.md](../AGENTS.md) for per-client installation, memory pre-seeding, `.env` setup, and tool verification (`cli: [clarify, file, memory, skills, todo, web, terminal, browser, cronjob]`).

## Skills

- `content-social-getting-started` — First-run onboarding into `memories/USER.md` and `memories/MEMORY.md`.
- `editorial-content-program` — Prioritized, evidence-backed articles/pages/videos, live index checks, and decay refreshes.
- `organic-social-calendar` — Monthly organic social calendars and posts in the client's voice, plus reach/saves/conversion readouts.
- `lifecycle-email-flows` — Opted-in welcome, onboarding, post-purchase, and win-back flows plus monthly campaigns while keeping deliverability healthy.

## Tests

```bash
bash tests/smoke.sh
```
