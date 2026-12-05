SELECT invoice,balance,days_overdue,CASE WHEN days_overdue>0 THEN 'follow up' ELSE 'current' END AS action
FROM observations
ORDER BY days_overdue DESC,balance DESC;
