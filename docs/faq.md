# FAQ

> *Honest answers to the questions people actually ask.*

---

## General

**What is The Portal?**
A single place to store your complete professional identity — education, work, projects, skills, publications, awards, and everything else. From that one master profile, you generate resumes, formatter outputs for any platform, and a live portfolio website. You fill it once. Everything else flows from it.

**Is this a LinkedIn clone?**
No. Read [WHY-NOT-LINKEDIN.md](../WHY-NOT-LINKEDIN.md) for the full answer. Short version: LinkedIn is a social network and one of the platforms The Portal formats for. The Portal is the infrastructure underneath LinkedIn, not an alternative to it.

**Is this a resume builder?**
A resume builder is one small part of what The Portal does. A resume builder asks you to enter your data every time you make a resume. The Portal stores your data once and makes resumes from it on demand, tailored to any job description.

**Who is this for?**
Students applying for jobs. Researchers maintaining academic profiles. Faculty filling AICTE forms. Freelancers managing profiles on multiple platforms. Working professionals who update their experience and want it reflected everywhere. If you have a professional identity that lives across multiple platforms, this is for you.

---

## Privacy & Data

**Who owns my data?**
You do. Completely. Export everything in JSON format any time, with one click. Delete your account and all your data is wiped. No exceptions.

**Do you sell my data?**
No. The business model is subscriptions, not advertising. Your data is never shared with third parties for commercial purposes.

**Is my data secure?**
All data is encrypted in transit (HTTPS) and at rest. Authentication is passwordless — Google OAuth or magic link only. No passwords to steal. See [SECURITY.md](../SECURITY.md) for the full policy.

**Can employers see my profile without my permission?**
No. Your profile is private by default. You choose what to share, with whom, and when.

---

## Technical

**What's the tech stack?**
Next.js + TypeScript + Tailwind CSS on the frontend. Supabase (PostgreSQL + Auth + Storage) on the backend. Gemini 1.5 Flash for the AI layer. Vercel for hosting. Full details in [docs/architecture.md](architecture.md).

**Can I self-host this?**
The goal is to open the architecture so self-hosting is possible. Not in Phase 1, but on the roadmap.

**What platforms do you support?**
Current: AICTE, LinkedIn, GitHub, ORCID, Google Scholar.
Planned: Naukri, Peerlist, ResearchGate, Upwork, Kaggle.
Future: Any platform a formatter can be written for.

Adding a platform formatter is a community contribution opportunity. See [CONTRIBUTING.md](../CONTRIBUTING.md).

---

## Contributing

**I'm a beginner developer. Can I contribute?**
Yes. See the Good First Issues section in [CONTRIBUTING.md](../CONTRIBUTING.md). Some tasks take 15 minutes and require nothing more than editing a markdown file.

**I'm not a developer. Can I still contribute?**
Yes. Documentation, platform knowledge (especially AICTE field details), user testing, spreading the word — all of these are real contributions. Open an Issue or Discussion and say what you can offer.

**Will my contribution be credited?**
Yes. Every contributor gets their name on BELIEVERS.md, permanently. Sustained contributors go on HALL_OF_FAME.md.

---

## About

**Who built this?**
Shivam Raut — developer from Pune, India. GitHub: [@ShivamRaut1610](https://github.com/ShivamRaut1610). Website: [shivamraut.in](https://shivamraut.in).

**Why is this open source?**
Because professional identity infrastructure should not be a black box. Because the community that benefits from it should be able to see how it works. Because the best way to build trust with users whose career data you hold is to be fully transparent. And because the right contributors won't find you unless your work is visible.

**Can I invest in or partner with The Portal?**
Reach out via GitHub or the website. Serious inquiries welcome.

---

*The Portal — faq.md — May 2026*
