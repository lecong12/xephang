alter table public.procedures
  add column if not exists is_archived boolean not null default false;

update public.procedures
set is_active = false,
    is_archived = true;

create or replace function public.admin_set_procedure_counters(p_procedure_id bigint, p_counter_ids bigint[])
returns void
language plpgsql
security definer
set search_path to ''
as $function$
declare
  v_primary bigint;
  v_count integer;
begin
  if not (select private.is_admin()) then
    raise exception 'Bạn không có quyền quản trị';
  end if;
  if p_counter_ids is null or cardinality(p_counter_ids) = 0 then
    raise exception 'Mỗi thủ tục phải được phân công ít nhất một quầy';
  end if;
  select count(distinct x) into v_count from unnest(p_counter_ids) as x;
  if v_count <> cardinality(p_counter_ids) then
    raise exception 'Danh sách quầy bị trùng';
  end if;
  if exists (
    select 1 from unnest(p_counter_ids) as x
    left join public.counters c on c.id = x
    where c.id is null or c.is_active = false
  ) then
    raise exception 'Danh sách có quầy không tồn tại hoặc đang tạm dừng';
  end if;
  v_primary := p_counter_ids[1];
  update public.procedures
  set counter_id = v_primary
  where id = p_procedure_id and is_archived = false;
  if not found then
    raise exception 'Không tìm thấy thủ tục';
  end if;
  delete from public.procedure_counters where procedure_id = p_procedure_id;
  insert into public.procedure_counters(procedure_id,counter_id,is_primary)
  select p_procedure_id,x,x=v_primary from unnest(p_counter_ids) as x;
end;
$function$;
