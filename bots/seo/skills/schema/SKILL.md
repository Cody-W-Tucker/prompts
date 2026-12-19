---
name: schema
description: "Use when adding, fixing or validating JSON-LD structured data, or deciding which schema type fits a page and whether a Google rich result is still supported."
---

# Schema Markup

Markup must describe content that is actually visible on the page, stay in sync when the page changes, and target features Google currently supports. Schema.org vocabulary validity and Google rich-result eligibility are different things.

## Check feature support first

Before implementing markup for a search appearance, check Google's current supported structured-data gallery:

- **FAQPage**: Google stopped showing FAQ rich results on 2026-05-07 and removed the documentation in June. The earlier government/health exception is gone. FAQPage can still describe visible Q&A for other consumers; it no longer earns Google FAQ rich results.
- **HowTo**: Google retired HowTo rich results in September 2023. Same distinction: valid semantic markup, no Google appearance.
- **WebSite / SearchAction**: the sitelinks search box retired in November 2024. `WebSite` still supports site names; `SearchAction` does not restore the box.

Ask which consumer needs the markup when a type is retired. Do not recommend it to obtain a retired Google appearance, and do not treat missing Rich Results Test detection or missing enhancement reports for retired types as a broken implementation. Do not remove unrelated supported markup.

## Types and required properties

| Type                  | Use for                            | Required                                  |
| --------------------- | ---------------------------------- | ----------------------------------------- |
| Organization          | Company homepage/about             | name, url                                 |
| WebSite               | Homepage/site identity             | name, url                                 |
| Article / BlogPosting | Blog, news                         | headline, image, datePublished, author    |
| Product               | Product pages                      | name, image, offers (price, availability) |
| SoftwareApplication   | SaaS/app pages                     | name, offers                              |
| FAQPage               | Visible Q&A for semantic consumers | mainEntity (Question/Answer array)        |
| HowTo                 | Tutorials for semantic consumers   | name, step                                |
| BreadcrumbList        | Pages with breadcrumbs             | itemListElement (position, name, item)    |
| LocalBusiness         | Real location pages                | name, address                             |
| Event                 | Events, webinars                   | name, startDate, location                 |

Recommended extras where true: `logo`, `sameAs`, `contactPoint` for Organization; `dateModified`, `publisher` for Article; `sku`, `brand` for Product; opening hours and coordinates for LocalBusiness.

## JSON-LD rules

- Use JSON-LD, in `<head>` or end of `<body>`. Multiple types can share one `@graph`; give each node enough context to stand alone because cross-page `@id` merging varies by reader (heuristic, hawksley.dev).
- Escape every `<` in serialized JSON as `\u003c` at the HTML embedding boundary. JSON escaping alone does not stop a string containing a script-closing tag from terminating the script element; parsing the JSON recovers the original text. Do not strip characters from source data.
- Use ISO 8601 dates, fully qualified URLs and exact enumeration values. Required fields missing, invalid values, or markup that does not match visible content are the common errors.
- Dynamic sites render schema server-side where possible; CMS plugins (Yoast, Rank Math, AIOSEO) often inject JSON-LD client-side. Plain fetches and `curl` cannot prove schema is absent: check the rendered DOM (`document.querySelectorAll('script[type="application/ld+json"]')`), the Rich Results Test or a rendering crawler.

## LocalBusiness specifics

Use the most specific accurate subtype and a stable identifier per real location. Match visible facts: location URL, public phone, hours, coordinates where applicable. Never mark service cities as invented branches or publish a hidden home address through JSON-LD. Google's LocalBusiness rich result requires an address; a privacy-preserving service-area business leaves that eligibility unmet and says so instead of fabricating one. `areaServed` alone does not substitute. Self-serving review markup on displayed testimonials does not earn stars, and profile ratings must not be imported into markup.

## Validate and hand over

1. Confirm the requested Google appearance is currently supported, or name the separate semantic consumer.
2. Pass the Schema.org Validator for vocabulary; pass the Rich Results Test for supported Google features.
3. Resolve required-field errors; review recommended-field warnings.
4. Confirm the rendered page matches every marked-up fact and test the deployed markup on the served URL.

Deliver the full JSON-LD block, the validation result and any feature-support caveat. Validation does not guarantee display, a rich result or a ranking change.

Adapted from coreyhaines31/marketingskills (MIT): schema.
