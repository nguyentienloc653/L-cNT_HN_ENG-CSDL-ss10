select u.user_id, u.username, u.hometown, p.post_id, p.content from users u
join posts p on p.user_id = u.user_id
where u.hometown like "%hà nội%"
order by u.user_id desc
limit 10;

explain analyze select u.user_id, u.username, u.hometown, p.post_id, p.content from users u
join posts p on p.user_id = u.user_id
where u.hometown like "%hà nội%"
order by u.user_id desc
limit 10;

create index idx_hometown on users(hometown);
drop index idx_hometown on users;