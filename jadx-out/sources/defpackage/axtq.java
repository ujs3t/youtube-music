package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axtq implements axuv, axtp {
    public static final Map a;
    public final Class b;

    static {
        int i = 0;
        List aj = auya.aj(new Class[]{Function0.class, axta.class, axte.class, axtf.class, axtg.class, axth.class, axti.class, axtj.class, axtk.class, axtl.class, axsq.class, axsr.class, axss.class, axst.class, axsu.class, axsv.class, axsw.class, axsx.class, axsy.class, axsz.class, axtb.class, axtc.class, axtd.class});
        ArrayList arrayList = new ArrayList(auya.Z(aj));
        for (Object obj : aj) {
            int i2 = i + 1;
            if (i < 0) {
                auya.l();
            }
            arrayList.add(new axpi((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        a = axts.P(arrayList);
    }

    public axtq(Class cls) {
        cls.getClass();
        this.b = cls;
    }

    @Override // defpackage.axtp
    public final Class a() {
        return this.b;
    }

    @Override // defpackage.axuv
    public final String b() {
        Class cls = this.b;
        String str = null;
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return null;
        }
        if (!cls.isArray()) {
            String name = cls.getName();
            name.getClass();
            String a2 = axts.a(name);
            return a2 == null ? cls.getCanonicalName() : a2;
        }
        Class<?> componentType = cls.getComponentType();
        if (componentType.isPrimitive()) {
            String name2 = componentType.getName();
            name2.getClass();
            String a3 = axts.a(name2);
            if (a3 != null) {
                str = a3.concat("Array");
            }
        }
        return str == null ? "kotlin.Array" : str;
    }

    @Override // defpackage.axuv
    public final String c() {
        Class cls = this.b;
        String str = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String name = cls.getName();
                name.getClass();
                String b = axts.b(name);
                return b == null ? cls.getSimpleName() : b;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive()) {
                String name2 = componentType.getName();
                name2.getClass();
                String b2 = axts.b(name2);
                if (b2 != null) {
                    str = b2.concat("Array");
                }
            }
            return str == null ? "Array" : str;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            simpleName.getClass();
            return axuh.A(simpleName, String.valueOf(enclosingMethod.getName()).concat("$"), simpleName);
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor != null) {
            simpleName.getClass();
            return axuh.A(simpleName, String.valueOf(enclosingConstructor.getName()).concat("$"), simpleName);
        }
        simpleName.getClass();
        int indexOf = simpleName.indexOf(36, 0);
        if (indexOf == -1) {
            return simpleName;
        }
        String substring = simpleName.substring(indexOf + 1, simpleName.length());
        substring.getClass();
        return substring;
    }

    @Override // defpackage.axuv
    public final boolean d(Object obj) {
        Map map = a;
        map.getClass();
        Class cls = this.b;
        Integer num = (Integer) map.get(cls);
        if (num != null) {
            return axuh.b(obj, num.intValue());
        }
        if (cls.isPrimitive()) {
            int i = axug.a;
            cls = axts.c(new axtq(cls));
        }
        return cls.isInstance(obj);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof axtq) && axtx.c(axts.c(this), axts.c((axuv) obj));
    }

    public final int hashCode() {
        return axts.c(this).hashCode();
    }

    public final String toString() {
        return String.valueOf(this.b.toString()).concat(" (Kotlin reflection is not available)");
    }
}
