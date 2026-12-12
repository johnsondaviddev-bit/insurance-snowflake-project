# Insurance Snowflake Project (demo)

A learning project that models an insurance data platform in Snowflake, using fake / sample data only.

Planned scope: migrate an Oracle-style insurance schema to Snowflake and build it up in layers (RAW, CURATED, REPORTING) with Streams, Tasks and a Power BI report.

## Status

| Step | State |
|---|---|
| RAW tables (customer, policy, payment, claim) | Done: `Raw_Tables.sql` |
| Git integration with Snowflake | Done: `Github_Integration.sql` |
| Streams and Tasks (CURATED layer) | Not started |
| REPORTING layer and Power BI report | Not started |

## How to run

1. In a Snowflake trial or test account, create the database and warehouse: `INSURANCE_DB` and `COMPUTE_WH`.
2. Run `Github_Integration.sql` (optional), then `Raw_Tables.sql`.

`Raw_Tables.sql` uses `CREATE OR REPLACE TABLE`, which drops existing tables. Use it only in a demo database.

## Related

Runnable tests for silent data-loss traps in Oracle to Snowflake migrations:
https://github.com/johnsondaviddev-bit/oracle-snowflake-migration-test-kit

No employer or client data is used anywhere in this project.
