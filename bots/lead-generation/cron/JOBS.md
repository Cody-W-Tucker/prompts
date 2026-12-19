# Cron starters — Lead Generation

Do not install any job automatically. Offer these after onboarding or cohort launch and install only on an explicit yes, replacing `America/Chicago` with the owner's IANA timezone and `<profile>` with the installed profile name.

## 1. Weekly cohort health, stop-loss & reply triage check (Wednesdays 09:00)

```bash
hermes -p <profile> cron create "0 9 * * 3" \
  --name "<profile>-weekly-health" \
  --timezone America/Chicago \
  --prompt "Run lead-gen-operations: check active cohort bounce rate (>2% stop-loss), complaint rate (~0.1% stop-loss), and reply triage queue. Draft replies for human approval and prepare the short weekly report."
```

## 2. Monthly cohort readout & next-cohort decision (1st of month 09:00)

```bash
hermes -p <profile> cron create "0 9 1 * *" \
  --name "<profile>-monthly-readout" \
  --timezone America/Chicago \
  --prompt "Run lead-gen-operations (Stage 8): compute fixed-denominator cohort metrics, qualified meetings, and pipeline vs. baseline, and recommend continue, revise, pause, or stop."
```
