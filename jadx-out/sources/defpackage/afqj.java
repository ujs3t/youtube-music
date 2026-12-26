package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.io.File;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afqj implements afql {
    public final String a;
    public final AtomicInteger b = new AtomicInteger(0);
    private final Executor c;
    private ListenableFuture d;

    public afqj(String str, Executor executor) {
        this.a = str;
        this.c = executor;
        new File(str);
    }

    public static void c(List list) {
        Process exec = Runtime.getRuntime().exec((String[]) list.toArray(new String[list.size()]));
        if (exec.waitFor() == 0) {
            return;
        }
        String str = new String(aibj.b(exec.getErrorStream()));
        throw new IOException("Could not execute " + list.toString() + " because: " + str);
    }

    @Override // defpackage.afql
    public final ListenableFuture a(afqh afqhVar, Object obj, afqu afquVar) {
        return aifs.e(ahxw.cg(new xap(afquVar, obj, 16), this.c), new aglc(this, afqhVar, 1), MoreExecutors.directExecutor());
    }

    public final void b(ahio ahioVar) {
        this.d = ahxw.cg(new mky(ahioVar, 19), this.c);
    }

    public final void d() {
        ListenableFuture listenableFuture = this.d;
        if (listenableFuture == null || listenableFuture.isDone()) {
            return;
        }
        try {
            this.d.get();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        } catch (ExecutionException unused2) {
        }
    }

    @Override // defpackage.afql
    public final ListenableFuture e(afqh afqhVar) {
        return aifs.e(ahxw.cg(new xap(this, afqhVar, 17, null), this.c), new adwm(afqhVar, 13), MoreExecutors.directExecutor());
    }
}
