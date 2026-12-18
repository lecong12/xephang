const fs = require('node:fs');
const map = require('./supabase/seed/official_commune_procedure_counter_map.json');
const values = map.map(({category, counter}) => `('${category.replace(/'/g, "''")}', '${counter}')`).join(',\n    ');
const routes = `select * from (values\n    ${values}\n  ) as route(category, counter_code)`;
const targets = `select p.id, p.code, c.id as counter_id\nfrom public.procedures p\njoin (${routes}) r on r.category = p.category\njoin public.counters c on c.code = r.counter_code and c.is_active\nwhere p.is_archived = false and p.code ~ '^[0-9]\\.[0-9]{6}$' and p.code <> '3.000794'`;
const sql = `do $migration$\ndeclare\n  v_target_count integer;\nbegin\n  select count(*) into v_target_count from (${targets}) planned;\n  if v_target_count <> 359 then\n    raise exception 'Expected 359 official procedures to have a counter route, found %', v_target_count;\n  end if;\nend;\n$migration$;\n\nwith targets as (${targets})\ndelete from public.procedure_counters pc using targets t where pc.procedure_id = t.id;\n\nwith targets as (${targets})\nupdate public.procedures p\nset counter_id = t.counter_id, is_active = true\nfrom targets t\nwhere p.id = t.id;\n`;
fs.writeFileSync('supabase/migrations/20261218001000_assign_official_procedures_to_counters.sql', sql, 'utf8');
console.log(JSON.stringify({routes: map.length, bytes: Buffer.byteLength(sql)}));
