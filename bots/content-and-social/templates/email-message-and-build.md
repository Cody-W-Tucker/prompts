# Email message review and build record

## Part 1: Message review (repeat per flow step or campaign)

Flow or campaign: [ ] | Step / send date: [ ] | Version: [ ] | Channel: email | SMS

- Subject options (2–3, ~40–60 chars) & approver selection: [ ]
- Preview text (extends subject): [ ] | Headline: [ ]
- Body & one primary CTA with UTM destination: [ ]
- Plain-text version: [ ] | Merge fields & fallbacks: [ ]
- Claims (`claim | source location in client files | kept / cut`): [ ]
- Compliance: unsubscribe link [ ] | physical postal address [ ] | sender identity [ ] | ad ID (if required) [ ]
- SMS only: program name, STOP/HELP text, sender ID, 1 link, recipient-local quiet hours: [ ]
- Approver sign-off (copy, subject, offer, claims) & date: [ ]

## Part 2: Build, pre-send QA, and seed-list test

Operator: [ ] | Path: scoped access | client operator package | Platform object ID / package path: [ ]
State: `draft` | `paused` | Matches approved version field-by-field: yes / no

| Pre-send QA check | Result | Notes |
| --- | --- | --- |
| Links and UTMs resolve | | |
| Images load with alt text | | |
| Merge-field fallbacks render | | |
| Mobile & dark-mode rendering | | |
| HTML size well under ~102 KB (Gmail clip threshold) | | |
| Unsubscribe link works | | |
| Segment count matches plan & record spot-checked | | |

- Seed-list test authorization (approver, date): [ ]
- Seed results (`Gmail / Outlook / Apple Mail | received | rendering | defects`): [ ]

## Part 3: Live activation and verification

- Live send/activation approval (approver, scope, date): [ ] | Sent/activated at: [ ]
- Platform status (`sent` / `active`): [ ] | Recipient count vs expected: [ ]
- First-hour bounces & complaints vs baseline: [ ] | Link tracking verified: [ ]
- First flow entrants received step 1 (flows): [ ]
- Stop/pause events (bounce/complaint spike, wrong segment, broken link) & approver decision: [ ]
