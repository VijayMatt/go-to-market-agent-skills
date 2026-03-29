# Customer Health Scoring Model

## Overview

The health score predicts two things:
1. **Renewal likelihood** — Will this customer renew at current or higher value?
2. **Expansion readiness** — Is this customer a candidate for expansion right now?

A high health score is necessary but not sufficient for expansion. You also need expansion signals (see `expansion-signals.md`). A low health score means expansion conversations will backfire — fix the foundation first.

---

## The 5-Dimension Model

### Dimension 1: Product Adoption (Weight: 30%)

| Metric | How to Measure | Score 1 (Red) | Score 2 (Yellow) | Score 3 (Green) |
|--------|---------------|---------------|-----------------|-----------------|
| **Active user rate** | Monthly active users / Licensed users | <40% | 40-70% | >70% |
| **Feature breadth** | # features used / # features available | <30% | 30-60% | >60% |
| **Usage frequency** | Avg sessions per user per week | <1 | 1-3 | >3 |
| **Usage depth** | Avg time per session OR actions per session | Below benchmark | At benchmark | Above benchmark |
| **Usage trend** | MoM change in overall usage | Declining | Flat | Growing |

**Adoption sub-score:** Average of all metrics above (1-3 scale)

**Why 30% weight:** Adoption is the strongest predictor of both renewal and expansion. Customers who use the product heavily renew at 95%+. Customers under 40% active usage churn at 3x the rate.

---

### Dimension 2: Outcome Achievement (Weight: 25%)

| Metric | How to Measure | Score 1 (Red) | Score 2 (Yellow) | Score 3 (Green) |
|--------|---------------|---------------|-----------------|-----------------|
| **Goal attainment** | Customer's stated goals vs. actual results | <50% of target | 50-80% of target | >80% of target |
| **Time to value** | Days from go-live to first measurable outcome | >2x benchmark | 1-2x benchmark | At or below benchmark |
| **Business impact reported** | Has customer confirmed business outcomes? | No outcomes confirmed | Qualitative confirmation | Quantified outcomes confirmed |
| **ROI realization** | Actual ROI vs. projected ROI at time of sale | <50% of projected | 50-100% of projected | >100% of projected |

**Outcome sub-score:** Average of all metrics above (1-3 scale)

**Why 25% weight:** Outcomes are why the customer bought. If they're achieving their goals, renewal is almost certain and expansion is natural. If they're not, no amount of feature usage matters.

**How to measure when hard metrics aren't available:**
- Quarterly check-in: "On a scale of 1-10, how much has [product] moved the needle on [their original goal]?"
- Annual survey: "Would you say the investment has paid for itself? If so, how would you describe the return?"
- Reference willingness: Customers who agree to be references are almost always achieving outcomes.

---

### Dimension 3: Relationship Health (Weight: 20%)

| Metric | How to Measure | Score 1 (Red) | Score 2 (Yellow) | Score 3 (Green) |
|--------|---------------|---------------|-----------------|-----------------|
| **NPS / CSAT** | Last survey response | Detractor (0-6) | Passive (7-8) | Promoter (9-10) |
| **Executive engagement** | # exec-level interactions per quarter | 0 | 1 | 2+ |
| **Champion strength** | Champion test results (see deal-qualification) | No champion | Supporter (1-2 tests pass) | True champion (3 tests pass) |
| **Responsiveness** | Avg response time to CSM outreach | >5 business days | 2-5 business days | <2 business days |
| **Multi-threading** | # active contacts at the account | 1 | 2-3 | 4+ across departments |

**Relationship sub-score:** Average of all metrics above (1-3 scale)

**Why 20% weight:** Relationships don't replace product value, but they protect against churn when things go wrong. A strong relationship buys you time to fix problems. A weak relationship means the first issue triggers an evaluation.

**Red flag combinations:**
- NPS Detractor + Single-threaded = Immediate churn risk. One unhappy person with no other advocates.
- High adoption + Low NPS = Something is forcing them to use the product but they resent it. Will switch at first opportunity.
- Champion departure + No multi-threading = Relationship resets to zero. Urgent action needed.

---

### Dimension 4: Support Health (Weight: 15%)

| Metric | How to Measure | Score 1 (Red) | Score 2 (Yellow) | Score 3 (Green) |
|--------|---------------|---------------|-----------------|-----------------|
| **Ticket volume trend** | MoM change in support tickets | Increasing >20% MoM | Flat or slight increase | Decreasing or consistently low |
| **Ticket severity** | % of tickets that are P1/P2 (critical/high) | >30% critical/high | 10-30% critical/high | <10% critical/high |
| **Resolution satisfaction** | CSAT on closed tickets | <3.0 / 5.0 | 3.0-4.0 / 5.0 | >4.0 / 5.0 |
| **Escalation frequency** | # escalations per quarter | 3+ | 1-2 | 0 |
| **Time to resolution** | Avg time to resolve vs. SLA | Frequently missed | Occasionally missed | Consistently met |

**Support sub-score:** Average of all metrics above (1-3 scale)

**Why 15% weight:** Support health is a lagging indicator — by the time support is bad, the relationship is already strained. But it's a powerful signal when combined with other dimensions.

**Important nuance:** Some ticket volume is healthy. It means they're actively using the product and engaging with your team. Zero tickets from an account that's supposed to be active is a bad sign — they may have stopped using the product.

---

### Dimension 5: Financial Health (Weight: 10%)

| Metric | How to Measure | Score 1 (Red) | Score 2 (Yellow) | Score 3 (Green) |
|--------|---------------|---------------|-----------------|-----------------|
| **Payment timeliness** | % of invoices paid on time | <70% on time | 70-90% on time | >90% on time |
| **Contract value trend** | Change in ACV over last 2 renewals | Contracted | Flat | Expanded |
| **Discount level** | Current discount vs. list price | >30% discount | 15-30% discount | <15% discount |
| **Contract length** | Remaining contract term | <3 months | 3-9 months | >9 months or multi-year |

**Financial sub-score:** Average of all metrics above (1-3 scale)

**Why 10% weight:** Financial health is mostly a confirmation signal. Late payments may indicate budget pressure or internal issues. Contract value trends show whether the account is growing or shrinking. But financial data alone doesn't predict churn — many customers pay on time right up until they don't renew.

---

## Calculating the Composite Score

### Formula

```
Health Score = (Adoption x 0.30) + (Outcomes x 0.25) + (Relationship x 0.20) + (Support x 0.15) + (Financial x 0.10)
```

Each dimension is scored 1-3, so the composite range is 1.0 to 3.0.

### Score Interpretation

| Composite Score | Health Level | Color | Action |
|----------------|-------------|-------|--------|
| 2.5 - 3.0 | Excellent | Green | Expansion candidate. Nurture and grow. |
| 2.0 - 2.4 | Good | Light Green | Healthy. Monitor and look for expansion signals. |
| 1.5 - 1.9 | At Risk | Yellow | Investigate weak dimensions. Create improvement plan. |
| 1.0 - 1.4 | Critical | Red | Immediate intervention. Churn is likely without action. |

### Score Breakdown Example

```
Account: Acme Corp

Dimension         | Score | Weight | Weighted Score
------------------|-------|--------|---------------
Product Adoption  | 2.6   | 0.30   | 0.78
Outcome Achievement| 2.2  | 0.25   | 0.55
Relationship Health| 2.8  | 0.20   | 0.56
Support Health    | 2.0   | 0.15   | 0.30
Financial Health  | 3.0   | 0.10   | 0.30
                  |       |        |
COMPOSITE SCORE   |       |        | 2.49 (Good)

Assessment: Strong overall health. Outcome achievement is the weakest dimension —
the team is using the product but hasn't fully demonstrated business impact.
Focus next QBR on quantifying ROI to bring this dimension to 2.5+.
Expansion readiness: Medium — need to close the outcomes gap first.
```

---

## Health Score Cadence

| Account Tier | Scoring Frequency | Review Level |
|-------------|-------------------|-------------|
| Tier 1 (Strategic) | Monthly | CSM + CSM Manager review |
| Tier 2 (Growth) | Quarterly | CSM review |
| Tier 3 (Scale) | Quarterly (automated where possible) | Flag-based review |

---

## Using Health Scores for Expansion Decisions

### The Health-Signal Matrix

| | Strong Expansion Signals | Weak Expansion Signals |
|--|-------------------------|----------------------|
| **High Health (2.0+)** | **EXPAND NOW.** Everything is aligned. Run the expansion playbook. | **NURTURE.** Happy but not growing. Plant seeds. |
| **Low Health (<2.0)** | **STABILIZE FIRST.** They want more but are struggling with what they have. Fix adoption/outcomes before expanding. | **SAVE.** Churn risk. All resources toward retention. |

### Hard Rules

1. **Never pitch expansion to an account with a health score below 2.0.** Fix the foundation first.
2. **Never pitch expansion during an active support escalation.** Resolve it first.
3. **Never pitch expansion to an account where NPS is Detractor.** Understand and address their dissatisfaction first.
4. **Always pitch expansion to an account with health score above 2.5 AND strong signals.** Waiting is leaving money on the table and risking a competitor getting in.
