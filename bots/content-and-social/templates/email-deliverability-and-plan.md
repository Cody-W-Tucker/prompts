# Email intake, deliverability baseline, and program plan

## Part 1: Intake and consent baseline

Approver: [ ] | Platform operator: [ ] | Execution path: client operator package | scoped platform access

- Business model & counted activation/conversion event: [ ]
- Primary metric (revenue per recipient / conversions / activation-retention): [ ] | Leading indicators: [ ]
- Attribution source & `analytics` measurement request status: [ ]
- Event & field dictionary owner: [ ] | Trusted trigger events: [ ] | Untrusted/missing: [ ]

### 90-day baseline (window: [start] to [end], source: [ ])

| Flow or campaign type | Sends | Clicks | Conversions | Revenue | Revenue per recipient | Unsubscribes | Bounces | Complaints |
| --- | --- | --- | --- | --- | --- | --- | --- | --- |

- List size: [ ] | Net growth in window: [ ] | Growth by source: [ ]

### Consent audit (exclude purchased, scraped, or rented lists)

| List or source | Opt-in method (single / double) | Evidence location | Reachable contacts | Include? |
| --- | --- | --- | --- | --- |

- SMS track included? yes / no | Registration status & compliance owner: [ ]

## Part 2: Deliverability and list-health baseline

Checked on: [ ] | Window: [ ]

| Sending domain | Stream (marketing / transactional) | SPF | DKIM | DMARC policy | Aligned with From | Notes |
| --- | --- | --- | --- | --- | --- | --- |

| Provider requirement | Provider & source checked | Client status | Evidence |
| --- | --- | --- | --- |
| Provider-specific complaint rate & limit (separate per provider) | Google / Yahoo | | |
| One-click unsubscribe & authenticated mail | Google / Yahoo | | |

- Suppression policy (e.g., 1st hard bounce, 1st complaint, 2 soft bounces): [ ]
- Unchecked items (inbox placement, domain reputation): [ ]
- Verdict: `healthy, proceed` | `fix first` | `warm-up needed` (~8 weeks from engaged cohorts) | `recovery`
- Actions, owner, and approver: [ ]

## Part 3: Program plan and journey maps

Month: [ ] | Weekly frequency cap per segment (flows + campaigns): [ ] | Approver & date: [ ]

### Flow inventory (core 3–5 flows: onboarding, activation, habit, re-engagement, expansion)

| Flow | Trigger | Last edited | Results (window, source) | Decision (keep / fix / rebuild / retire / monitor) | Journey map |
| --- | --- | --- | --- | --- | --- |

### Journey map (repeat per new or changed flow)

- Flow: [ ] | Trigger event: [ ] | Entry segment: [ ] | Exclusions/suppressions: [ ]
- Goal & conversion event: [ ] | Exit conditions: [ ] | Holdout control group: [ ]
- Chosen length/timing & reason: [ ] | Overlap prevention with live flows: [ ]

| Step | Channel | Condition or delay | Segment branch | Message job / primary CTA | Exit or suppression |
| --- | --- | --- | --- | --- | --- |

### Monthly campaign calendar

| Date | Segment & count | Exclusions | Weekly msg check | Purpose | Offer & cap / code | Primary CTA | Conversion event |
| --- | --- | --- | --- | --- | --- | --- | --- |
