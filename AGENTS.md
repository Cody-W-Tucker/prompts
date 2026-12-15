# prompts

This private repository holds what is personal: the compiled persona, its skills, interview notes, ledgers and experiment records.
The functionality lives in the public Cognitive-Assistant repository, which this flake takes as its `library` input.
Change tools, rules and worker instructions there, never here.

- `persona/workspaces/`: interview notes, human profiles, alignment artifacts and persona skills, exposed as `lib.artifacts`.
- `state/`: `$CA_HOME`, with the append-only ledgers and blind-test snapshots. Cards and compile runs are rebuilt and stay out of git.

Enter with `nix develop`. It sets `CA_REPO` and `CA_HOME` and links the `persona-interview` skill.
Never edit ledgers or interview notes by hand, and never read a `blind-test-notes.md` while writing the persona: those answers test it.
After a merge, `nix run .#after-merge` publishes prompts and skills to Langfuse.
Nothing here may be copied into a public repository.
