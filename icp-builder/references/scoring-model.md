# Lead Scoring Model — Example Rubric

This is a complete, worked example of a lead scoring model for a B2B SaaS company selling sales automation tools. Adapt the dimensions, criteria, and point values to your specific ICP.

---

## Scoring Summary

| Category | Max Points | Weight |
|---|---|---|
| Firmographic Fit | 30 | 30% |
| Technographic Fit | 20 | 20% |
| Behavioral Signals | 20 | 20% |
| Intent Signals | 30 | 30% |
| **Total** | **100** | **100%** |

Negative scoring can reduce the total below 0. Hard disqualifiers set the score to 0 regardless of positive points.

---

## Firmographic Scoring (30 points max)

### Industry (10 points)

| Criteria | Points | Rationale |
|---|---|---|
| B2B SaaS | 10 | Core ICP — 65% of A-deals |
| FinTech | 8 | Strong fit — 15% of A-deals |
| Professional Services | 6 | Good fit but longer sales cycles |
| E-commerce (B2B) | 4 | Occasional fit, not core |
| Healthcare IT | 3 | Emerging, small sample size |
| Other B2B | 2 | Adjacent |
| B2C, Government, Education | 0 | Not a fit |

### Company Size — Employees (10 points)

| Criteria | Points | Rationale |
|---|---|---|
| 100-300 employees | 10 | Sweet spot — fastest close, highest retention |
| 300-500 employees | 8 | Strong fit, slightly longer cycles |
| 50-100 employees | 6 | Good fit but sometimes lack budget |
| 500-1,000 employees | 4 | Can work but procurement is heavier |
| 25-50 employees | 2 | Too early for most use cases |
| 1,000+ employees | 2 | Enterprise motion needed |
| <25 employees | 0 | Too small |

### Revenue (5 points)

| Criteria | Points |
|---|---|
| $10M-$50M ARR | 5 |
| $50M-$100M ARR | 4 |
| $5M-$10M ARR | 3 |
| $1M-$5M ARR | 1 |
| <$1M or unknown | 0 |

### Geography (5 points)

| Criteria | Points |
|---|---|
| US (all states) | 5 |
| UK / Canada / Australia | 4 |
| Western Europe (DACH, Nordics) | 3 |
| India | 2 |
| Other | 1 |

---

## Technographic Scoring (20 points max)

### CRM Platform (8 points)

| Criteria | Points | Rationale |
|---|---|---|
| Salesforce (any edition) | 8 | Best integration, highest success rate |
| HubSpot (Pro/Enterprise) | 6 | Good integration, strong fit |
| HubSpot (Free/Starter) | 3 | Limited integration capabilities |
| Pipedrive / Zoho | 2 | Basic integration available |
| No CRM | 0 | Not ready for our product |

### Complementary Tools (5 points)

Award 1 point for each (max 5):
- Uses a data enrichment tool (ZoomInfo, Clearbit, Apollo)
- Uses a sales engagement tool (Outreach, Salesloft, Apollo)
- Uses a BI/analytics tool (Looker, Tableau, Metabase)
- Uses Slack (integration opportunity)
- Uses a modern data stack (Snowflake, BigQuery, Redshift)

### Competitor Presence (4 points)

| Criteria | Points | Rationale |
|---|---|---|
| Uses direct competitor X | 4 | Category-aware, displacement opportunity |
| Uses competitor Y (indirect) | 2 | Some awareness, different use case |
| Uses no competitor | 1 | Need to educate on the category |
| Built in-house solution | 0 | Build-vs-buy battle |

### Technical Sophistication (3 points)

| Criteria | Points |
|---|---|
| Has RevOps / Sales Ops function | 3 |
| Has dedicated sales ops person (not function) | 2 |
| Sales team manages their own tools | 1 |
| No technical sales operations | 0 |

---

## Behavioral Scoring (20 points max)

### Website Engagement

| Criteria | Points | Decay |
|---|---|---|
| Visited pricing page (last 7 days) | 8 | Drops to 4 after 30 days |
| Visited pricing page (8-30 days ago) | 4 | Drops to 0 after 60 days |
| Visited product pages (3+ pages, last 14 days) | 4 | Drops to 2 after 30 days |
| Visited blog only | 1 | No decay |

### Content Engagement

| Criteria | Points | Decay |
|---|---|---|
| Downloaded bottom-funnel content (case study, ROI guide) | 6 | Drops to 3 after 30 days |
| Downloaded mid-funnel content (whitepaper, benchmark report) | 3 | Drops to 1 after 60 days |
| Downloaded top-funnel content (ebook, infographic) | 1 | Drops to 0 after 90 days |
| Attended webinar (live) | 5 | Drops to 2 after 30 days |
| Attended webinar (on-demand replay) | 2 | Drops to 1 after 30 days |

### Referral Source

| Criteria | Points | Decay |
|---|---|---|
| Referred by existing customer | 10 | No decay |
| Referred by partner | 8 | No decay |
| Came from G2 / review site | 4 | Drops to 2 after 30 days |
| Organic search | 2 | No decay |
| Paid ad | 1 | No decay |

### Outreach Response

| Criteria | Points | Decay |
|---|---|---|
| Replied positively to outbound email | 6 | Drops to 3 after 14 days |
| Opened 3+ emails in sequence | 2 | No decay |
| Accepted LinkedIn connection request | 1 | No decay |

---

## Intent Scoring (30 points max)

### Direct Intent

| Criteria | Points | Decay |
|---|---|---|
| Requested demo / contact sales | 15 | Drops to 8 after 14 days, 0 after 30 |
| Started free trial | 12 | Drops to 6 after 14 days |
| Responded to pricing inquiry | 10 | Drops to 5 after 14 days |
| Returned after previous closed-lost (>6 months) | 8 | No decay — they came back |

### Signal-Based Intent

| Criteria | Points | Decay |
|---|---|---|
| Competitor contract expiring (known) | 10 | Increases as date approaches |
| New VP/CRO hired (last 60 days) | 8 | Drops to 4 after 90 days |
| Funding round (last 60 days) | 8 | Drops to 4 after 90 days |
| Hiring 3+ relevant roles | 6 | Drops to 3 after 30 days |
| Competitor outage/issue (last 14 days) | 6 | Drops to 0 after 30 days |

### Third-Party Intent

| Criteria | Points | Decay |
|---|---|---|
| Bombora/6sense surge score (high) | 6 | Refreshes with data |
| G2 buyer intent signal | 5 | Drops to 2 after 14 days |
| Category research on analyst sites | 3 | Drops to 1 after 30 days |

---

## Negative Scoring

### Hard Disqualifiers (score = 0, do not pursue)

- [ ] Company has fewer than 10 employees
- [ ] Company is a direct competitor
- [ ] Company is a government agency (if you can't sell to government)
- [ ] Contact is a student, intern, or consultant
- [ ] Company is bankrupt or shutting down
- [ ] Company is already an active customer
- [ ] Contact previously sent cease-and-desist or complained about outreach

### Soft Disqualifiers (point deductions)

| Signal | Deduction | Rationale |
|---|---|---|
| Closed-lost in the last 6 months | -15 | Recently rejected — let it cool |
| No-show on scheduled demo | -8 | Low intent demonstrated |
| "Build it in-house" stated as preference | -10 | Uphill battle against internal engineering |
| Multiple vendors already in place for this function | -5 | Switching cost is high |
| Previous engagement: opened emails but never replied (5+ emails) | -3 | May be a "lurker" — low conversion |
| Industry with very long sales cycles (>6 months typical) | -5 | Resource-intensive deal |
| Contact title too junior for buying authority | -5 | Will need to multi-thread upward |

---

## Lead Tier Definitions

| Tier | Score Range | Definition | Action | SLA |
|---|---|---|---|---|
| **A-Lead** | 70-100 | High-fit, high-intent. Ready to buy. | Immediate outreach, multi-channel, AE-led | Contact within 4 hours |
| **B-Lead** | 50-69 | Good fit, moderate intent. Needs nurturing. | SDR outreach sequence, prioritized | Contact within 24 hours |
| **C-Lead** | 30-49 | Partial fit or low intent. Worth monitoring. | Marketing nurture, SDR low-priority | Contact within 1 week |
| **D-Lead** | 0-29 | Poor fit or no intent. Not worth pursuing. | Do not pursue. Recycle or archive. | None |

---

## Worked Examples

### Example 1: A-Lead (Score: 82)

**Company:** CloudOps Inc — 180 employees, $25M ARR, B2B SaaS, US, Series B
**Contact:** VP of Revenue Operations

| Category | Dimension | Points |
|---|---|---|
| Firmographic | B2B SaaS industry | 10 |
| Firmographic | 180 employees (sweet spot) | 10 |
| Firmographic | $25M ARR | 5 |
| Firmographic | US | 5 |
| Technographic | Uses Salesforce | 8 |
| Technographic | Has Snowflake + Outreach | 2 |
| Technographic | Uses competitor X | 4 |
| Technographic | Has RevOps function | 3 |
| Behavioral | Visited pricing page this week | 8 |
| Behavioral | Downloaded case study | 6 |
| Intent | New CRO hired 3 weeks ago | 8 |
| Intent | 3 SDR job postings | 6 |
| Intent | G2 buyer intent signal | 5 |
| Negative | None | 0 |
| **Total** | | **82** |

**Verdict: A-Lead. Multi-channel outreach today. Assign to senior AE.**

### Example 2: C-Lead (Score: 37)

**Company:** DataFlow Ltd — 45 employees, $3M ARR, FinTech, UK
**Contact:** Head of Sales

| Category | Dimension | Points |
|---|---|---|
| Firmographic | FinTech industry | 8 |
| Firmographic | 45 employees (small) | 2 |
| Firmographic | $3M ARR | 1 |
| Firmographic | UK | 4 |
| Technographic | Uses HubSpot Free | 3 |
| Technographic | No complementary tools | 0 |
| Technographic | No competitor | 1 |
| Behavioral | Read 2 blog posts | 1 |
| Behavioral | Organic search visitor | 2 |
| Intent | Recent Series A funding | 8 |
| Intent | Hiring 1 SDR | 3 |
| Negative | Slightly too small for ICP | 0 |
| **Total** | | **37** — C modifier: -4 (too small) = **33** |

**Verdict: C-Lead. Add to nurture. Monitor for growth signals. Revisit when they reach 80+ employees.**

### Example 3: Disqualified (Score: 0)

**Company:** MegaCorp Consulting — 5,000 employees, consulting firm
**Contact:** Summer intern

Hard disqualifier triggered: Contact is an intern. Score = 0. Do not pursue.
