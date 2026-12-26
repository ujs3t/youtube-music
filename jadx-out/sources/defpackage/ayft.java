package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ayft extends RuntimeException {
    private final transient axro a;

    public ayft(axro axroVar) {
        this.a = axroVar;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getLocalizedMessage() {
        return String.valueOf(this.a);
    }
}
