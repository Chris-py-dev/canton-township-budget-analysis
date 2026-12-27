SELECT * FROM canton_budget;




SELECT dept_code, department, adopted_2027
FROM canton_budget
ORDER BY adopted_2027 DESC
LIMIT 5;




SELECT 
    department,
    amended_2026,
    adopted_2027,
    (adopted_2027 - amended_2026) AS dollar_change,
    ROUND(((adopted_2027 - amended_2026) * 100.0 / amended_2026), 1) AS pct_change
FROM canton_budget
WHERE amended_2026 > 0
ORDER BY dollar_change DESC;
