package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tgo {
    public static final Executor a;
    public static final tgn c;
    private static final ahui e = ahui.h("com/google/android/libraries/youtube/common/concurrent/YouTubeFutures");
    private static final ahio f = ahxw.bs(new myc(4));
    public static final tgk b = new hoa(10);
    public static final ThreadLocal d = new tgi();

    static {
        int i = 2;
        a = new tgh(i);
        c = new rvy(i);
    }

    public static ListenableFuture a(bfs bfsVar, ListenableFuture listenableFuture, ahhh ahhhVar) {
        bfo bfoVar = bfo.b;
        bfp lifecycle = bfsVar.getLifecycle();
        thd.aH();
        tgm tgmVar = new tgm(bfoVar, lifecycle, ahhhVar);
        wop.N();
        wop.Q();
        ListenableFuture e2 = aifs.e(listenableFuture, tgmVar, a);
        tgmVar.a = e2;
        if (tgmVar.b) {
            wop.P();
        }
        lifecycle.b(tgmVar);
        return e2;
    }

    public static Object b(Future future, ahhh ahhhVar) {
        try {
            return future.get();
        } catch (InterruptedException e2) {
            Thread.currentThread().interrupt();
            Exception exc = (Exception) ahhhVar.apply(e2);
            exc.getClass();
            throw exc;
        } catch (ExecutionException e3) {
            t(e3.getCause(), ahhhVar);
            throw new AssertionError();
        }
    }

    public static Object c(Future future, ahhh ahhhVar, long j, TimeUnit timeUnit) {
        try {
            return future.get(j, timeUnit);
        } catch (InterruptedException e2) {
            Thread.currentThread().interrupt();
            Exception exc = (Exception) ahhhVar.apply(e2);
            exc.getClass();
            throw exc;
        } catch (ExecutionException e3) {
            t(e3.getCause(), ahhhVar);
            throw new AssertionError();
        } catch (TimeoutException e4) {
            Exception exc2 = (Exception) ahhhVar.apply(e4);
            exc2.getClass();
            throw exc2;
        }
    }

    public static Object d(Future future, Object obj) {
        try {
            return b(future, new rzz(13));
        } catch (Exception e2) {
            ((ahuf) ((ahuf) ((ahuf) e.b()).j(e2)).k("com/google/android/libraries/youtube/common/concurrent/YouTubeFutures", "getCheckedOrDefault", 'g', "YouTubeFutures.java")).t("Failed to get the result of the future.");
            return obj;
        }
    }

    public static Object e(Future future, long j, TimeUnit timeUnit, Object obj) {
        try {
            return c(future, new rzz(13), j, timeUnit);
        } catch (Exception e2) {
            ((ahuf) ((ahuf) ((ahuf) e.b()).j(e2)).k("com/google/android/libraries/youtube/common/concurrent/YouTubeFutures", "getCheckedOrDefault", 'u', "YouTubeFutures.java")).t("Failed to get the result of the future.");
            return obj;
        }
    }

    public static Object f(Future future, Object obj) {
        try {
            ahxw.bG(future.isDone(), "Future was expected to be done: %s", future);
            return a.m(future);
        } catch (Exception e2) {
            ((ahuf) ((ahuf) ((ahuf) e.b()).j(e2)).k("com/google/android/libraries/youtube/common/concurrent/YouTubeFutures", "getDoneOrDefault", 'Z', "YouTubeFutures.java")).t("Failed to get the value of the future.");
            return obj;
        }
    }

    public static void g(ufo ufoVar, Object obj) {
        if (!((Boolean) d.get()).booleanValue()) {
            ufoVar.a(obj);
            return;
        }
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        ufoVar.a(obj);
    }

    public static void h(ListenableFuture listenableFuture, tgn tgnVar) {
        Executor directExecutor = MoreExecutors.directExecutor();
        tgj tgjVar = new tgj(tgnVar, null, b);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        long j = agza.a;
        listenableFuture.addListener(new aihk(listenableFuture, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
    }

    public static void i(ListenableFuture listenableFuture, Executor executor, tgk tgkVar) {
        tgj tgjVar = new tgj(c, null, tgkVar);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        long j = agza.a;
        listenableFuture.addListener(new aihk(listenableFuture, new agyy(agwj.d(false), tgjVar, 0)), executor);
    }

    public static void j(ListenableFuture listenableFuture, Executor executor, tgk tgkVar, tgn tgnVar, Runnable runnable) {
        tgj tgjVar = new tgj(tgnVar, runnable, tgkVar);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        long j = agza.a;
        listenableFuture.addListener(new aihk(listenableFuture, new agyy(agwj.d(false), tgjVar, 0)), executor);
    }

    public static void k(ListenableFuture listenableFuture, tgk tgkVar) {
        Executor directExecutor = MoreExecutors.directExecutor();
        tgj tgjVar = new tgj(c, null, tgkVar);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        long j = agza.a;
        listenableFuture.addListener(new aihk(listenableFuture, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
    }

    public static void l(bfp bfpVar, ListenableFuture listenableFuture, ufo ufoVar, ufo ufoVar2, bfo bfoVar) {
        thd.aH();
        tgl tglVar = new tgl(bfoVar, bfpVar, ufoVar2, ufoVar);
        Executor executor = a;
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        long j = agza.a;
        listenableFuture.addListener(new aihk(listenableFuture, new agyy(agwj.d(false), tglVar, 0)), executor);
    }

    public static void m(bfs bfsVar, ListenableFuture listenableFuture, ufo ufoVar, ufo ufoVar2) {
        l(bfsVar.getLifecycle(), listenableFuture, ufoVar, ufoVar2, bfo.b);
    }

    public static void n(bfs bfsVar, ListenableFuture listenableFuture, ufo ufoVar, ufo ufoVar2) {
        l(bfsVar.getLifecycle(), listenableFuture, ufoVar, ufoVar2, bfo.e);
    }

    public static void o(bfs bfsVar, ListenableFuture listenableFuture, ufo ufoVar, ufo ufoVar2) {
        l(bfsVar.getLifecycle(), listenableFuture, ufoVar, ufoVar2, bfo.d);
    }

    public static void p(ListenableFuture listenableFuture, Executor executor, tgn tgnVar) {
        tgj tgjVar = new tgj(tgnVar, null, b);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        long j = agza.a;
        listenableFuture.addListener(new aihk(listenableFuture, new agyy(agwj.d(false), tgjVar, 0)), executor);
    }

    public static /* synthetic */ void q(Runnable runnable) {
        if (a.E()) {
            runnable.run();
        } else {
            ((Executor) f.jg()).execute(runnable);
        }
    }

    public static boolean s() {
        return ((Boolean) d.get()).booleanValue();
    }

    private static void t(Throwable th, ahhh ahhhVar) {
        if (th instanceof Error) {
            throw new aigu((Error) th);
        }
        if (th instanceof RuntimeException) {
            throw new aiir(th);
        }
        Exception exc = (Exception) ahhhVar.apply(th);
        exc.getClass();
        throw exc;
    }
}
