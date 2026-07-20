create database SocialMediaDB;

use socialmediadb;

create table users (
    user_id int,
    username varchar(50),
    full_name varchar(100),
    email varchar(100),
    created_at datetime
);

alter table users add bio varchar(255);

rename table users to app_users;

rename table app_users to users;

drop table if exists temp_table;

select * from users;

alter table users
add primary key (user_id);

create table posts (
    post_id int primary key,
    user_id int,
    title varchar(100),
    content text,
    created_at datetime,
    foreign key (user_id) references users(user_id)
);

select * from posts;



insert into users (user_id, username, full_name, email, created_at, bio)
values
(1, 'john12', 'John', 'john@gmail.com', now(), 'Software Developer'),
(2, 'manoj99', 'manoj', 'manoj@gmail.com', now(), 'Traveler'),
(3, 'david07', 'david', 'david@gmail.com', now(), 'Photographer'),
(4, 'priya22', 'priya', 'priya@gmail.com', now(), 'Trainer'),
(5, 'michael5', 'micheal', 'michael@gmail.com', now(), 'Content Creator');

select * from users;

insert into posts (post_id, user_id, title, content, created_at)
values
(101, 1, 'My First Post', 'Python!', now()),
(102, 2, 'Travel Diaries', 'Visited Ooty', now()),
(103, 3, 'Photography Tips', 'Natural light.', now()),
(104, 4, 'Fitness Goals', 'Importance of Exercise.', now()),
(105, 5, 'Learning SQL', 'SQL is simple and powerful.', now());

select * from posts;

update users
set bio = 'Senior Software Engineer'
where user_id = 1;

delete from posts
where post_id = 103;

select * from users where username like 'a%';

select * from posts where  created_at between '2024-01-01' and '2024-12-31';


select * from posts where caption is null;

select * from users where 
	  email like '%@gmail.com'
   or email like '%@hotmail.com'
   or email like '%@yahoo.com';
   
   
select
u.user_id, u.username,count(p.post_id) as total_posts 
from users u
join posts p
on u.user_id = p.user_id
group by u.user_id, u.username
order by total_posts desc
limit 5;

select date(created_at) as post_date,
    count(post_id) AS total_posts
from posts
group by date(created_at)
having count(post_id) > 10
order by post_date;

create table comments (
    comment_id int primary key,
    post_id int,
    user_id int,
    comment_text varchar(255),
    commented_at datetime,
    foreign key (post_id) references posts(post_id),
    foreign key (user_id) references users(user_id)
);

select * from posts;

alter table posts add caption varchar(255);

alter table comments add post_id int;

alter table posts add comment_id int;