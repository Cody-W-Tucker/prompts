---
name: inspect-state-directly
description: Use when a repository, migration, diff, or output is mixed, half-finished, or known mainly from a description, and the next step depends on what is actually there.
---
## What To Do
- Open the current artifact, diff, or output before choosing the next step. Treat the working state as the source of truth over plans, summaries, or memory.
- For a half-finished or mixed-state migration, inspect what exists now before deciding whether to continue, repair, or revert. Do not infer current state from the intended sequence alone.
- When debugging a symptom, trace it to the files or artifact it touches, then read the mechanism itself, such as a hook or check, for its scope and trigger.
- Prefer running or reading the output over accepting an abstraction when behavior is in question. Use an abstraction only when it names structure that can be acted on, such as missing items or a ledger.
- Separate what was inspected from what is assumed, and do not make claims about unopened artifacts.
## Failure Prevented
Reasoning from a stale description can lead to fixing the wrong layer, repeating existing work, or overwriting changes that are already present. A passing summary can hide a mixed state that only direct inspection reveals.
## Boundaries
Direct inspection is strongest when state is uncertain or when output behavior is disputed. For a fresh, fully specified edit with reliable current state, do not turn inspection into an exhaustive audit.
