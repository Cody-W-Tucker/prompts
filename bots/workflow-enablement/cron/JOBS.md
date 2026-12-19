# Cron starters — Workflow Enablement

Do not install any job automatically. Offer these after go-live and install only on an explicit yes from the client approver, replacing `America/Chicago` with the client's IANA timezone and `<profile>` with the installed profile name.

## 1. Monthly regression re-test & baseline readout (1st of month 09:00)

```bash
hermes -p <profile> cron create "0 9 1 * *" \
  --name "<profile>-monthly-maintenance" \
  --timezone America/Chicago \
  --prompt "Run workflow-agency-bridge (Stages 6-7): run the regression suite on operator-confirmed cases, compute hands-on time, cycle time, throughput, error rate, and adoption vs. baseline, and prepare the data-minimized readout for the client sponsor and account-manager."
```
