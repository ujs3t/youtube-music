package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahuu extends Exception {
    public ahuu(Throwable th, ahvk ahvkVar, StackTraceElement[] stackTraceElementArr) {
        super(ahvkVar.toString(), th);
        setStackTrace(stackTraceElementArr);
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        return this;
    }
}
