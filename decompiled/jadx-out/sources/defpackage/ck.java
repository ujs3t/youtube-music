package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public class ck {
    public static final /* synthetic */ int a = 0;
    private static final ahd b = new ahd(0);

    public static Class a(ClassLoader classLoader, String str) {
        ahd ahdVar = b;
        ahd ahdVar2 = (ahd) ahdVar.get(classLoader);
        if (ahdVar2 == null) {
            ahdVar2 = new ahd(0);
            ahdVar.put(classLoader, ahdVar2);
        }
        Class cls = (Class) ahdVar2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        ahdVar2.put(str, cls2);
        return cls2;
    }

    public cd b(String str) {
        throw null;
    }
}
