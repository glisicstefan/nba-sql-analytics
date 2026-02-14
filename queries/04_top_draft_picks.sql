-- Analysis: Number 1 draft picks

SELECT
    d.player_name AS player_name,
    d.season,
    t.full_name AS team_name,
    CASE p.is_active
        WHEN 1 THEN 'Active'
        WHEN 0 THEN 'Inactive'
    END AS status
FROM draft_history d
JOIN player p ON d.person_id = p.id
JOIN team t ON d.team_id = t.id
WHERE d.overall_pick = 1
ORDER BY d.season DESC
LIMIT 10;

--@block draft history
SELECT * FROM draft_history LIMIT 3;
--@block players
SELECT * FROM player LIMIT 3;
--@block team
SELECT * FROM team LIMIT 3;