import com.android.tools.smali.dexlib2.*; import com.android.tools.smali.dexlib2.iface.*; import com.android.tools.smali.dexlib2.iface.reference.*; import org.objectweb.asm.*; import java.io.*; import java.util.*; import java.util.zip.*;
/** Stub.java out.jar a.dex b.dex ... : a compile-only jar with the signatures of every class in the dex files. '-' in member names becomes "_0_", a Java word gets "_" at its end (names.py turns both back). */
public class Stub { static final Set<String> KW=new HashSet<>(Arrays.asList("short","long","int","float","double","byte","char","new","for","do","if","else","switch","case","default","this","super","class","enum","import","package","static","final","void","return","try","catch","throw","native","goto","const","interface","abstract","public","private","protected","while","break","continue","boolean","instanceof","assert","finally")); static String n(String s){ return KW.contains(s)?s+"_":s.replace("-","_0_"); } static String in(String t){ return t.startsWith("L")?t.substring(1,t.length()-1):t; }
 public static void main(String[] a) throws Exception { ZipOutputStream z=new ZipOutputStream(new FileOutputStream(a[0])); int c=0; Set<String> seen=new HashSet<>();
  for(int i=1;i<a.length;i++) for(ClassDef d:DexFileFactory.loadDexFile(a[i],com.android.tools.smali.dexlib2.Opcodes.forApi(24)).getClasses()){ String name=in(d.getType()); if(!seen.add(name)||name.startsWith("java/")||name.contains("-")) continue;
   ClassWriter w=new ClassWriter(0); int af=(d.getAccessFlags()&~(Opcodes_SYN|0x10))|1; if((af&0x200)==0) af|=0x20; af&=~(0x2|0x4|0x8);
   List<String> itf=new ArrayList<>(); for(String s:d.getInterfaces()) itf.add(in(s));
   w.visit(52,af,name,null,d.getSuperclass()==null?null:in(d.getSuperclass()),itf.toArray(new String[0]));
   for(Field f:d.getFields()){ int fl=(f.getAccessFlags()&~(0x1000|0x2|0x4))|1; w.visitField(fl,n(f.getName()),f.getType(),null,null).visitEnd(); }
   for(Method m:d.getMethods()){ if(m.getName().equals("<clinit>")) continue; StringBuilder s=new StringBuilder("("); int sz=1; for(CharSequence p:m.getParameterTypes()){ s.append(p); sz+=p.toString().equals("J")||p.toString().equals("D")?2:1; } s.append(")").append(m.getReturnType());
    int fl=(m.getAccessFlags()&(0x8|0x400|0x80))|1; if((af&0x200)==0) fl|=(m.getAccessFlags()&0x10); if((m.getAccessFlags()&0x40)!=0&&(m.getAccessFlags()&0x400)==0&&(af&0x200)==0) continue;
    MethodVisitor v=w.visitMethod(fl,n(m.getName()),s.toString(),null,null); if((fl&0x400)==0){ v.visitCode(); v.visitInsn(1); v.visitInsn(191); v.visitMaxs(1,sz);} v.visitEnd(); }
   // R8 removed this constructor from the app, but Java needs one to extend the class
   if(name.equals("androidx/compose/ui/node/ModifierNodeElement")){ MethodVisitor v=w.visitMethod(1,"<init>","()V",null,null); v.visitCode(); v.visitInsn(1); v.visitInsn(191); v.visitMaxs(1,1); v.visitEnd(); }
   w.visitEnd(); z.putNextEntry(new ZipEntry(name+".class")); z.write(w.toByteArray()); z.closeEntry(); c++; }
  z.close(); System.out.println("classes "+c); } static final int Opcodes_SYN=0x1000|0x2000|0x4000*0; }
