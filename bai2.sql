create view view_users_firstname AS
select
	user_id,
    username,
    full_name,
    email,
    created_at
    from users
    where full_name like 'Nguyễn%';
    
SELECT * 
FROM view_users_firstname;

select
	u.full_name,
    v.total_user_post
from view_user_post v
join users u on v.user_id = u.user_id
order by  v.total_user_post desc;
    
