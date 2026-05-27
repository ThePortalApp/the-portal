# Contributing to The Portal

> **We're building professional identity infrastructure. Come build with us.**

First — thank you for reading this. The fact that you're here means you care about the problem. That already makes you the right kind of contributor.

---

## Before You Start

Read these first (takes 10 minutes, worth it):
1. [README.md](README.md) — what we're building and why
2. [VISION.md](VISION.md) — the emotional case
3. [PRINCIPLES.md](PRINCIPLES.md) — our non-negotiables
4. [GLOSSARY.md](GLOSSARY.md) — our vocabulary (important)

---

## Ways to Contribute

You don't need to write code to contribute meaningfully.

### 🐛 Report a Bug
Something broken? Open an issue using the bug report template.
Takes 5 minutes. Saves hours.

### 💡 Suggest a Feature
Have an idea? Open a feature request.
Be specific: *what problem does this solve for which user?*

### 📝 Improve Documentation
Bad docs are worse than no docs. If something confused you, fix it.
Especially welcome:
- Clearer explanations of the seven pillars
- Better examples in sample-profile.json
- Corrections to the platform formatter docs

### 🛠 Write Code
See the Good First Issues section below.

### 🌍 Add a Platform Formatter
Know how a platform (LinkedIn, Naukri, Upwork, Kaggle, etc.) expects data?
Write a formatter mapping and open a PR. This is some of the highest-value work in the project.

### 🗣 Spread the Word
Share the repo. Write about the problem. Tell a researcher or student who's drowning in platform updates.
This is underrated as a contribution.

---

## Good First Issues

These are real tasks, estimated times, and the skills they need.

| Task | Time | Skills needed |
|---|---|---|
| Add a missing field to `profile.schema.json` | ~30 min | JSON |
| Improve README clarity in one section | ~20 min | Writing |
| Write a formatter for one new platform | ~2 hrs | TypeScript / JS |
| Add a question to FAQ | ~15 min | Writing |
| Write a test for an existing utility | ~1 hr | TypeScript, Jest |
| Fix a typo or grammar error anywhere | ~5 min | English |

Look for issues tagged `good first issue` on the Issues tab.

---

## Development Setup

Run this and you'll be up in under 5 minutes:

```bash
bash dev/setup.sh
```

Or manually:

```bash
# 1. Fork and clone
git clone https://github.com/YOUR_USERNAME/the-portal.git
cd the-portal

# 2. Install dependencies (once we have code)
npm install

# 3. Set up environment variables
cp .env.example .env.local
# Fill in: SUPABASE_URL, SUPABASE_ANON_KEY, GEMINI_API_KEY

# 4. Run locally
npm run dev
# Open http://localhost:3000
```

---

## Submitting a Pull Request

1. Fork the repo
2. Create a branch: `git checkout -b feature/your-feature-name`
3. Make your changes
4. Write a clear commit message: `add: LinkedIn formatter for education section`
5. Push and open a PR using the PR template
6. Wait for review — we respond within 48 hours

### Commit message format

```
type: short description

Types: add, fix, improve, remove, docs, refactor, test
```

Examples:
- `add: AICTE formatter for research publications`
- `fix: profile completeness score off by 10%`
- `docs: clarify pillar 4 field descriptions`

---

## Code Style

- TypeScript everywhere. No `any` types unless unavoidable.
- Functional components in React. No class components.
- Tailwind for styling. No inline styles.
- Comment the *why*, not the *what*.
- If it needs more than a comment to explain, it needs to be simpler.

---

## What We Won't Accept

- Code that requires paid APIs (we stay free-tier-first)
- Changes that break the core data model without a strong reason
- UI that works only on desktop (mobile-first always)
- Comments or issues that are disrespectful (see CODE_OF_CONDUCT.md)

---

## Recognition

Every contributor gets:
- Name on BELIEVERS.md (permanent, timestamped)
- Credit in the relevant file's header comments
- Mention in the changelog for meaningful contributions
- A place on HALL_OF_FAME.md for sustained contributions

---

## Questions?

Open a GitHub Discussion. Or DM on GitHub.

We're building in the open. Stupid questions don't exist here — only questions that reveal where the docs are unclear.

---

*The Portal — CONTRIBUTING.md — May 2026*
