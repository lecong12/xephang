const fs = require('node:fs');
const base = require('./official_commune_procedures.docx.json');
const supplement = {
  serial: 360,
  code: '3.000794',
  name: 'Thủ tục hỗ trợ kinh phí cho hộ gia đình lắp đặt điện mặt trời mái nhà tự sản xuất, tự tiêu thụ và hệ thống lưu trữ điện',
  category: 'Điện lực',
  source: 'Quyết định 5866/QĐ-UBND',
};
const combined = [...base.filter(row => row.code !== supplement.code), supplement];
fs.writeFileSync('supabase/seed/official_commune_procedures.json', JSON.stringify(combined, null, 2), 'utf8');
const json = JSON.stringify(base).replace(/'/g, "''");
const importSql = `with official as (
  select * from jsonb_to_recordset('${json}'::jsonb)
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
fs.writeFileSync('supabase/migrations/20261218000600_import_official_commune_procedures.sql', importSql, 'utf8');
const updateSql = `with official as (
  select * from jsonb_to_recordset('${json}'::jsonb)
    as r(serial integer, code text, name text, category text)
)
update public.procedures p
set name = o.name, category = o.category
from official o
where p.code = o.code and p.is_archived = false;`;
fs.writeFileSync('supabase/migrations/20261218000800_correct_procedures_from_docx.sql', updateSql, 'utf8');
console.log(JSON.stringify({baseRows: base.length, finalRows: combined.length, updateBytes: Buffer.byteLength(updateSql)}));
