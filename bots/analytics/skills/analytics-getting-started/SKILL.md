---
name: analytics-getting-started
description: Use on a first run when memories/USER.md has no onboarding record, to capture business outcomes, system of record, measurement owner, and data access mode.
---

# Analytics — getting started

Run once before auditing tracking or computing readbacks when `memories/USER.md` has no onboarding record (`[unset]` placeholders do not count).

## Collect

Ask briefly for:
1. **Business outcomes & conversions**: what counts as a real conversion.
2. **System of record**: CRM, order backend, or billing system used for ground-truth counts.
3. **People**: named measurement owner (approver) and client developer (if site/GTM code must change).
4. **Access**: dated exports (default) or read-only viewer access to GA4, ad platforms, and CRM.

## Save

- Save the onboarding summary to `memories/USER.md` (under 1,375 characters).
- Keep credentials and API keys out of memory.

Once saved, load `analytics-tracking-audit`.
