# Web QA report and launch package

## Part 1: Staging build and QA (`PASS` or `HOLD`)

Staging URL: [ ] | Branch / project: [ ] | Pages built vs site map (missing?): [ ] | Diff in scope?: [ ]

| Area | Check (record evidence or `not run: <reason>`) | Template / page | Result | Evidence | Critical? |
| --- | --- | --- | --- | --- | --- |
| Responsive | 320 / 768 / 1280 px, zero horizontal overflow, Safari & in-app browsers | | | | |
| Accessibility | Keyboard order, visible focus ring, skip link, labels, alt text, contrast, tap targets (>=24x24 AA, 44x44 touch) | | | | |
| Performance | Mobile LCP <2.5s, INP <200ms, CLS <0.1 (home + top 2 templates); image dims; font swap | | | | |
| Forms & tracking | Every form arrives in inbox/CRM; states work; conversion fires on confirmed success | | | | |
| Redirects | Every redirect-map row tested | | | | |
| On-page SEO | Unique title/meta, 1 H1, canonical to production, sitemap URLs, staging-only `noindex` | | | | |
| Design finish | Loading, empty, error, focus states; scripting-off visibility; `prefers-reduced-motion` | | | | |

- Blocking findings (`# | observable change needed | how to verify | blocks launch?`): [ ]
- QA Verdict: `PASS` | `HOLD` (return to staging build) | Reviewer & date: [ ]

## Part 2: Launch package and at-switch live verification

- Launch window: [ ] | Deployed by: [ ] | Site owner launch approval: [ ] | Technical owner DNS/deploy approval: [ ]
- Steps in order (deploy, simultaneous redirects, DNS with current DNS saved & mail records untouched): [ ]
- Rollback trigger (primary action fails / top pages error / production deindexed) & rehearsed steps: [ ]

| At-switch live check | Result | Evidence | Time |
| --- | --- | --- | --- |
| HTTPS on apex and `www` (one redirects to the other) | | | |
| Top 10 pages return 200 with right content, title, canonical, indexability | | | |
| Redirect map sample resolves 1:1 | | | |
| Approved marked test form arrives & cleaned up before sales queue | | | |
| Live conversion event fires (confirmed with `analytics`) | | | |
| Production is not `noindex`; sitemap submitted | | | |

- Outcome: `launched` | `rolled back: <reason>` | Handoff to `seo` (redirect map, launch date): [ ]
- First-two-weeks issues and fixes: [ ]
