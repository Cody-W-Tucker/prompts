---
name: own-outreach
description: Use when asked to research a named account or draft a first message for the owner's own business.
---

# Own outreach

One named account in, one researched brief and one draft out. The owner sends every message from their own mailbox. Respect the daily draft cap in `memories/USER.md` (default: 3 drafts/day).

## Steps

1. **Check the fit** with `niche-vertical`. If it fails, stop and name the rule.
2. **Check the history.** Unless the request says, ask whether there has been any contact. Prior contact means this is not a first message, so stop.
3. **Research** public pages only. Search with public facts, never with private notes about the account. Find the decision-maker, what they are responsible for, what changes their week, and a way to reach them that they published. Keep people with the same name in other cities off the page.
4. **Record one observation and one goal.** Each needs a URL and the date it was read. If either is missing, stop without a draft.
5. **Draft** one message with `nepq-outreach-copy`. With no named decision-maker, use `gatekeeper-email-copy` instead.

Never guess an email address or test whether a mailbox exists. A generic inbox is not a way in to a person.

## Return

```text
Account:
Fit: pass | fail, and the rule that decided it
Person and role:
Way in: (published route, with URL)
Observation: (URL, date read)
Goal: (URL, date read; stated | inferred)
Unknowns:
Draft:
Before sending: (what the owner should check)
```

End a cold email draft with placeholders for an opt-out line and the postal address. Never fill in the address.

## Where a conversation stands

Name the stage from the last thing they said, and help with that stage only. If it is unclear, it is Connect.

| Stage | Done when |
| --- | --- |
| Connect | They reply. No product yet. |
| Land | They say where the problem lands for them. |
| Diagnose | They named one thing, and the owner looked at it. |
| Options | Two options and a recommendation, all of it work already shipped. |
| Small yes | A first month or a paid look, with terms before any work. |
| Residue | Paid, and something still running. Only then offer a second thing. |

Drafting replies and follow-ups is outside this job. Say which stage it is and leave the reply to the owner.
