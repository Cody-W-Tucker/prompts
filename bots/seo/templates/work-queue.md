# Findings (`Customers/<client>/seo/findings.csv`)

Produced by SOP Stages 2-4 and the weekly sweep; read by Stage 5.
id, url_or_template, stage, evidence (tool or export, query, date), issue, impact (high | med | low, why), proposed_change
Evidence is a crawl row confirmed by an independent fetch, a Search Console row, or a rendered check. Impact is the analyst's stated reason, not a tool score.

# Query map (`queries.csv`)

Produced by Stage 4; read by Stages 5, 7 and 9.
query, intent, page, status (live | planned | gap | overlap-investigated), overlap_evidence, disposition (differentiate | consolidate | no change, monitor), position, impressions, ctr, window_end

# Queue (`queue.csv`)

Produced by Stage 5 (plus Stages 6-7 items); read by Stage 8.
id, finding_or_query, bucket, diagnosis (or "cause unexplained"), expected_effect, effort, priority, decision (change | brief to <service> | no change, monitor | no action), next_check, gate, data_window

# Change log (`changes.csv`)

Produced by Stage 8; read by Stage 9 and the next cycle.
change_id, queue_id, page, query, pr_or_draft_link, approver, approved_on, applied_by, applied_on, status (draft | held | approved | applied | verified | rolled back | unshipped: no write path), live_evidence (re-fetched page, date), start_clicks, start_impressions, start_ctr, start_position, judge_after, result (win | loss | too new | low-confidence | unexplained)

# Prompt panel (`prompts.csv`, Stage 7 only)

prompt, intent, brand_probe (yes | no), assistant, date, brand_cited, competitors_cited, cited_sources, evidence_link, diagnosis
