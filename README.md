# NBA SQL Analytics Portfolio

A comprehensive SQL analytics project analyzing NBA basketball statistics including players, teams, drafts, and historical data. This project demonstrates advanced SQL techniques through real-world basketball data analysis.

## 📊 Project Overview

This project uses the [Basketball Dataset](https://www.kaggle.com/datasets/wyattowalsh/basketball) from Kaggle to perform in-depth statistical analysis of NBA data spanning multiple decades.

## 🔍 Analyses Included

### 1. **Oldest NBA Teams**
Historical analysis of team founding dates to identify the league's longest-standing franchises.

### 2. **Active vs Inactive Players**
Distribution analysis of player activity status with percentage breakdowns.

### 3. **Top Draft Picks Analysis**
Examination of #1 overall draft picks with team affiliations and current player status.

### 4. **International Players**
Analysis of NBA player origins, identifying top countries contributing players to the league (excluding USA).

### 5. **Draft Position Trends**
Statistical analysis of which positions (PG, SG, SF, PF, C) are most frequently selected in the top 5 draft picks.

### 6. **Undrafted Success Stories**
LEFT JOIN analysis identifying active players who were never drafted but succeeded in the NBA.

### 7. **Top Players by Position**
Advanced window function analysis ranking the top 3 most experienced active players for each position using `ROW_NUMBER()` and `PARTITION BY`.

## 💻 Technical Skills Demonstrated

- **JOINs**: INNER JOIN, LEFT JOIN, multi-table joins
- **Aggregate Functions**: COUNT, AVG, SUM, ROUND
- **Window Functions**: ROW_NUMBER(), PARTITION BY, OVER()
- **CTEs**: WITH clause for complex queries
- **Subqueries**: Nested SELECT statements
- **Data Filtering**: WHERE, HAVING clauses
- **Grouping & Sorting**: GROUP BY, ORDER BY
- **Conditional Logic**: CASE statements
- **NULL Handling**: IS NULL checks

## 🛠️ Tech Stack

- **Database**: SQLite
- **Tools**: VS Code with SQLTools extension
- **Version Control**: Git & GitHub

## 📁 Project Structure
```
nba-sql-analytics/
├── data/
│   └── nba.sqlite (not tracked in Git)
├── queries/
│   ├── 01_data_exploration.sql
│   ├── 02_oldest_teams.sql
│   ├── 03_active_players_count.sql
│   ├── 04_top_draft_picks.sql
│   ├── 05_players_country.sql
│   ├── 06_top_draft_positions.sql
│   ├── 07_undrafted_players.sql
│   └── 08_top_players_by_position.sql
└── README.md
```

## 📈 Key Insights

- Analyzed **65,698 games** and **4,815 players** across NBA history
- Identified **109 active undrafted players** who succeeded in the league
- Tracked international player representation from **50+ countries**
- Analyzed draft trends across **75+ years** of NBA history

## 🎯 Learning Outcomes

This project was built to develop and demonstrate:
- Advanced SQL query optimization
- Relational database analysis
- Data exploration and discovery techniques
- Professional code documentation
- Version control best practices

## 👤 Author

**Stefan Glisic**

Portfolio project showcasing SQL and data analysis capabilities for career development in data science.
