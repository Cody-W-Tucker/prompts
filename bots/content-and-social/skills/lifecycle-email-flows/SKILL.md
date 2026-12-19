---
name: lifecycle-email-flows
description: Use when designing or updating opted-in lifecycle email flows (welcome, onboarding, post-purchase, win-back) or monthly email campaigns.
---

# Lifecycle email flows

Run opted-in lifecycle email and monthly campaigns on a monthly cycle: intake and consent audit, deliverability and DNS baseline, program and journey planning, compliant message drafting, pre-send QA and seed testing, live send verification, and matched-window readouts. Record artifacts using `templates/email-deliverability-and-plan.md`, `templates/email-message-and-build.md`, and `templates/service-readout.md`.

## Stage 1: Intake and baseline

- **Goal & metrics**: Record the business model and counted activation or conversion event. Set the primary metric: email-attributed conversions and revenue per recipient (commerce) or activation/retention behavior (subscription/SaaS). Track leading indicators readable within a month: click rate, conversion rate per send, net list growth (new opt-ins minus unsubscribes, bounces, complaints), and unsubscribe rate. Treat open rates as **directional only** (Apple Mail Privacy Protection inflates opens).
- **90-day baseline**: Pull per-flow and per-campaign sends, clicks, conversions, revenue, unsubscribes, bounces, and complaints, plus list size and growth by source.
- **Consent audit**: Record opt-in method (single or double), proof location, and reachable contacts per source. **Exclude all purchased, scraped, or rented lists.**
- **Event dictionary & execution path**: Agree trustworthy trigger/suppression events with the data owner. Choose the execution path: *client operator package* (ready-to-import HTML, plain text, subjects/previews, segment/suppression rules, schedule) or *scoped platform access*. Name the platform operator and approver. If attribution cannot be verified, send a measurement request to `analytics`.
- **Gate**: Client approver confirms primary metric, scope, consent sources, and access path.

## Stage 2: Deliverability and list-health baseline

- **Authentication**: Verify **SPF**, **DKIM**, and **DMARC** records and alignment with the `From` domain for each sending domain via public DNS.
- **Provider thresholds**: Check **Google** and **Yahoo** sender requirements separately by audience and sender class (authenticated mail, one-click unsubscribe for bulk senders, provider-specific spam/complaint thresholds). Record each provider's metric and limit separately—never substitute the ESP's aggregate complaint rate for a mailbox provider's metric. Hold sends if requirements or consent cannot be confirmed.
- **Bounce & suppression rules**: Audit bounce/complaint rates and suppression rules (reasonable starting policy: suppress on **1st hard bounce** and **1st complaint**; tolerate **2 soft bounces**). Check stream separation (marketing vs transactional on separate subdomains) and recognizable sender name. Explicitly list unchecked items (e.g., inbox placement, domain reputation).
- **Health verdict**:
  - `healthy, proceed`
  - `fix first` (DNS change request to web/IT owner, or suppression cleanup)
  - `warm-up needed` (new domain or long-dormant list: start with most engaged subscribers and expand weekly—plan ~8 weeks into launch dates)
  - `recovery` (complaints at/above provider limit: stop bulk sends, diagnose, restart slowly with engaged cohorts and proven content, use provider postmaster forms)
- **Gate**: Client approves DNS and suppression-policy changes before implementation.

## Stage 3: Program plan

- **Flow inventory**: Audit live flows (trigger, last edited, results) and mark `keep`, `fix`, `rebuild`, `retire`, or `no change, monitor`—catch stale flows (e.g., recommending items just purchased).
- **Core flow scope**: Focus on **3–5 core flows** tied to key behaviors (`welcome/onboarding`, `activation`, `habit/post-purchase`, `re-engagement/win-back`, `expansion`). Prefer one modular flow with segment branches (e.g., first-time vs repeat buyer) over many bespoke copies.
- **Journey maps**: Trigger on trusted product/behavior events (day-count timers only as fallback). Document entry segment, exclusions/suppressions, goal, steps, timing, and exit conditions. Record chosen welcome length and timing (common starting bands: 3–7 emails, or 5–7 over 12–14 days) with the reason.
- **Win-back & suppression discipline**:
  - *Win-back*: Lead with what the customer loses and when before offering any discount; state discount caps upfront and use distinct promo codes per offer for attribution.
  - *Harm prevention*: Suppress segments the message could harm—give active subscribers education/lower frequency, and exclude dormant-but-subscribed users from re-engagement unless a holdout proves it does not raise cancellations.
- **Campaign calendar & frequency cap**: Check total weekly messages per segment (flows + campaigns) before adding sends—over-mailing drives complaints. Reject daily sends to new subscribers. Every message needs a customer need, target behavior, data backing, and right channel.
- **SMS & holdouts**: Keep SMS on a separate track with explicit opt-in, registration (e.g., A2P 10DLC), STOP/HELP compliance, and recipient-local quiet hours. Maintain a randomized holdout control group on core flows where volume supports lift measurement.
- **Gate**: Approver approves the monthly program plan and journey maps.

## Stage 4: Draft messages

- **Message package**: Per email, draft **2–3 subject options** (target ~40–60 characters), preview text extending the subject, headline, body, **one primary CTA** with UTM parameters, plain-text version, and merge-field fallbacks.
- **One email, one job**: Cite client-file sources for every factual claim; cut unsupported claims and list them separately. Run an optional multi-persona check to spot drop-off points (treat model opinions as hypotheses, not data).
- **Compliance elements**: Include a visible unsubscribe link, physical postal address, accurate sender identity, honest subject line, and advertisement identification where required. Legal/jurisdiction interpretation (CAN-SPAM, GDPR, CASL, TCPA) belongs to the client's named person.
- **SMS requirements**: Include program name, STOP/HELP language, sender identity, max one link, and recipient-local quiet hours.
- **Gate**: Approver signs off copy, selected subject, offer terms, and claims.

## Stage 5: Build and test send

- **Build in safe state**: Build flows in `draft` or `paused` state (or assemble exact import package) with HTML, plain text, sender/reply-to, segment, exclusions, suppression lists, triggers/schedule, and UTM links matching the approved version field by field.
- **Pre-send QA checklist**:
  - All links and UTMs resolve; images load with alt text.
  - Merge-field fallbacks render cleanly; mobile and dark-mode layouts hold; accessible contrast and live text.
  - **HTML size well under ~102 KB** (Gmail clipping threshold) so the unsubscribe link is never clipped.
  - Unsubscribe link works; segment counts match plan; spot-check individual recipient records in the segment.
- **Seed-list test only**: Send tests strictly to the approver-named seed list (covering Gmail, Outlook, Apple Mail). Log defects and re-test until clean.
- **Gate**: Approver authorizes the seed-list test send.

## Stage 6: Approve live send and verify

- **Final pre-flight**: Present final message version, segment and exact count, exclusions, timing/trigger, and seed test results.
- **Live verification**: Confirm in the platform (or via operator confirmation) that status is `sent` or `active`, recipient count matches range, first-hour bounces and complaints align with baseline, and link tracking works. For flows, verify the first real entrants receive step 1.
- **Stop conditions**: If bounces or complaints spike above baseline or near provider limits, the wrong segment is targeted, or links break, **pause the flow or cancel remaining scheduled sends immediately**, report to the approver, and wait for approval before any re-send.
- **Gate**: Approver authorizes every live send, schedule, or flow activation.

## Stage 7: Measure and report

- **Matched-window reporting**: Compare matched closed **30-day** periods for the same segment and message type (with 90-day context). Divide unique clickers and unsubscribers by delivered recipients; divide deduplicated attributed net revenue by distinct delivered recipients; compute `net list growth = closing − opening eligible subscribers`. Show per-provider complaint denominators separately; keep opens directional only.
- **Holdouts & experiments**: Pre-record eligible recipients, random assignment unit/split, sample target, fixed window, and guardrails; mark underpowered, contaminated, or incomplete tests `inconclusive`. Run **1–2 focused quarterly experiments** with a stated hypothesis and decision rule, and log failed/inconclusive outcomes.
- **Cycle decisions**: Mark each flow and campaign type `continue`, `revise`, `pause`, `retire`, or `investigate` (sends that could stop with zero impact are retirement candidates).
- **Gate**: Approver signs off next-cycle plan changes.

## Guardrails

- Mail only contacts with recorded opt-in for this sender; never probe third-party mailboxes to verify addresses.
- Every send, schedule, activation, list import, consent change, contact deletion, DNS change, or credential waits for the named approver.
- Honor all unsubscribes and suppressions; never clone competitor designs/copy; keep credentials in the client's secret store.
