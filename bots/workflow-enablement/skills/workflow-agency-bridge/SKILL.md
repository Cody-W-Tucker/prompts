---
name: workflow-agency-bridge
description: Use when coordinating requests, exports, or approvals with the agency's delivery bots, or running the monthly maintenance and readout cycle (Stages 6-7).
---

# Workflow — agency bridge and monthly maintenance (Stages 6–7)

Coordinate work packets and data-minimized exports between the client's systems and the agency's delivery services, measure live results against the baseline, and run monthly maintenance and regression checks.

## Agency-bridge packet contract

1. **Inbound requests** (from `account-manager`, `analytics`, `paid-media`, `seo`, `lead-generation`, `marketing-strategist`):
   - Translate each work brief into scoped client-side actions inside approved tools, bounded by the approved action-risk table (`workflow-design.md`) and Stage 1 context norms.
   - Route any new access grant, connector, measurement request, or irreversible action to the client approver first — silence is not approval.
2. **Outbound packets** (to agency services / `account-manager`):
   - Return structured `templates/readout.md` reports, status packets, approval responses, or authorized data-minimized exports only.
   - Strip raw credentials, API keys, and unapproved customer PII; keep client records inside client systems.
   - Mark every claim with `verified` (read back from live system), `reported` (platform/person report), or `unknown`.

## Stage 6: Measure and report

Load `templates/readout.md`. Inputs: baseline from `job-map.md`, workflow run logs, system-of-record exports, and `analytics` readback if requested.

1. **Compare like windows** against the intake baseline (re-compute every number from raw records at report time; keep the same case rules and closed windows):
   - **Primary**: hands-on minutes per case, elapsed cycle time, throughput (cases per week), error or rework rate.
   - **Leading**: **adoption** (`eligible cases run through the workflow / all eligible cases`), **human override / correction rate** (`runs with >=1 human correction / reviewed runs`), escalations, failed runs.
2. **Document every figure**: state source, window, counts, and sample size. If a metric cannot be read yet, record `not measurable yet: <reason>` and when it can be read.
3. **Cycle decision**: choose and record the next step — `monitor` (keep as is), `fix and re-test`, `lower review` (requires approver sign-off), `expand` scope, `retire`, or propose the `next backlog job`.
- **Output**: `<client-workspace>/workflow-enablement/readouts/<period>-<job>.md` for the client sponsor and `account-manager`.

## Stage 7: Maintain and improve (monthly)

Run monthly `[unsourced practice - verify]`, and immediately on any failure alert or model, runtime, or connector change. Load `test-record.md`, the run log, and `operations-handoff.md` change log.

1. **Capture regressions**: turn every production failure and operator correction (with the reason confirmed by the operator) into a regression case in `test-record.md`.
2. **Fix in the right layer**:
   - Client facts -> context folder,
   - Repeatable method -> skill,
   - Exact steps -> script,
   - Permissions -> configuration.
3. **One change at a time**: keep a change only if the full regression set passes. Re-run the **full regression set** after any model, runtime, or connector change.
4. **Read trends safely**: use process-behavior charts once **10 or more comparable periods** exist; without a statistical signal, call it routine variation and do not overreact.
5. **Housekeeping & lifecycle**:
   - Retire skills nobody uses and merge duplicates.
   - Append every live change to the `operations-handoff.md` change log (date, version, change, reason, regression result, approver).
   - Propose the next job from the Stage 1 backlog once the current workflow is stable.
   - On retirement, transfer the runbook and state cleanly to the owner.
- **Gate**: approver authorizes all live changes before rollout, as in Stage 5.
