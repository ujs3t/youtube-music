package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class emx extends Throwable {
    public emx() {
        super("Failure occurred while trying to finish a future.");
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        return this;
    }
}
