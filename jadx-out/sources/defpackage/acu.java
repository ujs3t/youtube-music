package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class acu {
    public static final Object a(ListenableFuture listenableFuture, axrk axrkVar) {
        try {
            if (listenableFuture.isDone()) {
                int i = akr.c;
                return a.m(listenableFuture);
            }
            axws axwsVar = new axws(axts.k(axrkVar), 1);
            axwsVar.A();
            listenableFuture.addListener(new fro(listenableFuture, (axwr) axwsVar, 1), akx.a);
            axwsVar.f(new vnu(listenableFuture, 1));
            return axwsVar.n();
        } catch (ExecutionException e) {
            throw b(e);
        }
    }

    public static final Throwable b(ExecutionException executionException) {
        Throwable cause = executionException.getCause();
        cause.getClass();
        return cause;
    }

    public static final void c(dib dibVar) {
        bfp lifecycle = dibVar.getLifecycle();
        bfo a = lifecycle.a();
        if (a == bfo.b || a.a(bfo.d)) {
            dibVar.getSavedStateRegistry().d(bge.class);
        } else {
            lifecycle.b(new bgn(dibVar, 0));
        }
    }

    public static final Object d(bfp bfpVar, bfo bfoVar, axte axteVar, axrk axrkVar) {
        Object e;
        if (bfoVar != bfo.b) {
            return (bfpVar.a() == bfo.a || (e = axxl.e(new hvs(bfpVar, bfoVar, axteVar, (axrk) null, 1), axrkVar)) != axrr.a) ? axpu.a : e;
        }
        throw new IllegalArgumentException("repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state.");
    }
}
