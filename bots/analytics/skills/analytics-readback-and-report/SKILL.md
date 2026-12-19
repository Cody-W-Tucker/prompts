---
name: analytics-readback-and-report
description: Use when answering a measurement request with a readback or writing the monthly performance report (Stages 5-7).
---

# Analytics — readbacks and monthly report

## Stage 5: Compute and reconcile (`templates/readback.md` Calculation & Reconciliation)

- **Row-level computation**: compute every total and rate from row-level data — never eyeball summaries. Cross-check every headline figure with an independent grouping, and chase any mismatch to the row (stop if unresolved).
- **Window & cohort alignment**: divide numerators and denominators over the **same closed window** and time zone. If one side is partial, restate both over common dates or withhold the rate. Exclude cohorts still inside their conversion window from the denominator and label them `pending`. Report any segment's claims from that segment's own rows.
- **System of record vs. platform claims**: count conversions **once**, from the system of record. Show ad-platform claims beside it as credit — **never sum them**. Report directional agreement separately.
- **Reconciliation math & blind spots**: report signed gap as `(comparison count − reference count) / reference count`, name the reference, and report raw counts when the reference is zero. Explain gaps with attribution windows, view-through conversions, refunds, and blind spots (direct, branded search, dark social, AI assistants). **Never turn a gap into a multiplier.**
- **Long sales cycles**: show first-touch and last-touch side by side. Note data-driven attribution volume requirements (Google recommends roughly 200 conversions and 2,000 ad interactions in 30 days).
- **Quality bar**: every figure carries source, window, and trust status, and both calculation paths agree.

## Stage 6: Readback and decision (`templates/readback.md` Decision)

- Answer measurement requests from `seo`, `paid-media`, `lead-generation`, `content-and-social`, `web-and-cro`, or `marketing-strategist`.
- **Trust-status gate**: if any required KPI or source is `INVESTIGATE` or `NOT MEASURABLE`, state clearly what is broken, return `"not measurable yet: <reason>"`, and block performance claims until fixed.
- **Before/after window standards**: use predeclared equal-length closed windows of at least **two complete business cycles**, with matching weekday mix, eligibility, counting unit, and tracking. Show counts, rates, and percentage-point change. Mark `unproven` when volume, comparability, or attribution is inadequate. If at least **10 comparable pre-change periods** exist, show variation against them as context (context does not establish cause).
- **Trends & confounders**: for noisy or sampled measures, one round of movement is observational; **two consecutive rounds in the same direction** count as a trend. Name confounders (seasonality, concurrent campaigns, tracking changes in the window, low volume). Report correlation as association; causal claims require a controlled test or holdout.
- **Readback decision schema** (decide exactly one):
  - `promote`: the primary metric improved beyond routine variation and the client's downside guardrails did not worsen.
  - `keep testing`: the direction is promising but the evidence is short.
  - `rollback`: the primary metric or a downside guardrail worsened beyond variation.
  - `unproven`: low volume, an untrusted source, a failed pull, or a confounded window (or `not measurable yet: <reason>` when blocked by `INVESTIGATE` / `NOT MEASURABLE`).

## Stage 7: Monthly performance report and service readout (`templates/report.md`)

- Run monthly after the period closes plus conversion lag (default 3 days; re-check Stage 2 trust status per KPI before computing).
- **KPI table**: for each agreed KPI, report `this month`, `last month`, `intake baseline`, and `same month last year` (where available), with `source`, `window`, and `trust status` (`TRUSTED`, `INVESTIGATE`, or `NOT MEASURABLE`). Any KPI that cannot be trusted is shown as `"not measurable yet: <reason>"`, never as a number.
- **Move analysis**: lead with the primary outcomes. Explain the 2–3 largest moves with evidence, an explicit label (`fact`, `hypothesis`, or `missing data`), and confidence (`high`, `med`, or `low`). Every number must trace to a Stage 5 row, and nothing reported as a result may rest on an `INVESTIGATE` source.
- **Operational & readout sections**:
  - Tracking work shipped and live-verified (change IDs, links, verification status)
  - Open `INVESTIGATE` items (risks and blockers)
  - Readbacks issued this period (request/change ID, requesting service, decision)
  - Decisions or approvals needed from the client
  - Next cycle plan and trigger date
- **Service readout**: output `templates/report.md` as `readouts/<yyyy-mm>.md` for `account-manager`, which drafts the client update.
- **Gate**: the account lead approves any report or number before it leaves the agency.
