const fs=require('node:fs');
const file='src/App.tsx'; let s=fs.readFileSync(file,'utf8');
s=s.replaceAll('procedures.filter(p=>p.counter_id===c.id&&p.is_active).length','procedures.filter(p=>p.counter_ids?.includes(c.id)&&p.is_active).length');
s=s.replace("counter_ids:p.counter_ids?.length?p.counter_ids:[p.counter_id]","counter_ids:p.counter_ids?.length?p.counter_ids:[]");
s=s.replace("{!p.is_active?'Tạm dừng':p.available_from>serviceDate()?'Chờ hiệu lực':'Đang áp dụng'}","{!p.is_active&&!p.counter_ids?.length?'Chờ phân quầy':!p.is_active?'Tạm dừng':p.available_from>serviceDate()?'Chờ hiệu lực':'Đang áp dụng'}");
s=s.replace("{p.is_active?'Ngừng nhận':'Kích hoạt'}","{p.is_active?'Ngừng nhận':p.counter_ids?.length?'Kích hoạt':'Phân quầy'}");
s=s.replace('</section>)}</div>\n    {chosen&&','</section>)}</div>{!filtered.length&&<p className="empty-copy">Hiện chưa có thủ tục đang tiếp nhận. Vui lòng liên hệ cán bộ tại quầy để được hướng dẫn.</p>}\n    {chosen&&');
fs.writeFileSync(file,s,'utf8');
