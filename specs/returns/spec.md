# Spec: Returns and refunds
Intent: intent/RRM-05-refunds-customers-can-trust.md
Owner: Priya Nair (customer service), Tom Becker (finance)
Version: 1.0

## Eligibility
RET-01 A customer may return an item within 30 days (start date open, see FLAG-01).
RET-02 Electronics may be returned within 14 days of delivery.
RET-03 Faulty items are always refunded in full, regardless of grade or sale status.
RET-04 Discounted items are refunded as store credit.
RET-05 Items marked final sale cannot be returned.
RET-06 Opened hygiene items cannot be returned, unless they are faulty (see RET-03).

## Approvals
APR-01 Refunds over €500 need a second approver in Finance.

## Flagged concerns
| Flag | Concern | Owner | Status |
|---|---|---|---|
| FLAG-01 | Does the 30-day window start at order or at delivery? Finance counts from the order date. Customer service tells customers it is from delivery. | Tom Becker | Open |
| FLAG-02 | A faulty item that was also discounted matches both RET-03 and RET-04. | Unassigned (legal) | Open |
