package defpackage;

import j$.util.Objects;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dsc {
    public static final dsc a = new bgk((char[]) null).d();
    public final Map b;

    public dsc(dsc dscVar) {
        dscVar.getClass();
        this.b = new HashMap(dscVar.b);
    }

    public final String a(String str) {
        Object obj = this.b.get(str);
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public final boolean b(String str, Class cls) {
        Object obj = this.b.get(str);
        return obj != null && cls.isAssignableFrom(obj.getClass());
    }

    public final byte[] c(String str) {
        Object obj = this.b.get(str);
        if (obj instanceof Object[]) {
            try {
                int length = ((Object[]) obj).length;
                dsb dsbVar = new dsb(obj);
                byte[] bArr = new byte[length];
                for (int i = 0; i < length; i++) {
                    bArr[i] = ((Number) dsbVar.invoke(Integer.valueOf(i))).byteValue();
                }
                return bArr;
            } catch (ClassCastException unused) {
            }
        }
        return null;
    }

    public final boolean equals(Object obj) {
        boolean z;
        if (this == obj) {
            return true;
        }
        if (obj != null && axtx.c(getClass(), obj.getClass())) {
            Map map = this.b;
            Map map2 = ((dsc) obj).b;
            Set<String> keySet = map.keySet();
            if (axtx.c(keySet, map2.keySet())) {
                for (String str : keySet) {
                    Object obj2 = map.get(str);
                    Object obj3 = map2.get(str);
                    if (obj2 == null || obj3 == null) {
                        z = obj2 == obj3;
                    } else {
                        if (obj2 instanceof Object[]) {
                            Object[] objArr = (Object[]) obj2;
                            if (obj3 instanceof Object[]) {
                                z = auya.ai(objArr, (Object[]) obj3);
                            }
                        }
                        z = axtx.c(obj2, obj3);
                    }
                    if (z) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = 0;
        for (Map.Entry entry : this.b.entrySet()) {
            Object value = entry.getValue();
            i += value instanceof Object[] ? Objects.hashCode(entry.getKey()) ^ Arrays.deepHashCode((Object[]) value) : entry.hashCode();
        }
        return i * 31;
    }

    public final String toString() {
        return "Data {" + auya.ab(this.b.entrySet(), null, null, null, new dfc(7), 31) + '}';
    }

    public dsc(Map map) {
        this.b = new HashMap(map);
    }
}
