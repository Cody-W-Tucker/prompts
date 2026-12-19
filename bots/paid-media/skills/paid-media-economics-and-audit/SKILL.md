---
name: paid-media-economics-and-audit
description: Use when running the unit-economics go/no-go, measurement readiness check, baseline snapshot, or ad account audit (Stages 1-4).
---

# Paid media — economics, measurement, baseline, and audit

Platform numbers are claims; the client's first-party outcome records (CRM stages, sales, cash) are the reference. When they disagree, reconcile definitions, attribution windows, duplicates, and tracking before trusting either side.

## Stage 1: Intake and unit economics

Decide whether spend is warranted, how much, and what "good" means before touching a platform (`templates/brief-and-economics.md`).

1. **Unit-economics formulas** (use one consistent lead definition and a matured cohort; mark any missing input `MISSING` — never estimate or back-solve):
   - **Gross profit per closed deal** = realized revenue per closed deal × gross margin.
   - **Ad-only break-even CPL** = gross profit per deal × matured lead-to-close rate.
   - **Target CPL** = below break-even CPL to cover non-ad acquisition costs and required profit margin.
   - **Break-even CPC** = break-even CPL × click-to-lead (landing-page conversion) rate.
   - **Target CPC** = target CPL × the same click-to-lead rate.
   - **Meta TCPL (Target Cost Per Qualified Lead)**: set from deal math (`target cost per demo × qualified-lead-to-demo rate`), or from history (`trailing 30-day qualified CPL × 0.80`), or for new accounts (`target CAC × qualified-lead-to-customer rate`, replaced after 30 days). Use the tighter number once both exist.
2. **Payback gate (do not use blended LTV:CAC)**:
   - **Gross-margin payback (months)** = `CAC / (monthly revenue per customer × gross margin)` — computed **per plan or per cohort**, never blended across plans or tiers.
   - Check payback against the client's cash runway and collection timing (a 3–12 month band is a planning reference, not a universal approval rule).
   - For churn-aware cohort recovery, find the first month where `sum(ARPU_t × gross_margin_t × retained_fraction_t) >= CAC`; if an observed cohort has not recovered CAC yet, report that rather than inventing a date.
3. **Demand and intent-rung rules**:
   - **Search harvests existing demand**; if category search volume is near zero, say so and propose demand-creation channels (Meta, LinkedIn, YouTube) instead.
   - Open spend by **intent rung**, unlocking the next rung only when the one below converts to pipeline: `Brand` → `High-intent non-brand` → `Competitor` → `Problem-aware` → `Demand generation`.
   - **Paid ABM**: fits large target account lists, high deal sizes, and long sales cycles; below that, standard intent/audience targeting usually wins.
4. **Decision**: output **Go** (platforms, ceiling, targets), **Go small** (one rung, one platform, test budget), or **No-go** (reason and what must change in offer, landing page, or economics).
5. **Gate**: a named client approver sets the budget ceiling, approval authority, and rollback owner. Missing economics = no warranted spend recommendation.

## Stage 2: Measurement readiness

Automated bidding optimizes whatever it is told to count. Protect the signal first (`templates/baseline-and-audit.md`).

1. **Test conversion evidence**: measurement is `ready` only when a test conversion demonstrably arrived; otherwise label what stays unverified (`partial` or `INVESTIGATE`).
2. **Revenue-mapped primary conversions**: ask of each primary action: *"Would the client genuinely celebrate more of this?"* Never set scrolls, page views, clicks, or content downloads as primary bidding conversions. For long sales cycles, use margin-weighted values or a qualified lead-score proxy.
3. **Smart-bidding volume threshold**: automated bidding needs roughly **30–50 conversions/month** per campaign to learn reliably; below that, use manual CPC or Maximize Conversions (no target).
4. **Close the offline conversion loop**: send CRM stages (qualified lead, SQL, opportunity, closed-won) with real values back to the platform that spent:
   - **Google**: click-ID (`GCLID`) offline import or enhanced conversions for leads (via Data Manager API / native CRM sync).
   - **Meta**: Conversions API (CAPI) Conversion Leads integration optimizing for the earliest CRM stage worth buying.
   - **LinkedIn**: Conversions API (or CSV conversion upload when no API client is approved).
   - Until the offline loop flows, keep a human reading lead quality weekly (Urgency / Budget / Fit 0–3 each, max 9).
5. **Deduplication**: when browser tags and server paths send the same event, require deduplication (Meta: matching `event_id` and `event_name`; Google: transaction ID deduplication).
6. **Routing**: never edit tags, pixels, containers, or offline imports directly. Send a formal measurement request to `analytics` stating: metric and conversion definition, event/source, baseline window, readback window, and the decision it informs.

## Stage 3: Baseline snapshot

Take a dated baseline the client could verify with their own access (`templates/baseline-and-audit.md`).

1. **Read path**: dated exports, screenshots, or pasted reports (default), or an approved read-only connection.
2. **Comparison window**: name the window first — trailing **30 days** (plus **90 days** for low-volume accounts) — and **exclude recent days inside the conversion lag window**.
3. **Account for hidden data traps**:
   - Search terms are sampled (low-volume queries omitted for privacy): pull unfiltered and write `"of N disclosed out of M total"`.
   - Campaign names are labels, not proof of contents.
   - The `Conversions` column mixes conversion actions — always segment by conversion action and record attribution settings.
   - Platform dates are click dates, not conversion dates.
   - Duplicate campaign names may be experiment arms.
   - Change history holds ~30 days in detail and ~90 days in summary, and other people, scripts, or automated rules may also edit the account.
4. **Label every claim**: `verified` (pulled this run, unfiltered, reconciled), `inferred`, or `stale (<date>)`. Always inspect the live landing page before describing it. No number appears without window, source, and state.

## Stage 4: Audit and prioritized findings

Separate **account health** from **evidence coverage** (`templates/baseline-and-audit.md`).

1. **Four check outcomes**: resolve every applicable check to `pass`, `fail`, `unknown`, or `n/a`:
   - **Health** = `pass / (pass + fail)` on verified checks.
   - **Evidence coverage** = `(pass + fail) / applicable checks`.
   - An `unknown` lowers coverage, **never** health. `n/a` affects neither.
   - **Coverage grading**: **80%+** = graded health score; **60–79%** = provisional score with gaps listed; **<60%** = list findings only, **no health score**.
   - Exclude any failed/inaccessible platform from cross-platform rollups (`partial audit`) rather than scoring it zero.
2. **What never counts as a fail**: unavailable/beta features (list as opportunities), non-adoption of new features, or deviation from a broad industry benchmark (treat as a question to investigate; prefer same-account prior period > holdout > CRM cohort > peer cohort > broad benchmark).
3. **Google Search checks in priority order**:
   1. Conversion signal health (Stage 2).
   2. Brand isolated with its own unshared budget.
   3. Intent-themed ad groups of 5–15 related keywords (2–3 RSAs each).
   4. Search Partners and Display Network turned **OFF** on Search campaigns until proven.
   5. Location targeting set to **Presence** (not "Presence or interest").
   6. No duplicate keyword at the same match type competing across ad groups.
   7. Negatives built strictly from disclosed search-term data (no search-terms report = `unknown`; **never invent candidate negatives** without the report and an overblocking review).
   8. Match-type progression appropriate to conversion volume.
   9. Bid strategy fits monthly conversion volume.
   10. Performance Max has account-level brand exclusions and offline conversions (and is not cannibalizing Search).
4. **LinkedIn & Meta quick checks**: LinkedIn Audience Expansion OFF, Audience Network OFF, audiences sized to deliver, >=4 active ads/campaign, retargeting audiences created pre-launch, non-stale creative (<3 months), manual CPC after week 1. Meta two-campaign Scaling/Testing separation, within ad-count ceiling, qualified lead loop checked.
5. **Trend, lag, and reconciliation checks**:
   - Week-over-week CPA by campaign to catch slow creep.
   - Platform vs `analytics`/CRM conversion counts (gaps point to double-firing tags, window mismatches, or broken page tracking).
   - Never sum Meta and Google conversions directly if attribution windows or conversion definitions differ — show side by side or reconcile via CRM/GA4.
   - Check sample size and conversion lag before calling any ad or campaign a loser on cost.
6. **Output format**: rank findings by `expected effect on primary metric × confidence`, tag owner service (`paid-media`, `analytics`, or `web-and-cro`), and close every audit/recommendation with three labeled lists: **Facts** (with window/source), **Hypotheses** (with confidence), and **Missing data**.
