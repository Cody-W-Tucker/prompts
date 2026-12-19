# Web intake, URL inventory, and site map

## Part 1: Intake and baseline

Source: work brief | direct request | Site owner (approver): [ ] | Technical owner (DNS, deploys): [ ]

- Business and audience: [ ] | Site kind: product | service | place | software
- Primary action (one): [ ] | Secondary actions: [ ] | Deadline & budget: [ ]
- Current domain(s), platform, repo/CMS/builder, hosting, DNS provider: [ ]
- Integrations that must keep working (CRM, forms, booking, payments, pixels): [ ]

### URL inventory (URLs with clicks, backlinks, or conversions are `keep` or `merge`, never silently retired)

| URL | Organic clicks (window) | Conversions (window) | Backlinks known | Disposition (keep / merge / retire / new) | Note |
| --- | --- | --- | --- | --- | --- |

### Baseline (closed 30-day window; hold eligibility, event, source, and timezone fixed)

| Metric | Value | Window | Source | Label (measured / client-reported / not measurable yet: reason) |
| --- | --- | --- | --- | --- |
| Primary-action conversion rate & count | | | | |
| Organic clicks to kept URLs | | | | |
| Mobile LCP / INP / CLS (home + top 2 templates) | | | | |
| Known accessibility issues | | | | |

- Measurement request to `analytics` (event, baseline window, 30-day post-launch readback window): [ ]
- Missing inputs (`item | owner | blocks stage`): [ ]

## Part 2: Information architecture, navigation, and redirect map

Site-type template used and cuts/additions: [ ] | Trailing-slash policy: [ ]
Header items (4–7 max, primary action as only button): [ ] | Depth/count exceptions & reason: [ ]

### Hierarchy & visual sitemap

```mermaid
graph TD
  Home["Home /"]
```

### URL table and internal-link plan

| Page | URL | Parent | Nav location | Job on path to primary action | Inbound link from | Old URL | Disposition |
| --- | --- | --- | --- | --- | --- | --- | --- |

### 1:1 Redirect map (never blanket-redirect to homepage; retired URLs return 410 or 404 by decision)

| Old URL | New URL | Type (301 / 410 / 404) | Reason | Tested on staging | Live check |
| --- | --- | --- | --- | --- | --- |

- Site-map acceptance (status, approver, date): [ ]
