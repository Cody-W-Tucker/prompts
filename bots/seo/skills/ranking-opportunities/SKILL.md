---
name: ranking-opportunities
description: "Use when ranking SEO work into a queue, diagnosing a ranking page against the top results, or deciding whether an approved template page set is sound."
---

# Ranking Opportunities and Template Sets

The SOP defines buckets, gates and the queue format. This skill covers how to pick the candidate, diagnose why it loses, make the smallest change, and judge a template set.

## Finding candidates

Use trailing 28-day query+page pairs and compare with the previous period to filter spikes. Tune impression floors per site and record the chosen thresholds in the brief.

| Bucket             | Filter                                                      | Fix                            |
| ------------------ | ----------------------------------------------------------- | ------------------------------ |
| Striking distance  | Position 8-20, impressions above a floor (often 100+/month) | Content and internal links     |
| Weak click-through | Position 1-5, CTR well below pages at similar positions     | Title and description only     |
| Near the top       | Position 4-7 on a revenue query                             | Content, links, snippet/format |

Rank by business value, not impressions: a position-11 query that drives the named conversion beats a higher-impression glossary term. Critical indexation and tracking breaks come first regardless of bucket.

Two pages ranking for one query is a signal to investigate, not an automatic merge. The SOP owns the overlap disposition (differentiate, consolidate, monitor); never merge before checking evidence, traffic and inbound links.

## Diagnose against the top three

Open the three results above the page and write, for each, the concrete reason it wins:

- **Intent match**: they answer the question asked; your page answers a neighboring one. A pricing query answered by a features page loses.
- **Missing section**: they cover a sub-question your page skips. Look at People Also Ask and their subheadings.
- **Freshness**: their facts, screenshots or year are current.
- **Format**: they show the table, steps, calculator or list the query expects.
- **Links**: they are linked from more and stronger pages, internally and externally.

If you cannot name a reason, record "cause unexplained". Check indexing and canonical status before suspecting authority; then prefer a link diagnosis over a blind rewrite.

## Smallest change that closes the gap

- Answer in the first two sentences, then add the missing section rather than rewriting a page that already ranks. Keep headings and sections that rank for their own queries.
- Put the query in title and H1 only if natural; if the title is already aligned, leave it. Keep the URL and anchors other pages link to.
- Add internal links from the strongest related pages with descriptive anchors; this is often the largest single lever and the most neglected.
- Refresh stale facts, screenshots, year and broken links.
- For weak CTR, change only title and description (see `skills/on-page`).
- Record starting position, impressions and CTR. Leave the page untouched for 3-4 weeks before judging or editing again; stacked edits make attribution impossible. After two rounds with no movement, stop: the limit is probably intent mismatch or authority, which more on-page work will not fix.

New pages follow the SOP launch checklist; request indexing once, then diagnose non-indexation rather than resubmitting.

## Approved template sets (programmatic)

Run this branch only when the brief calls for a template set and a person approves the batch (template, URL pattern, source data, page count) before drafting.

**Data before pages.** Value per page must be specific to that page, not a swapped variable. Data defensibility, strongest first: proprietary (you created it), product-derived (from users), user-generated, licensed exclusive, public (weakest). If the only data is public or none, pages will be thin. Match the playbook to the asset: templates, curation, conversions/calculators, comparisons, examples, locations, personas, integrations, glossary, translations, directory, profiles. Never publish pages with no search demand or no genuine utility; that is the doorway/scaled-content failure.

**Design and build.** Prefer subfolders over subdomains (same domain shares internal links and structure). Each page needs an intent-matching intro, conditional data-driven sections, related-page links, and an appropriate CTA. Use hub-and-spoke internal linking: hub links to spokes, spokes cross-link related pages, breadcrumbs mirror the URL. Check the platform can hold the page count, refresh data, render server HTML, branch on data, and control indexation per page. Use the existing CMS if it can; otherwise a subpath of the main domain.

**Quality bar and kill rule.** Ship a small hand-built first batch and judge every page against the bar: unique value, answers intent, unique title/description, single H1, supported schema where the type fits, server-rendered content, linked from the hub, sitemap entry, no conflicting noindex. Kill pages that cannot clear it; do not noindex dozens and call it a launch. Scaled thin content has collapsed after fast indexing (heuristic, Search Engine Land/SE Ranking experiment). After launch watch indexation rate, impressions, rankings and thin-content warnings; kill or consolidate failures rather than adding more pages.

Adapted from coreyhaines31/marketingskills (MIT): seo-audit, programmatic-seo.
