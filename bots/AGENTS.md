# AGENTS.md — Bots

Instructions for agents installing or authoring Hermes bot seed templates under `bots/<name>/`. Each directory is a self-contained Hermes profile distribution. Once installed, the bot owns its copies and may modify them.

## Install a template

`hermes profile install` reads `distribution.yaml` at the root of the directory you pass it, so install from a checkout of this repository:

```bash
hermes profile install ./bots/<template> --name <profile> --alias
```

- If `$HERMES_HOME/profiles/<profile>` already exists, stop and ask.
- Never run `hermes profile update` on an established bot: it overwrites what the bot has learned.

## Install for a client

When asked to install `<template>` for a specific `<client>` (e.g., *"install `seo` for `acme`"*):

1. **Choose the profile name**: `<client>-<template>` (e.g. `acme-seo`), or `<client>` for a client-embedded `workflow-enablement` bot. If `$HERMES_HOME/profiles/<profile>` already exists, stop and ask.
2. **Install the seed**:
   ```bash
   hermes profile install ./bots/<template> --name <profile> --alias
   ```
3. **Pre-seed memory**: copy `templates/USER.md` and `templates/MEMORY.md` into `$HERMES_HOME/profiles/<profile>/memories/`. Fill in any non-secret facts already known about `<client>` (such as site URL, offer, approver, and the client's dedicated workspace path `Customers/<client>/<template>/`), leaving unknown fields as `[unset]` so the bot asks only for what is missing on first run. Placeholders (`[unset]`) are not an onboarding record.
4. **Set the working directory**: set `terminal.cwd` in the installed profile's `config.yaml` to the client workspace, e.g. `hermes -p <profile> config set terminal.cwd /path/to/Customers/<client>/<template>`. It applies to gateway chats and cron jobs (the CLI uses its launch directory). It sets the starting directory only and does not isolate clients; for isolation use the Docker terminal backend with only that client's folder mounted. Never set it in the template's `config.yaml`.
5. **Set display name & scoped `.env`**: set a clear `display_name` (e.g. `<Client> — SEO`) in the installed profile's `profile.yaml`, and copy `.env.EXAMPLE` to `.env` (mode `0600`) with only the keys this profile needs. Never copy another profile's full `.env`.
6. **Verify**: run `hermes -p <profile> tools list` and confirm the active toolsets match `config.yaml`; run `hermes -p <profile> config get terminal.cwd` and confirm it equals the `/path/to/Customers/<client>/<template>` set in step 4 for this profile.

## Execution ladder (for operational bots)

Every operational bot follows a 3-step fallback so it never gets stuck when a platform lacks an API:

1. **CLI / MCP / `terminal`**: Use `terminal` (`curl -I`, `dig`, Python for exact CSV math/deduplication, `git`/`gh` for PRs) or any configured MCP server first.
2. **`browser` catch-all**: For platforms without an API/CLI (Meta Business Suite, LinkedIn, Google Business Profile, Bing, CMS, GTM Preview, ad managers), use `browser` — stopping for human login/2FA and explicit approval before clicking publish, submit, or send.
3. **Operator handoff**: When access or approval is not granted, output a ready-to-apply package (CSV, exact copy-paste fields, DNS records, or diff) and ask the operator for a dated export or screenshot back to verify.

## Cron starters

Operational bots ship `cron/JOBS.md` with ready-to-run `hermes cron create` starter commands for their recurring cycles. **Never install a cron job automatically** — offer it after onboarding or launch and install only on an explicit yes, passing the owner's IANA `--timezone`.

## Authoring a bot template

Every directory `bots/<name>/` must contain:

- `distribution.yaml` — `name`, `version`, `description`, `hermes_requires`, `distribution_owned` allowlist, `env_requires`.
- `README.md` — Bot-specific summary, install one-liner, skills list, and test command (link to `../AGENTS.md` instead of repeating install boilerplate).
- `SOUL.md` — Always-loaded persona, first-run onboarding trigger when `memories/USER.md` has no onboarding record, voice, lane, and guardrails.
- `AGENTS.md` — Profile behavior, mission, tools, first-run flow, guardrails, and memory limits (`USER.md` 1,375 chars, `MEMORY.md` 2,200 chars).
- `config.yaml` — Minimal, portable Hermes profile config (no host-local URLs, no secrets, no host-specific plugins).
- `templates/USER.md` and `templates/MEMORY.md` — Seed memory files with `[unset]` placeholders, plus any service-specific artifact templates.
- `.env.EXAMPLE` — Environment variable placeholders only.
- `skills/<slug>/SKILL.md` — On-demand skills. **Skill names must be unique across the entire repository** (including top-level `skills/`).
- `tests/smoke.sh` — Offline file-level contract checks (no model calls).

## Public-repo limits

Templates in this repository are public and portable. Keep names, target/skip lists, prices, phone numbers, credentials, host-local URLs, and real messages out of git; each installed bot stores those in its own Hermes memory or local `.env`.
