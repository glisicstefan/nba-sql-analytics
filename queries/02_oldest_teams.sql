-- Analysis: Top 10 Oldest NBA Teams

-- Description: Find the 10 oldest teams in NBA history
-- by their founding year


SELECT full_name, city, year_founded FROM team
ORDER BY year_founded ASC
LIMIT 10;