# Spam Triggers Reference

Words, patterns, and formatting that trigger spam filters or cause recipients to mentally categorize your email as spam. Organized by category with severity levels.

---

## Category 1: Spam Trigger Words

### HIGH severity (avoid completely in cold email subject lines and body)

**Money/urgency language:**
- Free, 100% free, no cost
- Act now, limited time, urgent, don't miss out, expires
- Buy now, order now, purchase, click here
- Cash, money, dollars, earn, profit, income
- Discount, save, deal, lowest price, bargain
- Double your, triple your, increase your
- Million, billion, make money
- No obligation, no risk, risk-free
- Winner, you've been selected, congratulations
- Guarantee, guaranteed, no strings attached

**Pressure/hype language:**
- Once in a lifetime, exclusive, special offer
- Call now, apply now, sign up free
- Don't delete, read immediately, please read
- This isn't spam, not spam
- Dear friend, dear sir/madam
- You have been chosen, you are a winner

**Technical/pharmaceutical:**
- Viagra, pharmacy, prescription (obvious but still worth noting)
- Invoice attached, payment, wire transfer
- Password, verify your account, update your payment
- Click below, click here now

### MEDIUM severity (use sparingly, never in subject lines)

**Sales language:**
- Revolutionary, game-changing, breakthrough, innovative
- Best-in-class, world-class, industry-leading, cutting-edge
- Transform, disrupt, leverage, unlock, supercharge
- ROI, revenue, growth hack
- Automate, streamline, optimize (acceptable in body but not subject)
- Exclusive offer, special promotion
- No credit card required
- Unsubscribe (in 1:1 cold email — signals bulk send)

### LOW severity (fine in body text, avoid in subject lines)

- Webinar, whitepaper, ebook, download
- Demo, free trial, get started
- Solution, platform, tool (acceptable but bland)
- Schedule, book, calendar

---

## Category 2: Formatting Triggers

### HIGH severity — auto-fail

| Trigger | Why | Fix |
|---|---|---|
| HTML-heavy email (colors, fonts, backgrounds) | Cold emails should look like personal emails | Use plain text only |
| Images embedded in email | Spam filters flag image-heavy emails | No images in cold outreach |
| 3+ links | Multiple links = promotional email | Max 1 link (or 0) |
| URL shorteners (bit.ly, tinyurl, ow.ly) | Used to mask malicious URLs | Use full URLs |
| Tracking pixels | Invisible 1x1 images that track opens | Disable in cold outreach |
| Attachments in first email | Unknown sender + attachment = phishing risk | Never attach files to first email |
| All-caps in subject line | "FREE DEMO INSIDE" screams spam | Normal capitalization only |
| Excessive punctuation (!!!, ???, ...) | Subject: "Want to grow???" | One punctuation mark max |
| Colored text or highlighting | Not how humans write personal emails | Plain text, no formatting |
| Large font sizes | Looks like marketing material | Standard font size |

### MEDIUM severity

| Trigger | Why | Fix |
|---|---|---|
| Signature with 5+ lines | Cluttered, looks like mass email | 3 lines max: name, title, company |
| Signature with images/logos | Adds HTML weight and tracking | Text-only signature |
| Social media links in signature | Multiple links increase spam score | Remove or limit to 1 |
| Calendar booking links (Calendly) | Can be fine, but adds a link to your count | Use only when they've expressed interest |
| Bold and italic text in body | Formatting in cold email looks templated | Plain text |
| Bullet points or numbered lists | Can work for readability, but adds HTML | Use sparingly if at all |

### LOW severity

| Trigger | Why | Fix |
|---|---|---|
| Long email signature | Adds to email length, looks corporate | Keep minimal |
| "Sent from my iPhone" | Authentic, but forced authenticity is detectable | Don't fake it |
| PS lines | Can work for conversational tone | Use genuinely, not as a hack |

---

## Category 3: Structural Patterns

### Sender-Related Triggers

| Trigger | Impact | Fix |
|---|---|---|
| New domain (<30 days old) | Very high spam risk | Warm domain for 2-4 weeks before sending |
| No DKIM/SPF/DMARC configured | Emails may be rejected or flagged | Configure all three before sending |
| High bounce rate on domain | Sender reputation damage | Clean your list, verify emails before sending |
| Sending 200+ emails/day from one inbox | Rate limiting, reputation damage | Max 50-80 cold emails per inbox per day |
| Same email sent to 50+ people identically | Pattern detection by spam filters | Personalize each email or use a sequence tool with variation |
| Multiple recipients in To/CC for cold email | Obvious mass send | Always send 1:1 |
| Sending at 3am recipient time | Looks automated | Send during business hours in their time zone |

### Content-Related Patterns

| Trigger | Impact | Fix |
|---|---|---|
| Subject line doesn't match body | Misleading = spam complaint | Subject must be delivered on in the body |
| "Re:" or "Fwd:" when it's not a reply/forward | Deceptive — high complaint risk | Never fake a reply or forward |
| First email mentions "following up" | Confusing — they never heard from you | Only use "following up" in actual follow-ups |
| Email body is one giant paragraph | Hard to read, looks like spam | Break into 2-3 sentence paragraphs |
| Email is 100% about you, 0% about them | Self-centered email = ignored | 80/20 rule: 80% about them, 20% about you |
| Copy-pasted from a template with brackets still visible | "[COMPANY_NAME]" left in | Always review before sending |
| Link text doesn't match URL destination | Phishing indicator | Use naked URLs or matching anchor text |

---

## Category 4: Deliverability Best Practices

### Domain and Infrastructure Setup

| Requirement | Priority | How to Check |
|---|---|---|
| SPF record configured | Critical | `dig TXT yourdomain.com` or use MXToolbox |
| DKIM signing enabled | Critical | Check with your email provider |
| DMARC policy set | Critical | `dig TXT _dmarc.yourdomain.com` |
| Domain age >30 days | Critical | Don't send cold email from brand new domains |
| Domain warmed up (2-4 weeks of legitimate email) | Critical | Send personal emails first, gradually increase volume |
| Separate domain for cold outreach | Recommended | Don't risk your primary domain reputation |
| Custom tracking domain (if using sequence tool) | Recommended | Avoids shared tracking domain reputation issues |

### Volume and Sending Patterns

| Best Practice | Guideline |
|---|---|
| Daily cold email limit per inbox | 50-80 emails max |
| Ramp-up schedule for new inbox | Week 1: 10/day, Week 2: 25/day, Week 3: 50/day, Week 4: 80/day |
| Sending window | 8am-6pm in recipient's time zone |
| Spacing between emails | Minimum 60 seconds between sends |
| Bounce rate threshold | If >5% bounces, stop and clean your list |
| Spam complaint rate threshold | If >0.3% complaints, stop and review content |

### List Hygiene

| Practice | Frequency |
|---|---|
| Verify email addresses before sending | Before every new list |
| Remove bounced addresses | Immediately after bounce |
| Remove unsubscribed contacts | Immediately |
| Remove non-openers after X emails | After 5 unopened emails in a sequence |
| Re-verify old lists (>90 days) | Before re-using |

---

## Quick Checklist: Pre-Send Deliverability Review

Run through this before sending any cold email:

- [ ] Subject line has no spam trigger words
- [ ] Subject line has no ALL CAPS or excessive punctuation
- [ ] Email is plain text (no HTML formatting, colors, images)
- [ ] Email has 0-1 links (no URL shorteners)
- [ ] No attachments
- [ ] No tracking pixel (or tracking is via custom domain)
- [ ] Email body has no spam trigger words from the HIGH severity list
- [ ] Email is under 150 words
- [ ] Email is sent from a warmed domain (>30 days old)
- [ ] SPF, DKIM, DMARC are configured
- [ ] Sending during business hours in recipient's time zone
- [ ] Daily send volume is under 80 from this inbox
- [ ] Recipient email has been verified (not guessed)
- [ ] No "Re:" or "Fwd:" in subject unless it's a genuine reply/forward
- [ ] Template variables are all filled in (no [COMPANY] placeholders)
