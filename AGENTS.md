# prompts

This repository holds only finished things in use: the persona and its skills, and the bots.
The functionality lives in the public Cognitive-Assistant repository, which this flake takes as its `library` input.
Change tools, rules and worker instructions there, never here.

- `SOUL.md`: the persona.
- `skills/<slug>/`: one skill each, with no grouping folders.
- `bots/<name>/`: one specialist bot each, as a Hermes profile distribution written by hand: `SOUL.md`, `skills/<slug>/`, `config.yaml` for its tools and limits, and `distribution.yaml`. `bots/README.md` says how Hermes installs one. These are seeds: the installed bot owns its copies. Skill names are unique across the whole repository.
- `context.json` and `context/`: what each coding agent is told everywhere. It lists intents from here and from the library's `harness/context/`, in order.
- `lessons/`: one JSON record per lesson about working with agents that is personal rather than a rule any project could take. The library's `playbook/lessons/` holds the rest, in the same shape.
- `experiments/`: one record per fix being tested, written by the `experiment` command. Never put quotes, names or client details in one.

Anything that exists to produce these, such as notes, profiles, candidates and ledgers, stays in `$CA_HOME` (default `~/.local/share/cognitive-assistant`). A prompt that implements a mechanism belongs in the library.
The `persona-interview` workflow publishes the SOUL and its skills here when every gate passes. `skills/project-dashboard` is maintained by hand.

Enter with `nix develop`. It sets `CA_REPO` and links the `persona-interview` skill.
Never edit ledgers or interview notes by hand, and never read a `blind-test-notes.md` while writing the persona: those answers test it.
After a merge, `nix run .#after-merge` publishes prompts and skills to Langfuse.

This repository is public. Write skills so they hold for any business, and keep names, target and skip lists, prices, phone numbers and real messages out of files, commits and pull requests. A bot reads those from its own Hermes memory.
