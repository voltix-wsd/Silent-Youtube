"""pack.py base.apk classes3.dex classes4.dex assets_folder updates.json out.apk
Copies every entry of the base as it is, puts in the new classes3.dex, classes4.dex and assets and renumbers the start-up profile.
What is new in every version also goes into the app: without internet it can still be read."""
import copy,json,os,struct,sys,zipfile,zlib
sys.path.insert(0,os.path.dirname(os.path.abspath(__file__))); import manifest
VERSION='1.1V3'
u16=lambda b,o:struct.unpack_from('<H',b,o)[0]; u32=lambda b,o:struct.unpack_from('<I',b,o)[0]

class Dex:
    def __init__(s,b):
        s.b=b; s.crc=zlib.crc32(b)
        s.ns,so,s.nt,to,s.np,po,_,_,s.nm,mo=struct.unpack_from('<10I',b,56)
        def text(i):
            o=u32(b,so+4*i)
            while b[o]&128: o+=1
            o+=1; return b[o:b.index(b'\0',o)]
        s.types=[text(u32(b,to+4*i)) for i in range(s.nt)]
        def proto(i):
            _,r,p=struct.unpack_from('<III',b,po+12*i); n=u32(b,p) if p else 0
            return s.types[r],tuple(s.types[u16(b,p+4+2*k)] for k in range(n))
        protos=[proto(i) for i in range(s.np)]
        s.methods=[]
        for i in range(s.nm):
            c,p,n=struct.unpack_from('<HHI',b,mo+8*i); s.methods.append((s.types[c],text(n),protos[p]))

def deltas(b,o,n):
    out=[]; last=0
    for _ in range(n): last+=u16(b,o); out.append(last); o+=2
    return out,o
def pack(ids):
    out=b''; last=0
    for i in ids: out+=struct.pack('<H',i-last); last=i
    return out

def prof(raw,old,new):
    assert raw[:8]==b'pro\x00010\0'; n=raw[8]; size,packed=struct.unpack_from('<II',raw,9)
    b=zlib.decompress(raw[17:17+packed]); assert len(b)==size and len(raw)==17+packed
    o=0; heads=[]
    for _ in range(n):
        kl,cs,hot,crc,nm=struct.unpack_from('<HHIII',b,o); heads.append([kl,cs,hot,crc,nm,b[o+16:o+16+kl]]); o+=16+kl
    datas=[]
    for kl,cs,hot,crc,nm,key in heads:
        end=o+hot; hots=[]; last=0
        while o<end:
            last+=u16(b,o); assert u16(b,o+2)==0,'inline caches'; hots.append(last); o+=4
        assert o==end
        classes,o=deltas(b,o,cs); bl=(2*nm+7)//8; datas.append([hots,classes,b[o:o+bl]]); o+=bl
    assert o==len(b),(o,len(b))
    hit=0
    for h,d in zip(heads,datas):
        if h[3]!=old.crc: continue
        hit+=1; assert h[4]==old.nm and b'classes3.dex' in h[5]
        tm={t:i for i,t in enumerate(new.types)}; mm={m:i for i,m in enumerate(new.methods)}
        hots=sorted(mm[old.methods[i]] for i in d[0] if old.methods[i] in mm)
        cl=sorted(tm[old.types[i]] for i in d[1] if old.types[i] in tm)
        nm=new.nm; bits=bytearray((2*nm+7)//8); lost=0
        for i in range(old.nm):
            for f in (0,1):
                k=i+f*old.nm
                if d[2][k>>3]>>(k&7)&1:
                    j=mm.get(old.methods[i])
                    if j is None: lost+=1; continue
                    q=j+f*nm; bits[q>>3]|=1<<(q&7)
        print(f'profile: hot {len(d[0])}->{len(hots)}, classes {len(d[1])}->{len(cl)}, flags lost {lost}, methods {old.nm}->{nm}, types {old.nt}->{new.nt}')
        h[1]=len(cl); h[2]=4*len(hots); h[3]=new.crc; h[4]=nm; d[:]=[hots,cl,bytes(bits)]
    assert hit==1
    out=b''.join(struct.pack('<HHIII',len(h[5]),*h[1:5])+h[5] for h in heads)
    for hots,cl,bits in datas:
        last=0
        for i in hots: out+=struct.pack('<HH',i-last,0); last=i
        out+=pack(cl)+bits
    c=zlib.compress(out,9); return raw[:9]+struct.pack('<II',len(out),len(c))+c

def profm(raw,old,new):
    assert raw[:8]==b'prm\x00002\0'; n=u16(raw,8); size,packed=struct.unpack_from('<II',raw,10)
    b=zlib.decompress(raw[18:18+packed]); assert len(b)==size and len(raw)==18+packed
    o=0; out=b''; hit=0
    for _ in range(n):
        idx,kl=struct.unpack_from('<HH',b,o); key=b[o+4:o+4+kl]; o+=4+kl; nt,cs=struct.unpack_from('<IH',b,o); o+=6
        cl,o=deltas(b,o,cs)
        if b'classes3.dex' in key:
            hit+=1; assert nt==old.nt; tm={t:i for i,t in enumerate(new.types)}
            cl=sorted(tm[old.types[i]] for i in cl if old.types[i] in tm); nt=new.nt
        out+=struct.pack('<HH',idx,kl)+key+struct.pack('<IH',nt,len(cl))+pack(cl)
    assert o==len(b) and hit==1; c=zlib.compress(out,9); return raw[:10]+struct.pack('<II',len(out),len(c))+c

def news(path):
    # without the checksums: the one of this version is known only after the APK is ready
    u=json.load(open(path,encoding='utf-8')); keep=('name','title','date','tags','skip','notes')
    return json.dumps({'versions':[{k:v[k] for k in keep if k in v} for v in u['versions']]},ensure_ascii=False,separators=(',',':')).encode()

def main(src,c3,c4,assets,updates,out):
    raw=open(src,'rb').read(); z=zipfile.ZipFile(src); new=open(c3,'rb').read(); four=open(c4,'rb').read()
    a,b=Dex(z.read('classes3.dex')),Dex(new); P='assets/dexopt/baseline.prof'
    # renumbering to itself must change nothing
    same=prof(z.read(P),a,a); assert zlib.decompress(same[17:])==zlib.decompress(z.read(P)[17:])
    same=profm(z.read(P+'m'),a,a); assert zlib.decompress(same[18:])==zlib.decompress(z.read(P+'m')[18:])
    rep={'classes3.dex':new,P:prof(z.read(P),a,b),P+'m':profm(z.read(P+'m'),a,b)}
    # the version people see: the inner number never changes, so any version installs over any other
    m=manifest.permit(manifest.version(z.read('AndroidManifest.xml'),VERSION),'android.permission.REQUEST_INSTALL_PACKAGES')
    m=manifest.serve(m,'silent.youtube.plus.Often','us.shandian.giga.service.DownloadManagerService','new_videos_of_subscriptions')
    rep['AndroidManifest.xml']=manifest.listen(m,'silent.youtube.plus.Often$Wake','androidx.work.impl.background.systemalarm.RescheduleReceiver',
        ['android.intent.action.BOOT_COMPLETED','android.intent.action.MY_PACKAGE_REPLACED'])
    own={os.path.relpath(os.path.join(d,f),assets).replace(os.sep,'/'):os.path.join(d,f) for d,_,fs in os.walk(assets) for f in fs if f[0]!='.'}; own={'assets/'+k:open(v,'rb').read() for k,v in sorted(own.items())}; own['assets/plus/news.json']=news(updates)
    o=bytearray(); cd=bytearray(); n=0
    def put(e,name,d,crc,us):
        nonlocal n; fl=e.flag_bits&~8; y,mo,dd,h,mi,s=e.date_time; dt=(y-1980)<<9|mo<<5|dd; tm=h<<11|mi<<5|s//2; off=len(o); nl=len(name)
        o.extend(struct.pack('<IHHHHHIIIHH',0x04034b50,20,fl,e.compress_type,tm,dt,crc,len(d),us,nl,0)+name+d)
        cd.extend(struct.pack('<IHHHHHHIIIHHHHHII',0x02014b50,e.create_system<<8|e.create_version,20,fl,e.compress_type,tm,dt,crc,len(d),us,nl,0,0,0,0,e.external_attr,off)+name); n+=1
    def squeeze(e,d):
        if e.compress_type!=8: return d
        k=zlib.compressobj(9,8,-15); return k.compress(d)+k.flush()
    for e in z.infolist():
        # a base that has been through here before already holds these
        if e.filename=='classes4.dex' or e.filename in own: continue
        h=e.header_offset; nl,xl=struct.unpack_from('<HH',raw,h+26); name=raw[h+30:h+30+nl]
        if e.filename in rep: d=rep[e.filename]; put(e,name,squeeze(e,d),zlib.crc32(d),len(d))
        else: s=h+30+nl+xl; put(e,name,raw[s:s+e.compress_size],e.CRC,e.file_size)
        if e.filename=='classes3.dex':
            put(e,b'classes4.dex',squeeze(e,four),zlib.crc32(four),len(four))
            # our assets are packed already or small, so they are stored as they are
            for name,d in own.items(): f=copy.copy(e); f.compress_type=0; put(f,name.encode(),d,zlib.crc32(d),len(d))
    s=len(o); o+=cd; o+=struct.pack('<IHHHHIIH',0x06054b50,0,0,n,n,len(cd),s,0); open(out,'wb').write(o); print(out,n,'entries')
main(*sys.argv[1:7])
