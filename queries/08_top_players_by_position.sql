-- Analysis: Top 3 players with most seasons by position

WITH ranked_players AS (
    SELECT 
        p.full_name,
        cpi.position,
        cpi.season_exp,
        ROW_NUMBER() OVER (
            PARTITION BY cpi.position
            ORDER BY cpi.season_exp DESC
        ) AS player_rank
    FROM player p
    JOIN common_player_info cpi ON p.id = cpi.person_id
    WHERE p.is_active = 1
    AND cpi.position IS NOT NULL
)
SELECT *
FROM ranked_players
WHERE player_rank <= 3
ORDER BY position, player_rank;


--@block position, season_exp 
PRAGMA table_info(common_player_info);

--@block
SELECT * FROM common_player_info LIMIT 3;