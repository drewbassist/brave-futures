create table if not exists public.brave_feedback (
 id bigint generated always as identity primary key,
 section text not null, author text not null, status text not null,
 comment text not null, created_at timestamptz not null default now()
);
alter table public.brave_feedback enable row level security;
revoke all on public.brave_feedback from anon, authenticated;
