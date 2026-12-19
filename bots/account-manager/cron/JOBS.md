# Cron starters — Account Manager

Do not install any job automatically. Offer these after onboarding and install only on an explicit yes, replacing `America/Chicago` with the owner's IANA timezone and `<profile>` with the installed profile name.

## 1. Weekly account cycle & client update draft (Fridays 09:00)

```bash
hermes -p <profile> cron create "0 9 * * 5" \
  --name "<profile>-weekly-cycle" \
  --timezone America/Chicago \
  --prompt "Run account-weekly-cycle: read latest delivery service readouts, update the account record and health score, and draft this week's <250-word client update for account-owner approval. Do not send."
```

## 2. Monthly business review & 90-day renewal check (1st business day 09:00)

```bash
hermes -p <profile> cron create "0 9 1 * *" \
  --name "<profile>-monthly-review" \
  --timezone America/Chicago \
  --prompt "Run account-reviews-and-renewals: check whether any client is within 90 days of term end, flag overdue commitments, and prepare the monthly business review pack for account-owner approval."
```
