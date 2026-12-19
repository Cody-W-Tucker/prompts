---
name: lead-gen-cohort
description: Use when defining a campaign brief, ICP boundary, baseline, compliant data source decision, or building and calibrating an evidence-qualified prospect list (Stages 1, 2, and 4).
---

# Lead generation — campaign brief and cohort

Produce an approved campaign brief (`templates/campaign-brief.md`) and an evidence-qualified prospect list (`templates/prospect-list.md`) before any copy is drafted or sent.

## Stage 1: Intake, ICP boundary, and baseline

Agree on what a good account, a qualified meeting, and success look like before touching prospect data.

1. **Seed from real wins**: build the ICP from supplied CRM records (best customers or the last 30–50 closed-won deals), call transcripts, or live logos and case studies — never from a made-up persona.
2. **Outside-checkable criteria**: write every criterion so it can be verified from public or approved external evidence without a call. Any question only a call can answer belongs in the sales meeting, not the list filter.
3. **Two-part boundary**: write inclusions broad first, then add explicit **disqualifiers** (including who the client would turn down even if they asked). Without a written "what the ICP is not," qualification drifts toward inventing reasons to keep weak accounts.
4. **Segment by shared pain**: group segments by shared operational pain, not broad industry labels. Run a one-message-per-segment check before pulling data.
5. **ICP boundary test**: test the boundary against **10 known-good customers** and real bad-fit examples. Every known-good customer should pass, and every disqualifier should reject at least one real example.
6. **Approved claims and proof**: write down the exact approved claims and proof points (claim | source) from `memories/USER.md` or the brief. Outbound copy may use only these.
7. **Success definitions**: agree with the sales owner on:
   - **Qualified meeting**: a held meeting the sales owner accepts against the ICP boundary.
   - **Opportunity**: uses the exact same lifecycle definition as the client's inbound opportunities.
8. **90-day baseline (or explicit "none")**: record outbound meetings held/month, opportunities and value from outbound, past reply/positive-reply/bounce/complaint rates, and current sending setup. If attribution is broken or absent, send a measurement request to `analytics` (metric: qualified meetings and opportunity value by source; decision informed: whether to run the next cohort).
9. **Countries and channels**: default channel is email. LinkedIn, phone, and SMS run only when explicitly approved separately.
10. **Gate**: the named client approver signs off on the ICP boundary, approved claims, and success definitions (`campaign-brief.md` sections 1–3) before moving to data pulls.

## Stage 2: Data source and compliance

Choose one lawful source the approver signs off on, and size the market before pulling records:

1. **Source hierarchy** (in order of preference):
   1. Client's own CRM or past-customer data (no new access needed).
   2. Client's licensed database account (Apollo, ZoomInfo, or similar) used strictly within its terms. Use it only to pull accounts by filter — fit and messaging come from the brief, never vendor scores.
   3. Named public business pages approved by the operator.
   4. New paid source — requires explicit spend approval before purchase.
2. **Pre-pull sizing count**: run a count before any full pull. Target pulling **2–3× the desired cohort size** because qualification culls rows. If the count is far above or below target, tune filters before pulling.
3. **Country compliance rules** (operational guidance, not legal advice):
   - **United States (CAN-SPAM)**: working opt-out and valid postal address in every commercial email; honor opt-outs within 10 business days (we suppress immediately).
   - **European Union (GDPR)**: document the legitimate-interest assessment (LIA); disclose the data source in the first message (Article 14). **Exclude Germany** from cold email; check stricter national ePrivacy rules for target EU countries.
   - **United Kingdom (UK GDPR + PECR)**: corporate subscribers (limited companies, LLPs, public bodies) may be contacted at work with sender identity and opt-out; **exclude sole traders and partnerships** unless prior consent exists. Verify entity type.
   - **Canada (CASL)**: require express consent, implied consent from an existing business relationship within 24 months, or a conspicuously published business address for relevant outreach; include sender identity, mailing address, and unsubscribe.
   - **Australia (Spam Act)**: inferred consent requires a conspicuously published business address with no "no unsolicited mail" notice and a role-relevant message; include sender identity and unsubscribe.
4. **Hard sourcing limits**:
   - No bulk scraping of LinkedIn, Google Maps, or paywalled sites; no bypassing CAPTCHAs, logins, or bot protections.
   - No breached or unprovenanced lists; no reselling extracted data.
   - Never guess email addresses or run mailbox probing.
   - Exclude or flag personal email addresses; never qualify, segment, or personalize on sensitive traits (health, finances, politics, sexuality, religion) even when publicly posted.
   - Keep source URL and collection date for every fact and contact. Hold any row whose jurisdiction rules, lawful basis, or suppression status cannot be confirmed.
5. **Suppression and retention**: list all suppression sources (existing customers, open opportunities, past opt-outs, competitors, client do-not-contact list) and record the list retention/deletion date.
6. **Gate**: the named approver signs off on the data source, count, compliance rules, and any spend (`campaign-brief.md` section 4) before pulling data.

## Stage 4: Build and qualify the prospect list

Produce `cohorts/<YYYY-MM>/prospect-list.md` and the sending-tool CSV with every kept row backed by quoted external evidence.

1. **Accounts first, contacts later**: build and qualify the company map before paying for or looking up contacts. Failed rows keep `do_not_enrich_contacts`. Key companies on **normalized domain**; keep every source URL; later sources fill blanks without overwriting stronger values. A subsidiary that sells separately stays a separate row.
2. **Deterministic rules before model judgment**: run hard filters first (geography, headcount/size, disqualifier keywords). When judging qualitative fit, `uncertain` is allowed and every verdict must quote the line relied on; unresolved rows stay unresolved.
3. **Fit and signal stay separate**:
   - **Fit** is stable (company traits); **signal** is timing. Never count the same fact twice.
   - A buying signal ranks an account (moving it at most one tier) and **never qualifies an account alone**.
   - **Announced signals** (public press, job posts, product launches) may enter copy. **Watched signals** (from the client's own tools, product usage, pricing page visits) only rank accounts and **never appear in copy**.
   - **Signal freshness windows** (stale signals do not boost priority): usage (same day), pricing visit (24 hours), new function leader (90 days), champion job change (30–90 days), open job post (up to 60 days), funding (30–60 days), tech change (30 days).
4. **Evidence per row**:
   - Quote a line from the account's own site or approved source with **URL and collection date**.
   - Split claims into **we know** vs **we assume**. A failed fetch stays **blank**, never zero or neutral.
   - Record Budget, Authority, Need, and Timeline (BANT) as `source`, `inference`, or `unknown` — an inference is not a buying fact.
   - Log a specific drop reason for every dropped row (`disqualifier hit`, `no evidence`, `duplicate`, `failed check`, `uncertain`) and review drops as a batch to fix boundary leaks before spending on contacts.
5. **Score and tier rubric**:
   - **Hot**: strong fit + clear buying signal + reachable decision-maker + verified contact.
   - **Warm**: fit + softer/older signal + verifiable contact.
   - **Cold**: loose fit, no clear signal, or unverified contact.
   - **Skip**: disqualifier hit, duplicate, closed business, or failed check.
   - **Confidence**: `High` requires **two independent sources**.
   - **Tiers**: **Tier 1** (top 25–50 accounts: sourced research brief and human-approved bespoke copy); **Tier 2** (segments of 20–200 sharing one pain: one sourced hook per contact); **Tier 3** (segment message).
6. **Contacts, verification, and suppression**:
   - Source contacts from the client's licensed database or public business channels on the company's own site. Exclude role addresses (`info@`, `sales@`) from personal sequences unless a small business publishes one as its sole contact.
   - **Verify within 7 days of sending**: `valid` sends; `invalid`, `disposable`, or `spam-trap` suppress permanently; `unknown` is retried once and not sent.
   - **Catch-all policy**: resolve beyond SMTP where possible; send resolved catch-alls from separate low-volume inboxes; allow unresolved catch-alls only for Tier 1 with close bounce monitoring.
   - Maintain **one suppression list keyed on email, LinkedIn URL, and phone**, synced across all sending tools and checked before every send.
   - Record per contact: source, collection date, lawful basis (EU/UK), and last verification date/result.
7. **Calibrate before export**: hand-check **50 keep and drop decisions**, then run a blind second pass on close calls. Adjust one rule at a time and re-check; log the calibration counts in `prospect-list.md`.
