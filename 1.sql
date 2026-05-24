SELECT candidate_id
FROM candidates
WHERE skill = "Python" OR skill = "Tableau" OR skill = "PostgreSQL"
ORDER BY candidate_id ASC
LIMIT 1;
