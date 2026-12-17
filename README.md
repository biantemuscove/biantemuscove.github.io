# U.S. EV Charging Infrastructure

Market Intelligence and Strategic Insights

Data Analytics Capstone by Biante Muscove, Merit America Data Analytics Certificate, Sep 2026.

81,652 stations, 256,190 ports, 3.14 ports per station. Source: Alternative Fuels Data Center (AFDC), snapshot August 27, 2026.

## Files
- `index.html` - one-page portfolio, for GitHub Pages
- `ev-charging-presentation-2026-12-10.pptx` - 20-slide presentation
- `ev-charging-glossary.csv` - glossary database, 22 rows, with source on every row
- `ev-charging-glossary.sql` - SQL to create the glossary table
- `analysis05-chart-horizontal-2026-12-10.png` - Top 10 networks chart

## Tools
Google Sheets, dbt with DuckDB (97 of 97 tests passing), Power BI Desktop (Pages 1 to 4: Overview, Geography, Data quality, Glossary), PowerPoint, Python.

## Key findings
California leads with 19,842 stations and 66,730 ports. Level 2 is 70.58% of ports, DC Fast 29.15%, Level 1 0.27%. ChargePoint Network is 60.98% of networked stations. All 81,652 stations are public. Facility Type is missing on 77.81% of records, the main data gap. Peak opening year was 2021, with 12,821 stations.

## Scope notes
Analysis 03: 50 states plus Puerto Rico, District of Columbia excluded.
Analysis 05: among networked stations, 76,678 of 81,652, 4,974 Non-Networked excluded.
2026 is a partial year, Jan 1 through Aug 27, 2026, data pulled Sep 10, 2026.
