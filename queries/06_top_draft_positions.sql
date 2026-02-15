-- Analysis: Most drafted position in top 5 picks

SELECT
    cpi.position,
    COUNT(d.overall_pick) AS first_five_picks
FROM common_player_info cpi
JOIN draft_history d ON d.person_id = cpi.person_id
WHERE d.overall_pick <= 5
GROUP BY cpi.position
ORDER BY first_five_picks DESC;

--@block - overall_pick -- person_id
SELECT * FROM draft_history LIMIT 3;

--@block - position -- person_id
PRAGMA table_info(common_player_info);