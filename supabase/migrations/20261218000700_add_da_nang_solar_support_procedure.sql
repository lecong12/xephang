with target_counter as (
  select id from public.counters where code = 'Q12' and is_active
), saved_procedure as (
  insert into public.procedures(code,name,category,counter_id,is_active,available_from,is_archived)
  select
    '3.000794',
    'Thủ tục hỗ trợ kinh phí cho hộ gia đình lắp đặt điện mặt trời mái nhà tự sản xuất, tự tiêu thụ và hệ thống lưu trữ điện',
    'Điện lực',
    target_counter.id,
    true,
    date '2027-01-01',
    false
  from target_counter
  on conflict (code) do update set
    name = excluded.name,
    category = excluded.category,
    counter_id = excluded.counter_id,
    is_active = true,
    available_from = excluded.available_from,
    is_archived = false
  returning id
)
insert into public.procedure_counters(procedure_id,counter_id,is_primary)
select saved_procedure.id,target_counter.id,true
from saved_procedure cross join target_counter
on conflict (procedure_id,counter_id) do update set is_primary = true;
