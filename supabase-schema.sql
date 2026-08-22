-- Für die finale Online-Version in Supabase ausführen.
create table if not exists daily_content (
  day integer primary key,
  title text not null default '',
  body text not null default ''
);
create table if not exists daily_photos (
  day integer primary key,
  storage_path text not null,
  created_at timestamptz not null default now()
);
alter table daily_content enable row level security;
alter table daily_photos enable row level security;
-- Policies werden nach dem Anlegen des Admin-/Reise-Accounts gezielt gesetzt.
