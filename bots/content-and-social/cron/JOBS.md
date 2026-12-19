# Cron starters — Content and Social

Do not install any job automatically. Offer these after onboarding and install only on an explicit yes, replacing `America/Chicago` with the owner's IANA timezone and `<profile>` with the installed profile name.

## 1. Weekly social 24h live & 7-day fixed-age scoring (Mondays 10:00)

```bash
hermes -p <profile> cron create "0 10 * * 1" \
  --name "<profile>-social-scoring" \
  --timezone America/Chicago \
  --prompt "Run organic-social-calendar: verify any posts published in the last 24-48h are live with working tagged links, and score posts that hit their 7-day fixed-age window against the account median."
```

## 2. Monthly editorial calendar, decay refresh & email readout (25th of month 09:00)

```bash
hermes -p <profile> cron create "0 9 25 * *" \
  --name "<profile>-monthly-cycle" \
  --timezone America/Chicago \
  --prompt "Check editorial pages for >30% 28d-vs-90d traffic decay, draft next month's social calendar and lifecycle email campaigns for approver sign-off, and prepare the monthly service readout."
```
