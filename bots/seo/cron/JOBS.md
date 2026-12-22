# Cron starters — SEO

Do not install any job automatically. Offer these after onboarding and install only on an explicit yes, replacing `America/Chicago` with the owner's IANA timezone and `<profile>` with the installed profile name.

## 1. Weekly indexing & site-health check (Mondays 08:30)

```bash
hermes -p <profile> cron create "30 8 * * 1" \
  --name "<profile>-weekly-health" \
  --timezone America/Chicago \
  --prompt "Run a light weekly SEO check: load the seo-cycle skill and follow its crawl rules against the approved scope and budget in brief.md, recording any URLs fetchedOffMachine; verify key URLs return HTTP 200, robots.txt and sitemap are intact, and note any indexing or striking-distance movement."
```

## 2. Monthly audit refresh & service readout (1st of month 09:00)

```bash
hermes -p <profile> cron create "0 9 1 * *" \
  --name "<profile>-monthly-readout" \
  --timezone America/Chicago \
  --prompt "Refresh the ranked SEO work queue, re-fetch served pages for applied changes applying seo-cycle rule 3's origin check and one-hop fetch (an off-origin final URL is not verified), set verified only with served-page evidence on the approved origin, on mismatch follow seo-cycle step 5 (hand to the rollback owner, re-fetch, set rolled back only on served-page evidence), and prepare the monthly service readout against Search Console and analytics baselines for account-manager."
```
