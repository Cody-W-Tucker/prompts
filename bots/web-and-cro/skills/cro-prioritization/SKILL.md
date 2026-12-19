---
name: cro-prioritization
description: Use when auditing a conversion surface, prioritizing evidence-backed CRO changes, or reviewing conversion-rate readbacks.
---

# CRO prioritization

Run conversion rate optimization in monthly cycles: establish surface baseline and verification route, diagnose drop-offs with real evidence first, rank hypotheses with ICE and ship one primary change per surface per cycle, pre-declare A/B test or closed before/after measurement math, verify live, read back against downstream quality tradeoffs, and report cleanly. Use `templates/cro-intake-and-diagnosis.md`, `templates/cro-backlog-and-measurement.md`, `templates/cro-change-record.md`, and `templates/service-readout.md`.

## Stage 1: Intake and baseline

- **Surface & conversion**: Name the page type, the primary conversion (confirmed by a thank-you page or success event—not button click), and traffic sources reaching the surface. Record what may change vs what is off limits, plus the site owner and offer owner.
- **Two-cycle baseline**: Over a closed window covering at least **two full business cycles**, record eligible visitors/day, conversions, conversion rate, and at least one **downstream quality measure** (qualified-lead share, revenue per visitor, or refund rate) where available. Mark missing values `MISSING`—never estimate.
- **Leading indicators**: Select 1–3 indicators observable within a month (primary CTA click-through rate, form start rate, form completion rate, or exit rate on the target section).
- **Tracking check**: Confirm with `analytics` that the conversion event fires on confirmed success. If unverified, send a measurement request now (diagnosis may proceed, readback cannot).
- **Implementation route**: Name who applies changes (`web-design`, client developer, CMS editor, or approved testing tool) and the exact rollback step. If no write path exists, state upfront that the cycle ends at a ready-to-apply package.

## Stage 2: Diagnose the surface

- **Section-by-section audit**: Break the page into ordered sections and evaluate each across the **seven CRO dimensions**: value proposition, headline, call to action, visual hierarchy, trust, objections, and friction. Apply surface-specific checks (forms, pricing pages, signup, paywalls, popups, local-service essentials).
- **Evidence hierarchy**: Use real customer evidence (recordings, surveys, reviews, sales/support notes) first. Only when real evidence is absent, walk the page as **five simulated buyers**—(1) ready to buy, (2) skeptic looking for proof, (3) price checker, (4) confused visitor, (5) comparison shopper—recording where each leaves. If the ready buyer leaves, fundamentals are broken; sections where multiple buyers leave are top candidates. **Label simulated buyers strictly as hypotheses, never customer findings.**
- **Trust gap & checklists**: Check whether the visitor knows they need the offer, trusts someone like the client, and sees the outcome (high-intent traffic wants a short path; cold traffic needs trust-building steps). Audit above-the-fold clarity on mobile (no scroll needed to grasp the offer), feature overload (>4–5 feature sections), pricing psychology, and local-service essentials (contact form, priced step/price, booking/review links, HTTPS, tappable phone, throttled load time).
- **Rendering caution**: Never treat absent markup in static HTML as a measured defect if client-side scripts may render it; inspect rendered artifacts or screenshots.

## Stage 3: Rank the backlog and draft the change

- **Hypothesis format**: Add every finding to the persistent backlog (`templates/cro-backlog-and-measurement.md`) as:
  `"Because [observation], changing [element] will raise [metric] for [audience]."`
- **ICE scoring (1–10)**: Score **Impact**, **Confidence** (grounded in data—real customer evidence scores higher than simulated buyers), and **Ease**; `ICE = average`. Re-score every cycle.
- **One change per surface per cycle**: Pick one primary change per surface so readback attribution stays clean. Valid cycle decisions: `ship`, `run as A/B test`, `fix tracking first`, or `no change, monitor` (when a prior change's readback window is still open or no item clears the bar). Extra copy options become test variants or backlog items, not extra simultaneous changes.
- **Exact draft & claims**: Write exact current text/element, replacement, placement, and mobile view. Flag every claim needing substantiation (numbers, testimonials, guarantees, deadlines); use urgency/scarcity only when real.
- **Gate**: Offer owner approves any price, guarantee, or claim change.

## Stage 4: Decide test or readback, and declare measurement

Lock the evaluation rule **before** go-live so outcomes cannot be argued after the fact:
- **Sample & duration math**: Agree the smallest relative lift worth acting on. Look up or compute sample per variant at **95% confidence (two-sided) and 80% power** (for reference, a 3% baseline requires ~14,000 visitors/variant for a 20% relative lift and ~2,500/variant for a 50% lift—never interpolate between table rows). Compute:
  `Duration (days) = (sample per variant × variants) ÷ (daily eligible visitors × share exposed)`
  Run at least **1 full week** (or **2 business cycles** for B2B), and avoid tests exceeding **4–8 weeks** due to novelty decay and external confounders.
- **Decision rule**:
  - *A/B test*: When duration fits inside 4–8 weeks and an approved testing tool exists. Fix hypothesis, single variable, split (50/50 default), sample/variant, stopping rule, primary/secondary/guardrail metrics. **No peeking and no early stopping except a guardrail breach.**
  - *Before/after readback*: When volume or tooling rules out an A/B test, pre-declare equal-length closed windows of at least two complete business cycles with fixed counting unit, eligibility, weekday mix, and tracking. Report counts, rates, and percentage-point changes as **directional association only—never proof of lift**, or `unproven` if volume/confounders invalidate the window.
- **Analytics handoff**: Send the measurement request (metric/definition, event/source, baseline window, readback window, decision informed) to `analytics`.

## Stage 5: Approve, ship, and verify live

- **Change package**: Prepare exact before/after diffs, screenshots, or variant targeting definitions plus acceptance checks and the rollback step.
- **Gate**: Site owner approves the change (and test launch) in writing before deployment.
- **Live verification**: Confirm served desktop and mobile pages show the change, the form/checkout completes (test submissions only with client agreement, marked as test), the conversion event still fires (`analytics` confirms), and for A/B tests both variants serve with sticky assignment. Roll back immediately and record why if any check fails.

## Stage 6: Read back the result

- **Closed-window discipline**: Wait until the declared window closes; use the `analytics` readback rather than a dashboard glance.
- **Interpreting results**:
  - *A/B tests*: Report effect size, confidence interval, and p-value; check guardrails even on winners; report non-significant tests with their interval—do not extend them past the stopping rule.
  - *Before/after*: Rely on `analytics` series evaluation (e.g., process-behavior chart signal rules) rather than eyeballing noise.
- **Verdict & downstream tradeoffs**: Record `promote`, `keep testing`, `roll back`, or `unproven`, and update the backlog. Re-check promoted winners in a later cycle against **downstream quality (qualified-lead share, revenue per visitor, refunds)** since short-term conversion bumps can erode lead quality.
- **Gate**: Site owner approves any rollback of a live change.

## Stage 7: Service readout and next cycle

- Deliver `templates/service-readout.md` summarizing shipped changes, baseline vs current results, downstream quality tradeoffs, client decisions needed, next planned change and trigger date, plus cross-service handoffs (`paid-media` for ad-to-page mismatches, `web-design` for structural builds, `email-marketing` for lifecycle follow-ups, `analytics` for tracking).
- **Gate**: Account lead approves client-facing readouts.

## Guardrails

- Never present simulated buyers as real customer research, never invent urgency/guarantees, and never promise a lift figure ahead of a pre-declared readback.
- Keep client data and credentials out of public files and memory.
