# Glossary

> *Our vocabulary. Read this before contributing code or docs.*

Products that name things own the conversation. These are our names.

---

## Core Terms

**Master Profile**
The single, canonical, complete record of a professional's identity. The source of truth for everything else. Lives in The Portal. Owned by the user.

**Pillar**
One of the seven top-level categories of professional data. Every field in the master profile belongs to exactly one pillar. The seven pillars are: Who You Are, What You Studied, Where You Worked, What You Built, What You Know, What You've Done Publicly, Who Vouches For You.

**Formatter**
A function that reads the master profile and outputs data structured exactly as a specific platform expects it. A formatter for AICTE produces AICTE-ready fields. A formatter for LinkedIn produces LinkedIn-ready copy. One formatter per platform. Each formatter is a mapping, not a transformation — the data doesn't change, only the structure.

**Platform**
Any external service that needs professional data — LinkedIn, GitHub, ORCID, AICTE, Google Scholar, Naukri, Upwork, and everything that comes after them. The Portal is not a platform. It is the infrastructure underneath all platforms.

**Profile Passport**
A portable, exportable version of the master profile in a standardised format. Can be imported by any system that supports the Portal schema. The physical metaphor: your professional identity in your pocket, crossing any border.

**Completeness Score**
A computed score (0–100) indicating how complete a user's master profile is. Calculated per pillar and in aggregate. Drives the suggestion engine. Not a vanity metric — a map to what's missing.

**Suggestion Engine**
The AI layer that analyses the master profile and tells users what to add, what to improve, and what's likely to make their profile more effective for their stated goals.

**JD Matching**
Job Description Matching. The process of analysing a job description, extracting its requirements, and selecting the most relevant entries from the master profile to include in a tailored resume. Powered by the AI layer.

**OPIP**
Open Professional Identity Protocol. The future open standard that allows any platform to read Portal profiles directly. Phase 3 of The Portal's development. The transition from product to protocol.

---

## Technical Terms

**Profile Schema**
The JSON Schema definition of the master profile data model. Lives in `schema/profile.schema.json`. Every field in every pillar is defined here. The schema is the contract.

**Formatter Library**
The collection of all platform formatters. Each formatter is a pure function: takes a master profile object, returns a formatted output for a specific platform. Lives in `src/formatters/`.

**Profile Completeness Engine**
The system that calculates completeness scores across pillars and surfaces specific suggestions. Not AI — deterministic logic based on which fields are filled.

---

## Abbreviations

| Abbreviation | Meaning |
|---|---|
| AICTE | All India Council for Technical Education |
| NAD | National Academic Depository |
| NSDC | National Skill Development Corporation |
| ORCID | Open Researcher and Contributor ID |
| DOI | Digital Object Identifier |
| JD | Job Description |
| OPIP | Open Professional Identity Protocol |
| TPO | Training and Placement Officer |

---

*The Portal — GLOSSARY.md — May 2026*
