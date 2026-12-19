# Tracking — [client / property]

Path: `Customers/<client>/analytics/tracking.md`. Finding labels: observed / reported / inferred.

## Audit (Stage 2) — [date, symptom or "verification pass"]

| Check                                                                               | Result: pass / fail / unknown / n/a | Evidence and label | Coverage limit |
| ----------------------------------------------------------------------------------- | ----------------------------------- | ------------------ | -------------- |
| Conversion moment fires on confirmed success                                        |                                     |                    |                |
| Server-side / native / offline senders asked about                                  |                                     |                    |                |
| Duplicate senders or counting (once vs every)                                       |                                     |                    |                |
| Click-ID chain intact                                                               |                                     |                    |                |
| Definitions aligned (action, date basis, time zone, window, scope) before comparing |                                     |                    |                |
| Platform vs system-of-record gap                                                    |                                     |                    |                |
| Consent setup                                                                       |                                     |                    |                |

## Trust status per KPI

| KPI | TRUSTED / INVESTIGATE / NOT MEASURABLE | Reason | Next step | Updated |
| --- | -------------------------------------- | ------ | --------- | ------- |
|     |                                        |        |           |         |

Unresolved cause: ruled out / not reachable / the one check that settles it:

## Tracking plan (Stage 3)

| Event | Description | Properties (no PII) | Confirmed-success trigger | Primary / Secondary | Counting | Destination(s) |
| ----- | ----------- | ------------------- | ------------------------- | ------------------- | -------- | -------------- |
|       |             |                     |                           |                     |          |                |

| Custom dimension | Scope | Parameter | Business use |
| ---------------- | ----- | --------- | ------------ |
|                  |       |           |              |

## Change package — [change ID] (approved by: [name, date] | pending)

- KPI it fixes, and the option chosen (change / no change, monitor):
- Delivery path (native / browser + enhanced matching / server-side) and why:
- Exact edits (GTM items, GA4 admin settings, CRM fields; or spec for developer):
- Import file (if generated) and MERGE target workspace:
- Test to run and expected result in destination:
- Rollback point (container version / prior setting value):
- Implementer: agent via [access] | [named developer]

## Implementation log (Stage 4)

| Change ID | Applied by, when | Version / before→after | Event once in dataLayer | Tag fired (Preview) | Arrival in destination (observed / reported) | Status                                                                                                | Next KPI read date |
| --------- | ---------------- | ---------------------- | ----------------------- | ------------------- | -------------------------------------------- | ----------------------------------------------------------------------------------------------------- | ------------------ |
|           |                  |                        |                         |                     |                                              | applied / firing confirmed / arrival confirmed / arrival pending: [check] / not applied / rolled back |                    |
