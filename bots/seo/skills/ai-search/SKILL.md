---
name: ai-search
description: "Use when a client wants to be cited or recommended in AI answers: prompt panels, extractability, AI crawler access, answer accuracy and agent readability."
---

# AI Search Visibility

A layer on sound SEO, not a replacement; strong organic rankings remain a strong predictor of AI visibility.

## Google versus other engines

Google's documented position: AI features are rooted in core Search ranking and quality; no special markup or files are required; do not chunk content for AI or write separate AI content; organize with normal headings and paragraphs; there is no AI-specific Search Console report. Optimize for people and normal SEO.

Other engines (ChatGPT, Claude, Perplexity, Copilot) reward extractable structure, linked machine-readable files and third-party consensus. Write for people and organize for clarity; that satisfies both. Weigh official docs before experiments, observational studies and practitioner anecdotes; never turn a study percentage into a forecast.

AI features fan out into related background queries. Cover the topical cluster and its fact families with one owning page per fact family; improve an existing page before creating another. Do not build a doorway page per fan-out query.

## Prompt panel

- Build 10-20 revenue-relevant prompts in buyers' words, buyer-intent first (problem, category discovery, comparison, alternatives, recommendation, pricing/limits, trust). Collapse wording variants of one intent into one core prompt; brand-named prompts are diagnostic probes excluded from the visibility metric.
- Keep three cohorts: stable core (reported, versioned, changed only with a logged reason), exploratory (rotates), diagnostic controls (always-present brand prompt and never-present unrelated prompt to detect drift).
- For a small set, run each prompt 3-5 times per platform and report the rate with sample size; one run is mostly noise. Repeat on a fixed schedule and report changes as observed correlation unless a baseline window and controls exist.
- Read results by buying topic. For a lost topic open the sources cited when competitors won: record page, domain, page type and competitor mentions. Sort third-party sources into OWN (client pages), CLAIM (profiles/listings), EARN (editorial/reviews), CONTEST (wrong facts). Rule out crawl/indexing problems before rewriting.
- Multi-turn journeys: opening prompt plus 2-3 follow-ups (define need, shortlist, compare, validate, resolve risk, choose), run one session, record per turn whether the brand was mentioned, shortlisted, recommended, cited or dropped, and the framing. The drop turn identifies the gap.

## The visibility ladder

Retrieved, cited, mentioned, recommended, and recommended-against are different outcomes. Citation and mention depend heavily on content usefulness; recommendation depends on aggregate web consensus (reviews, communities, analysts, press), largely independent of your own content. Report the ladder and framing, not one blended score.

Self-promotional listicle caveat: in a 2026 observational study of B2B "best [category] software" queries, self-promotional listicles earned AI Overview citations while omitting the publishing brand from most of those citations' recommendations (Lily Ray/Amsive, reported in the skill source). Emerging brands should publish useful guides but expect citation/framing gains, and rebalance toward reviews, communities, analysts and earned media. Established leaders can shape the category with a definitive guide. Align profiles, About page and third-party descriptions on segment, category and differentiators so models see consensus.

## Extractability per priority page

- Direct answer in the first paragraph or two sentences; each key passage readable alone; 40-60 word answer blocks are a useful heuristic.
- Definitions, steps, comparison tables, FAQ blocks and sourced-statistics blocks where the query expects them; headings phrased like the query.
- Statistics with named, dated sources; expert quotes with name and title; author credentials; a recent "Last updated" date.
- Pricing, specs and critical facts as visible text in the initial HTML, not only JSON-LD or a hydration payload; converters often drop script tags.
- Fenced, language-tagged code blocks for technical pages.

## Agent readiness

Can an agent access the content, discover entry points, parse the facts?

- **Access**: main content in initial server HTML; real HTTP status codes (404 missing paths, 429 with `Retry-After` when throttling); pricing as text on a first-party page. Bot protection (WAF/CDN challenge or 403) is separate from `robots.txt`; audit what it does to discovery agents. User-triggered fetchers may ignore robots.txt, and a named group replaces `*` rules for that bot. AgentReady MUSTs: allow agents through robots/bot protection (AR-FIND-01), answer in initial HTML (AR-READ-01), return real status codes (AR-READ-02).
- **Discovery**: deliberate robots stance (one wildcard allow plus named groups only for deliberate exceptions such as training opt-outs); a clean sitemap; link discovery files from pages agents read, since guessed paths are rarely fetched. `llms.txt` and `llms-full.txt` are optional context for non-Google engines, not Google requirements, with no confirmed ranking signal; `/pricing.md` can help agents read plans.
- **Parseability**: valid substantive JSON-LD plus the same facts as visible text; clear headings. Markdown mirrors via content negotiation are optional; controlled tests found no task-success gain, so make HTML work first.

## Answer accuracy

When assistants state a wrong price, limit, feature or comparison, capture answers with engine, model/surface, locale, prompt and date. Log one row per claim: claim, type, verdict (accurate/current, accurate but incomplete, ambiguous, stale, false, subjective, unverifiable), evidence, likely source, severity, owner.

Fix the source first: state the correct fact plainly on the owning page with a date; remove or redirect outdated pages; update feeds, structured data and third-party profiles. Ask publishers for factual corrections only with a source; never ask to remove fair criticism, fabricate corrections, astroturf, or edit Wikipedia about yourself. Retest after 4-8 weeks; models re-retrieve on their own schedule, so never promise a source fix will change an answer.

## Measurement

Use three signals because standard attribution undercounts AI influence: prompt tracking (visibility and framing, not just count), self-reported attribution ("how did you hear about us?" with an AI option and "what did you type?"), and sales-call language. Branded search lift without a matching campaign can be a proxy. Panel and lab scores are labelled, not forecasts, and no platform guarantees a citation.

Adapted from coreyhaines31/marketingskills (MIT): ai-seo.
