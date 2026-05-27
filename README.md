```
╔══════════════════════════════════════════════════════════════╗
║                                                              ║
║  ████████╗██╗  ██╗███████╗    ██████╗  ██████╗ ██████╗      ║
║  ╚══██╔══╝██║  ██║██╔════╝    ██╔══██╗██╔═══██╗██╔══██╗     ║
║     ██║   ███████║█████╗      ██████╔╝██║   ██║██████╔╝     ║
║     ██║   ██╔══██║██╔══╝      ██╔═══╝ ██║   ██║██╔══██╗     ║
║     ██║   ██║  ██║███████╗    ██║     ╚██████╔╝██║  ██║     ║
║     ╚═╝   ╚═╝  ╚═╝╚══════╝    ╚═╝      ╚═════╝ ╚═╝  ╚═╝     ║
║                                                              ║
║              Update once. Use everywhere.                    ║
║                                                              ║
╚══════════════════════════════════════════════════════════════╝
```

> **The professional identity layer the internet was always missing.**

![Status](https://img.shields.io/badge/status-pre--alpha-orange)
![License](https://img.shields.io/badge/license-CC%20BY--NC--ND%204.0-blue)
![Built With](https://img.shields.io/badge/built%20with-Next.js%20%2B%20TypeScript-black)
![Made In](https://img.shields.io/badge/made%20in-India%20🇮🇳-green)
![PRs Welcome](https://img.shields.io/badge/PRs-welcome-brightgreen)
![Stars](https://img.shields.io/github/stars/ThePortalApp/the-portal?style=social)

---

## The Problem (in one paragraph)

Every professional alive fills in the same data — their education, their experience, their skills — into dozens of disconnected platforms. LinkedIn. GitHub. ORCID. AICTE. Their university portal. Their resume. Job applications. Every time something changes, they update it in ten places. Manually. In different formats. Over and over, for their entire career. **This is hundreds of hours of a human life spent on clerical work that adds zero value to anyone.** No one has solved it. The Portal does.

---

## What This Is NOT

- ❌ Not a resume builder
- ❌ Not a LinkedIn clone
- ❌ Not a portfolio generator
- ❌ Not a job board
- ❌ Not another profile platform asking you to fill another form

**What it IS:** The infrastructure underneath all of those. The single source of truth that powers everything else.

---

## The Ecosystem

```
┌─────────────────────────────────────────────────────┐
│                THE PORTAL ECOSYSTEM                 │
├─────────────────────────────────────────────────────┤
│                                                     │
│   YOU  ──→  [ MASTER PROFILE ]  ←── Institutions   │
│                     │                               │
│         ┌───────────┼────────────────┐              │
│         ▼           ▼                ▼              │
│    [LinkedIn]   [GitHub]         [Naukri]           │
│    [Resume]     [AICTE]          [Scholar]          │
│    [Website]    [ORCID]          [Upwork]           │
│    [Kaggle]     [Peerlist]       [Custom API]       │
│                                                     │
│   Update once → formatted for everything            │
└─────────────────────────────────────────────────────┘
```

---

## The Seven Pillars

All professional data on earth falls into exactly seven categories. Every platform field, every form, every credential maps to one of these.

```
┌──────────────────────────────────────────────────┐
│               YOUR PORTAL PROFILE                │
├──────────────────────────────────────────────────┤
│  1. 👤  Who You Are        Identity & contact    │
│  2. 🎓  What You Studied   Education & exams     │
│  3. 💼  Where You Worked   Jobs & experience     │
│  4. 🛠️   What You Built     Projects & research  │
│  5. 🧠  What You Know      Skills & certs        │
│  6. 🏆  What You've Done   Awards & talks        │
│  7. 🤝  Who Vouches        References & docs     │
└──────────────────────────────────────────────────┘
```

Once your master profile covers all seven deeply, **you never fill a professional form from scratch again.**

---

## Who This Is For

| Who you are | What The Portal does for you |
|---|---|
| **Final year student** | One profile → every job application pre-filled |
| **Researcher / Faculty** | Update a publication once → ORCID, Scholar, AICTE all sync |
| **Working professional** | New job? Update once. LinkedIn, resume, everything done. |
| **Freelancer** | One skill update → Upwork, Fiverr, Toptal all formatter-ready |
| **Founder** | Credibility profile, investor-ready, always current |

---

## Current Status

```
 Phase         Status          What's being built
─────────────────────────────────────────────────
 Foundation    🚧 IN PROGRESS  Auth, profile schema, type system
 Resume Gen    📋 PLANNED      JD matching, PDF export
 Formatters    📋 PLANNED      AICTE, LinkedIn, GitHub, ORCID
 Portfolio     📋 PLANNED      Live website from profile data
 API           🔮 FUTURE       Open professional identity protocol
```

**Building in public. Every commit is a step forward.**

---

## The Story

I'm Shivam — a developer from Pune who spent three years watching talented people become invisible online.

Friends with better skills than me, losing to candidates with prettier LinkedIn profiles. Researchers with genuine contributions lost because they couldn't maintain ten platforms simultaneously. Faculty members spending entire weekends manually filling AICTE forms with data they'd already entered somewhere else.

I built The Portal because professional identity infrastructure doesn't exist. Not for India. Not really for anyone.

If you've ever wasted an afternoon copying your work history from one platform to another — this is for you.

---

## Tech Stack

```
Frontend       Next.js 14 + TypeScript + Tailwind CSS
Backend        Node.js + Supabase (PostgreSQL)
AI Layer       Gemini 1.5 Flash (resume gen, formatters, scoring)
Auth           Supabase Auth (Google OAuth + magic link)
Hosting        Vercel (auto-deploy from this repo)
Storage        Supabase Storage (documents, photos)
```

All free tier. Total monthly cost: **₹0**.

---

## Project Structure

```
the-portal/
├── README.md                  ← You are here
├── LICENSE                    ← CC BY-NC-ND 4.0
├── CONTRIBUTING.md            ← How to get involved
├── CODE_OF_CONDUCT.md         ← Community standards
├── VISION.md                  ← The emotional why
├── MANIFESTO.md               ← Our belief system
├── STORY.md                   ← Founding story
├── PRINCIPLES.md              ← Product north stars
├── WHY-NOT-LINKEDIN.md        ← The sharp answer to the obvious question
├── COMPETITORS.md             ← Honest market landscape
├── FUTURE.md                  ← 3-year narrative
├── GLOSSARY.md                ← Our vocabulary
├── GOVERNANCE.md              ← How decisions are made
├── BELIEVERS.md               ← Early contributors (this could be you)
├── HALL_OF_FAME.md            ← Permanent contributor recognition
├── LETTER-TO-CONTRIBUTORS.md  ← A personal note from the founder
│
├── docs/
│   ├── concept.md             ← Full vision document
│   ├── architecture.md        ← System design
│   ├── roadmap.md             ← 28-day build plan + beyond
│   ├── india-context.md       ← Why India, why now
│   └── faq.md                 ← Common questions answered
│
├── schema/
│   └── profile.schema.json    ← The core data model
│
├── examples/
│   └── sample-profile.json    ← A realistic example profile
│
├── dev/
│   └── setup.sh               ← One-command local setup
│
└── .github/
    ├── ISSUE_TEMPLATE/
    │   ├── bug_report.md
    │   └── feature_request.md
    ├── PULL_REQUEST_TEMPLATE.md
    ├── CODEOWNERS
    └── FUNDING.yml
```

---

## Build Roadmap

```
Week 1         Week 2         Week 3         Week 4
   │              │              │              │
   ▼              ▼              ▼              ▼
[Foundation]  [AI Layer]    [Formatters]  [Portfolio]
   │              │              │              │
   ├─ Auth        ├─ Resume gen  ├─ AICTE       ├─ Live site
   ├─ DB schema   ├─ Cover letter├─ LinkedIn    ├─ Custom domain
   ├─ Profile UI  ├─ Scoring     ├─ GitHub      ├─ SEO
   └─ Data model  └─ JD matching └─ ORCID       └─ Deploy
```

Full roadmap → [docs/roadmap.md](docs/roadmap.md)

---

## Business Model

| Tier | Price | What's included |
|---|---|---|
| **Free** | ₹0 | Master profile, 3 resumes/month, 2 formatters |
| **Pro** | ₹299/month | Unlimited resumes, all formatters, portfolio, custom domain |
| **Team** | ₹999/month | TPO offices, placement cells, bulk management |
| **API** | Per request | Verified profile reads for platforms & employers |
| **Enterprise** | Annual | University + government integrations |

---

## 28-Day Build Timeline

| Days | Goal |
|---|---|
| 1–3 | Auth, Supabase, project scaffold |
| 4–7 | Profile schema, all 7 pillars, form UI |
| 8–10 | Gemini integration, resume generator |
| 11–14 | PDF export, cover letter, profile scoring |
| 15–18 | AICTE + LinkedIn formatter |
| 19–21 | GitHub + ORCID formatter |
| 22–25 | Portfolio website generator |
| 26–28 | Polish, deploy, first users |

**Total cost: ₹0. Total time: 28 days. Total scope: professional identity infrastructure.**

---

## How to Contribute

```
Found the repo?
      │
      ▼
  Read README
      │
      ▼
  Excited? ──NO──→ Star anyway, come back when you are
      │
     YES
      │
      ▼
Read CONTRIBUTING.md
      │
      ▼
Pick a Good First Issue
      │
      ▼
Build → PR → Merged → BELIEVERS.md
```

Full contribution guide → [CONTRIBUTING.md](CONTRIBUTING.md)

---

## North Star Metric

**Active profiles used to apply for something in the last 30 days.**

Not signups. Not profiles created. Profiles *actively used*. Because The Portal's value is not storage — it is action.

When that number is in the millions, The Portal is infrastructure.

---

## Principles

1. **Your data is yours.** Export everything, anytime, in open formats.
2. **Simplicity over features.** One thing done perfectly beats ten things done poorly.
3. **Portability over lock-in.** We win by being useful, not by trapping you.
4. **India-first, world-ready.** Deep local roots. Global architecture.
5. **Build in the open.** Every decision documented. Every mistake acknowledged.

---

## Contributors

*This wall is empty. It's waiting for you.*

Be the first → [CONTRIBUTING.md](CONTRIBUTING.md)

---

## License & Ownership

© 2026 Shivam Raut. All rights reserved.

This project is licensed under [CC BY-NC-ND 4.0](LICENSE).
You may view and share this work with attribution.
Commercial use, modification, and redistribution are not permitted.

---

## Contact

**Shivam Raut** — Creator & Maintainer
- GitHub: [@ShivamRaut1610](https://github.com/ShivamRaut1610)
- Website: [shivamraut.in](https://shivamraut.in)
- ORCID: [linked on profile](https://orcid.org)

---

*⭐ Star this repo if you believe professional identity deserves better.*

---

*The Portal — README v1.0 — May 2026*
*Built by one person in Pune. Designed for every professional on earth.*
