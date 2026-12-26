package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.lang.ref.Reference;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aigm {
    public static final boolean b;
    public final aigk c;
    public static final aihw a = new aihw(aigm.class);
    public static final int d = new int[]{1, 2}[0];

    static {
        boolean z = true;
        try {
            Reference.class.getMethod("reachabilityFence", Object.class).invoke(null, aigm.class);
        } catch (IllegalAccessException | NoSuchMethodException unused) {
            z = false;
        } catch (InvocationTargetException e) {
            ahxw.br(e.getCause());
            throw new AssertionError(e.getCause());
        }
        b = z;
    }

    public aigm(ListenableFuture listenableFuture, aige aigeVar) {
        this.c = new aigk(aihq.p(listenableFuture), aigeVar);
        int i = aigi.d;
        try {
            aigi.b.add(new aigi(this));
        } finally {
            aiql.L(d, this);
        }
    }

    @Deprecated
    public static aigm b(ListenableFuture listenableFuture, Executor executor) {
        aigm aigmVar = new aigm(aiql.z(listenableFuture));
        aiga aigaVar = new aiga(aigmVar, executor);
        listenableFuture.addListener(new aihk(listenableFuture, aigaVar), MoreExecutors.directExecutor());
        return aigmVar;
    }

    public static void f(AutoCloseable autoCloseable, Executor executor) {
        if (autoCloseable != null) {
            try {
                executor.execute(new aavj(autoCloseable, 19));
            } catch (RejectedExecutionException e) {
                aihw aihwVar = a;
                if (aihwVar.a().isLoggable(Level.WARNING)) {
                    aihwVar.a().logp(Level.WARNING, "com.google.common.util.concurrent.ClosingFuture", "closeQuietly", String.format("while submitting close to %s; will close inline", executor), (Throwable) e);
                }
                f(autoCloseable, MoreExecutors.directExecutor());
            }
        }
    }

    public static aixg h(aigm aigmVar, aigm... aigmVarArr) {
        return new aixg(new ahpb(aigmVar, aigmVarArr));
    }

    private final aigm i(aihq aihqVar) {
        try {
            aigm aigmVar = new aigm(aihqVar);
            this.c.a(aigmVar.c.b);
            return aigmVar;
        } finally {
            aiql.L(d, this);
        }
    }

    public final aigm a(Class cls, aigf aigfVar, Executor executor) {
        return i((aihq) aiez.f(this.c.c, cls, new aigc(this, aigfVar), executor));
    }

    public final aigm c(aigf aigfVar, Executor executor) {
        return i(this.c.c.r(new aigb(this, aigfVar, 0), executor));
    }

    public final aigm d(aigd aigdVar, Executor executor) {
        return i(this.c.c.r(new aigb(this, aigdVar, 2), executor));
    }

    public final void e(aige aigeVar) {
        this.c.a(aigeVar);
    }

    public final aihq g() {
        try {
            return this.c.d();
        } finally {
            aiql.L(d, this);
        }
    }

    public final String toString() {
        return this.c.toString();
    }

    public aigm(ListenableFuture listenableFuture) {
        this(listenableFuture, new aige());
    }
}
