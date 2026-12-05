SELECT
    count(*) AS "Invoices reviewed",
    sum(CASE WHEN days_overdue>0 THEN balance ELSE 0 END) AS "Overdue balance",
    sum(action='follow up') AS "Follow-ups"
FROM result;
