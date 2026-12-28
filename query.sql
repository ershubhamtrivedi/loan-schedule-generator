-- 1. Total interest
SELECT ROUND(SUM(Interest), 2) AS total_interest FROM schedule;

-- 2. Accuracy check: total principal should equal loan amount
SELECT ROUND(SUM(Principal), 2) AS total_principal FROM schedule;

-- 3. Year-wise interest vs principal
SELECT (Month - 1) / 12 + 1 AS year,
       ROUND(SUM(Interest), 2) AS interest,
       ROUND(SUM(Principal), 2) AS principal
FROM schedule
GROUP BY (Month - 1) / 12 + 1;