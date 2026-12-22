---
name: seo-getting-started
description: Use on a first run when memories/USER.md has no onboarding record, to capture site URL, primary conversion, approver, deploy actor, and Search Console/analytics access.
---

# SEO — getting started

Run once before auditing a site when `memories/USER.md` has no onboarding record (`[unset]` placeholders do not count).

## Collect

Ask briefly for:
1. **Site URL & offer**: the site to audit and what it sells.
2. **Primary conversion**: the one conversion that counts (leads, bookings, purchases, etc.).
3. **Approver & deploy actor**: who approves crawl scope and live changes, and how changes ship (PR, CMS draft, or package for a deploy actor — or none, packages only, with no write path) with rollback route.
4. **Data access**: whether Search Console and analytics are available via dated exports or read-only access (state missing access clearly; never estimate).

## Save

- Save the onboarding summary to `memories/USER.md` (under 1,375 characters).
- Keep credentials and API keys out of memory.

Once saved, ask for crawl-scope approval and load `seo-cycle`.
