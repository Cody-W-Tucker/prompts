---
name: change-prompt
description: Add, split, wire, or review atomic prompt parts in this repository.
---

Describe the behavior you want to change in one sentence. What would you observe if you removed it? If you could keep one behavior while testing another, give each its own file. For example, choosing a worker model and verifying a worker's edits are separate decisions.

1. Look for an existing part with that job. Name a new one with a verb and object in kebab case, such as `verify-delegated-work.md`. Keep exceptions with the rule they qualify. Read the part alone: it must make sense without a neighboring heading or instruction.
2. Wire it once at the owning layer. For coding agents, put the file in `harness/context/` and select its path in `harness/default.nix`. Use the shared `common` list for behavior every client gets; add a client-only part to that client's own list (minimal-shell's dev-shell conditional, opencode's prefix) instead. Wrap personal-scope parts in `personal` so the publication manifest marks their scope. For Hermes, place it in `hermes/prefix/` or `hermes/suffix/` and order it in `hermes/default.nix`. The interview publishes the persona itself. NixOS selects the composed outputs.
3. Inspect `nix eval --json .#lib.context` or read the files returned by `nix eval --raw .#lib.hermes.soulPrefix` and `nix eval --raw .#lib.hermes.soulSuffix`. Check order, spacing, client coverage and duplicates. For a split, account for every original rule and exception. Try removing one part from the selection: only its behavior should disappear.

Create an experiment by default for every behavioral prompt change: vary one part, hold the rest fixed, choose a measurable outcome before rollout, and record it with `experiment start` (which stores the record in `experiments/` and syncs it to Langfuse Experiments). For a small or tiny change (such as a typo, formatting fix, or minor wording polish) that probably does not need an experiment, ask the user whether they want one before skipping it. The record measures the change; the selection above activates it. Keep private examples out of both.
