package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aiez extends aihc implements Runnable {
    public static final /* synthetic */ int d = 0;
    ListenableFuture a;
    Class b;
    Object c;

    public aiez(ListenableFuture listenableFuture, Class cls, Object obj) {
        listenableFuture.getClass();
        this.a = listenableFuture;
        this.b = cls;
        this.c = obj;
    }

    public static ListenableFuture e(ListenableFuture listenableFuture, Class cls, ahhh ahhhVar, Executor executor) {
        aiey aieyVar = new aiey(listenableFuture, cls, ahhhVar);
        listenableFuture.addListener(aieyVar, MoreExecutors.c(executor, aieyVar));
        return aieyVar;
    }

    public static ListenableFuture f(ListenableFuture listenableFuture, Class cls, aify aifyVar, Executor executor) {
        aiex aiexVar = new aiex(listenableFuture, cls, aifyVar);
        listenableFuture.addListener(aiexVar, MoreExecutors.c(executor, aiexVar));
        return aiexVar;
    }

    @Override // defpackage.aifh
    protected final String a() {
        ListenableFuture listenableFuture = this.a;
        Class cls = this.b;
        Object obj = this.c;
        String a = super.a();
        String db = listenableFuture != null ? a.db(listenableFuture, "inputFuture=[", "], ") : "";
        if (cls == null || obj == null) {
            if (a != null) {
                return db.concat(a);
            }
            return null;
        }
        return db + "exceptionType=[" + cls.toString() + "], fallback=[" + obj.toString() + ']';
    }

    public abstract Object c(Object obj, Throwable th);

    public abstract void d(Object obj);

    @Override // defpackage.aifh
    protected final void hj() {
        l(this.a);
        this.a = null;
        this.b = null;
        this.c = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0080  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Object obj;
        ListenableFuture listenableFuture = this.a;
        Class cls = this.b;
        Object obj2 = this.c;
        if ((((listenableFuture == 0) | (cls == null)) || (obj2 == null)) || isCancelled()) {
            return;
        }
        this.a = null;
        try {
            th = listenableFuture instanceof aiis ? ((aiis) listenableFuture).i() : null;
        } catch (ExecutionException e) {
            th = e.getCause();
            if (th == null) {
                th = new NullPointerException("Future type " + String.valueOf(listenableFuture.getClass()) + " threw " + String.valueOf(e.getClass()) + " without a cause");
            }
        } catch (Throwable th) {
            th = th;
        }
        if (th == null) {
            ahxw.bG(listenableFuture.isDone(), "Future was expected to be done: %s", listenableFuture);
            obj = a.m(listenableFuture);
            if (th != null) {
                set(obj);
                return;
            }
            if (!cls.isInstance(th)) {
                setFuture(listenableFuture);
                return;
            }
            try {
                Object c = c(obj2, th);
                this.b = null;
                this.c = null;
                d(c);
                return;
            } catch (Throwable th2) {
                try {
                    aiql.d(th2);
                    setException(th2);
                    return;
                } finally {
                    this.b = null;
                    this.c = null;
                }
            }
        }
        obj = null;
        if (th != null) {
        }
    }
}
