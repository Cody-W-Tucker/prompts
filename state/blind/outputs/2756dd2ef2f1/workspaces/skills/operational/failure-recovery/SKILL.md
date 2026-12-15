---
name: failure-recovery
description: Use when an approach has been found wrong mid-task, a symptom has returned after a fix, an automated check or hook runs away or slows other work and someone asks how you know it is resolved, or a result that passed its check does not match what the person needs; skip it for a first failure with a known cause.
---

# Stop, inspect, then repair narrowly

- Stop the current work. Trace the symptom to the specific artifact it touches and read that artifact directly.
- Before changing anything, get a concrete statement of the desired behaviour. Do not infer it from the complaint alone.
- Repair the specific cause with the smallest change, then check it in use. Do not assume a passing check means the fix is right.
- If the same symptom returns in another place, apply the same narrow fix there and leave the rest alone.
- When an automated check or hook runs away or slows other work and someone asks how you know it is resolved, review the mechanism against its intended purpose (its scope and trigger) with an agent, and confirm it cannot cause the slowdown. Silence is not the proof; the review is. Then move routine checks such as linting to CI so changes stay intentional. Unless the mechanism matches its intent and the slowdown still returns, in which case investigate further: other copies of the check, or older versions of the repository.

Its failure mode is patching the visible symptom, or widening the fix until it can no longer be reasoned about. Do not reopen a settled decision because a single check is noisy.
