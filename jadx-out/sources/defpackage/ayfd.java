package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ayfd extends Throwable {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ayfd(StackTraceElement[] stackTraceElementArr) {
        super("Coroutine encountered an exception.");
        stackTraceElementArr.getClass();
        setStackTrace(stackTraceElementArr);
    }

    @Override // java.lang.Throwable
    public final /* bridge */ /* synthetic */ Throwable fillInStackTrace() {
        return this;
    }
}
