# ABM Tier Selection Decision Framework

## How to Use This Framework

Every target account must be assigned a tier before campaign execution begins. The tier determines the level of investment, personalization, and channel mix. Getting the tier wrong wastes resources (Tier 1 treatment for a Tier 3 account) or misses opportunity (Tier 3 treatment for an account that deserves Tier 1).

---

## Tier Definitions

| Tier | Name | Investment Level | # Accounts | Personalization | Typical ACV |
|------|------|-----------------|------------|-----------------|-------------|
| **1** | Strategic (1:1) | High (10-20 hrs/month per account) | 5-25 | Account-specific: custom content, microsites, direct mail, executive engagement | $200K+ |
| **2** | Cluster (1:Few) | Medium (2-5 hrs/month per cluster) | 25-200 (in clusters of 5-20) | Segment-specific: industry content, persona messaging, targeted ads | $50K-$200K |
| **3** | Programmatic (1:Many) | Low (automated with optimization) | 200-2,000+ | Light: industry/persona tokens, automated sequences, retargeting | $10K-$50K |

---

## The Scoring Matrix

Score each account across 3 dimensions. The composite determines the tier.

### Dimension 1: Revenue Potential (Weight: 40%)

| Score | Criteria | Examples |
|-------|----------|---------|
| **3 (High)** | Account could become a top-10 customer. ACV potential exceeds $200K. Multi-year, multi-product opportunity. Strategic logo value. | Fortune 500 company in your sweet spot; large enterprise with multiple buying units |
| **2 (Medium)** | Solid revenue opportunity. ACV potential $50K-$200K. Single product, possible expansion. | Mid-market company with clear need; growth-stage company with funding |
| **1 (Low)** | Modest revenue opportunity. ACV potential <$50K. Limited expansion potential. | Small company; single-user need; price-sensitive segment |

### Dimension 2: Win Probability (Weight: 35%)

| Score | Criteria | Examples |
|-------|----------|---------|
| **3 (High)** | Strong ICP fit + active intent signals + existing relationship. In-market NOW. | Website visits from multiple people; content downloads; mutual connections; champion identified |
| **2 (Medium)** | Good ICP fit + some intent signals OR some relationship. May be in-market soon. | ICP match but no intent signals yet; or intent signals from a poor-fit account |
| **1 (Low)** | ICP fit only. No intent signals, no relationship. | Matches firmographic criteria but no engagement; cold account |

### Dimension 3: Strategic Value (Weight: 25%)

| Score | Criteria | Examples |
|-------|----------|---------|
| **3 (High)** | Logo would open a new market, validate a use case, or create significant reference value. Competitor displacement opportunity. | Market leader in a new vertical; competitor's flagship customer; well-known brand |
| **2 (Medium)** | Good customer but not uniquely strategic. Would be a solid reference. | Strong company in an established vertical; would add to an existing cluster |
| **1 (Low)** | Standard customer. No outsized strategic value beyond the revenue. | Typical company in your core market |

### Composite Scoring

```
Tier Score = (Revenue Potential x 0.40) + (Win Probability x 0.35) + (Strategic Value x 0.25)
```

| Composite Score | Recommended Tier |
|----------------|-----------------|
| 2.5 - 3.0 | **Tier 1** — Strategic, 1:1 ABM |
| 1.8 - 2.4 | **Tier 2** — Cluster, 1:Few ABM |
| 1.0 - 1.7 | **Tier 3** — Programmatic, 1:Many ABM |
| Below 1.0 | **Do not target** — Does not meet minimum criteria |

---

## Override Rules

Sometimes the score says one thing but context says another. These override rules handle exceptions:

| Situation | Override |
|-----------|---------|
| CEO or board member has a personal relationship with the account | Upgrade to Tier 1 regardless of score |
| Account is a current customer of a direct competitor | Upgrade by one tier (competitive displacement value) |
| Account just raised $50M+ in funding | Upgrade by one tier (budget availability + growth) |
| Account has failed security/compliance in your industry | Downgrade to Tier 3 or remove (low win probability) |
| Account is in active legal dispute with your company or a partner | Remove from target list |
| Account has been targeted in 2 prior ABM sprints with no engagement | Downgrade by one tier or remove (diminishing returns) |

---

## Clustering Tier 2 Accounts

Tier 2 accounts should be grouped into clusters of 5-20 accounts that share common characteristics. This allows you to create content and messaging once per cluster, then personalize lightly per account.

### Clustering Criteria (Choose 1-2)

| Cluster Basis | Example Cluster | Shared Messaging |
|--------------|----------------|-----------------|
| **Industry** | "Mid-market financial services" | Industry-specific pain points, regulatory drivers, peer case studies |
| **Use case** | "Companies standardizing audit workflows" | Use-case-specific content, relevant features, workflow comparisons |
| **Tech stack** | "Companies using SAP + Excel-based processes" | Integration messaging, migration stories, compatibility |
| **Growth stage** | "Series B-C companies scaling their finance team" | Scaling challenges, team growth messaging, ROI at their stage |
| **Geography** | "India-based audit firms" | Regional compliance, local references, cultural relevance |
| **Pain point** | "Companies that failed a recent compliance audit" | Urgency-driven messaging, remediation focus, risk reduction |

### Cluster Size Guidelines
- **Minimum 5 accounts** per cluster (below this, it's not worth creating cluster-specific content)
- **Maximum 20 accounts** per cluster (above this, the messaging gets too generic)
- **Sweet spot: 8-12 accounts** per cluster

---

## Tier Review Cadence

| Review | Frequency | Purpose |
|--------|-----------|---------|
| **New account scoring** | As accounts are identified | Initial tier assignment |
| **Sprint review** | End of each 90-day sprint | Reassess based on engagement during the sprint |
| **Quarterly portfolio review** | Quarterly | Full reassessment of all target accounts; promote, demote, or remove |

### Promotion Criteria (Move Up a Tier)
- Account shows strong engagement signals during current sprint
- New intent data indicates they're actively in-market
- New relationship is established (warm introduction, event meeting)
- Revenue potential has increased (expansion, new business unit, funding)

### Demotion Criteria (Move Down a Tier)
- No engagement after a full 90-day sprint of Tier 1 or 2 treatment
- Key contact has left and no replacement relationship exists
- Company is going through downsizing, budget cuts, or strategic shift away from your space
- Competitive intelligence indicates they've committed to a competitor

### Removal Criteria (Drop from Target List)
- Company no longer matches ICP (acquired, pivoted, went bankrupt)
- 2+ full sprints with zero engagement at any tier
- Actively told you they are not interested and asked not to be contacted
- Ethical or legal concerns about targeting them

---

## Worked Example

```
Account: Meridian Financial Services
Revenue: $500M | Employees: 2,200 | Industry: Financial Services

Revenue Potential: 3 (High)
  - Large finance team, multiple offices, $250K+ ACV potential
  - Multi-product opportunity (audit + compliance + reporting)

Win Probability: 2 (Medium)
  - Strong ICP fit
  - Visited pricing page twice last month (some intent)
  - No existing relationship — cold account
  - No known competitors in the deal

Strategic Value: 3 (High)
  - Top 5 firm in their region
  - Would be a marquee reference in financial services
  - Their main competitor is already a customer

Composite: (3 x 0.40) + (2 x 0.35) + (3 x 0.25) = 1.20 + 0.70 + 0.75 = 2.65

Recommended Tier: Tier 1

Override check: Competitor's customer → already factored into strategic value.
No other overrides apply.

Final assignment: TIER 1 — Strategic, 1:1 ABM

Cluster (N/A for Tier 1): Individual account plan required.
```
