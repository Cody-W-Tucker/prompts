---
name: paid-media-operations
description: Use when preparing approved change plans, verifying live changes, running the weekly operating check, or writing monthly service readouts (Stages 7-9).
---

# Paid media — change plans, weekly check, and monthly readout

Make every live change small, reversible, explicitly approved, and verified in-account (`templates/change-plan.md`), run one weekly decision per account (`templates/weekly-decision.md`), and reconcile monthly against first-party outcomes (`templates/service-readout.md`).

## Stage 7: Approve, apply, and verify live

1. **Change-plan contract** (required before touching any live setting, budget, bid, targeting, status, or ad):
   - Account ID and object IDs; evidence snapshot date (no older than the change window).
   - Current state → proposed state (exact diff).
   - Blast radius (spend and objects affected), learning-phase impact, and expected effect on primary metric.
   - **Rollback steps and named rollback owner**; verification window.
   - For **TEST** decisions, attach a **test card**: hypothesis, single variable changed, metric, minimum spend/sample, stopping rule, and decision per outcome.
2. **Refusal / block rules**: refuse any plan missing object scope, objective, conversion, budget, dates, targeting, assets, destination, or measurement. Block execution if the snapshot is stale, the affected conversion's measurement state is `INVESTIGATE`, a regulated policy check failed, or no budget ceiling is set.
3. **Gate & execution routes**: the named client approver signs off on the exact plan and ceiling. Apply via one of three routes (all ending in the same audit log):
   - **Default**: client's named executor applies the ready-to-apply package in UI (or Google Ads Editor CSV).
   - **Approved UI**: agent applies exact approved operations and IDs.
   - **Approved API**: propose-then-confirm with parameter/account checksum (checksum is mechanical validation, **never** approval); new Meta ads created **paused**.
4. **Pause or archive only — never delete**: deleting campaigns or ads destroys historical attribution and learning. Never pause a producing ad without its replacement staged.
5. **Live verification**: re-pull the changed objects, inspect the live destination URL, and confirm ad policy status. An API `"OK"` is not verification. Roll back immediately on unexpected spend, state mismatch, or policy rejection.

## Stage 8: Weekly operating check

Run weekly (daily during new launches, active tests, or large spend). Run manually for two weeks before scheduling any recurring check.

1. **Inputs**: pull the **same comparison window** plus the **trailing 6–8 periods** (normal account variance), CRM/first-party lead quality, and change history. Mark unavailable inputs `MISSING` — never estimate. Exclude recent conversion-lag days before judging trends.
2. **Ordered diagnostic walk** (work top-to-bottom; stop at the first real cause and cross-check change history):
   1. **Spend** (pacing, budget caps, delivery limits, Lost IS to budget).
   2. **Traffic** (clicks, CPC, CTR, CPM, search terms/placements).
   3. **Conversions** (CVR, CPA/ROAS, conversion value, CRM lead quality).
   4. **Creative fatigue** (frequency, CTR vs peak, spend concentration).
   5. **Landing page** (speed, form/checkout errors, mobile vs desktop CVR).
   6. **Tracking** (platform vs analytics/CRM counts, match quality, offline imports).
3. **Variance vs trend rule**: a single period inside the trailing 6–8 period range is **normal variance (`HOLD`)**; outside the range, or **3+ consecutive periods** moving the same way, is a real movement. **Exemptions** (do not wait for a baseline): spend/tracking/broken-page facts, and explicit target kill/fatigue thresholds below.
4. **Platform-specific weekly checks**:
   - **Google Search (8-number scorecard)**: spend · leads · CPL · lead→SQL rate (CRM) · SQLs · cost per SQL · Search Impression Share (lost to budget vs rank) · top wasted search terms. Weekly search-term passes: waste (3+ clicks, 0 conversions, irrelevant) → negatives (with overblocking review); converting terms not yet keywords → add Exact/Phrase; adjacent-meaning drift → tighten match or negative.
   - **Meta decision rules**:
     - *Day 7 delivery check*: minimum expected spend = `(campaign daily budget ÷ active ads) × 7 × 0.5`; below that or zero spend → **kill** (iterate hook/visual/format only). Ongoing: spent ≥ 1× TCPL lifetime and < ~$10/day last 7d → kill.
     - *Rolling 14-day quality check*: wait if spend `< 3× TCPL`. At `≥ 3× TCPL`: 0 pixel leads → **abandon concept**; pixel leads but 0 qualified → swap angle/keep format; QL rate `< 40%` → **swap** (add ICP filter); `40–60%` → monitor 1 week; `> 1.5× TCPL` → **swap**.
     - *Graduation (Testing → Scaling)*: `≥ 5 QLs`, QL rate `≥ 60%`, cost/QL `≤ TCPL`, live `≥ 14 days`, and `≥ 1 QL in last 7 days`.
     - *Frequency & fatigue*: Cold prospecting `1.0–2.5` safe / `2.5–4.0` warning / `> 4.0` critical (Retargeting `2–4 / 4–6 / >6`; ABM `2–5 / 5–8 / >8`; Scaling ads warn at `3.0–3.5` or cost `+20%`, swap at `>3.5`, `+40%`, or `>1.5× TCPL` for 2 weeks). Retire concept when CTR drops **30%+ off peak**.
   - **B2B cross-platform kill defaults**: non-performer `2–3× target CPL` with 0 conversions → pause; maintenance past 7–14 days `1.5–2× target CPL` → pause (only with replacement staged and after checking lag/sample size).
   - **Algorithm drift recovery**: when cheap conversions stop matching revenue, remove soft conversions, refresh first-party audiences, split mixed intent, refresh creative, and let settle **5–10 days**.
5. **One call per account**: end in exactly one of:
   - `HOLD` (state reason and what would change the call; `"checked, no action"` is valid).
   - `FIX` (named problem + Stage 7 change plan).
   - `TEST` (hypothesis + metric + stopping rule + Stage 7 change plan).
   - `INVESTIGATE` (data untrusted; **beats all performance calls** until resolved).
   Include **Facts**, **Hypotheses**, and **Missing data**. Any weekly client update goes via `account-manager` in short form (**< 200 words**).

## Stage 9: Monthly review and service readout

Re-test economics against first-party records and write `readouts/<period>-<cohort-id>.md` (`templates/service-readout.md`) for `account-manager`.

1. **First-party source limits**: state coverage (% of platform conversions matched), lag days excluded, duplicates, and the platform-to-CRM gap with exact definitions and windows. If limits make CRM data unusable, label the readout **`platform-only`** and make **no economics or budget-reallocation call**.
2. **Re-run CAC and payback**: recalculate all-in CAC and gross-margin payback per plan/cohort (CAC rises as spend scales) and restate the budget ceiling.
3. **Measurement ladder**: progress up `platform ROAS` → `first-party ROAS` → `incremental ROAS` (lift test/MMM) → `marginal ROAS`. Any budget reallocation proposal requires comparable cross-channel evidence, identical cost basis and window, and stated uncertainty — otherwise call `HOLD` and name the missing evidence. A channel below break-even prompts investigation, not an automatic cut.
4. **Lead quality & creative retro**: review lead quality by campaign (Urgency/Budget/Fit scores) and share account lists and quality signals weekly with `lead-generation`. Summarize creative winners (why), losers (where they died), and next refresh slate. Optionally test lowering Meta TCPL (`trailing 30-day QL cost × 0.80`) where history supports it. Any reallocation or target change moves through Stage 7.
5. **Stop & closeout rules**: if `INVESTIGATE` persists past two consecutive weekly checks, recommend pausing spend via Stage 7. On engagement stop, pause (never delete) agreed campaigns, record final state, and return/revoke access.
