SELECT * FROM "customers" WHERE name = 'Douglas Santos' OR created_at < '2026-01-13 23:47:00'; --douglas 
SELECT * FROM "customers" WHERE name = 'Douglas Santos' AND id = 1;  -- douglas
SELECT * FROM "customers" WHERE NOT name = 'Douglas Santos'; -- other users