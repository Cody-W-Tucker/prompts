# Cron starters — Web and CRO

Do not install any job automatically. Offer these after onboarding or launch and install only on an explicit yes, replacing `America/Chicago` with the owner's IANA timezone and `<profile>` with the installed profile name.

## 1. Weekly active-test & guardrail check (Mondays 09:30)

```bash
hermes -p <profile> cron create "30 9 * * 1" \
  --name "<profile>-weekly-cro-check" \
  --timezone America/Chicago \
  --prompt "Run cro-prioritization: check any active CRO test or recent launch for sample progress, broken forms, or lead-quality/RPV regressions; stop early only on guardrail breach."
```

## 2. 30-day post-launch check (run once 30 days after a site launch)

```bash
hermes -p <profile> cron create "0 9 <day> <month> *" \
  --name "<profile>-30d-post-launch" \
  --timezone America/Chicago \
  --prompt "Run web-design-and-launch 30-day post-launch review: verify with analytics that primary-action conversion rate held vs. baseline, kept URLs retained organic visits, and Core Web Vitals/a11y pass."
```
