
SELECT 
    artist_name,
    ROUND(SUM(ms_played) / (1000*60), 2) AS total_minutes_played
FROM spotify_history
GROUP BY artist_name
ORDER BY total_minutes_played DESC
LIMIT 10;
