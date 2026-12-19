---
name: local-seo
description: "Use when the client is a local business: Google Business Profile, Bing, citations, reviews, service-area businesses, location pages and local measurement."
---

# Local SEO

Local results have two surfaces: the map pack and organic results. Diagnose and measure them separately. Google describes local ranking through relevance, distance and prominence; distance depends on searcher location, and a larger declared service area does not create a nearer location. Compare the same queries, locations, device and window; one search from the owner's office is not city-wide evidence. Never promise a top-three placement.

## Business model first

| Model                      | Profile approach                                          | Trap                                                                                      |
| -------------------------- | --------------------------------------------------------- | ----------------------------------------------------------------------------------------- |
| Storefront customers visit | Actual location, public address and customer-facing hours | Keyword-stuffed name, wrong entrance or suite formatting                                  |
| Service-area business      | Real base; hide address when customers do not visit       | Profiles for every served city; publishing a home address to satisfy a citation checklist |
| Hybrid                     | Real customer-facing location plus verified coverage      | Claiming unstaffed branches                                                               |
| Multiple locations         | Verify each location and its staffing separately          | Renting a mailbox or assuming a page creates eligibility                                  |
| Online only                | Organic/AI search plan                                    | Inventing a local presence                                                                |

Service-area coverage is not a collection of extra storefronts. Keep a private operating address separate from public citations and use supported hidden-address listings, or skip platforms that require publishing a home address.

## Profile and Bing work

Review fields against the real business, recording current value, proposed value, reason and missing verification:

- **Name**: real-world branding; services and coverage belong in their proper fields, never key words in the name.
- **Categories**: most specific accurate primary plus only justified extras; compare with competitors' categories and attributes.
- **Services**: what is actually offered, with availability, territory and appointment requirements.
- **Description**: factual, no promotions or links; consistent with the site and third-party profiles.
- **Hours, contact, link**: confirmed hours, phone routing, a working location-specific website/booking link.
- **Photos and posts**: real exterior/entrance, interior, team or service images with permission for identifiable people; do not assume a posting-frequency ranking benefit.
- **Q&A**: Google discontinued its Q&A API on 2025-11-03; do not prescribe API seeding or assume an editable Q&A section. Answer questions on the site and in profile fields; verify interface availability.
- **Bing**: listings live in Bing Places, separate from Bing Webmaster Tools. Keep name, phone and hours identical to Google. `Services/new-business/SOP.md` Stage 5 covers the verification and hidden-address order.

## Citations

Build a canonical location record: real-world name, public contact details, customer-facing hours, profile ID, matching location URL; private address stays separate. Keep one row per observed listing: `Location | Listing URL | Observed facts | Verified source of truth | Correction/duplicate action | Access/status | Verification date`.

Compare meaning, not punctuation: an abbreviation is not a conflict. Prioritize wrong phone, old address, mismatched business and duplicates that divert customers. Correct existing records and merge true duplicates before creating listings. Choose listings customers use (maps, local/chamber, industry directories); bulk low-quality links or lifetime metrics are not evidence of outcomes. DIY correction is valid; paid management is optional when cost, control and verification fit.

## Reviews

Ask customers with genuine experiences through a neutral request and the correct location link. Do not select only happy customers, buy reviews, offer incentives, require wording or promise removal of criticism. Example: "Thanks for choosing [business]. If you'd like to share your experience, you can leave a review here: [location review link]. We welcome your honest feedback."

Reply specifically and courteously. For a complaint, acknowledge the concern and give a private contact path without exposing customer or sensitive details. Report policy violations through the platform; a genuine negative opinion is not automatically removable. Track volume, recency, recurring feedback and service fixes; a rating target is not a staff quota.

## Location and service-area pages

- Real location page: accurate address/contact, hours, services available there, booking/call links, access/parking directions, staff or location evidence, nearby links. Link from a location index and relevant service pages.
- Service-area page: state actual coverage, constraints, travel/call-out policy, local work examples where available, and an enquiry path. Say it is a service area; never show a fake address or imply a staffed branch.
- A city page is justified only by meaningful local information, evidence or utility. Swapping city names in duplicate text is a doorway risk; check Google's doorway-abuse policy and consolidate pages with no distinct value. One honest coverage page can suffice for a small service business.

## Local structured data

Use the most specific accurate `LocalBusiness` subtype and a stable identifier per real location; match visible facts (location URL, public phone, hours, coordinates). Do not mark service cities as invented branches or publish a hidden address in JSON-LD. Schema.org validity is not Google rich-result eligibility: Google's LocalBusiness feature requires an address, so a privacy-preserving business leaves that rich result unmet rather than fabricating one; `areaServed` alone does not substitute. Self-serving review markup does not earn stars from testimonials and must not import a profile rating. Validate rendered markup, not a stripped text fetch.

## Measurement

Keep a baseline by location and period:

| Metric                             | Evidence                                | Limit                                           |
| ---------------------------------- | --------------------------------------- | ----------------------------------------------- |
| Qualified calls/bookings/leads     | CRM or owner-confirmed outcomes         | Deduplicate; attribution may be incomplete      |
| Profile interactions               | Profile performance export              | Interaction is not a sale                       |
| Organic local queries/pages        | Search Console                          | Privacy thresholds and aggregation limit detail |
| Website actions from profile links | Analytics with consistent campaign tags | Consent, blockers, tagging affect counts        |
| Local visibility                   | Comparable query/location observations  | Distance, personalization, volatility           |

Use consistent profile-link tagging while keeping the canonical location URL stable; check redirects and booking flows keep attribution. For call tracking, retain a reachable business contact and follow platform phone rules; do not blindly replace canonical citation numbers. Compare against a comparable period, seasonality, hours changes and capacity. Visibility is an observation, not proof of causation or revenue; set follow-up timing with the client rather than promising a deadline.

Adapted from coreyhaines31/marketingskills (MIT): seo-audit.
