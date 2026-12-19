-- Publication des vidéos verticales en Reels Facebook
alter table public.posts add column if not exists as_reel boolean not null default false;
