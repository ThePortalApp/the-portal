# Security Policy

---

## What We Take Seriously

Professional identity data is sensitive. Education records, employment history, government IDs, salary information — this is not trivial data. We treat security as a first-class concern.

---

## Supported Versions

| Version | Supported |
|---|---|
| Latest (main branch) | ✅ Yes |
| All older versions | ❌ No — patch the latest |

---

## Reporting a Vulnerability

**Do not open a public GitHub Issue for security vulnerabilities.**

Report privately:
- GitHub: Open a private security advisory via the Security tab
- Email: Contact the maintainer directly via GitHub profile

**What to include:**
- Description of the vulnerability
- Steps to reproduce
- Potential impact
- Suggested fix (if you have one)

**What to expect:**
- Acknowledgement within 48 hours
- Status update within 7 days
- Credit in the security advisory (if you want it)

---

## Our Commitments

- Passwords are never stored. We use Supabase Auth (OAuth + magic link only).
- All data is encrypted in transit (HTTPS) and at rest (Supabase default).
- Users can export and delete all their data at any time.
- We do not sell or share user data with third parties.
- We do not log more than we need to operate the service.

---

*The Portal — SECURITY.md — May 2026*
