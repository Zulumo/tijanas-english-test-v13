-- Record acceptance of the Terms of Service at registration (run once, after 0001 and 0002).
-- tos_version     : version of /terms the user accepted, as the "Last Updated" date (YYYY-MM-DD)
-- tos_accepted_at : when they accepted (milliseconds since 1970, same format as created_at)
-- Accounts created before this migration have NULL in both columns (acceptance not recorded).
ALTER TABLE users ADD COLUMN tos_version TEXT;
ALTER TABLE users ADD COLUMN tos_accepted_at INTEGER;
