package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.Collection;
import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rnf {
    public final Object b = new Object();
    public boolean c = false;
    private final boolean d;
    private aihz e;
    private static final zvo f = zvo.v(rnf.class);
    public static final rnf a = new rnf(true);

    public rnf(boolean z) {
        this.d = z;
    }

    public final ListenableFuture a(ListenableFuture listenableFuture, Class cls, ahhh ahhhVar) {
        return ahxw.cb(listenableFuture, cls, ahhhVar, h());
    }

    public final ListenableFuture b(ListenableFuture listenableFuture, Class cls, aify aifyVar) {
        return ahxw.cc(listenableFuture, cls, aifyVar, h());
    }

    public final ListenableFuture c(Callable callable) {
        return h().submit(agza.j(callable));
    }

    public final ListenableFuture d(ListenableFuture listenableFuture, ahhh ahhhVar) {
        return ahxw.ch(listenableFuture, ahhhVar, h());
    }

    public final ListenableFuture e(ListenableFuture listenableFuture, aify aifyVar) {
        return ahxw.ci(listenableFuture, aifyVar, h());
    }

    public final ListenableFuture f(Collection collection, aifx aifxVar) {
        return ahxw.co(collection).u(aifxVar, h());
    }

    public final ListenableFuture g(ListenableFuture listenableFuture, Callable callable) {
        return ahxw.co(ahne.q(listenableFuture)).t(callable, h());
    }

    public final aihz h() {
        aihz aihzVar;
        synchronized (this.b) {
            aihzVar = this.e;
            if (aihzVar == null) {
                if (this.c && !this.d) {
                    rff rffVar = new rff(f, rfg.e);
                    rffVar.c();
                    rffVar.a = new Exception();
                    rffVar.a("Trying to access a background executor after it was stopped.", new Object[0]);
                }
                TimeUnit timeUnit = TimeUnit.SECONDS;
                LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
                aiik aiikVar = new aiik();
                aiikVar.c("engine-pool-thread-%d");
                ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(5, 5, 30L, timeUnit, linkedBlockingQueue, aiik.a(aiikVar));
                threadPoolExecutor.allowCoreThreadTimeOut(true);
                threadPoolExecutor.setRejectedExecutionHandler(new ThreadPoolExecutor.DiscardPolicy());
                aihzVar = MoreExecutors.a(threadPoolExecutor);
                this.e = aihzVar;
            }
        }
        return aihzVar;
    }

    public final void i(Runnable runnable) {
        h().execute(runnable);
    }

    public final void j() {
        aihz aihzVar;
        synchronized (this.b) {
            aihzVar = this.e;
            this.e = null;
            this.c = true;
        }
        if (aihzVar != null) {
            try {
                rny.b(aihzVar, "engine pool thread");
            } catch (InterruptedException e) {
                rff rffVar = new rff(f, rfg.d);
                rffVar.a = e;
                rffVar.c();
                rffVar.a("Interrupted while waiting for engine pool to finish.", new Object[0]);
            }
        }
    }
}
