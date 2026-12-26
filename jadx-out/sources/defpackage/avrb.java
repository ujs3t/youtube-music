package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public abstract class avrb {
    public static avrb b(Class cls) {
        return System.getProperty("java.vm.name").equalsIgnoreCase("Dalvik") ? new avqx(cls.getSimpleName()) : new avqy(cls.getSimpleName());
    }

    public abstract void a(String str);
}
