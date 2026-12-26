package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aiyz extends Exception {
    public aiyz(Throwable th) {
        super(th);
        StackTraceElement[] b = ahyn.b(ahuo.class, -1, 2);
        if (b.length > 0) {
            setStackTrace(b);
        }
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        return this;
    }
}
