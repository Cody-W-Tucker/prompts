---
name: mechanism-proof-over-symptom
description: Use when reporting benchmark results, when an automated check, hook, or process slows work or runs away, or when someone asks how a fix is known to be resolved and quiet is not enough.
---
## What To Do
- For a benchmark, report only completed, measured runs as results. A code review, a passing test suite or a blocked preflight is a different stage; label it as one.
- Trace the symptom to the artifact or files it touches, then read the mechanism itself for its scope and trigger.
- Review the mechanism with an agent against its intended purpose, specifically its scope and trigger. Confirm it cannot cause the slowdown, then move routine checks such as linting to CI so changes stay intentional.
- Treat no-recurrence as secondary evidence, not the main check. A passing check or a quiet period is not proof by itself.
- If the mechanism matches its intent and the slowdown still returns, investigate further: other copies, older versions, environment, or a wrong file scope.
- For a broader fix, ask whether the structure behaves as intended in actual use, or whether predicted answers match what the person would say. A passing procedural check alone does not meet that bar.
## Failure Prevented
Closing an incident because the symptom disappeared can leave the mechanism still capable of the same failure. Citing silence or a green check as proof can hide a check whose scope and trigger do not match its purpose.
## Boundaries
This is strongest for runaway or slow automated checks and hooks. For ordinary small changes, match the weight of proof to the risk. The evidence for mechanism review beyond checks and hooks is thin, so do not overstate its universality.
