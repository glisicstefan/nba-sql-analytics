-- Analysis: Active undrafted players with most seasons

SELECT
    p.full_name AS player_name,
    p.is_active,
    d.round_number,
    cpi.season_exp
FROM player p
LEFT JOIN draft_history d ON p.id = d.person_id
JOIN common_player_info cpi ON p.id = cpi.person_id
WHERE p.is_active = 1
AND d.person_id IS NULL
ORDER BY season_exp DESC;

--@block is_active, fuill_name
SELECT * FROM player LIMIT 3;

--@block round_number
SELECT * FROM draft_history LIMIT 3;

--@block season_exp
PRAGMA table_info(common_player_info);