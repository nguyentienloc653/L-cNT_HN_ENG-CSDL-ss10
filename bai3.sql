SELECT 
    user_id,
    username,
    full_name,
    email,
    hometown,
    created_at
FROM users
WHERE hometown = 'Hà Nội';

EXPLAIN ANALYZE
SELECT 
    user_id,
    username,
    full_name,
    email,
    hometown,
    created_at
FROM users
WHERE hometown = 'Hà Nội';

CREATE INDEX idx_hometown
ON users(hometown);

select hometown from users;


DROP INDEX idx_hometown ON users;



