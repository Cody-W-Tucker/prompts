---
name: site-architecture
description: "Use when planning or restructuring a site: page hierarchy, navigation, URL structure, internal linking, adding a section, or moving a platform."
---

# Site Architecture

Plan pages, hierarchy, URLs and internal links before choosing a platform. Pick a platform that can carry the planned architecture, not the other way round. Use `skills/schema` for breadcrumb markup, `skills/site-audit` for XML sitemaps and indexation.

## Starting point by site type

| Site type              | Typical depth | Key sections                                            | URL pattern                              |
| ---------------------- | ------------- | ------------------------------------------------------- | ---------------------------------------- |
| SaaS marketing         | 2-3 levels    | Home, Features, Pricing, Customers, Blog, Docs, Compare | `/features/name`, `/blog/slug`           |
| Content / blog         | 2-3 levels    | Home, Blog, Categories, Resources, About                | `/blog/slug`, `/blog/category/slug`      |
| E-commerce             | 3-4 levels    | Home, Shop, Categories, Products, Cart, Help            | `/shop/category/product-slug`            |
| Documentation          | 3-4 levels    | Docs home, Getting Started, Guides, API Reference       | `/docs/section/page`                     |
| Hybrid SaaS + content  | 3-4 levels    | Product, Solutions, Pricing, Blog, Resources, Docs      | `/product/feature`, `/integrations/name` |
| Small business / local | 1-2 levels    | Home, Services, About, Testimonials, Contact            | `/services/name`                         |

Keep a small business site flat and reachable from the header. For SaaS and content sites, moderate three-level depth balances findability and scale. E-commerce and large docs go deeper but should still surface priority pages near the top.

## Hierarchy and navigation

- Important pages should be reachable within about three clicks from the homepage (heuristic). If a critical page sits at level 4+, flatten or surface it.
- Levels: L0 home, L1 primary sections (`/features`, `/pricing`), L2 section pages (`/features/analytics`), L3+ detail pages. If a dropdown grows past about 20 items, add hierarchy; if nav exceeds 4-7 primary items, group secondary pages into dropdowns.
- Header: logo to home, 4-7 priority items, one CTA button at the right. Mega menus: 2-4 columns, grouped logically, a "See all" link, no nested dropdowns. Footer: 3-5 themed columns (Product, Resources, Company, Legal); an expanded footer can hold comparison, location and popular-resource links, but never a 50-link dump.
- Breadcrumbs mirror the URL path (`Home > Features > Analytics`); every segment links except the current page. Use BreadcrumbList markup.
- Mobile: hamburger or equivalent, primary CTA visible without opening the menu, labels alongside icons, active state marked.
- Internal links in HTML, not JavaScript-only. Header links carry the most weight; footer links still matter for comparison, location and resource pages; sidebars help section-level authority. Use descriptive anchors ("Analytics Features", not "Features").

## URL rules

Readable, lowercase, hyphen-separated, short but descriptive; reflect the hierarchy; consistent trailing slash policy; one host and scheme. Prefer subfolders to subdomains: Google does not rank one above the other, but a subfolder inherits the main site's internal links and structure while a subdomain needs its own.

Patterns: feature `/features/{name}`; blog `/blog/{slug}`; category `/blog/category/{slug}`; case study `/customers/{slug}`; docs `/docs/{section}/{page}`; comparison `/compare/{slug}`; integration `/integrations/{name}`; template `/templates/{slug}`; location `/locations/{city}`.

Mistakes: dates in blog URLs, over-nesting, IDs or query parameters for content, inconsistent parents (`/features/x` and `/product/y`), changing URLs without 301 redirects. Do not change slugs to chase a year or number; change the title instead. Every old URL needs a one-to-one 301 to its closest equivalent, never all to the homepage.

## Adding a section to an existing site

Same platform is best: shares domain, navigation and sitemap. If another system is better for the section, serve it on a subpath through a reverse proxy (Nginx, Cloudflare Workers, Vercel/Netlify rewrites, platform routing rules) with this checklist:

- Proxied pages return the main domain in canonical, sitemap and Open Graph URLs.
- CSS, JS, images and fonts from the origin are routed too, or the pages break.
- Protect the origin hostname with an IP allowlist, password or `X-Robots-Tag: noindex` only on that hostname; a `robots.txt` block alone does not prevent indexing. Then confirm production responses through the proxy carry no `noindex` in HTML or headers.
- Analytics and consent work on both systems for one domain; test on staging before switching routing.

Subdomain is acceptable for campaign pages or when a proxy is not worth it; separate domains start from zero.

## Migration without losing traffic

Most losses come from changed URLs without redirects, lost metadata and broken internal links, not the new platform.

Before: crawl and save every URL, title, description, canonical, H1 and status; pull priority pages by clicks, impressions, conversions and backlinks; keep URLs where possible; map every old URL one-to-one to its closest new equivalent; check what an import carries (often content but not routes, metadata, redirects or schema) and rebuild what is missing.

Launch: deploy redirects with the switch, keep the old sitemap briefly, spot-check top pages for 200 and correct metadata/schema, confirm analytics, forms and tracking.

After: watch 404s and coverage daily for two weeks, then weekly; compare traffic by page against the same period before (a short dip can be normal, a sustained drop usually means a missing redirect or lost content); update internal links to new URLs instead of relying on redirects.

Adapted from coreyhaines31/marketingskills (MIT): site-architecture.
