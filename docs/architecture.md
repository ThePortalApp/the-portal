# Architecture

> *How The Portal is built. Why each decision was made.*

---

## System Overview

```
┌───────────────────────────────────────────────────────────────┐
│                        THE PORTAL                             │
├───────────────────────────────────────────────────────────────┤
│                                                               │
│  ┌─────────────┐     ┌──────────────┐     ┌───────────────┐  │
│  │   Next.js   │────▶│  Supabase    │◀────│  Gemini API   │  │
│  │  Frontend   │     │  (Postgres + │     │  (AI Layer)   │  │
│  │  + API      │     │   Auth +     │     └───────────────┘  │
│  │  Routes     │     │   Storage)   │                        │
│  └─────────────┘     └──────────────┘                        │
│         │                                                     │
│         ▼                                                     │
│  ┌─────────────────────────────────────────────────────────┐ │
│  │                  FORMATTER ENGINE                        │ │
│  │  profile data → formatter function → platform output    │ │
│  │                                                          │ │
│  │  formatAICTE()   formatLinkedIn()   formatGitHub()       │ │
│  │  formatORCID()   formatNaukri()     formatUpwork()  ...  │ │
│  └─────────────────────────────────────────────────────────┘ │
│                                                               │
└───────────────────────────────────────────────────────────────┘
```

---

## Core Components

### 1. Master Profile Engine
The heart of The Portal. A structured TypeScript type system that models all seven pillars. Every field is typed. Nothing is stored as unstructured text.

```
types/profile.ts      ← The complete type definition
schema/profile.schema.json ← JSON Schema for validation
```

**Why typed?** Because formatters need to reliably access specific fields. `profile.education[0].cgpa` is something a formatter can depend on. A free text "education" field is not.

### 2. Authentication
Supabase Auth with Google OAuth and email magic link.

**Why no password?** Passwords create support burden and security risk. Every professional has a Google account. Magic link covers everyone else.

### 3. Database
Single Supabase (PostgreSQL) project. Profile stored as a combination of relational tables and JSONB columns for the more flexible sections.

**Why Supabase?** Free tier is generous. Postgres is the right database for structured profile data. Auth, storage, and database in one place reduces complexity.

### 4. AI Layer
Gemini 1.5 Flash for:
- Resume generation from profile + job description
- Cover letter generation
- Platform formatter text generation
- Profile improvement suggestions

**Why Gemini?** Free tier (1,500 requests/day) is sufficient for early users. Swappable to Claude or GPT-4 in a single file (`lib/ai.ts`).

### 5. Formatter Engine
Pure functions. Each formatter takes the full profile object and returns a string formatted for a specific platform.

```typescript
formatAICTE(profile: Profile): string
formatLinkedIn(profile: Profile): string
formatGitHub(profile: Profile): string
```

**Why pure functions?** Testable. Composable. Easy to add new formatters without touching existing ones.

### 6. Portfolio Generator
Next.js dynamic routes that render a live portfolio website from profile data. Each user gets a subdomain: `username.theportal.app` (or custom domain).

---

## Data Flow

```
User fills profile
        │
        ▼
Stored in Supabase (PostgreSQL)
        │
        ├──▶ Resume Generator
        │         │
        │         ├── User pastes JD
        │         ├── Gemini extracts keywords
        │         ├── Relevant profile sections selected
        │         └── Gemini generates tailored resume
        │
        ├──▶ Formatter Engine
        │         │
        │         ├── User selects platform
        │         └── Formatter maps profile → platform output
        │
        └──▶ Portfolio Website
                  │
                  └── Next.js SSR renders live from profile data
```

---

## File Structure (when code exists)

```
src/
├── app/                    ← Next.js App Router
│   ├── (auth)/
│   │   ├── login/
│   │   └── callback/
│   ├── dashboard/
│   ├── profile/
│   │   └── [pillar]/       ← Each pillar has its own edit page
│   ├── resume/
│   ├── formatters/
│   └── portfolio/
│       └── [username]/
├── components/
│   ├── profile/
│   ├── resume/
│   └── formatters/
├── lib/
│   ├── supabase.ts
│   ├── ai.ts               ← AI provider (swappable)
│   └── formatters/
│       ├── aicte.ts
│       ├── linkedin.ts
│       ├── github.ts
│       └── orcid.ts
└── types/
    └── profile.ts          ← The master type definition
```

---

## Performance Targets

| Operation | Target |
|---|---|
| Profile page load | < 800ms |
| API response | < 200ms |
| Resume generation | < 5 seconds |
| Formatter output | < 3 seconds |
| Portfolio website load | < 1 second |

---

## Architecture Decisions

Significant decisions are logged in `docs/decisions/` using the ADR (Architecture Decision Record) format.

---

*The Portal — architecture.md — May 2026*
