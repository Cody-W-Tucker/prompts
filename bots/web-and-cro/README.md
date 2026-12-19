# Web and CRO

Builds and redesigns websites that keep every URL worth keeping, work on every device, and pass speed and accessibility checks — and runs evidence-backed conversion rate optimization on key landing and funnel surfaces.

## Install

```bash
hermes profile install ./bots/web-and-cro --name web-and-cro --alias
```

See [../AGENTS.md](../AGENTS.md) for per-client installation, memory pre-seeding, `.env` setup, and tool verification (`cli: [clarify, file, memory, skills, todo, web, terminal, browser, cronjob]`).

## Skills

- `web-cro-getting-started` — First-run onboarding into `memories/USER.md` and `memories/MEMORY.md`.
- `web-design-and-launch` — New site builds and redesigns: URL preservation, redirect maps, speed/accessibility checks, and 30-day post-launch verification.
- `cro-prioritization` — Evidence-backed conversion-surface audits, prioritized change queue, lead-quality tradeoff checks, and `analytics` readback requests.

## Tests

```bash
bash tests/smoke.sh
```
