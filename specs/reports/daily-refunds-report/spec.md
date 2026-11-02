# Spec: Daily refunds report
Intent: intent/RRM-18-daily-refunds-report.md
Owner: Tom Becker (finance)
Version: 1.0

## Behaviour
RPT-01 The report is produced every morning for the previous day.
RPT-02 It shows the number and value of refunds by reason and by grade.
RPT-03 It contains no customer names.

## Acceptance criteria
- A day with no refunds produces a report with zeros, not an error.
- The totals match the till system for the same day.

## Flagged concerns
| Flag | Concern | Owner | Status |
|---|---|---|---|
| FLAG-03 | Does the warehouse lead also receive the report? | Tom Becker | Open |
