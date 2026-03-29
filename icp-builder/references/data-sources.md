# Data Sources for ICP Building

Where to find firmographic, technographic, behavioral, and intent data for ICP construction and lead scoring.

---

## Firmographic Data Sources

### Company Size, Revenue, Industry

| Source | Data Available | Cost | Notes |
|---|---|---|---|
| **Apollo.io** | Employee count, revenue estimate, industry, location, funding | Freemium | Best all-in-one for firmographic + contact data |
| **LinkedIn Sales Navigator** | Employee count, industry, location, growth rate | Paid ($99+/mo) | Most accurate employee count data |
| **Crunchbase** | Funding history, revenue estimates, investors, acquisitions | Freemium / Paid | Best for funding and investor data |
| **ZoomInfo** | Revenue, employee count, org charts, industry codes | Paid (enterprise) | Most comprehensive but expensive |
| **PitchBook** | Detailed financials, valuations, funding history | Paid (enterprise) | Best for PE/VC-backed company data |
| **Clearbit (HubSpot)** | Employee count, revenue, industry, tech | Now part of HubSpot | Good for automated enrichment |
| **Your CRM** | Closed-won deal data, company profiles | Existing | Start here — your own data is most relevant |
| **SEC EDGAR** | Revenue, customers, contracts (public companies only) | Free | 10-K and 10-Q filings contain vendor disclosures |
| **Companies House (UK)** | Revenue, employee count, filing history | Free | UK company registry |
| **MCA (India)** | Company registration, filings | Free/Low cost | Indian company data |

### How to Use for ICP Building

1. Export closed-won accounts from your CRM (last 12-18 months)
2. Enrich with Apollo or ZoomInfo for missing firmographic fields
3. Analyze clusters: what employee count range, revenue range, industry, geography appears most in your A-deals?
4. Set thresholds: "Must be [industry], [size range], [revenue range], [geography]"

---

## Technographic Data Sources

### Technology Usage and Stack Composition

| Source | Data Available | Cost | Notes |
|---|---|---|---|
| **BuiltWith** | Web technologies, analytics tools, marketing stack, e-commerce platforms | Freemium / Paid | Best for web-facing technology detection |
| **Wappalyzer** | Web technologies (browser extension + API) | Freemium | Good browser extension for real-time checks |
| **Apollo.io** | Technology tags on company profiles | Freemium | Less detailed than BuiltWith but integrated |
| **HG Insights** | Detailed technology installation data, spend estimates | Paid (enterprise) | Deep technographic data including contract values |
| **SimilarTech** | Technology usage, market share, tech trends | Paid | Good for competitive tech analysis |
| **Job postings** | Tools mentioned in requirements | Free | "Experience with Salesforce, Outreach, and Snowflake required" |
| **Engineering blogs** | Self-reported tech stack | Free | Companies often publish "Our Tech Stack" posts |
| **GitHub** | Open source usage, languages, frameworks | Free | Best for developer tool companies |
| **StackShare** | Self-reported technology stacks | Free | Companies voluntarily share their full stack |

### How to Use for ICP Building

1. Profile your top 20 closed-won accounts with BuiltWith or similar
2. Look for common technologies across accounts
3. Identify prerequisite tools (e.g., "85% of our customers use Salesforce")
4. Identify complementary tools (e.g., "70% also use a data warehouse")
5. Identify competitor presence (e.g., "40% were using [competitor] before")
6. Scan job postings for technology mentions — this is often more current than BuiltWith data

---

## Behavioral Data Sources

### Prospect Engagement and Digital Body Language

| Source | Data Available | Cost | Notes |
|---|---|---|---|
| **Your website analytics (GA4)** | Page views, time on site, pages visited, referral source | Free | Set up company-level identification with Clearbit Reveal or similar |
| **Marketing automation (HubSpot, Marketo, Pardot)** | Email opens/clicks, form fills, content downloads, page visits | Existing | Your richest behavioral data source |
| **Your CRM (Salesforce, HubSpot)** | Lead source, engagement history, meeting notes, deal history | Existing | Connect marketing data to revenue outcomes |
| **Clearbit Reveal / Dealfront** | De-anonymize website visitors to company level | Paid | See which companies visit your site even without form fills |
| **Webinar platforms (Zoom, Livestorm)** | Attendance, engagement time, questions asked | Existing | High-intent behavioral signal |
| **Community platforms (Slack, Discord)** | Activity, questions, engagement | Free/Existing | If you run a community, track member activity |
| **Social listening (Mention, Brandwatch)** | Brand mentions, competitor mentions, industry discussions | Paid | Track who's talking about your category |
| **Customer referral tracking** | Who referred whom, referral source | CRM/manual | Highest-quality behavioral signal |

### How to Use for ICP Building

1. For your last 50 closed-won deals, pull the full marketing journey from your automation platform
2. Map the typical buyer journey: first touch → content engaged → demo requested → closed
3. Identify high-intent behaviors: which content pages or actions are most correlated with closed-won?
4. Build scoring rules: pricing page visit = 8 points, blog visit = 1 point, etc.
5. Identify referral patterns: what percentage of A-deals came from referrals?

---

## Intent Data Sources

### Third-Party Intent Signals

| Source | Data Available | Cost | Notes |
|---|---|---|---|
| **Bombora** | Surge scores — which companies are researching your topic above their baseline | Paid | The market leader in B2B intent data. Tracks content consumption across a co-op of publisher sites |
| **6sense** | Intent signals, predictive scores, buying stage prediction | Paid (enterprise) | Combines intent data with AI-powered predictions |
| **G2 Buyer Intent** | Which companies are researching your category and competitors on G2 | Paid (G2 plan) | High-quality intent — they're on a review site actively comparing |
| **TrustRadius Intent** | Similar to G2 — research activity on TrustRadius | Paid | Good for enterprise segments |
| **LinkedIn Ads** | Website demographics from LinkedIn ad pixel | Paid (ad account) | See which companies interact with your LinkedIn ads |
| **Google Ads** | Search query intent, conversion data | Paid (ad account) | People searching for your category = high intent |
| **Demandbase** | Intent signals, account identification, engagement data | Paid (enterprise) | Full ABM platform with intent layer |

### First-Party Intent Signals

| Source | Signal | How to Capture |
|---|---|---|
| **Pricing page visits** | Active evaluation | Website analytics + identification tool |
| **Demo request form** | Direct intent | CRM / marketing automation |
| **Free trial signup** | Direct intent | Product analytics |
| **Return visitor after closed-lost** | Re-evaluation | Website analytics + CRM matching |
| **Multiple stakeholders from same company** | Buying committee forming | Marketing automation + CRM |
| **Case study downloads** | Bottom-funnel evaluation | Content analytics |
| **Competitor comparison page visits** | Active comparison | Website analytics |

### How to Use for ICP Building

1. If you have Bombora or 6sense: overlay intent scores on your closed-won accounts retroactively. Did intent signals precede the deal? By how much?
2. For first-party intent: analyze which intent signals are most correlated with closed-won. Pricing page visits probably correlate highly; blog visits probably don't.
3. Build intent scoring: assign points based on signal strength and recency (see scoring-model.md)
4. Use intent data to add the timing layer to your ICP: "Our ICP company + active intent signal = outreach now"

---

## Free / Low-Cost Data Collection Workflow

If you don't have budget for enterprise data tools, here's how to build an ICP with free sources:

### Step 1: Start with Your CRM (Free)
Export closed-won deals. Capture company name, size, industry, deal size, sales cycle length, lead source.

### Step 2: Enrich with Apollo Free Tier
Apollo's free tier gives you basic company data and limited contact lookups. Enrich your closed-won accounts with employee count, industry, and technology tags.

### Step 3: Check Tech Stacks with BuiltWith (Free Tier) + Wappalyzer (Free Extension)
For your top 20 accounts, look up their technology stack. Document common tools.

### Step 4: Scan Job Postings on LinkedIn (Free)
Search for job postings at your closed-won accounts. What tools do they mention? What roles are they hiring? This gives you technographic and intent data for free.

### Step 5: Read G2 Reviews (Free)
If your product or competitors are on G2, read reviews. Note which company types leave positive reviews (your ICP) vs. negative reviews (not your ICP).

### Step 6: Pull Website Analytics (Free — GA4)
Look at your website visitors. Which companies visit your pricing page? Which download content? This is free behavioral data.

### Step 7: Set Up Google Alerts (Free)
Monitor your target accounts for news, funding, and leadership changes. This gives you basic intent/trigger data.

**Total cost: $0. Total setup time: 3-4 hours. Quality: 70-80% of what paid tools provide for ICP building purposes.**

---

## Data Hygiene Principles

1. **Recency matters.** Employee counts from 18 months ago are unreliable. Refresh firmographic data quarterly.
2. **Cross-reference sources.** No single source is 100% accurate. If Apollo says 200 employees and LinkedIn says 350, check the company's "About" page.
3. **Revenue estimates are estimates.** Unless the company is public, revenue data is modeled. Treat it as directional, not precise.
4. **Technology detection has limits.** BuiltWith only sees web-facing technologies. It can't detect internal tools like Snowflake or dbt. Use job postings to fill this gap.
5. **Intent data has a shelf life.** Bombora surge scores refresh weekly. G2 intent signals are relevant for 14 days. Don't action stale intent data.
6. **Your own data is the most valuable.** External data helps you find new accounts. But your closed-won analysis is the foundation of your ICP. Start there, always.
