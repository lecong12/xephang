const fs = require('node:fs');
const data = fs.readFileSync('supabase/seed/official_commune_procedures.json', 'utf8').replace(/'/g, "''");
const sql = `with official as (
  select * from jsonb_to_recordset('${data}'::jsonb)
    as r(serial integer, code text, name text, category text)
), fallback_counter as (
  select id from public.counters where code = 'Q12' and is_active
)
insert into public.procedures(code,name,category,counter_id,is_active,available_from,is_archived)
select o.code,o.name,o.category,c.id,false,current_date,false
from official o cross join fallback_counter c
on conflict (code) do update set
  name=excluded.name, category=excluded.category, counter_id=excluded.counter_id,
  is_active=false, available_from=excluded.available_from, is_archived=false;`;
fs.writeFileSync('supabase/migrations/20261218000600_import_official_commune_procedures.sql', sql, 'utf8');
console.log(`migration bytes ${Buffer.byteLength(sql)}`);
