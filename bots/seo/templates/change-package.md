# Change package (`Customers/<client>/seo/changes/<change_id>.md`)

Produced by Stage 8 for the coding agent or deploy actor; read back by the verification step.

- Change ID / queue ID:
- Query served and why (diagnosis, evidence file and window):
- Target: URL, and file path or CMS entry
- Current value (exact, as served on <date>):
- Proposed value (exact):
- Scope limits: change only the fields above; no other edits
- Apply through: pull request | CMS draft | package for deploy actor | none - package only, no write path (from `brief.md`)
- Approval: approver, date, where recorded
- Pre-check: served value matches "current" before applying
- Verification check: fetch <URL> one hop at a time, confirm the final URL's origin matches the approved origin in `brief.md`, and confirm <exact element> equals the proposed value; an off-origin final URL is not verified
- Rollback: restore the current value via <route>; owner <name>
- Status: draft | held | approved | applied | verified | rolled back | unshipped: no write path
