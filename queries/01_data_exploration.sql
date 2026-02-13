-- DATA EXPLORATION
-- ============================================
-- Purpose: Initial exploration of NBA database
-- Date: February 13, 2026
-- ============================================

-- 1. List of all tables in database
SELECT name FROM sqlite_master
WHERE type='table'
ORDER BY name;

--@block
-- 2. Row counts for main tables
-- Tables analyzed: player, team, game, game_summary, draft_history
SELECT 'player' as table_name, COUNT(*) as total_rows FROM player
UNION ALL
SELECT 'team' as table_name, COUNT(*) as total_rows FROM team
UNION ALL
SELECT 'game' as table_name, COUNT(*) as total_rows FROM game
UNION ALL
SELECT 'game_summary' as table_name, COUNT(*) as total_rows FROM game_summary
UNION ALL
SELECT 'draft_history' as table_name, COUNT(*) as total_rows FROM draft_history;

--@block
-- 3. Preview data from each table (first 2 rows)
SELECT * FROM player LIMIT 2;
SELECT * FROM team LIMIT 2;
SELECT * FROM game LIMIT 2;
SELECT * FROM game_summary LIMIT 2;
SELECT * FROM draft_history LIMIT 2;

--@block
-- 4. Table schema information
PRAGMA table_info(player);
PRAGMA table_info(team);
PRAGMA table_info(game);