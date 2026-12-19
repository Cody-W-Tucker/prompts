# Cron starters — Analytics

Do not install any job automatically. Offer these after onboarding and install only on an explicit yes, replacing `America/Chicago` with the owner's IANA timezone and `<profile>` with the installed profile name.

## 1. Monthly KPI report & tracking audit (2nd of month 09:00)

```bash
hermes -p <profile> cron create "0 9 2 * *" \
  --name "<profile>-monthly-report" \
  --timezone America/Chicago \
  --prompt "Run analytics-readback-and-report: reconcile closed-window KPIs against the system of record using terminal scripts for exact math, verify trust status, and draft the monthly performance report for account-lead approval."
```

## 2. Weekly open measurement-request check (Mondays 09:00)

```bash
hermes -p <profile> cron create "0 9 * * 1" \
  --name "<profile>-readback-check" \
  --timezone America/Chicago \
  --prompt "Check open measurement requests from delivery services whose readback windows have closed, and prepare reconciled readbacks."
```
