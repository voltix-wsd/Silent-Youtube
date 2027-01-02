"""updates.py : writes the size and the SHA-256 of every file that updates.json names into it. Run it after changing one of them."""
import hashlib,json,os
os.chdir(os.path.join(os.path.dirname(os.path.abspath(__file__)),'..')); u=json.load(open('updates.json',encoding='utf-8'))
for x in u['versions']+[u['module']]:
    b=open(x['file'],'rb').read(); x['sha256'],x['size']=hashlib.sha256(b).hexdigest(),len(b); print(x['file'],x['size'],x['sha256'])
with open('updates.json','w',encoding='utf-8') as f: json.dump(u,f,ensure_ascii=False,indent=2); f.write('\n')
