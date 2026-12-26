package defpackage;

import kotlinx.coroutines.CoroutineExceptionHandler;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class aht implements CoroutineExceptionHandler {
    private final axro a;

    public aht(axro axroVar) {
        this.a = axroVar;
        axxl.f(axroVar.plus(this));
    }

    @Override // defpackage.axro
    public final Object fold(Object obj, axte axteVar) {
        return axts.l(this, obj, axteVar);
    }

    @Override // defpackage.axrm, defpackage.axro
    public final axrm get(axrn axrnVar) {
        return axts.m(this, axrnVar);
    }

    @Override // defpackage.axrm
    public final axrn getKey() {
        return CoroutineExceptionHandler.c;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void handleException(axro axroVar, Throwable th) {
        if (((aiy) axroVar.get(aiy.a)) != null) {
            throw null;
        }
        CoroutineExceptionHandler coroutineExceptionHandler = (CoroutineExceptionHandler) this.a.get(CoroutineExceptionHandler.c);
        if (coroutineExceptionHandler == null) {
            throw th;
        }
        coroutineExceptionHandler.handleException(axroVar, th);
    }

    @Override // defpackage.axro
    public final axro minusKey(axrn axrnVar) {
        return axts.n(this, axrnVar);
    }

    @Override // defpackage.axro
    public final axro plus(axro axroVar) {
        axroVar.getClass();
        return axts.p(this, axroVar);
    }
}
