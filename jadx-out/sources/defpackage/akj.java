package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class akj {
    static final akj a;
    static final akj b;
    public final boolean c;
    final Throwable d;

    static {
        if (akr.a) {
            b = null;
            a = null;
        } else {
            b = new akj(false, null);
            a = new akj(true, null);
        }
    }

    public akj(boolean z, Throwable th) {
        this.c = z;
        this.d = th;
    }
}
