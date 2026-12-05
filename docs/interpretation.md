# Reading the results

I3 and I1 are equally overdue. I3 comes first because its outstanding balance is higher.

## Metric definitions

- **Invoices reviewed** uses `count(*)`.
- **Overdue balance** uses `sum(CASE WHEN days_overdue>0 THEN balance ELSE 0 END)`.
- **Follow-ups** uses `sum(action='follow up')`.
