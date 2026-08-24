-- Optional online backend schema. Run this in Supabase SQL Editor.
create table if not exists daily_content(day integer primary key,title text not null default '',body text not null default '');
create table if not exists daily_photos(day integer primary key,storage_path text not null,created_at timestamptz not null default now());
alter table daily_content enable row level security;
alter table daily_photos enable row level security;
-- Add authenticated-user/admin policies only after creating your accounts.
