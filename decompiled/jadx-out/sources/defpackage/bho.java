package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bho {
    private static boolean a = true;

    public static final dkj a() {
        if (!a) {
            return null;
        }
        try {
            return dkj.d;
        } catch (LinkageError unused) {
            a = false;
            return null;
        }
    }
}
