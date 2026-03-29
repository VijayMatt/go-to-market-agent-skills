# Trap Questions Framework

Trap questions are questions you ask the prospect to ask the competitor during their evaluation. They're designed to surface genuine weaknesses — not gotchas, but real limitations the buyer should know about.

---

## Principles for Good Trap Questions

### 1. Grounded in real buyer needs
A trap question should be something the buyer would naturally care about. If you have to explain why the question matters, it's not a good trap question.

### 2. Based on verified intelligence
Every trap question should be based on a confirmed competitor limitation — from G2 reviews, customer feedback, technical analysis, or your own win/loss data. Never fabricate weaknesses.

### 3. Open-ended, not leading
Bad: "Their product crashes a lot, right?" (leading)
Good: "Can you walk me through how your system handles [specific scenario]?" (open-ended)

### 4. Demonstrable on your side
You should be able to answer the same question convincingly. If you can't, don't ask it — it'll backfire.

### 5. Paired with a follow-up
The initial question surfaces the weakness. The follow-up sharpens it. Always prepare both.

---

## Trap Question Templates by Weakness Category

### Category 1: Scalability Limitations

**When to use:** Competitor struggles at certain data volumes, user counts, or transaction frequencies.

**Template:**
> "Ask them: 'What happens to [performance metric — e.g., processing speed, load time, report generation] when [volume metric — e.g., data volume, concurrent users, transactions] reaches [specific threshold]?'"

**Follow-up:**
> "Can you show me that in the demo with realistic data volumes — not a demo environment with 50 records?"

**Example:**
> "Ask them: 'What happens to report generation time when you're processing more than 100,000 transactions per month?'"
>
> **What will happen:** They'll either quote ideal conditions or hedge. Their reports slow significantly above 50K transactions because they rebuild reports from scratch instead of incrementally.
>
> **Follow-up:** "Can you run that report right now with a data set over 100K records so I can see the actual time?"
>
> **Our answer:** "Watch — I'll run it on our demo account with 250K transactions. Takes 4 seconds."

---

### Category 2: Integration Depth

**When to use:** Competitor claims integrations but they're shallow (basic data sync vs. deep workflow integration).

**Template:**
> "Ask them: 'When you integrate with [specific tool the prospect uses], does it sync [specific data type] in real-time, or is it batched? And does the integration support [specific workflow — e.g., bi-directional sync, triggered actions, custom field mapping]?'"

**Follow-up:**
> "Can you show me the [tool] integration working live, with [specific scenario]?"

**Example:**
> "Ask them: 'Your Salesforce integration — does it support real-time bi-directional sync of custom objects, or just standard objects on a scheduled sync?'"
>
> **What will happen:** Most of their integrations only sync standard objects (Contacts, Accounts, Opportunities) on a 15-minute schedule. Custom objects require their enterprise plan or manual CSV upload.
>
> **Follow-up:** "If I create a custom object in Salesforce right now, how long before it appears in your system — and can I map custom fields?"
>
> **Our answer:** "We sync all objects — standard and custom — in real-time. I'll create one right now and you'll see it in under 10 seconds."

---

### Category 3: Implementation and Time-to-Value

**When to use:** Competitor has a long, complex implementation process.

**Template:**
> "Ask them: 'What does a typical implementation look like — how long from signed contract to live in production? Do I need dedicated engineering resources on my side?'"

**Follow-up:**
> "What's the fastest a customer has gone live? And what's the average — not the fastest?"

**Example:**
> "Ask them: 'How long does implementation typically take, and what resources do I need to provide?'"
>
> **What will happen:** They'll quote the fastest implementation (2 weeks) but the average is 8-12 weeks. They require a dedicated technical resource on the customer side for data mapping and configuration.
>
> **Follow-up:** "What percentage of your customers go live within 30 days of signing?"
>
> **Our answer:** "Our average time-to-live is 11 days. No engineering resources required on your side — our team handles the configuration. We can share references from 3 customers who went live in under a week."

---

### Category 4: Pricing Transparency

**When to use:** Competitor has hidden fees, overages, or a pricing model that gets expensive at scale.

**Template:**
> "Ask them: 'What does the total annual cost look like if I [specific growth scenario — e.g., double my users, exceed my data limit, add a second team]? Are there any fees beyond the base subscription?'"

**Follow-up:**
> "Can you give me a written quote that includes all fees — including implementation, training, API calls, overage charges, and support tiers?"

**Example:**
> "Ask them: 'If my team grows from 10 to 25 users, what does the cost look like? Are there any per-seat add-ons I should know about?'"
>
> **What will happen:** Their base price looks competitive at 10 users, but each additional user requires add-on licenses for key features (reporting, API access, admin controls). At 25 users, the actual cost is 2-3x the initial quote.
>
> **Follow-up:** "Can I get an itemized quote for 25 users with all the features we discussed today included?"
>
> **Our answer:** "Our pricing is all-inclusive — every feature is available to every user. No add-ons, no overages, no surprise fees. Here's what 25 users costs: [amount]."

---

### Category 5: Customer Support

**When to use:** Competitor has tiered support where meaningful help requires a premium plan.

**Template:**
> "Ask them: 'What's the support experience like on [their base/mid plan]? What's the SLA for response time? Do I get a dedicated point of contact, or is it ticket-based?'"

**Follow-up:**
> "What does support cost on the plan you're quoting me? And what's the average resolution time — not response time?"

**Example:**
> "Ask them: 'On the plan you quoted, how quickly can I expect a response if something breaks on a Friday afternoon?'"
>
> **What will happen:** On their standard plan, support is email-only with a 24-48 hour SLA (business hours). Live chat and phone support require their Premium plan, which costs 40% more. After-hours support is Enterprise plan only.
>
> **Follow-up:** "What does the upgrade cost for the support level I actually need?"
>
> **Our answer:** "Every plan includes live chat and phone support with a 4-hour SLA. You get a dedicated CSM on any annual plan. No tiered support — if something breaks at 4pm Friday, we're on it before you leave for the weekend."

---

### Category 6: Data Ownership and Portability

**When to use:** Competitor makes it difficult to export your data or switch to an alternative.

**Template:**
> "Ask them: 'If I ever need to export all my data, can I do it myself? What format does it come in? Is there an API for bulk export?'"

**Follow-up:**
> "Has a customer ever asked to export all their data? How long did that process take?"

**Example:**
> "Ask them: 'What does the data export process look like if I need a full backup or want to migrate to another system?'"
>
> **What will happen:** They offer CSV exports of basic data (contacts, activities) but not full exports of workflow configurations, custom rules, templates, or historical analytics. Full data export requires a "professional services" engagement.
>
> **Our answer:** "You can export everything — all data, configurations, and history — via our API or our one-click export tool. Takes about 5 minutes. Your data is yours, always."

---

### Category 7: Product Maturity / Stability

**When to use:** Competitor's product is newer or has known reliability issues.

**Template:**
> "Ask them: 'What's your uptime over the last 12 months? Can you share your status page? How often do you deploy changes, and do deployments ever cause downtime?'"

**Follow-up:**
> "Can you walk me through your most recent incident — what happened, how long it lasted, and what you did to prevent it from happening again?"

---

## How to Deliver Trap Questions

### Do:
- Present them as "questions worth asking any vendor you evaluate, including us"
- Frame them as due diligence, not attacks
- Be prepared to answer the same questions yourself — credibly
- Use no more than 3-5 per competitive deal

### Don't:
- Say "you should ask them THIS — they can't answer it" (too aggressive)
- Make up weaknesses you can't verify
- Use trap questions for competitors you haven't researched deeply
- Use more than 5 — it becomes obvious you're running a playbook against them
- Use trap questions if the prospect has already chosen the competitor (it's too late — switch to value selling)

### Delivery Script:
> "Since you're evaluating multiple options, here are a few questions I'd recommend asking any vendor — including us. These are the things that tend to matter most once you're actually using the product day-to-day, and they're easy to overlook during a demo."

This framing is disarming because you're including yourself and positioning it as helpful evaluation guidance, not competitive sniping.
