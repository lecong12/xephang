const fs=require('node:fs'),z=require('node:zlib');
const raw=fs.readFileSync('C:/Users/BAN-TGDVTW/Downloads/danh-muc-thu-tuc-cap-xa639197959626809269.pdf').toString('latin1');
const objects=new Map([...raw.matchAll(/(\d+)\s+0\s+obj([\s\S]*?)endobj/g)].map(m=>[+m[1],m[2]]));
function stream(id){const s=objects.get(id)||'',i=s.indexOf('stream');if(i<0)return null;let a=i+6;if(s[a]==='\r'&&s[a+1]==='\n')a+=2;else if(s[a]==='\n')a++;let b=s.indexOf('endstream',a);let x=Buffer.from(s.slice(a,b).replace(/[\r\n]+$/,''),'latin1');return s.includes('/FlateDecode')?z.inflateSync(x):x;}
function cmap(id){const s=stream(id).toString('latin1'),m=new Map();for(const b of s.matchAll(/beginbfchar([\s\S]*?)endbfchar/g))for(const p of b[1].matchAll(/<([\da-f]+)>\s*<([\da-f]+)>/gi))m.set(parseInt(p[1],16),String.fromCodePoint(parseInt(p[2],16)));for(const b of s.matchAll(/beginbfrange([\s\S]*?)endbfrange/g))for(const p of b[1].matchAll(/<([\da-f]+)>\s*<([\da-f]+)>\s*<([\da-f]+)>/gi)){let a=parseInt(p[1],16),e=parseInt(p[2],16),u=parseInt(p[3],16);for(let i=a;i<=e;i++)m.set(i,String.fromCodePoint(u+i-a));}return m;}
const fonts=new Map();for(const [id,o] of objects){const m=o.match(/\/Type\s*\/Font\s*\/Subtype\s*\/Type0[\s\S]*?\/ToUnicode\s+(\d+)\s+0\s+R/);if(m)fonts.set(id,cmap(+m[1]));}
const names=new Map();for(const o of objects.values())if(/\/Type\s*\/Page\b/.test(o)){const r=objects.get(+(o.match(/\/Resources\s+(\d+)\s+0\s+R/)||[])[1])||'';for(const m of r.matchAll(/\/(Font\d+)\s+(\d+)\s+0\s+R/g))names.set(m[1],+m[2]);}
function dec(s,f){const bytes=[];for(let i=0;i<s.length;i++){let c=s.charCodeAt(i);if(c===92){const n=s[++i];if(n==='n')c=10;else if(n==='r')c=13;else if(n==='t')c=9;else if(n==='b')c=8;else if(n==='f')c=12;else if(n==='\r'||n==='\n')continue;else c=n.charCodeAt(0);}bytes.push(c);}let out='',m=fonts.get(f)||new Map();for(let i=0;i+1<bytes.length;i+=2)out+=m.get(bytes[i]*256+bytes[i+1])||'';return out;}
const pages=[];for(const [id,o] of objects)if(/\/Type\s*\/Page\b/.test(o))pages.push({id,c:+(o.match(/\/Contents\s+(\d+)\s+0\s+R/)||[])[1]});pages.sort((a,b)=>a.id-b.id);
const extracted=[];
for(let pi=0;pi<pages.length;pi++){
 const s=stream(pages[pi].c).toString('latin1'),lines=[];
 for(const bt of s.matchAll(/BT([\s\S]*?)ET/g)){
  const b=bt[1],fm=b.match(/\/(Font\d+)\s+([\d.]+)\s+Tf/),f=names.get(fm?.[1]);if(f==null||+fm[2]<20)continue;
  const tm=b.match(/(-?[\d.]+)\s+(-?[\d.]+)\s+(-?[\d.]+)\s+(-?[\d.]+)\s+(-?[\d.]+)\s+(-?[\d.]+)\s+Tm/);let text='';
  for(const m of b.matchAll(/\(((?:\\.|[^\\)])*)\)/g))text+=dec(m[1],f);
  if(text.trim())lines.push({x:+(tm?.[5]||0),y:+(tm?.[6]||0),text:text.trim()});
 }
 const anchors=lines.filter(x=>x.x>=10&&x.x<75&&/^\d{1,3}$/.test(x.text)&&+x.text>0&&+x.text<=359).sort((a,b)=>a.y-b.y);
 for(let ai=0;ai<anchors.length;ai++){
  const row=anchors[ai],prev=anchors[ai-1],next=anchors[ai+1];
  const low=prev?(prev.y+row.y)/2:row.y-100,high=next?(row.y+next.y)/2:row.y+100;
  const cells=lines.filter(x=>x.y>low&&x.y<high&&x.x>=90);
  const collect=(min,max)=>cells.filter(x=>x.x>=min&&x.x<max).sort((a,b)=>a.y-b.y||a.x-b.x).map(x=>x.text).join(' ').replace(/\s+/g,' ').trim();
  extracted.push({serial:+row.text,code:collect(90,200).replace(/^Mã TTHC\s*/i,''),name:collect(200,875).replace(/^Tên TTHC\s*/i,''),category:collect(875,1100).replace(/^Lĩnh vực\s*/i,'')});
 }
}
fs.writeFileSync('supabase/seed/official_commune_procedures.json',JSON.stringify(extracted,null,2),'utf8');
console.log(JSON.stringify({pages:pages.length,rows:extracted.length,missingCode:extracted.filter(x=>!x.code).map(x=>x.serial),missingName:extracted.filter(x=>!x.name).map(x=>x.serial),missingCategory:extracted.filter(x=>!x.category).map(x=>x.serial),duplicateSerials:extracted.map(x=>x.serial).filter((x,i,a)=>a.indexOf(x)!==i)},null,2));
