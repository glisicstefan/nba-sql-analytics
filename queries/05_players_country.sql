-- Analysis: Top 10 countrys that players are comming from outside USA

SELECT
    cpi.country,
    COUNT(p.full_name) AS count
FROM player p
JOIN common_player_info cpi ON p.id = cpi.person_id
WHERE cpi.country != 'USA'
GROUP BY cpi.country
ORDER BY count DESC
LIMIT 10;

--@block - full_name
SELECT * FROM player LIMIT 5;

--@block - country  
PRAGMA table_info(common_player_info);