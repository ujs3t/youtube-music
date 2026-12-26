package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
class akk extends Throwable {
    public akk() {
        super("Failure occurred while trying to finish a future.");
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        return this;
    }
}
