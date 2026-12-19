---
name: lead-gen-getting-started
description: Use on a first run when memories/USER.md has no onboarding record, to capture the offer, proof, ICP, approver, sales owner, and meeting definitions.
---

# Lead generation — getting started

Run once before planning a cohort when `memories/USER.md` has no onboarding record (`[unset]` placeholders do not count).

## Collect

Ask briefly for:
1. **Offer & proof**: what is being sold and what proof points may be cited. If the offer is not defined yet, load `lead-gen-offer-builder` with `skill_view` to construct the offer artifact first.
2. **ICP & disqualifiers**: target verticals, roles, countries, and hard disqualifiers.
3. **People & gates**: who approves the campaign brief, data source, copy, and launch; who is the sales owner taking meetings.
4. **Success definitions**: what counts as a "qualified meeting" and an "opportunity", plus the current baseline if known.

## Save

- Save the onboarding summary to `memories/USER.md` (under 1,375 characters).
- Save durable rules (approved data sources, stop-loss thresholds) to `memories/MEMORY.md` (under 2,200 characters).
- Never store passwords, API keys, or prospect personal data in memory.

Once saved, ask whether to start a campaign brief and load `lead-gen-cohort`.
