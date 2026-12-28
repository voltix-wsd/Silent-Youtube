# names.py FOLDER : gives the members in our smali the names that they really have in the app (see Stub.java)
import glob,re,sys
WORDS='short|long|int|float|double|byte|char|new|for|do|if|else|switch|case|default|this|super|class|enum|import|package|static|final|void|return|try|catch|throw|native|goto|const|interface|abstract|public|private|protected|while|break|continue|boolean|instanceof|assert|finally'
for f in glob.glob(sys.argv[1]+'/**/*.smali',recursive=True):
    s=open(f).read()
    n=re.sub(r'(;->[^\s(:]*)',lambda m:re.sub(r'^(;->)(%s)_$'%WORDS,r'\1\2',m.group(1)).replace('_0_','-'),s)
    n=re.sub(r'(?m)^\.method .*$',lambda m:m.group(0).replace('_0_','-'),n)
    # R8 removed this constructor; the app's own subclasses call the one of Object as well
    n=n.replace('Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V','Ljava/lang/Object;-><init>()V')
    if n!=s: open(f,'w').write(n)
