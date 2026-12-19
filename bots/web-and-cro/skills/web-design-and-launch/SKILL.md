---
name: web-design-and-launch
description: Use when planning a new website build or redesign, URL redirect map, speed/accessibility check, or 30-day post-launch review.
---

# Web design and launch

Take a site from work brief to a live, verified launch and a 30-day readout: baseline and URL preservation, information architecture and redirect map, page specs and copy, deliberate visual direction, build path approval, staging build, evidence-based QA, controlled launch, and 30-day comparison. Use `templates/web-intake-and-sitemap.md`, `templates/web-specs-and-design.md`, `templates/web-qa-and-launch.md`, and `templates/service-readout.md`.

## Stage 1: Intake and current-site baseline

- **Scope & site kind**: Record business, audience, site kind (`product` | `service` | `place` | `software`), the **one primary action**, and secondary actions, plus the site owner (approver) and technical owner (DNS/deploys).
- **URL inventory**: Catalog every existing URL from CMS/sitemap exports, analytics, and Search Console (trailing 90 days) and mark each `keep`, `merge`, `retire`, or `new`. **URLs with organic clicks, known backlinks, or conversions must be `keep` or `merge`—never silently retired.**
- **Comparable baseline**: Record primary-action conversion rate (eligible sessions with >=1 agreed event / all eligible sessions), conversion counts, organic clicks to kept URLs, mobile Core Web Vitals (home + top 2 templates), and known accessibility issues across a closed 30-day window (holding eligibility, event, source, and timezone fixed).
- **Analytics & SEO coordination**: Send `analytics` a measurement request for the primary-action conversion (definition, event, baseline window, 30-day readback window). If tracking is broken, mark baseline `not measurable yet: <reason>` and wait on `analytics` before judging post-launch conversion. Request a full technical crawl from `seo` if needed.

## Stage 2: Information architecture and site map

- **Structure before design**: Start from the appropriate site-type hierarchy and trim to what the audience and content justify. Every page needs one clear job and a route to the primary action.
- **Navigation & depth**: Write the node hierarchy, visual sitemap, and URL table. Keep header navigation to **4–7 items** (with the primary action as the only button-styled item) and important pages within **3 clicks**; record the reason for any exception. Define footer groups, mobile menu, and breadcrumbs.
- **URL preservation & redirects**: Use lowercase, hyphenated URLs with one consistent trailing-slash policy, keeping existing URLs wherever possible (the safest redesign changes design, not URLs). Build a **1:1 `301` redirect map** from every moved or merged URL to its closest equivalent; retired URLs with no equivalent return `410` or `404` by explicit decision. **Never use a blanket redirect to the homepage.**
- **Internal links & local pages**: Ensure every page has at least one inbound link from a parent or hub. Location/service-area pages require genuine local content (local staff, projects, reviews)—never city-name swaps across identical doorway pages.
- **Gate**: Site owner accepts the site map and redirect map before writing full copy or visual design.

## Stage 3: Content and wireframes

- **Page specs**: For each page write section-order wireframes (section, purpose, content, proof, CTA), final copy, unique title tag, meta description, one `H1`, and structured data type.
- **Conversion-focused copy**: Lead with a recognizable value proposition, place proof immediately beside the claim it supports, and keep **one primary CTA per page** labeled with verb + outcome (e.g., "Book a free estimate", never "Submit"). Use sentence case and one word per concept across the site.
- **Forms & states**: Specify **loading, empty, error, and success** states for every form and dynamic element. Forms ask only for fields the client actually uses.
- **Sourced proof**: Mark any unconfirmed fact as assumed. Every review, statistic, guarantee, and award must trace to a client-provided source.
- **Gate**: Site owner approves page copy and every public claim.

## Stage 4: Visual design direction

- **Design contract first**: Define user, job, highest-frequency path to the primary action, content objects, deliberate density/type/layout choices, and generated defaults to avoid.
- **Design tokens (`DESIGN.md`)**: Define color, type, spacing, radius, and shadow as named tokens with a reason for each; components use tokens only. Keep one button, card, radius, and link style, at most two font weights per screen, and reserve the primary color for the primary action.
- **WCAG 2.2 AA contrast**: Meet **4.5:1** for normal text and **3:1** for large text and meaningful non-text UI elements.
- **Originality & samples**: Reference sites inform direction only with a stated fit reason—never clone third-party designs, code, or copy. Present a styled home page and one inner template at desktop (`1280x800`) and mobile widths, with the primary action visible above the fold.
- **Gate**: Site owner approves the design direction.

## Stage 5: Build path and scope

- **Six scoping questions**: Answer who edits after launch, what the site must do, page count and data source, required integrations, acceptable lock-in, and 1-year operating cost.
- **Choose the path**: Prefer the client's existing stack/repository when it can carry the site map; justify any platform move by a problem the current stack cannot solve. For a no-code builder without approved access, deliver a full build package for the named editor.
- **Explicit scope**: Record repository/branch (or builder project), allowed files/pages, protected staging host, redirect mechanism, rollback method, and spend.
- **Gate**: Site owner approves build path, scope, and spend; installs and new credentials require separate approval.

## Stage 6: Build on staging

- **Clean implementation**: Follow existing repository conventions and styling tokens rather than adding a second system. Work on a branch and implement redirects, titles, meta descriptions, canonicals pointing to production, JSON-LD structured data, and alt text.
- **Progressive & accessible behavior**: Keep content visible with scripting off, honor `prefers-reduced-motion` with nothing hidden at rest, and avoid scroll-jacking or decorative animation loops.
- **Staging isolation**: Keep staging/preview behind password protection or staging-scoped `noindex`.

## Stage 7: QA (`PASS` or `HOLD` on evidence)

Test on staging and record concrete evidence (screenshot, tool output, test submission) or `not run: <reason>` for every check:
- **Responsive**: Check `320`, `768`, and `1280 px` widths with zero horizontal overflow; verify Safari and in-app browsers.
- **Accessibility**: Keyboard navigation reaches every control in visual order with a visible focus ring; skip link first; labeled form fields and named controls; alt text; contrast; tap targets **>=24x24 CSS px** (WCAG 2.2 AA) and **44x44 px** on touch layouts.
- **Performance (Core Web Vitals)**: On mobile for home + top 2 templates, target **LCP < 2.5 s**, **INP < 200 ms**, **CLS < 0.1**, with declared image dimensions and `font-display: swap`.
- **Forms & conversion tracking**: Submit every form, confirm arrival in inbox/CRM, check success/error states, and verify conversion tracking fires on confirmed success (not click).
- **Redirects & on-page SEO**: Test every row of the redirect map; confirm unique titles/metas, one `H1`, canonicals pointing to production, production sitemap URLs, and staging `noindex` scoped strictly to staging.
- **Design finish**: Walk all loading, empty, error, and focus states; write findings as observable changes plus verification steps.
- **Verdict**: `PASS` only when no critical finding remains; otherwise `HOLD` and return to Stage 6.

## Stage 8: Approved launch and live verification

- **Launch package**: Lock launch window, deployer, simultaneous redirect deployment at switchover, saved current DNS values (with mail records untouched), and rollback triggers/steps rehearsed once on staging.
- **At-switch verification**: Verify HTTPS on apex/`www` (one redirecting to the other), top pages returning HTTP `200` with right titles/canonicals/index controls (production is not `noindex`), sample redirects resolving, and sitemap submission. Test the live form only with a named recipient and an approved, clearly marked test record cleaned up before entering the sales queue.
- **Rollback trigger**: Roll back immediately if the primary action fails, top pages error, or production is deindexed, and record why.
- **Handoffs**: Send `seo` the redirect map and launch date for coverage/404 monitoring, and confirm with `analytics` that the conversion event fires live.
- **Gate**: Site owner approves launch; technical owner approves DNS and production deploy.

## Stage 9: 30-day readout and closeout

- **30-day matched comparison**: Compare the **30 days after launch** against the **30 days before launch** (noting seasonality): primary-action conversion rate and count, page-by-page organic clicks to kept URLs, mobile Core Web Vitals, and 404s found/fixed. Write `not measurable yet: <reason>` where data is missing.
- **Post-launch actions**: Fix missing redirects, broken forms, and internal links still pointing to redirected URLs immediately; classify remaining gaps as `hand to cro`, `hand to seo`, or `no change, monitor`.
- **Guardrail**: Never claim full WCAG conformance without a full accessibility audit—report only the specific checks actually run. Keep credentials in the client's secret store.
