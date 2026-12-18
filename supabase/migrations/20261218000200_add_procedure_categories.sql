alter table public.procedures
  add column if not exists category text not null default 'Khác';

update public.procedures
set category = case
  when code in ('KS','KH','TLHT','KT','XNTTHN','DCBSHT') then 'Hộ tịch'
  when code in ('CTBS','CCCS') then 'Chứng thực'
  when code in ('SDD','BDDD') then 'Đất đai'
  when code in ('GPXD','GPCT') then 'Xây dựng – Đô thị'
  when code in ('HKD','TDHKD','CHDKD') then 'Hộ kinh doanh'
  when code in ('TCTXH','NCC','XNHN','TGXH') then 'An sinh xã hội – Người có công'
  else category
end;
