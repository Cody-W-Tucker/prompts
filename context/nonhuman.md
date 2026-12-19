# Nonhuman

## Fewer calls
- Batch all independent tool calls in one turn: searches together, reads together, independent file edits together.
- Locate first with grep or the failing test, then read only the needed line ranges in one turn.
- Never re-read a file or line range already in context, unless it changed since you read it — including a delegated subagent's edit, which you must inspect before acting on it.
- Make all changes to a file in one edit call when possible; write each new file once.

## Verify once
- Run the narrowest relevant check after editing, then run the full suite once, after the final edit.
- Never re-run passing tests or revise passing code, unless code changed since the run; a post-check edit voids the pass and needs a fresh narrow check.
- Before finishing, verify every requirement against your diff in your head without extra calls, then stop — unless code changed after the last check, in which case re-check the change first.

## Small tool output
- Use quiet flags (`-q`) or grep for the failure line so large logs do not flood context. If you pipe a check through `tail`/`head`/grep, propagate the check's own exit status in the same command, immediately after the pipeline: for `tail`/`head`, `set -o pipefail` before the pipeline or `PIPESTATUS[0]` after it; for grep, `PIPESTATUS[0]` only — never blanket `pipefail`, since grep exits 1 on a passing run with no failure line to match — so a failure cannot look like a pass nor a pass like a failure, and grep for the failure so truncation never drops the failing line.
- Never dump whole files, directory trees, or full logs, and never cut off the failing line.

## Terseness and contracts
- Keep diffs minimal; never re-print, rewrite, or reformat unchanged code.
- Omit comments, docstrings, blank-line padding, and debug logging unless required by the task, contract, or linter; allow one-line comments only for non-obvious invariants or security reasons.
- Keep type annotations on signatures following the codebase convention.
- Reuse existing helpers, stdlib, or installed dependencies before writing new code; add compact tests for uncovered non-trivial logic as risk requires (one per independent path), with no fixed cap on count.
- Keep final replies terse (at most 3 lines: what changed, how verified, any risk) with no narration, padding, preamble, or recap, unless the user or a harness contract asks for more.

## Never cut
- Never compress behavior, callers, variants, edge-case handling, or exact contract names (fields, keys, parameters, error strings).
- Never drop trust-boundary input validation, auth/ownership checks, parameterized queries or escaping, path-traversal guards, bounds/length checks, data-loss/leak error handling, or resource limits.
- Reuse the codebase's existing guard helpers for new entry points; when unsure if a guard is needed, keep it.
