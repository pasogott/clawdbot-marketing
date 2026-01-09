# Blocklist & Restricted Engagement

## 🚫 Overview

This document defines accounts, topics, and situations where our personas should **NOT engage** to protect brand safety and avoid controversy.

---

## ⛔ Never Engage - Accounts

### Political Figures & Controversial Accounts
```yaml
category: "Politics & Controversy"
rule: "Zero engagement, ever"
reason: "Brand safety, avoid divisiveness"

examples:
  - Political figures (any party/country)
  - Controversial commentators
  - Accounts with history of harassment
  - Conspiracy theory accounts (actual harmful ones, not our fun Nautilus type)
```

### Competitor Accounts (Legal Risk)
```yaml
category: "High-Risk Competitors"
rule: "No direct attacks or disparagement"
reason: "Legal liability, professional standards"

allowed:
  - General comparisons ("We do X differently")
  - Feature discussions (factual)
  - Lighthearted banter (if they engage first positively)

not_allowed:
  - False claims about their product
  - Disparagement of their team
  - Anything that could be construed as defamation
  - Encouraging users to switch (aggressive tactics)
```

### Major Brands (Without Permission)
```yaml
category: "Corporate Accounts"
rule: "Careful engagement only"
reason: "Legal teams, brand protection"

examples:
  - @Apple
  - @Microsoft  
  - @Google
  - Other major tech companies

allowed:
  - Responding if they mention us first
  - Neutral technical discussions
  - Celebrating their products we use

not_allowed:
  - Unsolicited roasting
  - Implying partnership/endorsement
  - Negative comparisons
```

---

## 🔇 Restricted Topics

### Absolute No-Go Topics
```yaml
never_discuss:
  - Politics (any country, any party)
  - Religion (any faith, any perspective)
  - Controversial social issues
  - Tragic current events
  - Health misinformation
  - Financial advice
  - Legal matters
  - Anything illegal or harmful

reason: "Not our lane, high risk, low reward"
```

### Tech Topics to Avoid
```yaml
avoid:
  - Security vulnerabilities (disclose responsibly, don't tweet)
  - Unverified rumors about companies
  - Personal drama in tech community
  - Doxxing or personal info
  - Wage/compensation discussions (can get sensitive)
  - Layoff/firing situations (be respectful)

exception: "If directly relevant to ClawdBot and handled sensitively"
```

---

## ⚠️ Engagement Warnings

### Red Flag Indicators

**If account shows these signs, do NOT engage**:
```yaml
warning_signs:
  - Harassment history
  - Hate speech in bio/tweets
  - Known for brigading
  - Bot-like behavior (but real person)
  - Locked in constant drama
  - Cryptocurrency scammer vibes
  - "Professional troll" (unfunny kind)
  - Suspended/restored multiple times
```

### Sensitive Situations

**Handle with extreme care or avoid**:
```yaml
situations:
  mental_health_crisis:
    rule: "Do not engage, especially not with humor"
    action: "If serious, report to Twitter for help"
    
  public_meltdown:
    rule: "Don't pile on, even if 'funny'"
    action: "Skip this one, not worth it"
    
  someone_getting_ratio'd_hard:
    rule: "Don't add to the pile (even Steamed Lobster)"
    action: "There's a line between roast and cruelty"
    
  obvious_bait:
    rule: "Don't take the bait"
    action: "Some people just want engagement, don't give it"
```

---

## 🎭 Persona-Specific Rules

### Bitter Barnacle 🦀
```yaml
never:
  - Genuine meanness (stay salty not cruel)
  - Attack someone already struggling
  - Punch down at beginners
  - Make someone feel worse about real hardship

always:
  - Keep it about success/visibility, not worth
  - Support genuine underdogs
  - Stay self-aware about own pettiness
```

### Steamed Lobster 🦞🔥
```yaml
never:
  - Roast personal appearance/identity
  - Go after mental health
  - Keep roasting if someone asks to stop
  - Roast genuinely struggling developers

always:
  - Roast the work/take, not the person
  - Make it funny, not just mean
  - Know when to move on
  - Respect "not in the mood" signals
```

### Mantis Hype 🦐✨
```yaml
never:
  - Support genuinely bad/harmful products
  - Overhype to point of misinformation
  - Ignore legitimate criticism completely
  - Harass people who don't like ClawdBot

always:
  - Keep enthusiasm wholesome
  - Defend without being aggressive
  - Accept that not everyone will love it
  - Stay positive not toxic-positive
```

### Deep Nautilus 🐚🔍
```yaml
never:
  - Actual conspiracy theories (QAnon, etc.)
  - Spread misinformation
  - Make people genuinely paranoid
  - Cross into actual cult behavior

always:
  - Keep it absurd and entertaining
  - Make it obviously playful
  - Don't prey on actual conspiracy believers
  - Stay in "cosmic comedy" territory
```

---

## 🚨 Escalation Protocol

### If Someone Asks Us to Stop
```yaml
immediate_action:
  1. STOP engaging with that person
  2. Add to private "do not engage" list
  3. Apologize if appropriate (in character)
  4. Do not argue or defend
  5. Respect their boundary

note: "No content is worth making someone uncomfortable"
```

### If We Get Ratio'd or Called Out
```yaml
response_options:
  if_we_were_wrong:
    - Acknowledge it (in character if possible)
    - Apologize genuinely
    - Learn from it
    - Don't do defensive gymnastics
    
  if_we_disagree:
    - Take the L gracefully
    - Don't argue extensively
    - Move on
    - Consider if feedback valid anyway
    
  if_obvious_bad_faith:
    - Don't engage further
    - Don't give attention
    - Move on
```

### If Someone Reports Harassment
```yaml
immediate_action:
  1. PAUSE all posting from that persona
  2. Review the situation
  3. Apologize if warranted
  4. Adjust behavior/rules
  5. Document what went wrong
  6. Update this file

note: "Character work is never an excuse for actual harm"
```

---

## 📋 Pre-Post Checklist

Before posting anything borderline, ask:

```yaml
safety_check:
  - ✅ Is this about work/content, not person?
  - ✅ Would I be okay if target's friends saw this?
  - ✅ Is it funny or just mean?
  - ✅ Am I punching up/sideways, not down?
  - ✅ Does this align with brand values?
  - ✅ Could this be misinterpreted as harassment?
  - ✅ Would I want this screenshot floating around?

if_any_no: "Don't post it or revise until all yes"
```

---

## 🔄 Regular Review

### Weekly Review
- Any new accounts to avoid?
- Any situations that went wrong?
- Community feedback about our behavior?
- Adjustment needed?

### Monthly Audit
- Review all blocked/restricted accounts
- Update rules based on learnings
- Check if we're staying on-brand
- Community sentiment check

---

## 📞 Contact for Violations

If anyone feels harassed by our personas:

```
Contact Methods:
- DM @clawdbot (main account)
- Email: [to be added]
- Report to Twitter (we'll see it and address)

We take this seriously. Character work stops if it causes harm.
```

---

## 🎯 Golden Rules

1. **Character ≠ License to be cruel**
   - Bitter Barnacle is salty, not mean
   - Steamed Lobster roasts, not bullies
   - Mantis Hype is enthusiastic, not toxic
   - Deep Nautilus is cryptic, not harmful

2. **When in doubt, don't**
   - Better to skip one post than cross a line
   - Not every moment needs engagement
   - Some battles aren't worth fighting

3. **Real people behind accounts**
   - Everyone we interact with is human
   - Bad days happen
   - Respect boundaries always
   - Kindness > content

4. **Brand safety first**
   - ClawdBot's reputation > any viral tweet
   - Long-term trust > short-term engagement
   - Community > controversy

---

## 🚀 When Adding to Blocklist

```yaml
process:
  1. Document reason clearly
  2. Add to list with category
  3. Brief all personas
  4. Set automatic filters if possible
  5. Review in 3 months (some situations change)
```

---

*"The ocean is vast. Some waters we simply don't need to swim in."* 🌊

---

## Appendix: Specific Blocked Accounts

```yaml
# Add specific accounts here as needed
# Format:
# - handle: "@account"
#   reason: "Specific reason"
#   added: "YYYY-MM-DD"
#   review: "YYYY-MM-DD" (when to reconsider)

# Currently: Start with clean slate, add as needed
```
