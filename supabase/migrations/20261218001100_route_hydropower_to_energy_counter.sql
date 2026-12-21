update public.counters
set name = 'Điện lực – Năng lượng'
where code = 'Q12';

delete from public.procedure_counters pc
using public.procedures p
where pc.procedure_id = p.id
  and p.code = '2.000206'
  and p.is_archived = false;

update public.procedures p
set counter_id = c.id,
    is_active = true
from public.counters c
where p.code = '2.000206'
  and p.is_archived = false
  and c.code = 'Q12'
  and c.is_active;
