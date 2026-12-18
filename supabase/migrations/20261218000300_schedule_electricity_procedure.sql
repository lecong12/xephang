alter table public.procedures
  add column if not exists available_from date not null default current_date;

create or replace function public.take_queue_ticket(
  p_procedure_id bigint,
  p_citizen_name text default null,
  p_citizen_phone text default null,
  p_citizen_email text default null
)
returns table(ticket_id uuid, ticket_code text, counter_id bigint, waiting_ahead integer)
language plpgsql
security definer
set search_path to ''
as $function$
declare
  v_counter_id bigint;
  v_date date := (timezone('Asia/Ho_Chi_Minh', now()))::date;
  v_number integer;
  v_code text;
  v_ticket_id uuid;
begin
  if length(coalesce(trim(p_citizen_name),'')) < 2 then
    raise exception 'Vui lòng nhập họ và tên';
  end if;

  perform pg_advisory_xact_lock(hashtextextended('queue-route:' || p_procedure_id::text, 0));

  select pc.counter_id into v_counter_id
  from public.procedure_counters pc
  join public.procedures pr on pr.id = pc.procedure_id and pr.is_active and pr.available_from <= v_date
  join public.counters c on c.id = pc.counter_id and c.is_active
  where pc.procedure_id = p_procedure_id
  order by
    (select count(*) from public.queue_tickets q where q.service_date = v_date and q.counter_id = pc.counter_id and q.status = 'waiting') asc,
    (select count(*) from public.queue_tickets q where q.service_date = v_date and q.counter_id = pc.counter_id and q.status = 'serving') asc,
    pc.is_primary desc,
    pc.counter_id asc
  limit 1;

  if v_counter_id is null then
    raise exception 'Thủ tục chưa đến ngày áp dụng hoặc chưa được phân công quầy đang hoạt động';
  end if;

  insert into public.queue_daily_sequences(service_date,counter_id,last_number)
  values(v_date,v_counter_id,1)
  on conflict on constraint queue_daily_sequences_pkey
  do update set last_number = public.queue_daily_sequences.last_number + 1
  returning last_number into v_number;

  v_code := lpad(v_counter_id::text,2,'0') || lpad(v_number::text,3,'0');

  insert into public.queue_tickets(service_date,ticket_number,ticket_code,counter_id,procedure_id,citizen_name,citizen_phone,citizen_email)
  values(v_date,v_number,v_code,v_counter_id,p_procedure_id,nullif(trim(p_citizen_name),''),nullif(trim(p_citizen_phone),''),nullif(trim(p_citizen_email),''))
  returning id into v_ticket_id;

  return query
  select v_ticket_id,v_code,v_counter_id,
    (select count(*)::integer from public.queue_tickets q where q.service_date = v_date and q.counter_id = v_counter_id and q.status = 'waiting' and q.ticket_number < v_number);
end;
$function$;
