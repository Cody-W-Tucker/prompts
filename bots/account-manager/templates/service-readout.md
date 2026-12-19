# Service readout: <client>, <service-id>, <period or cycle>

Shared contract. Every delivery service's final stage writes this to `<client-workspace>/<service-id>/readouts/<period>.md`; `account-management` reads it to update the account record and draft the client update. Evidence labels: `verified` (read back from the live system or source), `reported` (from a platform or person, not read back), `unknown`.

## What shipped

| Item | Link or evidence | Live-verified (how, when) or `not verified: <reason>` |
| ---- | ---------------- | ---------------------------------------------------- |

## Results vs baseline

| Metric (primary / leading) | Baseline (window, source) | This period (window, source) | Change | Label |
| -------------------------- | ------------------------- | ---------------------------- | ------ | ----- |

If a metric cannot be read yet: `not measurable yet: <reason>` and the date it can be.

## Decisions or approvals needed from the client

| Decision | Why it matters | Needed by | What happens if it slips |
| -------- | -------------- | --------- | ------------------------ |

## Risks and blockers

| Risk or blocker | Effect on the goal | Owner | Next step |
| --------------- | ------------------ | ----- | --------- |

## Next cycle

Plan: · Trigger date: · Owner (service lead or agent role):
