"""Small changes of the packed AndroidManifest.xml: the version people see, one more permission, one more service and its receiver."""
import struct
def strings(m):
    t,h,size,n,styles,flags,start,_=struct.unpack_from('<HHIIIIII',m,8); assert t==1 and styles==0 and not flags&0x100
    out=[]
    for i in range(n):
        p=8+start+struct.unpack_from('<I',m,8+h+4*i)[0]; l=struct.unpack_from('<H',m,p)[0]; assert l<0x8000; out.append(m[p+2:p+2+2*l].decode('utf-16le'))
    return out
def word(m,s):
    """Adds a string after the others, so that their numbers stay; gives the new manifest and the number of the string."""
    all=strings(m)
    if s in all: return m,all.index(s)
    h,size,n=struct.unpack_from('<HII',m,10); start=struct.unpack_from('<I',m,8+20)[0]
    pool=bytearray(m[8:8+size]); offsets=pool[h:start]; data=pool[start:]; assert len(offsets)==4*n
    offsets+=struct.pack('<I',len(data)); data+=struct.pack('<H',len(s))+s.encode('utf-16le')+b'\0\0'; data+=b'\0'*(-len(data)%4)
    pool=pool[:h]+offsets+data; struct.pack_into('<II',pool,4,len(pool),n+1); struct.pack_into('<I',pool,20,start+4)
    return resize(bytes(m[:8]+pool+m[8+size:])),n
def resize(m): return m[:4]+struct.pack('<I',len(m))+m[8:]
def tags(m):
    """Every opening and closing tag: where it is, its length, whether it opens, its name and {attribute: where its value is}."""
    all=strings(m); o=8+struct.unpack_from('<I',m,12)[0]
    while o<len(m):
        t,_,s=struct.unpack_from('<HHI',m,o)
        if t in (0x102,0x103):
            a={}
            if t==0x102:
                at,size,n=struct.unpack_from('<HHH',m,o+24)
                for i in range(n): p=o+16+at+size*i; a[all[struct.unpack_from('<I',m,p+4)[0]]]=p+8
            yield o,s,t==0x102,all[struct.unpack_from('<I',m,o+20)[0]],a
        o+=s
def value(m,p): return strings(m)[struct.unpack_from('<I',m,p)[0]]
def put(m,p,i):
    """A string as the value of an attribute: it is written there twice."""
    b=bytearray(m); assert struct.unpack_from('<I',b,p)[0]==struct.unpack_from('<I',b,p+8)[0] and b[p+7]==3; struct.pack_into('<I',b,p,i); struct.pack_into('<I',b,p+8,i); return bytes(b)
def version(m,new):
    m,i=word(m,new); return put(m,next(a['versionName'] for _,_,on,n,a in tags(m) if on and n=='manifest'),i)
def permit(m,name):
    """Adds <uses-permission android:name=name/> after the first one, unless it is there."""
    if any(on and n=='uses-permission' and value(m,a['name'])==name for _,_,on,n,a in tags(m)): return m
    m,i=word(m,name); all=list(tags(m)); k=next(k for k,t in enumerate(all) if t[2] and t[3]=='uses-permission')
    o,end=all[k][0],all[k+1][0]+all[k+1][1]; assert not all[k+1][2]; one=m[o:end]
    return resize(m[:end]+put(one,all[k][4]['name']-o,i)+m[end:])
def serve(m,name,like,why):
    """Adds a service like the one that is there already, with the same kind of foreground work; "why" tells Android what it is for."""
    def find(x): return next((k for k,t in enumerate(tags(m)) if t[2] and t[3]=='service' and value(m,t[4]['name'])==x),None)
    if find(name) is not None: return m
    m,i=word(m,name); m,j=word(m,why); all=list(tags(m)); k=find(like); s,p,pe,e=all[k:k+4]; o,end=s[0],e[0]+e[1]
    assert p[3]==pe[3]=='property' and value(m,p[4]['name'])=='android.app.PROPERTY_SPECIAL_USE_FGS_SUBTYPE' and e[3]=='service' and not e[2] and set(s[4])=={'name','foregroundServiceType'}
    return resize(m[:end]+put(put(m[o:end],s[4]['name']-o,i),p[4]['value']-o,j)+m[end:])
def listen(m,name,like,actions):
    """Adds a switched on receiver of these messages of the system like the one that is there already."""
    def find(x): return next((k for k,t in enumerate(tags(m)) if t[2] and t[3]=='receiver' and value(m,t[4]['name'])==x),None)
    if find(name) is not None: return m
    m,i=word(m,name); told=[]
    for x in actions: m,j=word(m,x); told.append(j)
    all=list(tags(m)); k=find(like); r,f,a,ae,fe,e=all[k:k+6]
    assert [x[3] for x in (r,f,a,ae,fe,e)]==['receiver','intent-filter','action','action','intent-filter','receiver'] and not (ae[2] or fe[2] or e[2]) and set(r[4])=={'name','enabled','exported','directBootAware'}
    head=bytearray(put(m[r[0]:a[0]],r[4]['name']-r[0],i)); p=r[4]['enabled']-r[0]; assert head[p+7]==0x12; struct.pack_into('<i',head,p+8,-1)
    one=m[a[0]:fe[0]]; end=e[0]+e[1]
    return resize(m[:end]+bytes(head)+b''.join(put(one,a[4]['name']-a[0],j) for j in told)+m[fe[0]:end]+m[end:])
