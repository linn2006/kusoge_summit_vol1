-- 訪問者カウンター（Supabase プロジェクト kaji-no-tou に適用済み）
create table if not exists public.ks_views(path text not null, day date not null, n bigint not null default 0, primary key(path, day));
alter table public.ks_views enable row level security;
revoke all on public.ks_views from anon, authenticated;
create or replace function public.ks_hit(p_path text) returns void language plpgsql security definer set search_path = public as $$
begin
  if p_path is null or length(p_path) > 60 or p_path !~ '^[a-z0-9-]+$' then return; end if;
  insert into ks_views(path, day, n) values (p_path, (now() at time zone 'Asia/Tokyo')::date, 1)
  on conflict (path, day) do update set n = ks_views.n + 1;
end $$;
create or replace function public.ks_counts() returns table(path text, total bigint, today bigint) language sql stable security definer set search_path = public as $$
  select v.path, sum(v.n)::bigint, coalesce(sum(v.n) filter (where v.day = (now() at time zone 'Asia/Tokyo')::date), 0)::bigint from ks_views v group by v.path
$$;
revoke all on function public.ks_hit(text) from public; revoke all on function public.ks_counts() from public;
grant execute on function public.ks_hit(text) to anon, authenticated; grant execute on function public.ks_counts() to anon, authenticated;
