package defpackage;

import kotlinx.coroutines.CoroutineExceptionHandler;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agos extends axrg implements CoroutineExceptionHandler {
    private final CoroutineExceptionHandler a;
    private final CoroutineExceptionHandler b;
    private final avrw d;

    public agos(CoroutineExceptionHandler coroutineExceptionHandler, CoroutineExceptionHandler coroutineExceptionHandler2, avrw avrwVar) {
        super(CoroutineExceptionHandler.c);
        this.a = coroutineExceptionHandler;
        this.b = coroutineExceptionHandler2;
        this.d = avrwVar;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void handleException(axro axroVar, Throwable th) {
        axroVar.getClass();
        th.getClass();
        ((Boolean) this.d.jg()).booleanValue();
        this.b.handleException(axroVar, th);
    }
}
