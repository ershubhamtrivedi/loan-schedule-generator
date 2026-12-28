# Loan Payment Schedule Generator

Excel VBA macro that generates an EMI schedule from loan amount, interest rate and tenure.

## What it does
- Calculates EMI and the interest/principal split for every month
- Accuracy check: final balance is zero and total principal equals the loan amount
- Stacked chart of interest vs principal
- Output loaded into SQLite and analysed with SQL (total interest, year-wise summary)

## Files
- LoanSchedule.xlsm: Excel workbook with the VBA macro
- schedule.csv: exported schedule
- loan.db: SQLite database
- query.sql: SQL queries

## Tools
Excel VBA, SQL (SQLite)
