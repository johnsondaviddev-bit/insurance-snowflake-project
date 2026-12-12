-- Optional: lets Snowflake read from your own GitHub account (Git integration).
-- Needs ACCOUNTADMIN once to create the API integration. Allowed prefix is limited to one GitHub account.
-- No tokens or secrets are stored in this repository.
USE ROLE ACCOUNTADMIN;

CREATE OR REPLACE API INTEGRATION GITHUB_INTEGRATION
API_PROVIDER = git_https_api
API_ALLOWED_PREFIXES = ('https://github.com/johnsondaviddev-bit')
ALLOWED_AUTHENTICATION_SECRETS = ALL
ENABLED = TRUE;

DESC API INTEGRATION GITHUB_INTEGRATION;