# Signal Scoring Matrix

## Base Signal Scores

| Signal Category | Base Score | Decay Window | Rationale |
|---|---|---|---|
| Competitor loss / pain event | 25 | 24-72 hours | Highest intent — actively seeking alternatives |
| Job change (target persona) | 20 | 48-72 hours | 90-day mandate window, budget authority |
| Funding round | 18 | 1-2 weeks | Budget unlocked, strategic investment |
| Leadership change (C-suite) | 15 | 2-4 weeks | Strategic re-evaluation incoming |
| Hiring patterns (relevant roles) | 12 | 1-3 weeks | Indicates investment commitment |
| Tech stack change | 10 | 2-4 weeks | Active evaluation, slower cycle |

---

## Signal Multipliers

Apply these to the base score when context matches.

| Multiplier | Value | Condition |
|---|---|---|
| Compound signals | 1.5x | 2+ signals from the same account in a 30-day window |
| Champion signal | 2.0x | Signal involves a known champion (former customer, warm contact) |
| Tier 1 account | 1.3x | Signal is from a Tier 1 ICP account |
| Category mention | 1.5x | Signal explicitly references your product category |
| Recency bonus | 1.2x | Signal detected within the last 48 hours |
| Referred lead | 1.8x | Signal accompanied by a referral from a customer or partner |

---

## Sub-Signal Breakdown

### Job Changes — Detailed Scoring

| Sub-Signal | Score | Notes |
|---|---|---|
| Target persona joins Tier 1 ICP account | 20 | Highest priority job change |
| Target persona joins Tier 2 ICP account | 16 | Still high priority |
| Your champion leaves current company for new company | 20 x 2.0 = 40 | Warm intro opportunity — act immediately |
| Competitor's champion leaves their company | 18 | Their deal may stall — reach out to the account |
| Target persona promoted into decision-making role | 14 | New authority, may re-evaluate tools |
| Adjacent persona joins ICP account (e.g., their boss) | 10 | Useful context but not direct signal |

### Funding Rounds — Detailed Scoring

| Sub-Signal | Score | Notes |
|---|---|---|
| Series A ($5M-$20M) | 14 | Building foundation, budget is modest |
| Series B ($20M-$80M) | 18 | Scaling stage, investing in infrastructure |
| Series C+ ($80M+) | 16 | Large but complex — longer sales cycles |
| PE acquisition | 15 | Cost optimization mandate often follows |
| IPO filing | 17 | Compliance, governance, and reporting needs spike |
| Debt financing | 10 | Scaling existing ops, less transformational |

### Hiring Patterns — Detailed Scoring

| Sub-Signal | Score | Notes |
|---|---|---|
| 5+ roles in your target department | 15 | Major investment signal |
| 2-4 roles in your target department | 12 | Moderate investment |
| 1 senior role in target department | 10 | May be replacement, not expansion |
| Job posting mentions your product category | 12 x 1.5 = 18 | Explicit category intent |
| Job posting mentions a competitor tool | 14 | They use a competitor — displacement opportunity |
| First-ever hire for a function (e.g., "Head of RevOps") | 15 | Professionalizing — will need tools |

### Tech Stack Changes — Detailed Scoring

| Sub-Signal | Score | Notes |
|---|---|---|
| Competitor removed from tech stack | 20 | Active displacement — highest tech signal |
| Complementary tool added | 10 | May need your product to complete the stack |
| Major platform migration (cloud, CRM) | 12 | Everything is being re-evaluated |
| RFP posted for your category | 22 | Active procurement — treat as P0 |
| Tech mentioned in job posting changes | 8 | Directional but not conclusive |

### Leadership Changes — Detailed Scoring

| Sub-Signal | Score | Notes |
|---|---|---|
| New CEO | 15 | Full strategic review incoming |
| New CRO / VP Sales | 18 | Direct buyer for sales tools |
| New CFO | 14 | Vendor audit and cost optimization |
| New CTO / VP Engineering | 14 | Tech stack re-evaluation |
| Board member with domain expertise added | 10 | Strategic shift in that direction |
| Activist investor involvement | 12 | Pressure to optimize or grow — urgency |

### Competitor Pain — Detailed Scoring

| Sub-Signal | Score | Notes |
|---|---|---|
| Competitor major outage (public) | 25 | Act within 24 hours — empathy-led outreach |
| Competitor security breach | 25 | Urgent — compliance and trust concerns |
| Competitor price increase announced | 18 | Budget pressure creates opening |
| Negative G2 review (1-2 stars) from ICP account | 15 | Specific, named account is unhappy |
| Social media complaint about competitor | 12 | Lower intent but signals dissatisfaction |
| Competitor acquired (uncertainty) | 14 | Customers fear change — reach out |

---

## Priority Tier Mapping

| Tier | Composite Score | Response SLA | Channel Mix |
|---|---|---|---|
| P0 — Drop everything | 30+ | Same business day | Personalized email + LinkedIn connection + phone call |
| P1 — High priority | 20-29 | Within 48 hours | Personalized email + LinkedIn message |
| P2 — Standard | 12-19 | Within 1 week | Semi-personalized sequence enrollment |
| P3 — Monitor | 5-11 | Ongoing | Add to nurture list, monitor for additional signals |
| Below threshold | <5 | None | Do not action — too weak to invest time |

---

## Worked Examples

### Example 1: Multi-Signal Enterprise Account

**Account:** GlobalTech Inc (2,000 employees, $300M revenue, your Tier 1 ICP)

Signals detected this week:
1. New CRO hired 2 days ago → Base: 18, Recency: x1.2, Tier 1: x1.3 = **28.1**
2. 6 SDR job postings this week → Base: 15 (5+ roles), Tier 1: x1.3 = **19.5**
3. Competitor mentioned in 2 job postings → Base: 14, Category: x1.5, Tier 1: x1.3 = **27.3**

Compound multiplier on highest signal: 28.1 x 1.5 = **42.2**
Composite: 42.2 + 19.5 + 27.3 = **89.0**

**Verdict: P0. This is a once-a-quarter signal stack. Assign your best AE. Multi-channel blitz today.**

### Example 2: Single Signal, Non-ICP Account

**Account:** SmallCo (30 employees, seed-stage, not in your ICP)

Signals detected:
1. Founder posted on LinkedIn about frustration with current tool → Base: 12, no multipliers = **12**

**Verdict: P3. Monitor but don't invest significant time. Not in ICP, single weak signal.**

### Example 3: Champion Moves

**Account:** NewCorp (200 employees, Series B, Tier 1 ICP)

Signals detected:
1. Sarah Chen (your champion at previous company) joins as VP Ops → Base: 20, Champion: x2.0, Tier 1: x1.3, Recency: x1.2 = **62.4**

**Verdict: P0. This is the highest-quality signal possible. Send a personal congratulations email today — not a pitch. The pitch comes next week after she's settled.**
