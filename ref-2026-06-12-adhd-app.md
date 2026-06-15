# Ref: ADHD Productivity App — 2026-06-12

## What We Did
- Researched underserved app markets via web data, Reddit analysis, and app store gap analysis
- Decided to build an ADHD/neurodivergent-focused productivity tool
- Scoped to a single feature: visual time blindness timer (PWA)
- Built working prototype: shrinking ring + time blocks + energy capture
- Then rebuilt focused: just the visual timer, one feature done well
- Decided on one-time purchase model (not subscription), PWA-first (Android/Pixel 7)

## Market Signal
- **40K+ monthly searches** for ADHD-specific routine apps, <10 serious competitors
- 9,300+ "I wish there was an app" Reddit posts analyzed — neurodivergent productivity was a top-repeated theme
- Users willing to pay $5-15/mo
- Existing apps are generic/neurotypical — they actively don't work for ADHD brains

## Key Pain Points (from research)
- Body doubling (virtual co-working) — almost no apps do this well
- Time blindness — visual time representation, not numbers
- Energy-pattern scheduling — adapts to mood/energy, not just deadlines
- Gentle nudging over rigid reminders — no guilt/shame motivation
- Task management that accepts nonlinear workflows
- Alternative input (voice, image, emotion tagging)
- Sensory-friendly UI

## Current State
- **Prototype v2** is running at http://localhost:8080 — focused purely on the visual timer
- Core mechanic: shrinking ring (teal→amber→coral) + 12 time blocks that disappear + secondary time bar
- No guilt mechanics: gentle pulse on completion, no alarms, no streaks
- Fully offline (localStorage), installable as PWA

## Next Steps
- [ ] Add settings panel + premium unlock (license key entry)
- [ ] Set up Lemon Squeezy product ($4.99 one-time)
- [ ] Color themes for premium users
- [ ] Custom presets (save custom durations)
- [ ] Soundscapes (ambient focus sounds)
- [ ] Domain + hosting (GitHub Pages / Netlify)

## Links
- `ref-2026-06-12-adhd-app.md` (this file)
- Research: digitalbiztalk.com (9,300 Reddit posts analysis)
- Research: appopportunity.com (7 underserved niches)
- Research: nichemetric.com (10 underserved markets)
