# Signal Monitoring Setup Guide

Step-by-step setup for each monitoring tool, organized by signal category.

---

## Tool 1: Apollo.io

Apollo is the hub — it combines contact data, signal detection, and outreach in one platform.

### Initial Setup (30 minutes)

1. **Import your target account list.** Upload a CSV or sync from your CRM. Include all ICP-matching accounts, not just active prospects. You want to monitor future opportunities.

2. **Create saved people searches for each signal type:**

   **Job change search:**
   - Filter: Job change date = "Last 7 days"
   - Filter: Current title contains [your target titles — e.g., "VP Sales", "Head of RevOps", "CRO"]
   - Filter: Current company employee count = [your ICP range, e.g., 50-500]
   - Filter: Current company industry = [your target industries]
   - Save as: "Weekly Job Changes — Target Personas"

   **Hiring pattern search:**
   - Filter: Company has job postings matching keywords [e.g., "RevOps", "Sales Operations", "Data Engineer"]
   - Filter: Company employee count = [ICP range]
   - Filter: Company industry = [target industries]
   - Save as: "Companies Hiring Relevant Roles"

   **Funding search:**
   - Filter: Company funding event = "Last 30 days"
   - Filter: Company funding round = [Series A, Series B, Series C]
   - Filter: Company employee count = [ICP range]
   - Save as: "Recently Funded ICP Companies"

3. **Set up alerts:**
   - Enable email notifications for each saved search (daily digest)
   - Enable Slack notifications for P0 signals if available
   - Set searches to auto-refresh daily

4. **Create sequences for each signal type:**
   - Sequence: "Signal — Job Change Congrats" (3 steps, 10 days)
   - Sequence: "Signal — Funding Congrats" (3 steps, 10 days)
   - Sequence: "Signal — Hiring Insight" (3 steps, 10 days)
   - Sequence: "Signal — Competitor Displacement" (3 steps, 10 days)
   - Use the templates from `signal-templates.md` as starting points

5. **Create automation rules (if on a plan that supports it):**
   - When contact matches "Job Change" saved search → auto-add to "Job Change Congrats" sequence
   - When company matches "Recently Funded" search → create task: "Research + personalize outreach"
   - When contact matches "Hiring" search → add to "Hiring Insight" sequence

### Daily Usage (10-15 minutes)

1. Open Apollo dashboard
2. Check each saved search for new results
3. For P0/P1 signals: research the account, personalize the template, send
4. For P2 signals: enroll in the appropriate sequence with light personalization
5. For P3 signals: log and monitor

---

## Tool 2: LinkedIn Sales Navigator

Best for job changes, leadership changes, and company news.

### Initial Setup (20 minutes)

1. **Build saved lead searches:**

   **Target persona job changes:**
   - Function: Sales, Marketing, Operations, Finance (adjust to your ICP)
   - Seniority: VP, CXO, Director
   - Company headcount: [ICP range]
   - Changed jobs: Past 90 days
   - Industry: [target industries]
   - Save search, enable weekly alert

   **Target accounts — news and updates:**
   - Create an account list of your top 200 target accounts
   - Follow all accounts to get news feed updates
   - Enable alerts for account news

2. **Build saved account searches:**

   **Growing companies (hiring signals):**
   - Company headcount growth: 10%+ in past 6 months
   - Department headcount growth: [target department] 20%+ in past 6 months
   - Industry: [target industries]
   - Save search, enable monthly alert

3. **Set up SmartLinks (optional):**
   - Create SmartLinks for case studies and resources you share via InMail
   - This lets you track who viewed what, adding a behavioral signal layer

### Daily Usage (5-10 minutes)

1. Check the "Alerts" tab for job changes and company news on saved accounts
2. Check saved searches for new matches (weekly)
3. Cross-reference new signals with Apollo data for email outreach
4. Use LinkedIn for warm introductions and InMail for signals that warrant a personal touch

---

## Tool 3: Google Alerts

Best for press mentions, funding announcements, leadership changes, and competitor news.

### Initial Setup (15 minutes)

Create alerts for each of these query patterns:

1. **Funding alerts for target companies:**
   - Query: `"[company name]" AND ("raises" OR "funding" OR "Series" OR "investment")`
   - Create one for each Tier 1 account (top 20-50)
   - Frequency: As-it-happens
   - Sources: News

2. **Leadership change alerts:**
   - Query: `"[company name]" AND ("appoints" OR "hires" OR "new CEO" OR "new CRO" OR "joins as")`
   - Create for Tier 1 accounts
   - Frequency: As-it-happens

3. **Competitor news alerts:**
   - Query: `"[competitor name]" AND ("outage" OR "breach" OR "price increase" OR "layoffs" OR "acquired")`
   - Create one per major competitor
   - Frequency: As-it-happens

4. **Industry/category alerts:**
   - Query: `"[your product category]" AND ("market" OR "trends" OR "survey" OR "report")`
   - Frequency: Daily digest

5. **Your own brand mentions:**
   - Query: `"[your company name]" -site:yourwebsite.com`
   - Frequency: As-it-happens

### Daily Usage (2-3 minutes)

1. Review Google Alerts email digest each morning
2. Cross-reference with Apollo for contact data on signal accounts
3. Forward relevant alerts to the rep responsible for that account

---

## Tool 4: Crunchbase (Funding Signals)

Best for comprehensive funding data and company financial signals.

### Setup (10 minutes)

1. **Create a saved search for ICP-matching funded companies:**
   - Funding round: Seed, Series A, Series B, Series C (adjust to ICP)
   - Funding date: Last 30 days
   - Location: [target geography]
   - Industry: [target industries]
   - Employee count: [ICP range]

2. **Set up email alerts:**
   - Get weekly digest of new funding rounds matching your criteria
   - Enable alerts for specific tracked companies (your top 50 accounts)

3. **Track competitor funding:**
   - Follow each competitor on Crunchbase
   - Get alerts for their funding, acquisitions, and news

### Weekly Usage (5 minutes)

1. Review weekly Crunchbase digest
2. For each newly funded company: check if they're in your ICP (cross-reference with Apollo)
3. If yes: score the signal and add to outreach workflow
4. Note the reported use-of-funds for outreach personalization

---

## Tool 5: BuiltWith / Wappalyzer (Tech Stack Signals)

Best for detecting technology changes.

### Setup (15 minutes)

1. **BuiltWith:**
   - Upload your target account list (domains)
   - Set up technology tracking for: your product category, competitor tools, complementary tools
   - Enable change alerts: notify when a tracked domain adds or removes a monitored technology
   - Set alert frequency: Weekly

2. **Wappalyzer (browser extension):**
   - Install the browser extension
   - When visiting a prospect's website during research, check their tech stack
   - Note any competitor tools or complementary technologies

### Weekly Usage (5 minutes)

1. Review BuiltWith change alerts
2. For competitor removals: high-priority signal — score and action immediately
3. For complementary tool additions: medium-priority — add to outreach queue
4. Update CRM records with current tech stack data

---

## Tool 6: G2 / Review Sites (Competitor Pain Signals)

Best for detecting competitor dissatisfaction.

### Setup (10 minutes)

1. **G2:**
   - Set up competitor comparison alerts
   - Monitor your competitor's review page for new reviews (especially 1-3 star)
   - Enable alerts for new reviews mentioning your product category
   - If available: G2 Buyer Intent data shows which companies are actively researching your category

2. **Capterra / TrustRadius:**
   - Bookmark competitor review pages
   - Check weekly for new negative reviews
   - Note specific complaints for battlecard and outreach content

### Weekly Usage (10 minutes)

1. Check each competitor's review pages for new reviews
2. For negative reviews from ICP-matching companies: score as a competitor pain signal
3. Extract specific complaints for use in outreach ("We've heard from [competitor] users that [specific pain]")
4. If you can identify the reviewer's company: add to your outreach list

---

## Daily Signal Monitoring Workflow

**Total time: 25-35 minutes per day**

| Time | Activity | Tool | Duration |
|---|---|---|---|
| 8:00 AM | Check Apollo saved search alerts | Apollo | 10 min |
| 8:10 AM | Review LinkedIn Sales Navigator alerts | LinkedIn | 5 min |
| 8:15 AM | Scan Google Alerts digest | Gmail | 3 min |
| 8:18 AM | Score new signals using the scoring matrix | Spreadsheet/CRM | 5 min |
| 8:23 AM | Action P0 signals: research + personalize + send | Apollo + LinkedIn | 10-15 min |
| 8:35 AM | Queue P1/P2 signals for sequence enrollment | Apollo | 5 min |

**Weekly additions (Friday, 20 minutes):**

| Activity | Tool | Duration |
|---|---|---|
| Review Crunchbase funding digest | Crunchbase | 5 min |
| Check BuiltWith tech change alerts | BuiltWith | 5 min |
| Scan competitor review sites | G2 / Capterra | 10 min |

---

## Troubleshooting

**Not finding enough signals:**
- Expand your account list — you're monitoring too few accounts
- Add more title variations to your saved searches
- Broaden your industry or company size filters slightly
- Add more monitoring tools (you may be over-reliant on one source)

**Too many signals to action:**
- Tighten your ICP filters — be more selective
- Raise your P0/P1 threshold score
- Focus only on compound signals (2+ signals per account)
- Delegate P2 signals to automated sequences with light personalization

**Signal quality is low (high volume, low conversion):**
- Review your scoring model — are you weighting correctly?
- Check if your outreach is actually referencing the signal (generic outreach on a signal = wasted signal)
- Audit a sample of 20 signaled accounts — are they actually ICP?
- Talk to reps about which signals lead to real conversations vs. dead ends

**Signals detected too late:**
- Increase alert frequency (daily → as-it-happens)
- Add Apollo and LinkedIn to your morning routine before anything else
- Set up Slack integrations for real-time alerts on P0 signals
- Consider intent data providers (Bombora, 6sense) for earlier detection
