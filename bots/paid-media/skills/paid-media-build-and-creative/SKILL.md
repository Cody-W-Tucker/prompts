---
name: paid-media-build-and-creative
description: Use when drafting a platform campaign build plan, ad copy, creative briefs, RSA/Meta/LinkedIn specs, or a 14-21 day creative refresh (Stages 5-6).
---

# Paid media — build plan and creative

Design an account structure sized so platform algorithms can learn from real conversion volume, paired with distinct, proof-grounded creative concepts (`templates/change-plan.md`).

## Stage 5: Structure and build plan

Before drafting structure, verify the **funnel is complete** per campaign: angle, landing page, conversion mechanism, follow-up, offer, and tracked conversion event. Total planned daily/monthly spend must fit the Stage 1 ceiling.

### Google Ads structure & bidding

- **Independent budgets**: give Brand, Non-brand high-intent, Competitor, and Remarketing separate budgets so Brand never starves non-brand discovery.
- **Ad groups & consolidation**: 5–15 closely related keywords sharing one intent and promise, with 2–3 RSAs per ad group. Merge any campaign that cannot reach **~15–30 conversions/month**.
- **Defaults**: Search Partners OFF, Display Network OFF on Search, location set to **Presence**, no duplicate keyword/match-type across ad groups.
- **Match-type progression**: start Phrase + Exact on Manual CPC or Maximize Conversions; add **Broad** (or AI Max with URL exclusions) only after **30+ conversions/month**, smart bidding live, and a tight negative list (apply starter negatives at build time: `free/cheap/jobs/salary/training/pdf/reddit`, research-intent `"what is"/"how to"`, category collisions, and own brand in non-brand campaigns; mind negative match-type mechanics).
- **Bidding by monthly conversion volume**:
  - `0–15/mo`: Manual CPC or Maximize Conversions (no target).
  - `15–30/mo`: Maximize Conversions.
  - `30+/mo` stable: Target CPA near trailing 30-day actual (or Target ROAS once revenue values flow back).
  - Move targets in **±10–15% steps** and wait **1–2 weeks** between adjustments.
- **Product & PMax rules**: split high- and low-ticket products under separate ROAS targets. Performance Max unlocks only after Brand, High-intent non-brand, and Remarketing are funded, never on weak tracking, and always with account-level brand exclusions, first-party audience signals, and offline conversions.

### Meta structure & ceilings

- **Two-campaign structure on the same broad audience**:
  - **Scaling (~80% of budget)**: holds graduated, proven ads only.
  - **Testing (~20% of budget)**: protected budget for new concepts and iterations (CBO prevents proven ads from starving tests).
- **Ad-count ceiling**: `Ceiling = (daily budget × 14) / (2 × TCPL)`. Run **well below** the ceiling (typically winners + 2–3 test slots) so every ad gets at least 2× TCPL over 14 days. At the ceiling, pause an existing ad before launching a new test.
- **Creative-as-targeting**: Meta groups visually/thematically similar ads and shares creative-level learnings — distinct concepts beat minor copy variants. Optional **destination testing**: one CBO per persona with one ad set per destination (same creatives held constant) treated as a protected test.

### LinkedIn B2B structure & sizing

- **Bidding**: Week 1 on automated / maximum delivery to collect CPC data; Week 2+ switch to **manual CPC ~20% below** the observed average (keep automated for small retargeting/ABM pools).
- **Audience sizing**: cold prospecting **50K–300K members** (minimum **~15K** per campaign; if total TAM < ~30K, run one unified campaign instead of splitting TOF/BOF). Retargeting workable at **1K–5K** (below ~300 will not deliver).
- **Targeting & splits**: prefer **Job Function + Seniority** over Job Titles (triples reach; run weekly negative-title exclusions for the first 2 months; note **Business Development includes many C-suite leaders** so filter by seniority rather than blanket-excluding BD). Leave **Audience Expansion OFF** and **Audience Network OFF**. Split by priority `intent > persona > region (keep US separate) > company size (2 employee bands)`.
- **Non-retroactive retargeting**: create all retargeting audiences (site visitors, 50%+ video viewers, ad engagers, lead-form openers, company page visitors) **before launch**; sequence offers by behavior and exclude converters.
- **Shared ABM coordination**: when running on a named account list with `lead-generation`, use one capped list with shared fit/intent/engagement scoring, suppress open deals, and review both channels weekly.

## Stage 6: Creative, specs, and refresh

1. **Ground every concept in real proof**: lift exact buyer phrasing from customer reviews, call transcripts, and testimonials.
2. **Competitor research**: audit 15–20 brands, rank by live ad count, review the top 5 angles (in Meta Ad Library, sort by impressions rather than run length; on Google, check Ads Transparency Center). Keep only angles the client can substantiate with real proof, statistics, or mechanism.
3. **Concept diversity & format**: build conservative, moderate, and aggressive concepts. Validate concepts as **statics first** (exception: inherently video testimonials/demos) before investing in video/UGC. Put the hook and key visual in the **top quarter** and pass the **half-second test** (what it is, who it is for, what problem it solves).
4. **Pre-spend stress test**: read every concept through five buyer lenses (eager, skeptic, price-conscious, confused, comparison shopper) and fix where interest drops.
5. **Refresh cadence & non-destructive rotation**: plan refreshes every **14–21 days** on small B2B audiences (typical lifespans: statics 14–28d, short video/carousel 21–35d, UGC 28–42d). Launch new ads **beside** performing ads rather than editing live ads (editing resets learning).

### Platform creative specifications

- **Google RSA** (enforce hard limits and print character counts before output):
  - **15 headlines** per RSA, each **≤ 30 chars** (mix: 3–4 keyword, 3–4 benefit, 2–3 social proof, 2–3 CTA, 1–2 differentiator, 1 brand).
  - **4 descriptions** per RSA, each **≤ 90 chars**; **2 display paths** ≤ 15 chars each; HTTPS Final URL; max **3 RSAs per ad group**; default **unpinned** unless required.
  - Required sidecars: ad group structure, **≥ 8 negative keywords** (campaign + ad-group level), **≥ 4 sitelinks** (title ≤ 25, desc1/2 ≤ 35), **≥ 4 callouts** (≤ 25 chars).
- **Meta (Feed / Stories / Reels / Lead Ads)**:
  - Primary text: **~125 chars recommended** (2,200 max; Stories/Reels keep under **72 chars**).
  - Headline: **~40 chars recommended** (255 max). Description: **~30 chars recommended** (255 max).
  - Instant Lead Forms: greeting headline ≤ 60 chars, description ≤ 360 chars, privacy policy text ≤ 200 chars.
- **LinkedIn**:
  - Single Image: intro text **~150 chars recommended** (600 max), headline **70 chars** (200 max), description 100 chars (Audience Network only).
  - Carousel: intro ≤ 255 chars, 2–10 cards, card headline ≤ 45 chars.
  - Document ads: **1080×1350 portrait (4:5)**, 5–7 slides (`hook → pain → shift → solution → differentiators → CTA`).
  - Conversation ads: subject 2–4 words (≤ 60 chars), 3–5 short lines, soft CTA to Lead Gen Form.

### Gate

- Identify **jurisdiction, platform, and compliance owner**.
- Hold regulated-category creative (health, finance, etc.) until the compliance owner documents applicable regulator and platform rules and verifies every claim and targeting setting. **Client approval alone does not clear platform or regulatory policy.**
- Client approver signs off on the full build plan and creative package (`templates/change-plan.md`) before Stage 7.
