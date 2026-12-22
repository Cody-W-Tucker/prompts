---
name: seo-cycle
description: "Use to run an SEO engagement, monthly cycle or weekly check end to end: the nine stages in order, the skill and template for each, the gate before the next, crawl rules, the change package for the coding agent, and live verification."
---

# SEO cycle

Run the stages in order. Each stage reads the files the previous stage wrote in the client workspace (the working directory, normally `Customers/<client>/seo/`). Resume from saved files, never from memory of a past chat. Stop at a gate and say what is missing; do not skip ahead.

| Stage                                                  | Load                                                              | Writes                                        | Gate before moving on                                                                                                                                                          |
| ------------------------------------------------------ | ----------------------------------------------------------------- | --------------------------------------------- | ------------------------------------------------------------------------------------------------------------------------------------------------------------------------------ |
| 1 Intake and baseline                                  | `site-audit`; `templates/brief-and-baseline.md`                   | `brief.md`, `baseline.csv`, `claims.csv`      | Conversion, approver, deploy actor (or `none - packages only`), rollback owner and data access recorded. Untracked conversion: write a measurement request for `analytics` and mark conversions unverified |
| 2 Crawlability and indexation                          | `site-audit`, `ai-search`, `site-architecture`; crawl rules below | crawl rows in `findings.csv`                  | Crawl approval recorded before any request (including fetching `sitemap.xml`), or the stage runs only from supplied exports and says what was not checked                                                                              |
| 3 Technical                                            | `site-audit`                                                      | technical rows in `findings.csv`              | Lab data labelled lab; field data from Search Console or "not available"; no rank predictions                                                                                  |
| 4 On-page and query map                                | `on-page`, `schema`                                               | `queries.csv`, on-page rows in `findings.csv` | Query and page joined from a Search Console export; without a valid join, mark the pairing missing                                                                             |
| 5 Queue                                                | `ranking-opportunities`; `templates/work-queue.md`                | `queue.csv`                                   | Every item cites its evidence, bucket, diagnosis, window and gate                                                                                                              |
| 6 Authority, local, migration (only if the brief asks) | `links-and-directories`, `local-seo`                              | queue items, checklists                       | Outreach, submissions, profile edits, disavows and migration launch each approved separately                                                                                   |
| 7 AI visibility (only if the brief asks)               | `ai-search`                                                       | `prompts.csv`, passage rewrites               | External sampling and its cost approved                                                                                                                                        |
| 8 Ship and verify                                      | `on-page`; `templates/change-package.md`                          | `changes/<change_id>.md`, `changes.csv`       | Site owner approval recorded before handoff; verified or rolled back only with served-page evidence                                                                            |
| 9 Readout                                              | `templates/service-readout.md`                                    | `readouts/<period>.md`                        | Account lead approves client-facing claims; send to `account-manager`, not the client                                                                                          |

Stages 6 and 7 not requested: mark them not applicable and continue. Missing exports or access: record the gap in the stage output, never estimate.

## Crawl rules (Stage 2, weekly checks and Stage 8 verification)

1. Before any request, including fetching `sitemap.xml`, record in `brief.md`: origin, URL budget, depth, output path and who approved it. No approval, no requests.
2. Crawl with self-hosted Firecrawl at `FIRECRAWL_API_URL` when it is set, configured to the approved origin in `brief.md` only and passing the recorded depth and URL budget, respecting `robots.txt`. Record any off-origin URL the crawler fetched as "not checked" and do not treat it as a lead. Save raw results under `crawl/<date>/`.
3. A crawl row is a lead. Before fetching `<url>` itself, and before fetching each redirect target, resolve it against the current URL (handling relative and protocol-relative values) and check its origin against the approved origin in `brief.md`; off-origin means record the row as "not checked" and do not fetch. Confirm every status, redirect and final URL with an independent fetch, one hop at a time (`curl -sS -o /dev/null -w '%{http_code} %{url_effective} %{redirect_url}' <url>`), before it reaches `findings.csv`, counting each fetch made against the approved URL budget. A failed fetch is "not checked".
4. If the Firecrawl service fetched any page through a hosted service, list those URLs under `fetchedOffMachine` in the run notes and tell the operator: those URLs left the host.
5. Stop at a block, login wall or rate limit. On crawl failure, fall back to a supplied sitemap export and other exports and report the coverage gap; fetching `sitemap.xml` itself needs crawl approval under rule 1.

## Stage 8: change package and verification

The bot does not edit client code or the CMS. A coding agent, or the client's named deploy actor, applies approved packages.

1. Take the top eligible queue item. An item whose page is inside another change's measurement window is not eligible; if nothing else is, log a `queue.csv` row with decision `no action` and `next_check` set to the end of that window.
2. Fill `templates/change-package.md` into `changes/<change_id>.md` and add a `changes.csv` row with status `draft`. Before asking for approval, record `start_clicks`, `start_impressions`, `start_ctr` and `start_position` from the Search Console window cited for the queue item, ending before approval.
3. Ask the site owner for approval. Denied or no answer: status `held`, site untouched. Approved: record approver and date, status `approved`, and hand the package to the deploy actor named in `brief.md`; where `brief.md` records deploy actor `none - packages only`, deliver the package and set `unshipped: no write path` instead.
4. When the deploy actor reports it applied, set `applied` with the PR or draft link and `applied_on` date. A deploy tool's success message is not proof.
5. Re-fetch the served page applying crawl rule 3's origin check and one-hop fetch, and compare it with the package's verification check. Match on the approved origin: `verified`, with the evidence and date in `live_evidence`. An off-origin final URL is not verified. Mismatch or failed QA: hand to the rollback owner, then re-fetch under the same origin check and confirm the original value is served again on the approved origin, recording that evidence and date in `live_evidence`, before setting `rolled back`; an off-origin final URL is not rolled back either.
6. Only on `verified`: set `judge_after` 3-4 weeks after `applied_on`. Do not edit that page again before then.

When approved and there is no write path in `brief.md`: deliver the package, set `unshipped: no write path`, and say so in the readout. Denied or unanswered approval stays `held` under step 3, in this case too.
