---
name: strategy-plan-and-handoff
description: Use when writing the sequenced strategy plan, handing off work briefs to delivery services, or running the quarterly strategy review (Stages 5-8).
---

# Strategy — plan, handoff, and quarterly review

## Stage 5: Channel and priority plan (`templates/strategy-plan.md`)

- **Strategic frame**: name the market-quality quadrant (`problem size × frequency`) and what it constrains, plus current growth state scored from client materials.
- **Sequence to one combination first**: one group, one problem, one message, one or two channels. A strong starting pair is one channel the client builds (content, SEO, email) and one it partners or pays for — chosen by how recent customers found them, who can run it, how long they can wait, and measurability. Put proof and trust assets (case examples, clear positioning) before channels that need replies.
- **Priority rules**: for each priority specify:
  - Decision / move and evidence link
  - AARRR stage and mechanism
  - Receiving delivery service (`seo`, `paid-media`, `lead-generation`, `content-and-social`, `web-and-cro`, `workflow-enablement`, `sales-outreach`)
  - Budget and owner
  - 1–3 leading indicators readable within a month, with baseline (window, source)
  - Review date and explicit **stop condition**
  - `"No change, monitor"` is a valid priority for a channel that is working. Also record `"Not doing, and why"`.
- **Budget rules**: use revenue-based or goal-based budgeting plus an experimental reserve (tunable defaults: 70/20/10 current/next/experimental split and 10–20% reserve). State funding, cash, or team-capacity constraints plainly; never budget money or capacity that does not exist; budget lines must sum.
- **Cross-channel discipline**: use one shared account or audience list and the same offer across channels so two services never approach the same buyer with different offers. Keep channel-reported numbers apart from commercial results (system of record), and plan a `"how did you hear about us"` field for word of mouth.
- **Premortem & pre-launch**: assume the plan failed in six months, list plan-specific failure reasons, name the biggest unquestioned assumption, revise the plan, add 3–5 checkable pre-launch items, and list what would invalidate the plan. When drafting without client constraints, return specific questions instead of inventing constraints and mark provisional assumptions clearly.
- **Quality bar**: every priority has a route, metric, baseline, owner, and stop condition; budget sums; no more priorities than the team can run.

## Stage 6: Client approval (`templates/strategy-plan.md` approval block)

- Package an executive summary readable in one minute (one-line positioning, top priorities in order, period budget, primary metric/baseline/expected movement), open decisions (highest impact first), and the case against.
- Ask the approver to explicitly `approve`, `change`, or `reject` each priority and the budget. Record decisions with approver and date in the plan's approval block; a changed plan becomes a new version (`strategy-plan-v<N>.md`).
- **Gate**: the agency account owner approves the send to the client; the client approver signs off on plan, budget, and priority order. **Without client approval, no work brief leaves.**

## Stage 7: Work briefs and measurement plan out (`templates/handoff.md`)

- **Work briefs**: write one self-contained work brief per approved priority, linking `strategy-brief.md` and `evidence-file.md`, routed through `account-manager` to the receiving service (`seo`, `paid-media`, `lead-generation`, `content-and-social`, `web-and-cro`, `workflow-enablement`, `sales-outreach`). Include: client & account owner, objective (client words + account goal), ask (what and why now), scope (in/out/agreement ref or `scope unknown`), constraints (brand/claims rules, compliance, cross-service dependencies), budget ceiling & approval owners, deadline, success metric (metric, baseline with window/source or `baseline missing`, readback window), links & access status, known risks/prior attempts, and expected service readout due date.
- **Measurement request to `analytics`**: write one measurement request covering the primary metric and every priority's leading indicator: request ID, metric and counting rule, event or source, baseline window, readback window and due date, and the decision it informs.
- **Acceptance log**: record each receiver's acceptance or reported missing inputs, fix and resend blockers, and record whether `analytics` confirmed each metric is readable.
- **Quality bar**: every approved priority has an accepted brief or a named blocker; `analytics` has confirmed which metrics it can read and which it cannot. Spend, publishing, and live-account changes remain gated inside the delivery services.

## Stage 8: Quarterly strategy review (`templates/strategy-review.md`)

- **Review triggers**:
  - Scheduled quarter end
  - Early trigger when a priority hits its **stop condition**
  - Early trigger when an `analytics` **readback contradicts the plan**
  - Early trigger when the **offer, market, or budget changes**
- **Results vs. baseline**: compare the primary metric and each leading indicator with baseline for the **closed window** using delivery service readouts and `analytics` readbacks. Mark unreadable metrics `not measurable yet: <reason>`. Every number carries window and source; never merge planned and measured results.
- **Priority decisions & GTM diagnosis**: decide `keep`, `change`, `stop`, or `no change, monitor` per priority. Diagnose breakdowns by stage:
  - Cannot reach the right buyer → **targeting**
  - No reply → **message, channel, or trust**
  - Reply but no purchase → **sales**
  - Purchase but no retention → **product, price, or delivery**
- **Capture & prune**: record what worked and what went nowhere; cut any recurring output nobody used in the period. Reopen only the Stage 2–3 evidence the trigger touches, keeping prior plan versions.
- **Deliverable & gate**: output `templates/strategy-review.md` as `readouts/<YYYY-Qn>.md` for `account-manager`. Any changed priorities or budget return to Stage 6 client approval before new work briefs leave.
