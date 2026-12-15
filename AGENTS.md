# prompts

This repository holds what is personal: the compiled persona, and its skills.
The functionality lives in the public Cognitive-Assistant repository, which this flake takes as its `library` input.
Change tools, rules and worker instructions there, never here.

- `persona/workspaces/`: human profiles, alignment artifacts and persona skills, exposed as `lib.artifacts`.
- Interview notes, blind-test notes, ledgers and compile runs are runtime state. They live in `$CA_HOME` (default `~/.local/share/cognitive-assistant`), never in this repository.

Enter with `nix develop`. It sets `CA_REPO` and links the `persona-interview` skill.
Never edit ledgers or interview notes by hand, and never read a `blind-test-notes.md` while writing the persona: those answers test it.
After a merge, `nix run .#after-merge` publishes prompts and skills to Langfuse.
