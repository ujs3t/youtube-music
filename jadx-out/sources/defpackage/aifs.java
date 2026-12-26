package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aifs extends aihc implements Runnable {
    public static final /* synthetic */ int c = 0;
    ListenableFuture a;
    Object b;

    public aifs(ListenableFuture listenableFuture, Object obj) {
        listenableFuture.getClass();
        this.a = listenableFuture;
        obj.getClass();
        this.b = obj;
    }

    public static ListenableFuture e(ListenableFuture listenableFuture, ahhh ahhhVar, Executor executor) {
        aifr aifrVar = new aifr(listenableFuture, ahhhVar);
        listenableFuture.addListener(aifrVar, MoreExecutors.c(executor, aifrVar));
        return aifrVar;
    }

    public static ListenableFuture f(ListenableFuture listenableFuture, aify aifyVar, Executor executor) {
        aifq aifqVar = new aifq(listenableFuture, aifyVar);
        listenableFuture.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
        return aifqVar;
    }

    @Override // defpackage.aifh
    protected final String a() {
        ListenableFuture listenableFuture = this.a;
        Object obj = this.b;
        String a = super.a();
        String db = listenableFuture != null ? a.db(listenableFuture, "inputFuture=[", "], ") : "";
        if (obj == null) {
            if (a != null) {
                return db.concat(a);
            }
            return null;
        }
        return db + "function=[" + obj.toString() + ']';
    }

    public abstract Object c(Object obj, Object obj2);

    public abstract void d(Object obj);

    @Override // defpackage.aifh
    protected final void hj() {
        l(this.a);
        this.a = null;
        this.b = null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture = this.a;
        Object obj = this.b;
        if (!(isCancelled() | (listenableFuture == null)) && !(obj == null)) {
            this.a = null;
            if (listenableFuture.isCancelled()) {
                setFuture(listenableFuture);
                return;
            }
            try {
                ahxw.bG(listenableFuture.isDone(), "Future was expected to be done: %s", listenableFuture);
                try {
                    Object c2 = c(obj, a.m(listenableFuture));
                    this.b = null;
                    d(c2);
                } catch (Throwable th) {
                    try {
                        aiql.d(th);
                        setException(th);
                    } finally {
                        this.b = null;
                    }
                }
            } catch (Error e) {
                setException(e);
            } catch (CancellationException unused) {
                cancel(false);
            } catch (ExecutionException e2) {
                setException(e2.getCause());
            } catch (Exception e3) {
                setException(e3);
            }
        }
    }
}
