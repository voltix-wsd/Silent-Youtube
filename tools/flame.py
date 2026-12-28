# flame.py FOLDER_WITH_FRAMES fire.bin
# The folder holds the frames of a clip with a fire on black, f0001.png, f0002.png and so on, 720x1280, a loop of 60 frames.
# Turns the clip into the frames of the flame of the bar: no black background, laid on its side, blown back from the head.
# The unit is the thickness of the bar: "back" is counted from the position to the left, "up" from the axis of the bar.
import glob, io, os, struct, sys
import numpy as np
from PIL import Image
D=14; TAIL,FRONT,UP,DOWN=27.0,2.0,7.5,2.5      # dots per thickness and the size of the picture
W,H=round((TAIL+FRONT)*D),round((UP+DOWN)*D); SS=3
BASE,MID=765.0,398.0                            # where the head of the bar is in the clip
ALONG,ACROSS=22.5,36.0                          # dots of the clip per thickness
R,TIP=0.78,-0.55                                # the round front: its radius and how far it reaches past the position
def smooth(x): x=np.clip(x,0,1); return x*x*(3-2*x)
def load():
    F=np.stack([np.asarray(Image.open(f).convert('RGB')) for f in sorted(glob.glob(os.path.join(sys.argv[1],'f*.png')))]).astype(np.float32)
    L=np.stack([F[i::60].mean(0) for i in range(60)])
    keep=[i for i in range(60) if np.abs(L[i]-L[i-1]).mean()>0.05]
    return L[keep]
def warp():
    X=(np.arange(W*SS)+0.5)/SS/D; Y=(np.arange(H*SS)+0.5)/SS/D
    back=(TAIL-X)[None,:].repeat(H*SS,0); up=(UP-Y)[:,None].repeat(W*SS,1)
    # the fire narrows towards the position and closes round it: the front is a half circle
    x=back-TIP; cap=np.sqrt(np.clip(1-(1-np.clip(x/R,0,1))**2,1e-4,1)); wide=(0.40+0.60*smooth((back+0.4)/10))*cap
    lift=0.25*smooth(back/6)+1.7*np.clip(back/TAIL,0,1)**1.4       # hot air goes up
    return BASE-back*ALONG, MID+(up-lift)/wide*ACROSS, back, up
def sample(img,sy,sx):
    y0=np.floor(sy).astype(int); x0=np.floor(sx).astype(int); fy=(sy-y0)[...,None]; fx=(sx-x0)[...,None]; h,w=img.shape[:2]
    g=lambda y,x: img[np.clip(y,0,h-1),np.clip(x,0,w-1)]*((y>=0)&(y<h)&(x>=0)&(x<w))[...,None]
    return (g(y0,x0)*(1-fx)+g(y0,x0+1)*fx)*(1-fy)+(g(y0+1,x0)*(1-fx)+g(y0+1,x0+1)*fx)*fy
def nose(back,up,i,n):
    # white-hot inside, orange at the rim; the bar itself ends in it. Its front breathes a little with the fire
    t=2*np.pi*i/n; tip=TIP+0.07*np.sin(2*t)+0.05*np.sin(5*t+1); r=R*(1+0.05*np.sin(3*t+2)); x=back-tip-r
    off=np.where(x<0,np.hypot(x,up),np.abs(up))-r-0.42*smooth(x/6)+0.05*np.sin(3.1*back+4*t)*smooth(x/1.5)*np.sign(up)     # past the edge
    end=smooth((6.5-back)/4); a=smooth(0.5-off/0.16)*end; hot=smooth(-off/(0.55*r))*(1-0.55*smooth((back-0.6)/3)); glow=0.62*np.exp(-(np.maximum(off,0)/0.5)**1.15)*smooth((up+DOWN)/1.2)*smooth((9-back)/5)*smooth((back+FRONT)/0.9)
    c=np.stack([np.full_like(hot,1.0),0.60+0.38*hot,0.27+0.63*hot],-1); g=np.array([1.0,0.45,0.13]); p=c*a[...,None]
    return p+g*(glow*(1-a))[...,None],a+glow*(1-a)
def frames():
    sy,sx,back,up=warp(); out=[]
    # nothing may be cut hard at the edges of the picture
    rim=smooth((TAIL-back)/2.5)*smooth((UP-up)/0.8)*smooth((up+DOWN)/0.5)
    L=load(); mix=(0.5+0.35*smooth((2-back)/2)).reshape(H,SS,W,SS).mean((1,3))[...,None]
    for i,f in enumerate(L):
        p=sample(f/255,sy,sx)*rim[...,None]; p=p.reshape(H,SS,W,SS,3).mean((1,3))
        p=np.maximum(p-0.012,0)/(1-0.012); q,a=nose(back,up,i,len(L)); q=q.reshape(H,SS,W,SS,3).mean((1,3)); p=np.minimum(p,1); q=np.minimum(q,1); p=mix*(1-(1-p)*(1-q))+(1-mix)*(p+q*(1-p.max(-1))[...,None]); out.append(np.minimum(p,1))
    return np.stack(out)
def rgba(p):
    a=p.max(-1); c=p/np.maximum(a,1e-4)[...,None]; return np.dstack([np.round(255*c),np.round(255*a)]).clip(0,255).astype(np.uint8)
if __name__=='__main__':
    P=frames(); print(P.shape,'max per frame',P.max((1,2,3)).min(),'edges',P[:,0].max(),P[:,-1].max(),P[:,:,0].max(),P[:,:,-1].max())
    all=[]
    for p in P: b=io.BytesIO(); Image.fromarray(rgba(p),'RGBA').save(b,'WEBP',quality=78,alpha_quality=80,method=6); all.append(b.getvalue())
    # the number of frames, their lengths, the frames
    open(sys.argv[2],'wb').write(struct.pack('>%dI'%(len(all)+1),len(all),*map(len,all))+b''.join(all)); print('frames',len(all),'size',W,H,'bytes',sum(map(len,all)),'largest',max(map(len,all)))
