Grade English - upload everything in this folder to the ROOT of a GitHub repo.
Database schema: migrations/0001_init.sql, then 0002 and 0003 in order (paste each into the D1 console).
Run 0003_tos_acceptance.sql BEFORE deploying code that registers users, or sign-ups will fail.
Required Pages bindings:  DB (D1), AI (Workers AI).   Required secret: SESSION_SECRET.
The old KV binding HISTORY is no longer used.

Turnstile (sign-up bot protection): the site key is in site.js. Add the SECRET key in Cloudflare Pages > Settings > Variables and Secrets as TURNSTILE_SECRET_KEY (type Secret). Never commit it. Sign-ups are refused while it is missing.
