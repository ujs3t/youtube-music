package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axug {
    public static final /* synthetic */ int a = 0;

    static {
        try {
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
    }

    public static String a(axtu axtuVar) {
        String obj = axtuVar.getClass().getGenericInterfaces()[0].toString();
        return obj.startsWith("kotlin.jvm.functions.") ? obj.substring(21) : obj;
    }
}
