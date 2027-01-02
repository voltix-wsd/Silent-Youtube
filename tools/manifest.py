"""Small changes of the packed AndroidManifest.xml: the version people see and one more permission."""
import struct
def strings(m):
    t,h,size,n,styles,flags,start,_=struct.unpack_from('<HHIIIIII',m,8); assert t==1 and styles==0 and not flags&0x100
    out=[]
    for i in range(n):
        p=8+start+struct.unpack_from('<I',m,8+h+4*i)[0]; l=struct.unpack_from('<H',m,p)[0]; assert l<0x8000; out.append(m[p+2:p+2+2*l].decode('utf-16le'))
    return out
def version(m,new):
    """Writes another name of the same length over the value of versionName."""
    all=strings(m); o=8+struct.unpack_from('<I',m,12)[0]
    while struct.unpack_from('<H',m,o)[0]!=0x102: o+=struct.unpack_from('<I',m,o+4)[0]
    at,size,n=struct.unpack_from('<HHH',m,o+24)
    for i in range(n):
        a=struct.unpack_from('<III',m,o+16+at+size*i)
        if all[a[1]]=='versionName':
            old=all[a[2]]; assert len(old)==len(new) and m.count(struct.pack('<H',len(old))+old.encode('utf-16le')+b'\0\0')==1,old
            return m.replace(struct.pack('<H',len(old))+old.encode('utf-16le')+b'\0\0',struct.pack('<H',len(new))+new.encode('utf-16le')+b'\0\0')
    raise AssertionError('no versionName')
def permit(m,name):
    """Adds <uses-permission android:name=name/> after the first one, unless it is there."""
    all=strings(m)
    if name in all: return m
    h,size,n=struct.unpack_from('<HII',m,10); start=struct.unpack_from('<I',m,8+20)[0]
    pool=bytearray(m[8:8+size]); offsets=pool[h:start]; data=pool[start:]; assert len(offsets)==4*n
    new=struct.pack('<H',len(name))+name.encode('utf-16le')+b'\0\0'; offsets+=struct.pack('<I',len(data)); data+=new; data+=b'\0'*(-len(data)%4)
    pool=pool[:h]+offsets+data; struct.pack_into('<II',pool,4,len(pool),n+1); struct.pack_into('<I',pool,20,start+4)
    rest=m[8+size:]; o=0
    while True:
        t,_,s=struct.unpack_from('<HHI',rest,o)
        if t==0x102 and all[struct.unpack_from('<I',rest,o+20)[0]]=='uses-permission': break
        o+=s
    one=bytearray(rest[o:o+s]); assert s==56 and struct.unpack_from('<I',one,44)[0]==struct.unpack_from('<I',one,52)[0]
    struct.pack_into('<I',one,44,n); struct.pack_into('<I',one,52,n)
    e=struct.unpack_from('<HHI',rest,o+s); assert e[0]==0x103; end=o+s+e[2]
    out=bytearray(m[:8])+pool+rest[:end]+one+rest[o+s:end]+rest[end:]; struct.pack_into('<I',out,4,len(out)); return bytes(out)
