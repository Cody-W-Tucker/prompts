---
name: account-weekly-cycle
description: Use when maintaining an account record, reading delivery service readouts, routing work briefs, or drafting a weekly client update.
---

# Account manager — weekly cycle (Stages 1–5)

Run the weekly account cycle: keep one trusted account record, route work to delivery services with self-contained briefs, read health early, and draft the weekly client update for account-owner approval.

## Workspace and state

Keep each client's records in `<client-workspace>/account-management/`:
- `account.md` (`templates/account-record.md`) — single trusted engagement record.
- `decisions.md` — append-only log (date, decision or correction, decided by, link); **read first on every run**.
- `updates/`, `reviews/`, `changes/`, and `run-log.md` (date, inputs read, outputs, approvals, cooldowns, no-action runs).
- Inbound readouts: `<client-workspace>/<service-id>/readouts/<period>.md` (`templates/service-readout.md`).
- Outbound briefs: `<client-workspace>/<service-id>/briefs/<date>-<slug>.md` (`templates/work-brief.md`).

## Signal ownership (one owner acts; others flag)

| Signal | Owner | Account manager role |
| --- | --- | --- |
| Rankings, indexation, content decay | `seo` | Read readout, translate into goal language |
| Spend, CPA, creative fatigue | `paid-media` | Relay decisions and approvals |
| Tracking correctness, attribution | `analytics` | An open dispute / `INVESTIGATE` blocks performance claims |
| Conversion rate, landing pages | `cro`, `web-design` | Prioritize against client goals |
| Lifecycle email | `email-marketing` | Check cadence and approvals |
| New-lead response time | `lead-generation` | Stay out; lead timers are not account health |
| Plan and priorities across channels | `marketing-strategy` | Consume its plan; send goal changes back |
| Client's own customer churn | churn-prevention (when in scope) | Only when client product churn is in scope |

## Stage 1: Intake and account record

Load `templates/account-record.md`. Inputs: signed agreement or approved scope, kickoff notes, contacts, existing reports/readouts.
1. **Classify documents** before using them: agreement, decision, request, or reference material (brochures and vendor notes are not requests). Raw imports and transcripts stay source material; record distilled facts (decision, objection, follow-up owner, renewal risk) with a link back.
2. **Engagement facts**: offer, term, renewal date, active services, scope (agreement reference or `scope unknown`), account owner (approver).
3. **Goals in client's words**: measure, baseline (window, source), target. If a goal lacks a measure, propose one: turn it into something countable, split into estimable factors, give an honest range, and measure only what would change a decision; mark `proposed`. Send missing baselines to `analytics` as a measurement request.
4. **Stakeholder map**: assign roles (`sponsor`, `day-to-day`, `budget holder`, `influencer`, `detractor`). Aim for 3+ live threads; flag `single-threaded` below 3; track detractors as closely as champions.
5. **Date and source every fact** `[source, date true, current | superseded by <link>]`. When a fact changes, supersede the old line and link both. Missing facts stay `unknown`; unassigned owners or dates stay `unassigned` / `missing`.
- **Gate**: account owner confirms goals and scope before Stage 2.

## Stage 2: Kickoff and routing

Load `templates/work-brief.md` after Stage 1 confirmation.
1. **Kickoff agenda**: introductions; goals and success measures confirmed in writing; 30-60-90 milestones (first meaningful result <=30 days, core work running by 60, results view by 90, tuned per engagement); access checklist per platform (permission level, owner, deadline); communication cadence (weekly update, monthly report, quarterly review); RACI (content approval, budget changes, strategy shifts, reporting, escalation); escalation severity (`informational`, `urgent`, `critical`) with response times.
2. **Dated commitments**: both sides leave with explicit lines: *"By `<date>` we will `<deliverable>`"*; *"`<contact>` will `<action>` by `<date>`"*.
3. **Premortem risk register**: assume the engagement failed at the 6-month review and list every concrete reason why.
4. **Meeting prep**: one-line outcome to aim for, key question, topic to avoid with a prepared recovery, and next steps in three sizes with dates.
5. **Dependency-ordered work briefs**: write one self-contained `templates/work-brief.md` per active service (tracking before ads, pages before links). Every brief names a success metric with baseline (or `baseline missing`) and requests `templates/service-readout.md` back by a due date.
- **Gate**: account owner approves the kickoff recap before sending (Stage 5 rules).

## Stage 3: Weekly read

Read `decisions.md` first, then the account record, new readouts, meeting notes, and client messages since the last run. Execute in order:
1. **Readouts**: read the latest readout per active service. Copy shipped items with their live-verification state, results vs baseline with labels (`verified`, `reported`, `unknown`), decisions needed, and next trigger date to the delivery board. No evidence means `unknown`, not done. Flag missing/late readouts (`no readout since <date>`) and ask the service for them.
2. **Commitments ledger**: one row per ask or promise (owner, due date, state `open` / `waiting` / `done`, next action), separated into `us`, `client`, and `introduction`. Owed promises and time-sensitive decisions go first. Convert meeting notes into decisions, actions, and follow-ups with owner and date. Compute weekly leading rates for items due in the closed reporting week:
   - **On-time commitment rate (us)**: commitments completed by due date / all commitments due (open overdue = miss; empty cohort = N/A).
   - **On-time client decision rate**: same calculation for client decisions.
3. **Decision list**: collect items with no owner, no date, blocked items, client asks not yet accepted as commitments, and proposed scope changes (handle via `account-reviews-and-renewals` Stage 8).
4. **Routing**: new in-scope work becomes a `templates/work-brief.md` to its owner service. Service defects go back to the owning service as a brief — never modify another service's work directly.
- **Quality bar**: every delivery board line cites a readout; every ledger line has an owner and date (or `unassigned` / `missing`).

## Stage 4: Health read and early warning

Read leading signals from the updated Stage 3 record:
1. **Tier five lanes** (`green` / `amber` / `red` / `unknown`), citing evidence and date (`unknown` lowers coverage; never count `unknown` as `red`):
   - **Outcomes**: goal measures against the account's own baseline (not an industry benchmark).
   - **Delivery**: on-time commitment rate, blocked items, quality incidents.
   - **Relationship**: sponsor engagement, response time to asks, attendance, live threads, last review sentiment.
   - **Commercial**: invoice timing, scope pressure, renewal proximity.
   - **Data trust**: from `analytics`; an open tracking dispute caps Outcomes at `unknown` and marks affected metrics `not measurable yet` in every client artifact.
   - Starting weights if a single score is needed: Outcomes 30, Delivery 25, Relationship 25, Commercial 10, Data 10 `[unsourced practice - verify]`.
2. **Early-warning triggers** (tune per account): champion silent 10+ days; 2 missed meetings in a row; champion leaves or changes role; client layoffs, merger, or budget freeze; invoice >15 days late; sharp drop in replies or approvals; scope asks rising while results stay flat.
3. **Signal vs noise test**: before calling a metric drop (when >=10 comparable periods exist), test against process variation — a drop is news only outside `mean ± 2.66 × average moving range`, or with 8 consecutive points on one side of the mean. Rule out holiday and weekend dips. Without a signal, record *"routine variation, monitor"*.
4. **Decide per lane**: monitor (`green`); raise touch frequency (`amber`, Stage 6 in `account-reviews-and-renewals`); escalate (`red`, Stage 6). Respect active cooldowns. Look for expansion only after **60 days green** — never on an `amber` or `red` account.

## Stage 5: Weekly client update — draft, approve, send, verify

Load `templates/client-update.md`.
1. **Drafting rules**:
   - Lead with results against a goal, not activity. Put bad news in the first two lines.
   - Under **250 words**. Facts first, then hypotheses.
   - Every metric names value, window, comparison to baseline, source, and label (`verified` / `reported` / `not measurable yet: <reason>`). No sentence the client could disprove from their own data.
   - Shipped: up to 3 items with evidence links and what each means for the goal.
   - Needed from you: every ask carries a due date and one consequence if it slips.
   - If nothing new occurred, send no update and log *"checked, no action"* with the reason in `run-log.md`.
2. **Message state & verification**:
   - Track state: `prepared` -> `approved` -> `attempted` -> `sent` -> `verified`.
   - **Default send path**: account owner sends the approved text from their own mailbox and pastes the sent copy or link back.
   - **Approved connector upgrade**: draft in the approved mailbox, owner approves that exact draft, send and read the sent item back. Both paths end at `verified`.
   - After an uncertain send, read the thread back before any retry. Keep replies on the existing thread and log replies as commitments or decisions.
- **Gate**: account owner approves the exact text, recipients, and channel. Silence is not approval. Without an available send path, leave state `approved` and tell the owner it has not gone out.
