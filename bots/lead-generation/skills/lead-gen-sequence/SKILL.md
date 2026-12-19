---
name: lead-gen-sequence
description: Use when auditing or setting up sending domains, mailboxes, DNS, warmup, stop-loss settings, or drafting and final-editing an outbound email sequence (Stages 3 and 5).
---

# Lead generation — sending readiness and sequence

Prepare the authenticated sending infrastructure record (`templates/sending-readiness.md`) and the copy-edited outbound sequence (`templates/sequence.md`) for explicit approver sign-off.

## Stage 3: Sending infrastructure and readiness

Start immediately after Stage 1 fixes volume and countries because **warmup takes 3–4 weeks** and runs in parallel with sourcing and copy.

1. **Setup path**: choose and record one path in `sending-readiness.md`:
   - Reuse existing warmed domains.
   - Add mailboxes to an existing setup.
   - Build a new setup.
   - No change (current setup passes all checks below).
   - **Execution**: default path prepares an exact DNS and mailbox package for the client's admin to apply; upgrade path applies via approved registrar/sending-tool access. **Gate**: never buy domains/mailboxes or alter DNS without explicit approval from the client's named approver/admin.
2. **Domains and DNS authentication**:
   - **Never send cold email from the primary domain** (protects invoices, password resets, and customer mail). Use secondary domains clearly belonging to the client and redirected to the main site.
   - **SPF**: one record per domain, authorizing only actual sending hosts, staying within the 10-lookup limit. Use the provider's exact include string.
   - **DKIM**: publish the provider's generated selector record (`CNAME` or `TXT`) and verify resolution.
   - **DMARC**: start at `p=none` with aggregate reporting (`rua=mailto:...`) aligned to the `From` domain; tighten policy only after reviewing reports. Add a custom tracking domain only if click tracking is used (off by default).
   - Confirm SPF, DKIM selector, DMARC record, and `From`-domain alignment via DNS lookup (`dig` run by admin/operator or DNS lookup check) — never mark ready from a UI screenshot alone.
3. **Mailboxes, hosts, and daily volume**:
   - Create **2–3 real-person mailboxes per domain** (name, photo, signature) on properly licensed tenants. Never use aliases of a single mailbox, and never use resold education/nonprofit/legacy tenants that risk batch suspension.
   - Match sender host to prospect mail host via MX records where practical (Google-hosted to Google Workspace; Microsoft-hosted to Microsoft 365).
   - Plan **20–30 sends/mailbox/day** on Google-hosted mailboxes and lower on Microsoft-hosted mailboxes (let placement tests set the cap). Follow-ups count toward the daily limit.
   - Keep **10–20% spare domains** warmed and idle so a burned domain can be rotated out without halting the cohort.
4. **Warmup schedule (3–4 weeks)**:
   - **Weeks 1–2**: automated warmup only, plus a handful of real emails to contacts likely to reply (real replies are the strongest reputation signal).
   - **Weeks 3–4**: start cold sends at **5–10/mailbox/day** and ramp gradually; keep light warmup running afterward.
5. **Mailbox-provider sender compliance** (confirm against providers' current pages before launch):
   - **Gmail & Yahoo**: SPF and DKIM for all senders; bulk senders (~5,000+/day to personal accounts) also require DMARC alignment, one-click unsubscribe on marketing mail, and spam complaints under **0.3%**. Follow bulk standards at all volumes — once classified bulk, a sender stays classified.
   - **Microsoft (Outlook.com, Hotmail, Live)**: senders above 5,000/day require SPF, DKIM, and DMARC or mail is rejected.
   - **Our operational ceiling**: hold spam complaints **under 0.1%** regardless of volume.
6. **Sending-tool settings and stop-loss rules**:
   - Turn **OFF** open tracking and click tracking (Apple Mail Privacy Protection breaks open metrics, and tracking pixels/links hurt deliverability; measure replies instead).
   - Turn **ON** "a reply stops all steps" across every channel.
   - Set recipient-local sending windows and daily caps in the tool.
   - Configure and document **stop-loss limits** before launch:
     - Campaign bounce rate **> 2%** → pause and re-verify the list.
     - Inbox placement **< ~70%** on a mailbox/domain → pull from rotation, return to warmup, investigate.
     - Spam complaints **near 0.1%** → pause, cut volume, review targeting and copy.
     - Domain on any **major blocklist** → stop that domain immediately; delist or retire it.
     - Reply rate **< ~1% after 300+ sends** → stop; targeting or offer is wrong (never raise volume to compensate).
7. **Monitoring cadence**: assign the owner for daily bounce checks (per campaign and mailbox) and reply checks; weekly seed placement, Google Postmaster Tools, Microsoft SNDS, blocklists, and complaints; monthly DMARC aggregate reports.

## Stage 5: Outbound sequence

Draft `cohorts/<YYYY-MM>/sequence-<segment>.md` so the approver can sign off without rewrites.

1. **Structure**:
   - One sequence per segment sharing a single pain: **3–5 emails** with increasing gaps (e.g., Day 0, 3, 7–8, 14, 21–28).
   - Each email **stands alone** (do not assume the prospect read prior touches) and brings one new angle or proof point.
   - Choose a shape that fits: *Observation → Problem → Proof → Ask*, *Trigger → Insight → Ask*, *Question → Value → Ask*, or *Story → Bridge → Ask*. Lead with the prospect's world, not a company introduction.
   - **First email**: under **~80 words**, **plain text**, **no links**, and **one interest-based CTA** (e.g., "Worth exploring?", "Would this help?"), not a 30-minute calendar pitch on touch 1.
2. **Subjects**:
   - **2–4 lowercase words**, boring and internal-looking (e.g., `reply rates`, `hiring ops`, `q2 forecast`).
   - No first names, no pitch, no urgency, no emoji, no numbers/percentages, no punctuation tricks, no fake `Re:` or `Fwd:`.
   - Default to a statement; use a question only when it names a specific pain.
3. **Personalization and claims discipline**:
   - Personalization must lead directly into the problem: if deleting the opener leaves the email reading the same, rewrite it.
   - Build from sourced facts (URL + date) first. Allow "no hook found" and fall back to the tight segment message rather than inventing praise, resurrecting stale news, or writing "I saw your profile."
   - Use **only public announced signals** from the prospect row. Internal qualification reasons and **watched signals** never appear in copy.
   - Use **only claims and proof approved in the campaign brief** (`memories/USER.md` / `campaign-brief.md`). If a draft needs a new claim or a missing fact, stop and ask — never ship unfilled placeholders or invented stats.
   - **Tier 1** messages require individual human approval before send; review a weekly sample of Tier 2.
4. **Follow-up rotation and breakup**:
   - **Initial**: specific hook, core problem, approved proof hint, low-friction ask.
   - **Follow-up 1**: different angle or useful insight/resource.
   - **Follow-up 2**: short proof/case from a similar company mapped to an approved claim.
   - **Follow-up 3**: new trend, question, or resource tied to their role/situation.
   - **Breakup**: acknowledge silence, validate timing may be wrong, state this is the last note, leave the door open (e.g., simple 1-2-3 reply option). **Honor the breakup** — do not message them again if unanswered.
   - Never use "just checking in," "bumping this," "did you see my last email?," or "following up on my previous message."
5. **Compliance and formatting in copy**:
   - Plain text only (no HTML, images, attachments, or link shorteners; zero links in email 1; at most one link in later steps). Vary copy by segment and real personalization rather than spintax.
   - Every email includes a **plain-text opt-out line** and the **client's valid postal address**.
   - **EU and UK recipients**: include where the data came from (GDPR Article 14) and how to opt out.
6. **Final edit checklist** (verify before requesting approval):
   - Read aloud: natural human voice, contractions where natural, no stock openers ("I hope this email finds you well"), no jargon ("synergy", "leverage", "best-in-class", "circle back"), no feature dumps.
   - Remove AI tells: contrast reveals ("It's not X, it's Y"), negation lists ("no X, no Y, no Z"), trailing summary clauses, self-answered colon reveals, stock hype ("Here's the thing", "Unlock", "Say goodbye to"), and em dashes in short copy.
   - Pass every check: claims mapped to brief, zero placeholders, opt-out + postal address (+ EU/UK data-source line) present, no link in email 1, tracking off noted, one ask per email, every line passes the "so what?" test.
   - **Gate**: named approver signs off on the full sequence, claims, and segments (`sequence.md`) before launch.
