# Canton Township General Fund Budget Analysis (2023–2027)

An end-to-end municipal finance analysis extracting, querying, and visualizing 5 years of General Fund expenditure data (36 departments) from the Charter Township of Canton's official 2027 Adopted Budget PDF.

## Project Workflow & Tools

* **Data Extraction & Cleaning (Google Sheets / CSV):** Extracted and standardized 36 General Fund department budgets (FY 2023 Actuals through FY 2027 Adopted) from PDF pages 74–110 into a relational dataset (`canton_budget.csv`), separating non-operational accounting transfers (`Transfers Out`) to prevent skewed department comparisons.
* **Relational Querying (SQLite / SQL):** Wrote variance and ranking queries (`budget_analysis.sql`) to identify top cost drivers and single-year budget shifts between FY 2026 Amended and FY 2027 Adopted budgets.
* **Trend Analysis & Visualization (Python / Pandas / Matplotlib):** Engineered 5-year dollar and percentage growth metrics (`canton_budget_analysis.ipynb`) and generated a publication-ready visual of top operational expenses.

## Key Findings

* **Top 2027 Operational Expenses:** Information Technology (**$3.66M**), Parks (**$3.57M**), General Government (**$3.49M**), and Engineering (**$3.22M**) represent Canton's largest operational General Fund commitments.
* **Largest Single-Year Increases (2026 vs. 2027):** General Government saw the largest dollar increase (**+$284,161**, or **+8.9%**), while MSD Administration saw the steepest percentage jump (**+44.7%**, or **+$252,421**).
* **5-Year Growth Leaders (2023 vs. 2027):** Information Technology grew by **+$1.11M (+43.6%)** over five years, while Communications expanded by **+154.8%** (**+$615,694**).

## Top 10 Operational Expenses (2027 Adopted)

![Top 10 Canton Township Operational Expenses](canton_top_10_expenses_2027.png)

## Repository Files

* `canton_budget.csv` — Cleaned 36-department General Fund dataset (2023–2027)
* `budget_analysis.sql` — SQL queries for ranking, dollar variance, and percentage growth
* `canton_budget_analysis.ipynb` — Python notebook (`pandas` & `matplotlib`) for 5-year trend calculations and charting
* `canton_top_10_expenses_2027.png` — High-resolution chart of top operational expenses
