package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class zrn {
    public abstract zrl a();

    public abstract zrm b();

    public abstract zax c();

    public final zan d() {
        int ordinal = b().ordinal();
        if (ordinal == 0) {
            return a();
        }
        if (ordinal == 1) {
            return c();
        }
        throw new RuntimeException(null, null);
    }
}
