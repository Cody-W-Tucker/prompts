# prompts

This repository holds only finished things in use: the persona and its skills, and the bots.
The functionality lives in the public Cognitive-Assistant repository, which this flake takes as its `library` input.
Change tools, rules and worker instructions there, never here.

- `hermes/`: `default.nix` orders `prefix/` and `suffix/` parts around the published persona (`SOUL.md`). Skills live in `skills/<slug>/`, one skill each with no grouping folders.
- `harness/`: `default.nix` selects and orders `context/` parts for each coding client and exports the same text for publication.
- `bots/<name>/`: one specialist bot template each, as a self-contained Hermes profile distribution (`distribution.yaml`, `README.md`, `SOUL.md`, `AGENTS.md`, minimal `config.yaml`, `templates/USER.md` & `MEMORY.md`, `.env.EXAMPLE`, `skills/<slug>/`, and `tests/smoke.sh`). `bots/README.md` says how Hermes installs one. These are seeds: the installed bot owns its copies. Skill names are unique across the whole repository.
- `experiments/`: one record per fix being tested, written by the `experiment` command. Never put quotes, names or client details in one.

Anything that exists to produce these, such as notes, profiles, candidates and ledgers, stays in `$CA_HOME` (default `~/.local/share/cognitive-assistant`). A prompt that implements a mechanism belongs in the library.
The `persona-interview` workflow publishes the SOUL and its skills here when every gate passes.

Enter with `nix develop`. It sets `CA_REPO` and links the `persona-interview` skill.
Never edit ledgers or interview notes by hand, and never read a `blind-test-notes.md` while writing the persona: those answers test it.
After a merge, `nix run .#after-merge` publishes prompts and skills to Langfuse.

This repository is public. Write skills so they hold for any business, and keep names, target and skip lists, prices, phone numbers and real messages out of files, commits and pull requests. A bot reads those from its own Hermes memory.

## Making a prompt change

Use [change-prompt](.agents/skills/change-prompt/SKILL.md) before adding, editing, or reviewing prompt parts. Give each file one independently removable job and name it for that job.

## Playbook

Before your first edit in a session, run `nix run --inputs-from . playbook#playbook-agents -- show` and follow its output as part of this file.
It says how a change is delivered, what the checks expect, where decisions go and how work is reported.
Do not copy its text here: it comes from the playbook version this project runs, so an update brings the new text with it.
Where this file says something different about this project, this file wins.
