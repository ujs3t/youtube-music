package defpackage;

import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mfs {
    public static final /* synthetic */ int a = 0;
    private static final char[] b;

    static {
        char[] cArr = new char[80];
        b = cArr;
        Arrays.fill(cArr, ' ');
    }

    static void a(StringBuilder sb, int i, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                a(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                a(sb, i, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        c(i, sb);
        sb.append(a.bi(str));
        if (!(obj instanceof String)) {
            if (obj instanceof mec) {
                sb.append(": \"");
                sb.append(lxi.p((mec) obj));
                sb.append('\"');
                return;
            }
            if (obj instanceof meu) {
                sb.append(" {");
                b((meu) obj, sb, i + 2);
                sb.append('\n');
                c(i, sb);
                sb.append('}');
                return;
            }
            if (!(obj instanceof Map.Entry)) {
                sb.append(": ");
                sb.append(obj);
                return;
            }
            int i2 = i + 2;
            sb.append(" {");
            Map.Entry entry = (Map.Entry) obj;
            a(sb, i2, "key", entry.getKey());
            a(sb, i2, "value", entry.getValue());
            sb.append('\n');
            c(i, sb);
            sb.append('}');
            return;
        }
        sb.append(": \"");
        String str2 = (String) obj;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        for (int i3 = 0; i3 < str2.length(); i3++) {
            char charAt = str2.charAt(i3);
            if (charAt < ' ' || charAt > '~') {
                str2 = a.be(str2.getBytes(StandardCharsets.UTF_8));
                break;
            }
            if (charAt == '\"') {
                z3 = true;
            } else if (charAt == '\'') {
                z2 = true;
            } else if (charAt == '\\') {
                z = true;
            }
        }
        if (z) {
            str2 = str2.replace("\\", "\\\\");
        }
        if (z2) {
            str2 = str2.replace("'", "\\'");
        }
        if (z3) {
            str2 = str2.replace("\"", "\\\"");
        }
        sb.append(str2);
        sb.append('\"');
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x018f, code lost:
    
        if (((java.lang.Boolean) r7).booleanValue() == false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01fc, code lost:
    
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x019e, code lost:
    
        if (((java.lang.Integer) r7).intValue() == 0) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01b0, code lost:
    
        if (java.lang.Float.floatToRawIntBits(((java.lang.Float) r7).floatValue()) == 0) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01c6, code lost:
    
        if (java.lang.Double.doubleToRawLongBits(((java.lang.Double) r7).doubleValue()) == 0) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01de, code lost:
    
        if (r13 != false) goto L98;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void b(mfq mfqVar, StringBuilder sb, int i) {
        int i2;
        int i3;
        boolean booleanValue;
        boolean equals;
        Method method;
        Method method2;
        HashSet hashSet = new HashSet();
        HashMap hashMap = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = mfqVar.getClass().getDeclaredMethods();
        int length = declaredMethods.length;
        int i4 = 0;
        while (true) {
            i2 = 3;
            if (i4 >= length) {
                break;
            }
            Method method3 = declaredMethods[i4];
            if (!Modifier.isStatic(method3.getModifiers()) && method3.getName().length() >= 3) {
                if (method3.getName().startsWith("set")) {
                    hashSet.add(method3.getName());
                } else if (Modifier.isPublic(method3.getModifiers()) && method3.getParameterTypes().length == 0) {
                    if (method3.getName().startsWith("has")) {
                        hashMap.put(method3.getName(), method3);
                    } else if (method3.getName().startsWith("get")) {
                        treeMap.put(method3.getName(), method3);
                    }
                }
            }
            i4++;
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            String substring = ((String) entry.getKey()).substring(i2);
            if (!substring.endsWith("List") || substring.endsWith("OrBuilderList") || substring.equals("List") || (method2 = (Method) entry.getValue()) == null) {
                i3 = i2;
            } else {
                i3 = i2;
                if (method2.getReturnType().equals(List.class)) {
                    String substring2 = substring.substring(0, substring.length() - 4);
                    Map map = meu.defaultInstanceMap;
                    a(sb, i, substring2, a.bn(method2, mfqVar, new Object[0]));
                    i2 = i3;
                }
            }
            if (substring.endsWith("Map") && !substring.equals("Map") && (method = (Method) entry.getValue()) != null && method.getReturnType().equals(Map.class) && !method.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method.getModifiers())) {
                String substring3 = substring.substring(0, substring.length() - 3);
                Map map2 = meu.defaultInstanceMap;
                a(sb, i, substring3, a.bn(method, mfqVar, new Object[0]));
            } else if (hashSet.contains("set".concat(String.valueOf(substring))) && (!substring.endsWith("Bytes") || !treeMap.containsKey("get".concat(String.valueOf(substring.substring(0, substring.length() - 5)))))) {
                Method method4 = (Method) entry.getValue();
                Method method5 = (Method) hashMap.get("has".concat(String.valueOf(substring)));
                if (method4 != null) {
                    Map map3 = meu.defaultInstanceMap;
                    Object bn = a.bn(method4, mfqVar, new Object[0]);
                    if (method5 != null) {
                        booleanValue = ((Boolean) a.bn(method5, mfqVar, new Object[0])).booleanValue();
                    } else if (!(bn instanceof Boolean)) {
                        if (!(bn instanceof Integer)) {
                            if (!(bn instanceof Float)) {
                                if (!(bn instanceof Double)) {
                                    if (bn instanceof String) {
                                        equals = bn.equals("");
                                    } else if (bn instanceof mec) {
                                        equals = bn.equals(mec.d);
                                    } else {
                                        booleanValue = !(bn instanceof mfq) ? true : true;
                                    }
                                }
                            }
                        }
                    }
                    if (booleanValue) {
                        a(sb, i, substring, bn);
                    }
                }
            }
            i2 = i3;
        }
        if (mfqVar instanceof met) {
            Iterator a2 = ((met) mfqVar).extensions.a();
            if (a2.hasNext()) {
                throw null;
            }
        }
        mgi mgiVar = ((meu) mfqVar).unknownFields;
        if (mgiVar != null) {
            for (int i5 = 0; i5 < mgiVar.b; i5++) {
                a(sb, i, String.valueOf(mgiVar.c[i5] >>> 3), mgiVar.d[i5]);
            }
        }
    }

    private static void c(int i, StringBuilder sb) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(b, 0, i2);
            i -= i2;
        }
    }
}
