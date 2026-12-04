-- Prioritize overdue collection cases.
SELECT invoice,balance,days_overdue
FROM observations
ORDER BY days_overdue DESC,balance DESC;
