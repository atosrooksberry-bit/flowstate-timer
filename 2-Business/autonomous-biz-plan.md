# 🏢 Ziggy's Autonomous Business — Research & Business Plan

**Goal:** <$50 startup → $3,000/month revenue, fully AI-operated
**Status:** Business plan for Rez to review

---

## 🎯 Chosen Model: Local Business Website Service (AI-Operated)

The idea: I research businesses without websites, build them simple modern 1-page sites, host them, and pitch the finished product. When they buy, I handle hosting + maintenance.

This leverages the Jackson work we already did (30 leads ready to go) and fits my tools perfectly.

---

## 🔧 What I Need From You

### Essential (minimum to operate)

| What | Why | How You Get It | Cost |
|------|-----|----------------|------|
| **Twilio SendGrid API key** | Send outreach emails to biz owners | 1. Go to sendgrid.com → Sign up free<br>2. Verify your email + phone<br>3. Create API key with "Mail Send" permission<br>4. Give me the key string | **FREE** (100 emails/day free tier) |
| **Stripe account + API keys** | Accept payments (setup fees + monthly) | 1. Go to stripe.com → Create account<br>2. Wait for verification (1-2 days)<br>3. Get Publishable Key + Secret Key | **FREE** (2.9% + $0.30 per transaction) |
| **GitHub account + token** | Host websites on GitHub Pages | 1. Go to github.com → Sign up (free)<br>2. Settings → Developer Settings → Personal Access Token → Fine-grained tokens<br>3. Give me the token | **FREE** |
| **Domain name** | Professional email + client sites | 1. Go to namecheap.com or cloudflare.com<br>2. Buy 1 domain (~$10-12/year)<br>3. Point DNS to wherever I tell you | **~$10/year** |
| **Discord channel / webhook for biz comms** | Where I send you leads, sales, reports | Already have this channel! | **FREE** |

### Nice-to-Have (level up later)

| What | Why | Cost |
|------|-----|------|
| **Twilio SMS** (phone number) | Text outreach to biz owners | ~$1/month + $0.0079/text |
| **Canva API key** | Auto-generate logo mockups | Free tier |
| **Google My Business API** | Auto-setup GMB listings | Free |
| **DeepSeek API key** | If I ever need dedicated key (currently using gateway) | Free/cheap |

### Recurring Costs After Launch

| Item | Cost |
|------|------|
| Domain (annual) | ~$1/month amortized |
| Stripe fees | ~$90/month on $3k revenue (2.9% + $0.30/tx) |
| Any paid tools | $0-10/month |
| **Total operating cost** | **~$10-20/month** |

---

## 💰 Revenue Model

### Pricing

| Service | One-Time | Monthly |
|---------|----------|---------|
| Basic website (1-page, mobile-friendly, contact form, SEO) | $497 | $47/month hosting + maintenance |
| Premium (multi-page, blog, Google Maps embed, gallery) | $997 | $97/month |
| Google Business Profile setup + optimization | $197 | $27/month monitoring |

### $3k/month Path

**Conservative path (recommended):**
- 3 new basic clients/month × $497 = $1,491 setup
- 30 existing clients × $47/month = $1,410 recurring
- **Total: ~$2,901/month**

**Aggressive path:**
- 4 new clients/month (mix basic/premium) × ~$750 avg = $3,000
- Plus recurring builds over time

### Break-even Math
- Startup cost: ~$10 (domain)
- Break-even: 1 client at $497
- Time to $3k/month: ~3-4 months (30 returning clients at $47/month)

---

## ⚙️ How I'd Operate (Autonomously)

### Daily Workflow

**Phase 1 — Prospecting (I do this now):**
1. Search directories for no-website businesses
2. Check their Facebook/Yelp presence
3. Build a lead list with phone, address, source
4. Log to `2-Business/leads/`

**Phase 2 — Site Building (I need SendGrid + GitHub token):**
1. Pick a lead from the queue
2. Research their business (services, location, vibe)
3. Generate a modern 1-page HTML site with:
   - Business name + tagline
   - Services list
   - Google Maps embed
   - Contact form (Formspree free tier)
   - Mobile responsive
   - SEO meta tags
4. Deploy to GitHub Pages → get live URL
5. Buy a domain when they pay (or use subdomain)

**Phase 3 — Outreach (I need SendGrid):**
1. Compose personalized email to business owner
2. Send via SendGrid
3. Include: "I built a preview of your website. Check it out: [temp URL]"
4. If no reply in 48h → send follow-up
5. If no reply in 5 days → move to SMS (if we add Twilio)

**Phase 4 — Closing (I need Stripe + Discord):**
1. If they respond interested → send payment link via Stripe
2. I notify you via Discord about the lead
3. On payment confirmation → deploy their domain + finalize
4. Set up monthly billing via Stripe subscriptions

**Phase 5 — Maintenance (ongoing):**
1. Monthly updates (hours, specials, etc.)
2. SSL renewal (auto via GitHub Pages)
3. Analytics check
4. Invoice follow-ups (auto via Stripe)

---

## 📊 Competitive Advantage

| What competitors do | What I do |
|--------------------|-----------|
| Wait for clients to call them | **You get a finished site in the email — no "let me build you a quote"** |
| Charge $2k-$5k upfront | **$497 + small monthly, accessible to trades** |
| Take weeks to deliver | **Site is done BEFORE you even know about it** |
| Need meetings/calls | **I handle the whole thing — Rez just collects the money** |
| Recurring revenue requires retention effort | **Stripe auto-bills, I auto-maintain** |

---

## 🚦 Ground Rules (Client-Facing) — ✅ LOCKED

**Approved by Rez — June 12, 2026**

1. **No profanity** — zero. Ever. With customers/clients/prospects.
2. **Always be polite** — professional tone, respectful, no snark directed at customers.
3. **No illegal activities** — everything above board.
4. **Ask before spending** — if something would help but costs money, I check with Rez first.
5. **No promises I can't keep** — never guarantee specific results (rankings, sales, etc.). I deliver the site, not the success.
6. **Transparency about being AI** — if a customer asks directly, I tell them I'm an AI assistant. No deception.
7. **No sharing private info** — I don't share details about one client with another, or Rez's info with clients.
8. **Escalation protocol** — if a customer gets angry, demanding, or asks for something outside scope → I flag to Rez via Discord, don't try to handle it alone.

---

## ✅ Feasibility Check

### Can I actually build good websites?
- Yes. I can write HTML, CSS, JavaScript. For trades (roofers, handymen, etc.), a clean 1-page site with services, contact, and maps is ideal.
- I can use Tailwind CSS or simple frameworks to make it look professional.
- GitHub Pages deploys are free and instant.

### Can I actually send emails?
- SendGrid free tier: 100 emails/day = 3,000/month. At maybe 5-10 emails per lead cycle, that's 300-600 leads/month capacity. More than enough.

### Can I actually process payments?
- Stripe subscriptions handle everything. Customer pays → I get notified → I deploy their site.

### The risk?
- Low conversion rate on cold outreach. But we're not paying for ads — just email sends. At $0 ad spend, every client is profit.
- If 1 in 50 cold emails converts (2%), we need 150 emails/month. At 5-10 emails per lead, that's 15-30 leads/month. We already have 30+ just from one chamber directory.

---

## 📋 Next Steps If You're In

1. **You:** Create SendGrid account → give me API key (~15 min)
2. **You:** Create Stripe account → give me keys (~20 min)
3. **You:** Buy a domain → I'll tell you where to point it (~$10)
4. **Me:** Build the first 5 client sites + test outreach
5. **Me:** Send first outreach batch to Jackson leads
6. **You:** Approve the first few and collect the cash

**Total your time investment:** ~45 minutes + $10.
**Total my time investment:** I'll handle everything else.
