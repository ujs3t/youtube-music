package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dvr {
    public static final String a = dss.a("WorkerWrapper");

    public static final Object a(ListenableFuture listenableFuture, dsr dsrVar, axrk axrkVar) {
        try {
            if (listenableFuture.isDone()) {
                return b(listenableFuture);
            }
            axws axwsVar = new axws(axts.k(axrkVar), 1);
            axwsVar.A();
            listenableFuture.addListener(new dzj(listenableFuture, axwsVar, 1), dsh.a);
            axwsVar.f(new dvq(dsrVar, listenableFuture));
            return axwsVar.n();
        } catch (ExecutionException e) {
            throw c(e);
        }
    }

    public static final Object b(Future future) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static final Throwable c(ExecutionException executionException) {
        Throwable cause = executionException.getCause();
        cause.getClass();
        return cause;
    }
}
