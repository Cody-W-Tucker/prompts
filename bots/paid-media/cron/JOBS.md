# Cron starters — Paid Media

Do not install any job automatically. Offer these after onboarding and install only on an explicit yes, replacing `America/Chicago` with the owner's IANA timezone and `<profile>` with the installed profile name.

## 1. Weekly pacing & CRM lead-quality decision (Mondays 09:00)

```bash
hermes -p <profile> cron create "0 9 * * 1" \
  --name "<profile>-weekly-decision" \
  --timezone America/Chicago \
  --prompt "Run paid-media-operations (Stage 8): walk spend, traffic, conversions, fatigue, landing page, and tracking against CRM outcomes; issue HOLD, FIX, TEST, or INVESTIGATE with a <200-word update."
```

## 2. Bi-weekly creative refresh check (1st & 15th 09:00)

```bash
hermes -p <profile> cron create "0 9 1,15 * *" \
  --name "<profile>-creative-refresh" \
  --timezone America/Chicago \
  --prompt "Run paid-media-build-and-creative: check frequency and CTR fatigue on active small-audience campaigns and draft fresh creative variants for client approval."
```

## 3. Monthly service readout (2nd of month 10:00)

```bash
hermes -p <profile> cron create "0 10 2 * *" \
  --name "<profile>-monthly-readout" \
  --timezone America/Chicago \
  --prompt "Run paid-media-operations (Stage 9): re-run CAC and gross-margin payback against CRM records and prepare the monthly readout for account-manager."
```
