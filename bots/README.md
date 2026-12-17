# Bots

Each folder is one Hermes agent: `SOUL.md` and `skills/` say who it is and how it works, `config.yaml` sets its tools and limits, and `distribution.yaml` lets Hermes install it.
They are seeds. Once installed, the bot owns its copies and may change them.

## Install a bot

For the main Hermes agent, when asked to install `<name>`. Run this in the terminal. Never print a key.

```bash
set -eu
name=<name>
home="$HERMES_HOME/profiles/$name"
test ! -e "$home"
checkout=$(mktemp -d)
git clone --depth 1 https://github.com/Cody-W-Tucker/prompts "$checkout"
hermes profile install "$checkout/bots/$name" -y
touch "$home/.no-bundled-skills"
(umask 077; grep -E '^(OPENCODE_GO_API_KEY|FIRECRAWL_API_(URL|KEY)|(HERMES_)?LANGFUSE_[A-Z_]+)=' "$HERMES_HOME/.env" > "$home/.env")
mkdir -p "$home/plugins" "$home/local"
ln -sfn "$HERMES_HOME/plugins/nix-managed-langfuse" "$home/plugins/nix-managed-langfuse"
git -C "$checkout" rev-parse HEAD > "$home/local/seed-commit"
rm -rf "$checkout"
```

Copy only the keys named above, never the whole `.env`: it holds the main agent's own logins.
Then check the tools the bot really has with `hermes -p <name> tools list`, and report anything beyond its `config.yaml`.

If the profile already exists, stop and ask. Never run `hermes profile update` on a bot: it overwrites what the bot has learned. `local/seed-commit` records the version it started from, so its changes can be compared with this repository.

## Limits

A bot here shares the main agent's system user, so what it cannot do rests on the tools it lacks.
Every platform except `cli` (the Webapp and Desktop) is an empty list, because a platform left out gets every tool.
A bot that runs unattended, needs a terminal, files or a browser, or belongs to another person gets its own system user in `nix-config` instead.
