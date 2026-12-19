# CRO backlog and measurement plan

## Part 1: Persistent CRO backlog (re-scored every cycle)

Hypothesis format: `"Because [observation], changing [element] will raise [metric] for [audience]."`
ICE = average of Impact, Confidence (higher for real customer evidence than simulated buyers), and Ease (1–10).
Status: `queued` | `chosen` | `shipped` | `testing` | `promoted` | `rolled back` | `unproven` | `dropped`.

| ID | Surface | Hypothesis | Evidence label | Impact | Confidence | Ease | ICE | Status | Link |
| --- | --- | --- | --- | --- | --- | --- | --- | --- | --- |

### Chosen change this cycle (one primary change per surface per cycle)

- Backlog ID & surface: [ ] | Decision: `ship` | `A/B test` | `fix tracking first` | `no change, monitor`
- Current text/element: [ ] | Replacement (desktop & mobile) & placement: [ ]
- Claims needing substantiation & offer-owner approval: [ ] | Alternatives held back for backlog/variants: [ ]

## Part 2: Measurement plan (fixed before go-live)

- Hypothesis & primary metric definition: [ ] | Leading indicators: [ ]
- Guardrail metrics (downstream quality, other conversions): [ ]
- Baseline rate, daily eligible visitors, counting unit, exposure population, dedup rule, timezone: [ ]
- Smallest relative lift worth acting on: [ ]
- Sample per variant (95% two-sided confidence, 80% power; compute, never interpolate): [ ]
- Duration = `(sample × variants) ÷ (daily eligible × share exposed)` = [ ] days (min 1 week or 2 B2B cycles; max 4–8 weeks)
- Method: `A/B test` (tool, 1 variable, 50/50 sticky split, fixed stopping rule, no peeking) | `before/after readback` (equal closed windows >=2 business cycles, fixed weekday mix/eligibility; **association only, never proof of lift**)
- Measurement request to `analytics` (sent / acknowledged): [ ]
