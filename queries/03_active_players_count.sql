-- Analysis: Active NBA players

-- Description: Find how many active players

SELECT 
    CASE is_active
        WHEN 0 THEN 'Inactive'
        WHEN 1 THEN 'Active'
    END AS status,
    COUNT(*) as player_count,
    ROUND((COUNT(*) * 100.0 / (SELECT COUNT(*) FROM player)), 2) as percentage
FROM player
GROUP BY is_active;