drop policy if exists "Public read active procedures" on public.procedures;

create policy "Public read unarchived procedure catalog"
  on public.procedures
  for select
  to anon, authenticated
  using (is_archived = false);
