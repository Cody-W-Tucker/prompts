# Cron starters — SEO

Do not install any job automatically. Offer these after onboarding and install only on an explicit yes, replacing `America/Chicago` with the owner's IANA timezone and `<profile>` with the installed profile name.

## 1. Weekly indexing & site-health check (Mondays 08:30)

```bash
hermes -p <profile> cron create "30 8 * * 1" \
  --name "<profile>-weekly-health" \
  --timezone America/Chicago \
  --prompt "Run a light weekly SEO check: verify key URLs return HTTP 200, robots.txt and sitemap are intact, and note any indexing or striking-distance movement."
```

## 2. Monthly audit refresh & service readout (1st of month 09:00)

```bash
hermes -p <profile> cron create "0 9 1 * *" \
  --name "<profile>-monthly-readout" \
  --timezone America/Chicago \
  --prompt "Refresh the ranked SEO work queue, verify shipped changes live, and prepare the monthly service readout against Search Console and analytics baselines for account-manager."
```
